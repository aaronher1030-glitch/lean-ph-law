import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T33.S12
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S10
import UsLaw.Cfr.T46.S11
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T46.S8
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T46.N25
open UsLaw

noncomputable def c_s160_151_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.151-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-7», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet SOLAS Chapter III and IMO LSA Code", exc := ["specified in this subpart"], refs := [⟨UsLaw.Cfr.T46.«s160.151-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.151-7», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.151-5», "", none⟩], quote := "Except as specified in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-7», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s160_151_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.151-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-9», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct required tests at accepted independent laboratory", quote := "Tests and inspections that this subpart" },
        { kind := .right, who := "public", what := "obtain list of accepted laboratories from Commandant", quote := "list of accepted laboratories is available" }] }],
    worded := [none] }

noncomputable def c_s160_156_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.156-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe standards, tests, procedures for rescue boat approval under SOLAS", scope := "waters other than protected waters", refs := [⟨UsLaw.Cfr.T46.«s175.400», "", none⟩], quote := "This subpart prescribes standards, tests, and" }] }],
    worded := [none] }

noncomputable def c_s160_156_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.156-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-11», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "proceed with prototype rescue boat fabrication", cond := ["notified submitted information is satisfactory"], refs := [⟨UsLaw.Cfr.T46.«s160.156-9», "", none⟩], quote := "manufacturer may proceed with fabrication" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-11», "b", some 1⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform or witness required inspections, tests, oversight", exc := ["Commandant directs otherwise"], quote := "independent laboratory must perform or witness" },
        { kind := .duty, who := "independent laboratory", what := "carry out prototype inspections and tests", exc := ["Commandant authorizes alternative tests"], quote := "Prototype inspections and tests of a rescue" },
        { kind := .power, who := "Commandant", what := "prescribe additional prototype tests and inspections", quote := "Commandant may prescribe additional prototype" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "arrange for independent laboratory inspection and report", refs := [⟨UsLaw.Cfr.T46.«s159.005-11», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.156-11», "b", some 1⟩], quote := "manufacturer must arrange for an independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "make inspections to determine prototype constructed per plans", refs := [⟨UsLaw.Cfr.T46.«s160.156-9», "", none⟩], quote := "independent laboratory must make such inspections" },
        { kind := .duty, who := "independent laboratory", what := "conduct at least one inspection during construction", refs := [⟨UsLaw.Cfr.T46.«s160.156-9», "", none⟩], quote := "By conducting at least one inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-11», "c/2/i/A", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use unpigmented clear resins for prototype layup", refs := [⟨UsLaw.Cfr.T46.«s160.156-5», "", none⟩], quote := "must have a layup made of" },
        { kind := .duty, who := "manufacturer", what := "test representative test panels per MIL-P-17549D(SH)", refs := [⟨UsLaw.Cfr.T46.«s160.156-5», "", none⟩], quote := "Test panels representative of each prototype" },
        { kind := .prohibition, who := "manufacturer", what := "use fire retardancy additives if using Grade B", cond := ["accepted MIL-R-21607E(SH) Grade B resin used"], refs := [⟨UsLaw.Cfr.T46.«s160.156-5», "", none⟩], quote := "additives for fire retardancy must not" },
        { kind := .prohibition, who := "manufacturer", what := "mark Grade B prototype as production boat", refs := [⟨UsLaw.Cfr.T46.«s160.156-17», "", none⟩], quote := "will not be marked in accordance" },
        { kind := .duty, who := "manufacturer", what := "use same resin in production rescue boats", quote := "same resin must be used in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-11», "c/2/i/B", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test laminates for resin, flexural, tensile strength", refs := [⟨UsLaw.Cfr.T46.«s160.156-5», "", none⟩], quote := "laminates of each prototype FRP rescue" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-11», "c/2/i/C", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "examine and weigh each major FRP component", when := "completed but before assembled", quote := "must be examined and weighed after" },
        { kind := .duty, who := "manufacturer", what := "measure hull and canopy thicknesses", cond := ["spray lay-up technique used"], quote := "hull and canopy thicknesses must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-11», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet bend tests requirement after anti-corrosion treatment", refs := [⟨UsLaw.Cfr.T46.«s160.156-5», "", none⟩], quote := "must meet the bend tests requirement" },
        { kind := .permission, who := "manufacturer", what := "demonstrate steel bend tests by certification or witnessing", quote := "This may be demonstrated through supplier's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-11», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "join welded components per reviewed plans and welders", refs := [⟨UsLaw.Cfr.T46.«s160.156-9», "", none⟩], quote := "must be joined by the welding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-11», "c/2/iv", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "weigh each piece of block foam buoyancy", cond := ["block foam buoyancy material is used"], when := "after cut and shaped", quote := "each piece must be weighed after" },
        { kind := .duty, who := "manufacturer", what := "pour sample and determine density", cond := ["foamed-in-place buoyancy material is used"], amt := "32 ±8 kg/m 3 (2 ±0.5 lb/ft 3)", quote := "a separate sample of the foam" },
        { kind := .duty, who := "manufacturer", what := "weigh major subassembly after foam installed before assembly", quote := "Each major subassembly such as the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-11», "c/2/v", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet coated fabric requirements for inflatable collars", refs := [⟨UsLaw.Cfr.T46.«s160.156-7», "b/3", some 16⟩], quote := "Coated fabric for inflatable collars used" },
        { kind := .permission, who := "manufacturer", what := "demonstrate coated fabric compliance by certification or tests", refs := [⟨UsLaw.Cfr.T46.«s160.156-7», "b/3", some 16⟩], quote := "This may be demonstrated through a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-11», "c/2/vi", some 13⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "inspect installation of the propulsion system", quote := "Installation of the propulsion system; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-11», "c/2/vii", some 14⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "inspect installation of the steering system", quote := "Installation of the steering system." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-11», "c/3", some 15⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "submit inspection report to the Commandant", quote := "independent laboratory must submit the inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s160_156_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.156-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "proceed with prototype approval inspections and tests", when := "after Commandant notifies prototype in compliance", refs := [⟨UsLaw.Cfr.T46.«s160.156-11», "", none⟩], quote := "manufacturer may proceed with the prototype" },
        { kind := .duty, who := "manufacturer", what := "use prototype rescue boat for approval tests", refs := [⟨UsLaw.Cfr.T46.«s160.135-11», "", none⟩], quote := "must be used for the tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct approval inspections and witness approval tests", exc := ["independent laboratory authorized under paragraph (f)"], refs := [⟨UsLaw.Cfr.T46.«s160.156-13», "f", some 30⟩], quote := "Coast Guard must conduct the approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify Commandant and OCMI of inspection site", refs := [⟨UsLaw.Cfr.T46.«s160.156-13», "c", some 2⟩], quote := "Notify the Commandant and cognizant Officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "arrange testing schedule allowing Coast Guard travel", refs := [⟨UsLaw.Cfr.T46.«s160.156-13», "c", some 2⟩], quote := "Arrange a testing schedule that allows" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit Coast Guard inspector to boat/part facilities", refs := [⟨UsLaw.Cfr.T46.«s160.156-13», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.156-13», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.156-13», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.156-13», "c/3/iii", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.156-13», "c/3/iv", some 9⟩], quote := "Admit the Coast Guard inspector to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "c/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "c/4", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make supplier affidavits, invoices, and serials available", refs := [⟨UsLaw.Cfr.T46.«s160.156-13», "c", some 2⟩], quote := "Make available to the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "d/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct all tests on completely outfitted boat", quote := "All tests must be conducted on" },
        { kind := .permission, who := "manufacturer", what := "substitute loose equipment by weights", quote := "Loose equipment may be substituted by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "d/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use unpigmented resins and clear gel coat", scope := "FRP prototype rescue boat", quote := "lay-up must be made of unpigmented" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "d/3", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test non-portable fuel tank with 3m water", amt := "3 m (10 ft) of water", quote := "Each non-portable fuel tank must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "d/4", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pass IMO Revised recommendation on testing part 1", refs := [⟨UsLaw.Cfr.T46.«s160.156-5», "", none⟩], quote := "must pass each of the tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "d/4/i", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "conduct specified IMO tests independent of boat", refs := [⟨UsLaw.Cfr.T46.«s160.156-13», "d/4/i/A", some 17⟩, ⟨UsLaw.Cfr.T46.«s160.156-13», "d/4/i/B", some 18⟩, ⟨UsLaw.Cfr.T46.«s160.156-13», "d/4/i/C", some 19⟩], quote := "may be accomplished independent of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "d/4/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "d/4/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "d/4/i/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "d/4/ii", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure rigid vertical surface not displaced or deformed", quote := "rigid vertical surface must not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "d/4/iii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use test weight materials at least dense as water", scope := "rigid rescue boats only", quote := "must be at least as dense" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "d/4/iv", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "run engine unfastened through full range 4 hours", exc := ["short period for towing tests"], quote := "rescue boat must not (except for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "d/4/v", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate recovery with at most two crewmembers", amt := "2 crewmembers", refs := [⟨UsLaw.Cfr.T46.«s160.156-5», "", none⟩], quote := "demonstration must show that no more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "d/4/vi", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine average mass of seating space test persons", quote := "average mass of persons used to" },
        { kind := .duty, who := "person", what := "wear inherently buoyant SOLAS or USCG lifejacket", amt := "150 N", quote := "Each person must wear an inherently" },
        { kind := .duty, who := "operator", what := "demonstrate operating boat while wearing immersion suit", quote := "operator(s) must demonstrate that the rescue" },
        { kind := .power, who := "Commandant", what := "consider requests to test at heavier occupant weight", refs := [⟨UsLaw.Cfr.T46.«s160.156-5», "", none⟩], quote := "Commandant will give consideration to requests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "d/5", some 25⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "visually inspect rescue boat for compliance and plans", refs := [⟨UsLaw.Cfr.T46.«s160.156-9», "", none⟩], quote := "Each rescue boat must be visually" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "d/5/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "d/5/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "d/5/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "e", some 29⟩, rules := [{ kind := .power, who := "Commandant", what := "waive certain tests for identical construction boats", quote := "Commandant may waive certain tests for" },
        { kind := .exemption, who := "manufacturer", what := "not repeat Commandant-approved component tests", quote := "are not required to be repeated." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "f", some 30⟩, rules := [{ kind := .permission, who := "independent laboratory", what := "perform inspections and witness tests", cond := ["requested by manufacturer, allowed by Commandant"], quote := "independent laboratory may perform approval inspections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "g", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "g/1", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit prototype approval test report to Commandant", refs := [⟨UsLaw.Cfr.T46.«s159.005-9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.156-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.156-13», "f", some 30⟩], quote := "prototype approval test report containing the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "g/2", some 33⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit final plans of rescue boat as built", refs := [⟨UsLaw.Cfr.T46.«s159.005-9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.156-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.156-19», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.156-21», "", none⟩], quote := "final plans of the rescue boat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "g/2/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "g/2/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-13», "h", some 36⟩, rules := [{ kind := .duty, who := "Commandant", what := "review submitted report and plans", refs := [⟨UsLaw.Cfr.T46.«s160.156-13», "g", some 31⟩], quote := "Commandant will review the report and" },
        { kind := .power, who := "Commandant", what := "approve submitted plans under 46 CFR 159.005-13", cond := ["satisfactory to Commandant"], refs := [⟨UsLaw.Cfr.T46.«s159.005-13», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.156-13», "g", some 31⟩], quote := "will approve the plans under 46" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s160_156_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.156-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "a", some 0⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform or witness required inspections, tests, oversight", exc := ["Commandant directs otherwise"], quote := "independent laboratory must perform or witness" },
        { kind := .duty, who := "independent laboratory", what := "carry out production inspections and tests", exc := ["Commandant authorizes alternative tests"], quote := "Production inspections and tests of rescue" },
        { kind := .power, who := "Commandant", what := "prescribe additional production tests and inspections", quote := "Commandant may prescribe additional production" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "institute quality control procedure ensuring standard", quote := "Institute a quality control procedure to" },
        { kind := .prohibition, who := "quality control personnel", what := "work directly under production or sales department", quote := "quality control personnel must not work" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "schedule and coordinate tests with independent laboratory", refs := [⟨UsLaw.Cfr.T46.«s160.156-15», "a", some 0⟩], quote := "Schedule and coordinate with the independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit yearly report of boats constructed", refs := [⟨UsLaw.Cfr.T46.«s160.156-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.156-15», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.156-15», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.156-15», "b/3/iii", some 7⟩], quote := "Submit to the Commandant, a yearly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "b/4", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure arrangement and materials match approved plans", refs := [⟨UsLaw.Cfr.T46.«s160.156-13», "h", some 36⟩], quote := "Ensure that the arrangement and materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "b/5", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "allow laboratory access to materials and records", refs := [⟨UsLaw.Cfr.T46.«s160.156-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.156-15», "c", some 14⟩, ⟨UsLaw.Cfr.T46.«s160.156-15», "b/5/i", some 10⟩, ⟨UsLaw.Cfr.T46.«s160.156-15», "b/5/ii", some 11⟩, ⟨UsLaw.Cfr.T46.«s160.156-15», "b/5/iii", some 12⟩], quote := "Allow an independent laboratory (or Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "b/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "b/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "b/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "b/6", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure laboratory conducts inspections, tests, and visual", refs := [⟨UsLaw.Cfr.T46.«s160.156-13», "h", some 36⟩, ⟨UsLaw.Cfr.T46.«s160.156-15», "e", some 27⟩], quote := "Ensure that the independent laboratory conducts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "c", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain records per 46 CFR 159.007-13", amt := "5 years", refs := [⟨UsLaw.Cfr.T46.«s159.007-13», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.156-15», "c/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.156-15», "c/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s160.156-15», "c/3", some 17⟩, ⟨UsLaw.Cfr.T46.«s160.156-15», "c/4", some 18⟩, ⟨UsLaw.Cfr.T46.«s160.156-15», "c/5", some 19⟩, ⟨UsLaw.Cfr.T46.«s160.156-15», "c/6", some 20⟩, ⟨UsLaw.Cfr.T46.«s160.156-15», "c/7", some 21⟩, ⟨UsLaw.Cfr.T46.«s160.156-15», "c/8", some 22⟩, ⟨UsLaw.Cfr.T46.«s160.156-15», "c/9", some 23⟩, ⟨UsLaw.Cfr.T46.«s160.156-15», "c/10", some 24⟩, ⟨UsLaw.Cfr.T46.«s160.156-15», "c/11", some 25⟩], quote := "manufacturer must maintain records in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "c/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "c/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "c/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "c/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "c/10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "c/11", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "d", some 26⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform or witness inspections and tests", scope := "rescue boats for US-flagged vessels", refs := [⟨UsLaw.Cfr.T46.«s160.156-15», "e", some 27⟩], quote := "independent laboratory must perform or witness" },
        { kind := .permission, who := "independent laboratory", what := "coordinate inspections with foreign administrations", quote := "inspections may be coordinated with inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "e/1", some 28⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "examine production boat during hull lay-up", quote := "Each production rescue boat must be" },
        { kind := .duty, who := "independent laboratory", what := "examine and weigh each FRP major component", when := "completed but before assembled", quote := "inner liner, must be examined and" },
        { kind := .duty, who := "independent laboratory", what := "measure spray lay-up thicknesses ultrasonically", cond := ["spray lay-up technique used"], quote := "hull and canopy thicknesses must be" },
        { kind := .duty, who := "independent laboratory", what := "conduct laboratory tests of laminates", quote := "Laboratory tests of laminates must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "e/1/i", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep FRP section weight within 10% prototype", amt := "10 percent", quote := "must be within 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "e/1/ii", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep sprayed-up average thickness within 20% prototype", amt := "20 percent", quote := "must be within 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "e/1/iii", some 31⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "test laminate samples per ASTM D 2584/ISO 1172", amt := "8 percentage points", refs := [⟨UsLaw.Cfr.T46.«s160.156-5», "", none⟩], quote := "must be within 8 percentage points" },
        { kind := .duty, who := "independent laboratory", what := "conduct flexural strength and tensile tests", cond := ["resin content does not comply"], refs := [⟨UsLaw.Cfr.T46.«s160.156-15», "e/1/iv", some 32⟩], quote := "flexural ultimate strength and tensile tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "e/1/iv", some 32⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "test noncomplying samples and every 5th boat", amt := "90 percent", refs := [⟨UsLaw.Cfr.T46.«s160.156-11», "c/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.156-15», "e/1/iii", some 31⟩], quote := "subjected to the flexural ultimate strength" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "e/1/v", some 33⟩, rules := [{ kind := .duty, who := "manufacturer", what := "weigh each piece of block foam buoyancy", cond := ["block foam buoyancy material is used"], when := "after cut and shaped", quote := "each piece must be weighed after" },
        { kind := .duty, who := "manufacturer", what := "pour sample and determine density", cond := ["foamed-in-place buoyancy material is used"], amt := "32 ±8 kg/m 3 (2 ±0.5 lb/ft 3)", quote := "separate sample of the foam must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "e/1/vi", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure structural steel meets ASTM A 36/A 653", refs := [⟨UsLaw.Cfr.T46.«s160.156-5», "", none⟩], quote := "components must meet ASTM A 36" },
        { kind := .duty, who := "manufacturer", what := "meet coating mass and bend tests on steel", scope := "non-corrosive resistant steel", refs := [⟨UsLaw.Cfr.T46.«s160.156-5», "", none⟩], quote := "Non-corrosive resistant steel must meet the" },
        { kind := .permission, who := "manufacturer", what := "ascertain steel compliance by certification or tests", quote := "Compliance for this paragraph can be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "e/1/vii", some 35⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure coated collar fabric meets ISO 15372", cond := ["inflatable collars used"], refs := [⟨UsLaw.Cfr.T46.«s160.156-5», "", none⟩], quote := "inflatable collars, when used, for the" },
        { kind := .permission, who := "manufacturer", what := "ascertain fabric compliance by certification or tests", quote := "This compliance can be ascertained through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "e/1/viii", some 36⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test fuel tank with 3m static head", amt := "3 m (10 ft) of water", quote := "Each fuel tank must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "e/1/ix", some 37⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "determine welded components done by qualified welders", refs := [⟨UsLaw.Cfr.T46.«s160.156-13», "h", some 36⟩], quote := "It must be determined that structural" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-15», "e/2", some 38⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "visually inspect finished rescue boat inside and out", quote := "finished rescue boat must be visually" },
        { kind := .duty, who := "manufacturer", what := "develop and maintain visual inspection checklist", quote := "manufacturer must develop and maintain a" },
        { kind := .duty, who := "manufacturer", what := "pass IMO Revised recommendation tests part 2", refs := [⟨UsLaw.Cfr.T46.«s160.156-5», "", none⟩], quote := "Each production rescue boat of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s160_156_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.156-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-17», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark rescue boat with permanent hull plate/label", quote := "Each rescue boat must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-17», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format plate or label in English", quote := "plate or label must be in" },
        { kind := .permission, who := "manufacturer", what := "include other languages on plate or label", quote := "may also be in other languages." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-17», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified information on plate or label", refs := [⟨UsLaw.Cfr.T46.«s160.156-17», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.156-17», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.156-17», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.156-17», "c/4", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.156-17», "c/5", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.156-17», "c/6", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.156-17», "c/7", some 9⟩, ⟨UsLaw.Cfr.T46.«s160.156-17», "c/8", some 10⟩, ⟨UsLaw.Cfr.T46.«s160.156-17», "c/9", some 11⟩, ⟨UsLaw.Cfr.T46.«s160.156-17», "c/10", some 12⟩], quote := "plate or label must contain the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-17», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-17», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-17», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-17», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-17», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-17», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-17», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-17», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-17», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-17», "c/10", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s160_156_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.156-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-19», "a", some 0⟩, rules := [{ kind := .duty, who := "rescue boat", what := "have manual instructions using IMO Res. A.760(18) symbols", refs := [⟨UsLaw.Cfr.T46.«s160.156-5», "", none⟩], quote := "Each rescue boat must have instructions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-19», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "combine required instructions with similar survival craft materials", refs := [⟨UsLaw.Cfr.T46.«s160.156-19», "a", some 0⟩], quote := "may be combined with similar material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-19», "c/1", some 3⟩, rules := [{ kind := .duty, who := "rescue boat manufacturer", what := "provide required instructions in English to purchasers", refs := [⟨UsLaw.Cfr.T46.«s160.156-19», "a", some 0⟩], quote := "must make the instructions and information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-19», "c/2", some 4⟩, rules := [{ kind := .duty, who := "rescue boat manufacturer", what := "provide required instructions as durable placard under size limit", amt := "<= 36 cm x 51 cm", refs := [⟨UsLaw.Cfr.T46.«s160.156-19», "a", some 0⟩], quote := "The placard must be not greater" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_156_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.156-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rescue boat", what := "have instructions following MSC.1 Circ. 1205 format", refs := [⟨UsLaw.Cfr.T46.«s160.156-5», "", none⟩], quote := "Follows the general format and content" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rescue boat", what := "have instructions including monthly external inspection checklist", quote := "Includes a checklist for use in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-21», "b", some 3⟩, rules := [{ kind := .duty, who := "rescue boat manufacturer", what := "make manual available in English to purchasers", refs := [⟨UsLaw.Cfr.T46.«s160.156-21», "a", some 0⟩], quote := "must make the manual required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-21», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "combine required instructions with similar survival craft materials", refs := [⟨UsLaw.Cfr.T46.«s160.156-21», "a", some 0⟩], quote := "may be combined with similar material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_156_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.156-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-23», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "get Commandant approval for design, material, construction change", refs := [⟨UsLaw.Cfr.T46.«s159.005-13», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.156-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.156-13», "h", some 36⟩], quote := "Each change in design, material, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-23», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make and test prototype rescue boat with each change", exc := ["determined by Commandant to be unnecessary"], refs := [⟨UsLaw.Cfr.T46.«s160.156-23», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.156-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.156-13», "", none⟩], quote := "a prototype rescue boat with each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-23», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "make determinations of design, construction, materials equivalence", quote := "Determinations of equivalence of design, construction," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_156_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.156-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-3», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Chief of the Lifesaving and Fire Safety Standards Division", quote := "Commandant means the Chief of the Lifesaving" },
        { kind := .definition, who := "Full load", what := "weight of complete rescue boat including equipment, provisions, fuel, persons", quote := "Full load means the weight of the" },
        { kind := .definition, who := "Independent laboratory", what := "definition of independent laboratory in 46 CFR 159.001-3", refs := [⟨UsLaw.Cfr.T46.«s159.001-3», "", none⟩], quote := "Independent laboratory has the same meaning as" },
        { kind := .definition, who := "Light load", what := "weight of complete rescue boat empty without fuel, equipment, persons", quote := "Light load means the weight of the" },
        { kind := .definition, who := "Officer in Charge, Marine Inspection (OCMI)", what := "officer designated by Commandant fulfilling duties in 46 CFR 1.01-15(b)", refs := [⟨UsLaw.Cfr.T46.«s1.01-15», "b", some 3⟩], quote := "Officer in Charge, Marine Inspection (OCMI) means" },
        { kind := .definition, who := "cognizant OCMI", what := "OCMI having immediate jurisdiction over vessel or geographic area", quote := "The “cognizant OCMI” is the OCMI" },
        { kind := .definition, who := "SOLAS", what := "International Convention for the Safety of Life at Sea, 1974, as amended", quote := "SOLAS means the International Convention for" }] }],
    worded := [none] }

noncomputable def c_s160_156_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.156-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "certain material is incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ASTM A 36/A 36M-08", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.156-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.156-15», "", none⟩], quote := "IBR approved for §§ 160.156-7 and 160.156-15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ASTM A 276-08a", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.156-7», "", none⟩], quote := "IBR approved for § 160.156-7" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ASTM A 313/A 313M-08", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.156-7», "", none⟩], quote := "IBR approved for § 160.156-7" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "ASTM A 314-08", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.156-7», "", none⟩], quote := "IBR approved for § 160.156-7" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "b/5", some 6⟩, rules := [{ kind := .effect, who := "ASTM A 653/A 653M-08", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.156-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.156-11», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.156-15», "", none⟩], quote := "IBR approved for §§ 160.156-7, 160.156-11" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "b/6", some 7⟩, rules := [{ kind := .effect, who := "ASTM B 209-07", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.156-7», "", none⟩], quote := "IBR approved for § 160.156-7" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "b/7", some 8⟩, rules := [{ kind := .effect, who := "ASTM D 638-08", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.156-11», "", none⟩], quote := "IBR approved for § 160.156-11" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "b/8", some 9⟩, rules := [{ kind := .effect, who := "ASTM D 790-07e1", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.156-11», "", none⟩], quote := "IBR approved for § 160.156-11" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "b/9", some 10⟩, rules := [{ kind := .effect, who := "ASTM D 2584-08", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.156-11», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.156-15», "", none⟩], quote := "IBR approved for §§ 160.156-11 and 160.156-15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "b/10", some 11⟩, rules := [{ kind := .effect, who := "ASTM D 4029-09", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.156-7», "", none⟩], quote := "IBR approved for § 160.156-7" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "b/11", some 12⟩, rules := [{ kind := .effect, who := "ASTM F 1166-07", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.156-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.156-13», "", none⟩], quote := "IBR approved for §§ 160.156-7 and 160-156-13" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "c/1", some 14⟩, rules := [{ kind := .effect, who := "Federal Standard 595C", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.156-7», "", none⟩], quote := "IBR approved for § 160.156-7" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "d/1", some 17⟩, rules := [{ kind := .effect, who := "IMO Resolution A.658(16)", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.156-7», "", none⟩], quote := "IBR approved for § 160.156-7" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "d/2", some 18⟩, rules := [{ kind := .effect, who := "IMO Resolution A.760(18)", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.156-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.156-19», "", none⟩], quote := "IBR approved for §§ 160.156-7 and 160.156-19" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "d/3", some 19⟩, rules := [{ kind := .effect, who := "IMO LSA Code", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.156-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.156-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.156-13», "", none⟩], quote := "IBR approved for §§ 160.156-3, 160.156-7" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "d/4", some 20⟩, rules := [{ kind := .effect, who := "IMO Revised recommendation on testing", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.156-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.156-13», "", none⟩], quote := "IBR approved for §§ 160.156-7, 160.156-13" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "d/5", some 21⟩, rules := [{ kind := .effect, who := "MSC/Circular 980", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.156-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.156-13», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.156-15», "", none⟩], quote := "IBR approved for §§ 160.156-7 and 160.156-13" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "d/6", some 22⟩, rules := [{ kind := .effect, who := "MSC.1/Circular 1205", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.156-21», "", none⟩], quote := "IBR approved for § 160.156-21" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "d/7", some 23⟩, rules := [{ kind := .effect, who := "MSC/Circ. 1006", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.156-7», "", none⟩], quote := "IBR approved for § 160.156-7" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "e/1", some 25⟩, rules := [{ kind := .effect, who := "ISO 527-1:1993(E)", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.156-11», "", none⟩], quote := "IBR approved for § 160.156-11" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "e/2", some 26⟩, rules := [{ kind := .effect, who := "ISO 1172:1996(E)", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.156-11», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.156-15», "", none⟩], quote := "IBR approved for §§ 160.156-11 and 160.156-15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "e/3", some 27⟩, rules := [{ kind := .effect, who := "ISO 14125:1998(E)", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.156-11», "", none⟩], quote := "IBR approved for § 160.156-11" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "e/4", some 28⟩, rules := [{ kind := .effect, who := "ISO 15372:2000(E)", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.156-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.156-15», "", none⟩], quote := "IBR approved for §§ 160.156-7 and 160.156-15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "f/1", some 30⟩, rules := [{ kind := .effect, who := "MIL-C-19663D", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.156-7», "", none⟩], quote := "IBR approved for § 160.156-7" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "f/2", some 31⟩, rules := [{ kind := .effect, who := "MIL-P-17549D(SH)", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.156-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.156-11», "", none⟩], quote := "IBR approved for §§ 160.156-7 and 160.156-11" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "f/3", some 32⟩, rules := [{ kind := .effect, who := "MIL-R-21607E(SH)", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.156-11», "", none⟩], quote := "IBR approved for § 160.156-11" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "g/1", some 34⟩, rules := [{ kind := .effect, who := "SAE J1527", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.156-7», "", none⟩], quote := "IBR approved for § 160.156-7" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "g/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "h", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "h/1", some 37⟩, rules := [{ kind := .effect, who := "UL 1102", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.156-7», "", none⟩], quote := "IBR approved for § 160.156-7" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-5», "h/2", some 38⟩, rules := [{ kind := .effect, who := "UL 1185", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.156-7», "", none⟩], quote := "IBR approved for § 160.156-7" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s160_156_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.156-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet IMO LSA Code chapter V", refs := [⟨UsLaw.Cfr.T46.«s160.156-5», "", none⟩], quote := "a manufacturer must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet IMO Revised recommendation on testing", refs := [⟨UsLaw.Cfr.T46.«s160.156-5», "", none⟩], quote := "a manufacturer must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet 46 CFR part 159", quote := "a manufacturer must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet this subpart", quote := "a manufacturer must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "rescue boat", what := "be operable by persons wearing immersion suits", quote := "Each rescue boat must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/1/ii", some 8⟩, rules := [{ kind := .other, who := "rescue boat", what := "follow standard human engineering practices in ASTM", refs := [⟨UsLaw.Cfr.T46.«s160.156-5», "", none⟩], quote := "Each rescue boat should be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "operator's station", what := "provide operator 360 degrees visibility", quote := "The operator's station must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/2/ii/A", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "see water over 90 degree arc", amt := "3 m", quote := "must be able to see the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/2/ii/B", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "see water over 30 degree arc", amt := "1 m", quote := "must be able to see the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/2/ii/C", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "see water within specified distance of entrances", amt := "0.5 m", quote := "must be able to see the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/2/iii", some 15⟩, rules := [{ kind := .duty, who := "fully enclosed rescue boat", what := "provide hatch for operator visibility during operations", quote := "a hatch must be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/3", some 16⟩, rules := [{ kind := .duty, who := "rescue boat", what := "construct major rigid structural components of specified materials", quote := "Each major rigid structural component of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/3/i", some 17⟩, rules := [{ kind := .duty, who := "rescue boat", what := "ensure contacting metals are galvanically compatible", quote := "Metals in contact with each other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/3/ii", some 18⟩, rules := [{ kind := .duty, who := "rescue boat", what := "use specified steel and galvanizing standards", refs := [⟨UsLaw.Cfr.T46.«s160.156-5», "", none⟩], quote := "Sheet steel and plate must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/3/iii", some 19⟩, rules := [{ kind := .duty, who := "rescue boat", what := "conform aluminum to ASTM B 209", refs := [⟨UsLaw.Cfr.T46.«s160.156-5», "", none⟩], quote := "Aluminum and aluminum alloys must conform" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/3/iv/A", some 21⟩, rules := [{ kind := .duty, who := "rescue boat", what := "use fire retardant resin for specified components", refs := [⟨UsLaw.Cfr.T46.«s160.156-5», "", none⟩], quote := "Any resin used for the hull" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/3/iv/B", some 22⟩, rules := [{ kind := .duty, who := "rescue boat", what := "use glass reinforcement meeting specified standards", refs := [⟨UsLaw.Cfr.T46.«s160.156-5», "", none⟩], quote := "Any glass reinforcement used must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/3/iv/C", some 23⟩, rules := [{ kind := .duty, who := "rescue boat", what := "meet laminate finish curing and hardness standards", refs := [⟨UsLaw.Cfr.T46.«s160.156-5», "", none⟩], quote := "All exposed surfaces of any finished" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/4", some 24⟩, rules := [{ kind := .duty, who := "rescue boat", what := "use certified welders and test all welds", refs := [⟨UsLaw.Cfr.T46.«s8.220», "", none⟩], quote := "Welding must be performed by welders" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/5/i", some 26⟩, rules := [{ kind := .duty, who := "buoyancy foam or rescue boat manufacturer", what := "certify buoyancy testing results to Commandant", amt := "32 ±8 kg/m 3", quote := "The buoyancy foam or rescue boat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/5/ii", some 27⟩, rules := [{ kind := .duty, who := "rescue boat", what := "fill required voids completely with accepted buoyancy", quote := "All voids in the hull and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/5/iii", some 28⟩, rules := [{ kind := .effect, who := "air in inflated collar", what := "not considered inherently buoyant material under LSA Code", quote := "Air in the inflated collar of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/6", some 29⟩, rules := [{ kind := .duty, who := "rescue boat", what := "meet coated fabric test and color standards", refs := [⟨UsLaw.Cfr.T46.«s160.156-5», "", none⟩], quote := "Any coated fabric used in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/7/i", some 31⟩, rules := [{ kind := .duty, who := "engine", what := "meet EPA emissions and have certified reports", refs := [⟨UsLaw.Cfr.T46.«s160.156-5», "", none⟩], quote := "any spark ignition engine fitted to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/7/ii", some 32⟩, rules := [{ kind := .duty, who := "hydraulic system", what := "comply with parts 58 and 56", exc := ["b/7/ii/A", "b/7/ii/B"], quote := "A hydraulic system, if used to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/7/ii/A", some 33⟩, rules := [{ kind := .prohibition, who := "hydraulic system", what := "use push-on type fittings", quote := "Push-on type fittings such as Aeroquip" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/7/ii/B", some 34⟩, rules := [{ kind := .duty, who := "hydraulic system", what := "limit nonmetallic flexible hose length to 760mm", amt := "760 mm", quote := "The length of nonmetallic flexible hose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/7/iii", some 35⟩, rules := [{ kind := .duty, who := "rescue boat", what := "provide adequate space for hand operation", cond := ["hand pump provided or manual starting"], quote := "adequate space must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/8/i", some 37⟩, rules := [{ kind := .duty, who := "fuel system", what := "meet 46 CFR 56.50-75(b) and 58.50-10", refs := [⟨UsLaw.Cfr.T46.«s56.50-75», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s58.50-10», "", none⟩], quote := "The fuel system must meet 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/8/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/8/ii/A", some 39⟩, rules := [{ kind := .duty, who := "permanently installed fuel system", what := "meet requirements in 46 CFR 160.135-7", refs := [⟨UsLaw.Cfr.T46.«s160.135-7», "", none⟩], quote := "Permanently installed fuel systems must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/8/ii/B", some 40⟩, rules := [{ kind := .duty, who := "portable fuel system", what := "meet UL 1185 and testing requirements", refs := [⟨UsLaw.Cfr.T46.«s160.156-5», "", none⟩, ⟨UsLaw.Cfr.T33.«s183.590», "", none⟩], quote := "Portable fuel systems for outboard engines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/8/ii/C", some 41⟩, rules := [{ kind := .duty, who := "outboard fuel system", what := "meet 33 CFR part 183 subpart J", refs := [⟨UsLaw.Cfr.T46.«s160.156-5», "", none⟩], quote := "Fuel systems for outboard engines using" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/9", some 42⟩, rules := [{ kind := .duty, who := "battery", what := "store in sealed compartment with exterior venting", scope := "totally enclosed rescue boat", quote := "Each battery fitted in a totally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/10", some 43⟩, rules := [{ kind := .duty, who := "rescue boat", what := "route exhaust properly and use nonfuming paint", quote := "Engine exhaust must be routed away" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/11", some 44⟩, rules := [{ kind := .duty, who := "rescue boat", what := "fit propeller guard with maximum 76mm opening", amt := "76 mm", quote := "Each propeller on a rescue boat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/12", some 45⟩, rules := [{ kind := .duty, who := "rescue boat", what := "provide starting maneuvering and steering controls at station", quote := "Rescue boat starting, maneuvering, and steering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/12/i", some 46⟩, rules := [{ kind := .duty, who := "throttle", what := "be continuous manual control lockable at any position", quote := "The throttle must be a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/12/ii", some 47⟩, rules := [{ kind := .duty, who := "control and steering station", what := "design layout per ASTM F 1166", quote := "The control and steering station must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/12/iii", some 48⟩, rules := [{ kind := .duty, who := "control gauge or display", what := "mark with identifying permanent weatherproof markings", quote := "Each control, gauge, or display must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/12/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/12/iv/A", some 50⟩, rules := [{ kind := .duty, who := "inboard engine", what := "provide gauge or alarm for coolant temperature", cond := ["liquid cooled engine"], quote := "Gauges, and audio and visual alarms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/12/iv/B", some 51⟩, rules := [{ kind := .duty, who := "inboard engine", what := "provide gauge or alarm for oil pressure", cond := ["engine with an oil pump"], quote := "Gauges, and audio and visual alarms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/12/iv/C", some 52⟩, rules := [{ kind := .duty, who := "inboard engine", what := "provide tachometer", cond := ["engine lacking over-speed protection"], quote := "Gauges, and audio and visual alarms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/12/iv/D", some 53⟩, rules := [{ kind := .duty, who := "inboard engine", what := "provide state or rate of charge monitoring", cond := ["rechargeable engine starting power source"], quote := "Gauges, and audio and visual alarms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/13", some 54⟩, rules := [{ kind := .duty, who := "rescue boat", what := "mark drain plug position with 76mm letters", amt := "76 mm", quote := "The position of each drain plug" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/14", some 55⟩, rules := [{ kind := .duty, who := "rescue boat", what := "provide simple tool-free remote steering changeover", quote := "The procedure to change over from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/15", some 56⟩, rules := [{ kind := .duty, who := "lifelines", what := "be of ultraviolet resistant material", quote := "Buoyant lifelines must be of ultraviolet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/16", some 57⟩, rules := [{ kind := .duty, who := "handhold rails", what := "meet length clearance and attachment requirements", amt := "38 mm", scope := "rigid and rigid-inflated rescue boats", quote := "Rails provided as handholds on rigid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/17", some 58⟩, rules := [{ kind := .duty, who := "rescue boat", what := "permanently mount weatherproof equipment list and plan", quote := "A weatherproof equipment list must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/18", some 59⟩, rules := [{ kind := .duty, who := "release mechanism", what := "be approved and have red lever with placard", quote := "Each release mechanism fitted to a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/19", some 60⟩, rules := [{ kind := .duty, who := "rescue boat", what := "fit painter securing device and quick-release mechanism", amt := "5 knots", quote := "Each rescue boat must be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/20", some 61⟩, rules := [{ kind := .duty, who := "exterior rescue boat position-indicating light", what := "be approved under approval series 161.101", quote := "Any exterior rescue boat position-indicating light" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/21", some 62⟩, rules := [{ kind := .duty, who := "interior light", what := "be approved under approval series 161.101", quote := "Any interior light must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/22", some 63⟩, rules := [{ kind := .duty, who := "rescue boat", what := "fit manual or engine-powered bilge pump", exc := ["automatically self-bailing"], refs := [⟨UsLaw.Cfr.T46.«s199.175», "b/2", some 12⟩], quote := "Each rescue boat that is not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/23", some 64⟩, rules := [{ kind := .duty, who := "labels and notices", what := "comply with ASTM F 1166 and symbols", refs := [⟨UsLaw.Cfr.T46.«s160.156-5», "", none⟩], quote := "Any labels, caution and danger notices" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/24", some 65⟩, rules := [{ kind := .duty, who := "stowage compartment", what := "be secured and have adequate access and volume", refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩], quote := "Each stowage compartment must be supported" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/25", some 66⟩, rules := [{ kind := .duty, who := "rescue boat", what := "accommodate and carry required equipment", refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩], quote := "The rescue boat must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/26", some 67⟩, rules := [{ kind := .duty, who := "rescue boat", what := "use specified exterior and interior color", quote := "The primary color of the exterior" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/27", some 68⟩, rules := [{ kind := .duty, who := "rescue boat", what := "have navigation lights complying with navigation rules", refs := [⟨UsLaw.Cfr.T46.«s111.75-17», "", none⟩], quote := "Each rescue boat must have navigation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "b/28", some 69⟩, rules := [{ kind := .duty, who := "rescue boat", what := "mark exterior with approved Type II retroreflective material", refs := [⟨UsLaw.Cfr.T46.«s160.156-5», "", none⟩], quote := "The exterior of each rescue boat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-7», "c", some 70⟩, rules := [{ kind := .power, who := "Commandant", what := "make determinations of equivalence", quote := "Determinations of equivalence of design, construction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s160_156_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.156-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "conduct preapproval review under 46 CFR 159.005-5", exc := ["c"], refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.156-9», "c", some 34⟩], quote := "the Commandant must conduct the preapproval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit application meeting 46 CFR 159.005-5", refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s159.005-5», "a/2", some 2⟩], quote := "the manufacturer must submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit list of drawings specifications manuals and documentation", quote := "A list of drawings, specifications, manuals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit general arrangement and assembly drawings", quote := "General arrangement and assembly drawings, including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit seating-arrangement plan with dimensioned seat form", quote := "Seating-arrangement plan, including a dimensioned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit complete material list referenced to standard", quote := "A complete material list, with each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit equipment carriage and detailed stowage plans", quote := "Plans for carriage and, in detail" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit FRP lay-up schedule", scope := "FRP rescue boats", quote := "Hull, canopy, and critical parts lay-up" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit hull and canopy construction drawings", quote := "Hull and canopy construction drawings, including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "b/8", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit weights and thickness of FRP structural components", quote := "Weights and thickness of each major" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "b/9", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit specification and identification of materials used", quote := "Specification and identification of materials such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "b/10", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit structural component fabrication details", quote := "Fabrication details for each major structural" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "b/11", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit lines plans", quote := "Lines plans;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "b/12", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit propulsion system specifications and drawings", quote := "Propulsion system specifications and arrangement and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "b/13", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit steering system drawings and specifications", quote := "Steering system drawings and specifications;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "b/14", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit release mechanism installation drawings and approval number", quote := "Release mechanism installation drawings and the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "b/15", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit plans for critical subassemblies", quote := "Plans for critical subassemblies;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "b/16", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit hydraulic systems drawings and specifications", cond := ["installed"], quote := "Hydraulic systems drawings and specifications, if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "b/17", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit electrical system schematics and specifications", quote := "Electrical system schematics and specifications;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "b/18", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit stability data and righting arm curves", quote := "Stability data, including righting arm curves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "b/19", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit drawings of all signs and placards", quote := "Drawings of all signs and placards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "b/20", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "b/20/i", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit light load and full load weights", quote := "The light load (condition A) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "b/20/ii", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit complete details of lifting arrangement", quote := "Complete details of the lifting arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "b/21", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit operation maintenance and training manual", refs := [⟨UsLaw.Cfr.T46.«s160.156-19», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.156-21», "", none⟩], quote := "An operation, maintenance, and training manual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "b/22", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "b/22/i", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe system checking material certifications from suppliers", quote := "The system for checking material certifications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "b/22/ii", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe method for controlling material inventory", quote := "The method for controlling the inventory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "b/22/iii", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe method checking fabrication quality and welding", quote := "The method for checking quality of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "b/22/iv", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit inspection checklists used during fabrication stages", quote := "The inspection checklists used during various" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "b/23", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit full details of unique capability", quote := "Full details of any other unique" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "b/24", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit other drawings showing rescue boat compliance", quote := "Any other drawing(s) necessary to show" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "b/25", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit location of all manufacturing sites and subcontractors", quote := "The location or address of all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "b/26", some 33⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit name of independent laboratory performing duties", refs := [⟨UsLaw.Cfr.T46.«s160.156-11», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.156-15», "", none⟩], quote := "The name of the independent laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "c", some 34⟩, rules := [{ kind := .permission, who := "independent laboratory", what := "conduct preapproval review", cond := ["requested by manufacturer and Commandant agrees"], quote := "an independent laboratory may conduct preapproval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "d/1", some 36⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide plans and specifications in English", quote := "Be provided in English, including all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "d/2", some 37⟩, rules := [{ kind := .duty, who := "manufacturer", what := "address applicable paragraph (b) items in detail", refs := [⟨UsLaw.Cfr.T46.«s160.156-9», "b", some 1⟩], quote := "Address each of the applicable items" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "d/3", some 38⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accurately depict proposed rescue boat", quote := "Accurately depict the proposed rescue boat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "d/4", some 39⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide internally consistent plans and specifications", quote := "Be internally consistent;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "d/5", some 40⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide legible plans and specifications", quote := "Be legible; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "d/6", some 41⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include independent laboratory attestation", cond := ["reviewed under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s160.156-9», "c", some 34⟩], quote := "include the independent laboratory's attestation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "e", some 42⟩, rules := [{ kind := .duty, who := "manufacturer", what := "clearly indicate alternatives and replaced items in plans", quote := "Alternatives in materials, parts, or construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.156-9», "f", some 43⟩, rules := [{ kind := .power, who := "Coast Guard", what := "suspend review and notify applicant", cond := ["plans or specifications noncompliant"], quote := "Coast Guard review may be suspended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s160_170_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.170-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe standards for automatic release mechanism approval", quote := "This subpart prescribes standards, tests, and" }] }],
    worded := [none] }

noncomputable def c_s160_170_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.170-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-13», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "fabricate prototype and proceed with approval tests", when := "notified submitted information is satisfactory", refs := [⟨UsLaw.Cfr.T46.«s160.170-9», "", none⟩], quote := "the manufacturer may proceed with fabrication" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-13», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct approval inspections and witness approval tests", exc := ["independent laboratory performs under paragraph (f)"], refs := [⟨UsLaw.Cfr.T46.«s160.170-13», "f", some 26⟩], quote := "the Coast Guard must conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify Commandant and OCMI of inspection and test location", quote := "Notify the Commandant and cognizant Officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "arrange testing schedule allowing inspector travel", quote := "Arrange a testing schedule that allows" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-13», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit Coast Guard inspector to places of work or testing", refs := [⟨UsLaw.Cfr.T46.«s160.170-9», "", none⟩], quote := "Admit the Coast Guard inspector to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-13», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-13», "c/3/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-13», "c/3/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-13», "c/3/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-13», "c/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-13», "c/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-13», "c/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-13», "c/4", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make supplier affidavits, invoices, and lot records available to inspector", quote := "Make available to the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-13», "d/1", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "conduct all tests on complete release mechanism", quote := "All tests must be conducted on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-13», "d/2", some 16⟩, rules := [{ kind := .duty, who := "prototype release mechanism", what := "pass tests in IMO Revised recommendation on testing Part 1/8.2", refs := [⟨UsLaw.Cfr.T46.«s160.170-5», "", none⟩], quote := "Each prototype release mechanism of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-13», "d/2/i", some 17⟩, rules := [{ kind := .duty, who := "inspector", what := "visually inspect release mechanism for compliance, conformance, ease of operation", quote := "Each release mechanism must be visually" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-13», "d/2/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-13», "d/2/i/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-13», "d/2/i/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-13», "d/2/ii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet ASTM A 653 coating mass and bend tests after treatment", cond := ["steel meets ASTM A 653"], refs := [⟨UsLaw.Cfr.T46.«s160.170-5», "", none⟩], quote := "Steel meeting ASTM A 653 (incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-13», "d/2/iii", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "tensile test hook assembly and supporting structure", quote := "release mechanism hook assembly and supporting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-13», "d/2/iv", some 23⟩, rules := [{ kind := .duty, who := "tester", what := "apply 540 Nm torque at specified angles without permanent set", cond := ["release mechanism employs universal joints"], amt := "540 Nm", quote := "One of each type and size" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-13», "d/2/v", some 24⟩, rules := [{ kind := .duty, who := "tester", what := "test hydraulic controls in accordance with 46 CFR 58.30-35", cond := ["fluid power and control system included"], refs := [⟨UsLaw.Cfr.T46.«s58.30-35», "", none⟩], quote := "test of the hydraulic controls must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-13», "e", some 25⟩, rules := [{ kind := .power, who := "Commandant", what := "waive certain tests for identical mechanisms", refs := [⟨UsLaw.Cfr.T46.«s160.170-9», "b", some 1⟩], quote := "Commandant may waive certain tests for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-13», "f", some 26⟩, rules := [{ kind := .power, who := "Commandant", what := "permit independent laboratory to inspect and witness tests", quote := "an independent laboratory may perform approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-13», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-13», "g/1", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit prototype test report meeting IMO MSC Circ. 980", refs := [⟨UsLaw.Cfr.T46.«s159.005-9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.170-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.170-13», "f", some 26⟩], quote := "prototype approval test report containing the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-13», "g/2", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit final as-built plans including instructions", refs := [⟨UsLaw.Cfr.T46.«s159.005-9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.170-19», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.170-21», "", none⟩], quote := "final plans of the release mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-13», "h", some 30⟩, rules := [{ kind := .duty, who := "Commandant", what := "review report and plans and approve under 46 CFR 159.005-13", cond := ["report and plans satisfactory"], refs := [⟨UsLaw.Cfr.T46.«s159.005-13», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.170-13», "g", some 27⟩], quote := "Commandant will review the report and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s160_170_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.170-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-15», "a", some 0⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform or witness inspections, tests, and oversight", exc := ["Commandant directs otherwise"], quote := "independent laboratory must perform or witness" },
        { kind := .duty, who := "independent laboratory", what := "conduct production inspections and tests under specified procedures", exc := ["Commandant authorizes alternative tests and inspections"], quote := "Production inspections and tests of release mechanisms" },
        { kind := .power, who := "Commandant", what := "prescribe additional production tests and inspections", quote := "Commandant may prescribe additional production tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "institute quality control procedure ensuring prototype standard conformance", refs := [⟨UsLaw.Cfr.T46.«s160.170-15», "b", some 1⟩], quote := "Institute a quality control procedure to" },
        { kind := .prohibition, who := "manufacturer's quality control personnel", what := "work directly under production or sales departments", refs := [⟨UsLaw.Cfr.T46.«s160.170-15», "b", some 1⟩], quote := "quality control personnel must not work" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "schedule and coordinate tests with independent laboratory or inspector", refs := [⟨UsLaw.Cfr.T46.«s160.170-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.170-15», "a", some 0⟩], quote := "Schedule and coordinate with the independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-15», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report serial number and assembly date of each mechanism", refs := [⟨UsLaw.Cfr.T46.«s160.170-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.170-15», "b/3", some 4⟩], quote := "Serial number and date of final" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-15», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report name of laboratory representative or inspector", refs := [⟨UsLaw.Cfr.T46.«s160.170-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.170-15», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.170-15», "a", some 0⟩], quote := "The name of the representative of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-15», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report liferaft or rescue boat serial and model", cond := ["known"], refs := [⟨UsLaw.Cfr.T46.«s160.170-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.170-15», "b/3", some 4⟩], quote := "Serial number and model name of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-15», "b/4", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure arrangement and materials accord with approved plans", refs := [⟨UsLaw.Cfr.T46.«s160.170-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.170-13», "h", some 30⟩], quote := "Ensure that the arrangement and materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-15», "b/5", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "allow laboratory or inspector access to storage, work, and records", refs := [⟨UsLaw.Cfr.T46.«s160.170-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.170-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.170-15», "c", some 14⟩, ⟨UsLaw.Cfr.T46.«s160.170-15», "b/5/i", some 10⟩, ⟨UsLaw.Cfr.T46.«s160.170-15», "b/5/ii", some 11⟩, ⟨UsLaw.Cfr.T46.«s160.170-15», "b/5/iii", some 12⟩], quote := "Allow an independent laboratory (or Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-15», "b/5/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "allow inspector access to assure satisfactory quality control program", refs := [⟨UsLaw.Cfr.T46.«s160.170-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.170-15», "c", some 14⟩], quote := "Assuring that the quality control program" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-15», "b/5/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "allow inspector access to witness tests", refs := [⟨UsLaw.Cfr.T46.«s160.170-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.170-15», "c", some 14⟩], quote := "Witnessing tests; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-15», "b/5/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "allow inspector access to take parts/materials samples for testing", refs := [⟨UsLaw.Cfr.T46.«s160.170-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.170-15», "c", some 14⟩], quote := "Taking samples of parts or materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-15», "b/6", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure laboratory or inspector conducts inspections and witnesses tests", refs := [⟨UsLaw.Cfr.T46.«s160.170-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.170-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.170-15», "e", some 25⟩, ⟨UsLaw.Cfr.T46.«s160.170-13», "h", some 30⟩], quote := "Ensure that the independent laboratory (or Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-15», "c", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain records in accordance with 46 CFR 159.007-13", refs := [⟨UsLaw.Cfr.T46.«s159.007-13», "", none⟩], quote := "The manufacturer must maintain records in" },
        { kind := .duty, who := "manufacturer", what := "keep listed records for at least 5 years", when := "at least 5 years from termination", refs := [⟨UsLaw.Cfr.T46.«s160.170-15», "c/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.170-15», "c/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s160.170-15», "c/3", some 17⟩, ⟨UsLaw.Cfr.T46.«s160.170-15», "c/4", some 18⟩, ⟨UsLaw.Cfr.T46.«s160.170-15», "c/5", some 19⟩, ⟨UsLaw.Cfr.T46.«s160.170-15», "c/6", some 20⟩, ⟨UsLaw.Cfr.T46.«s160.170-15», "c/7", some 21⟩, ⟨UsLaw.Cfr.T46.«s160.170-15», "c/8", some 22⟩, ⟨UsLaw.Cfr.T46.«s160.170-15», "c/9", some 23⟩], quote := "keep records of all items listed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-15», "c/1", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain copy of subpart, referenced CFR sections, and listed documents", refs := [⟨UsLaw.Cfr.T46.«s160.170-15», "c", some 14⟩, ⟨UsLaw.Cfr.T46.«s160.170-5», "", none⟩], quote := "A copy of this subpart, other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-15», "c/2", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain copy of approved plans and documentation", refs := [⟨UsLaw.Cfr.T46.«s160.170-15», "c", some 14⟩], quote := "A copy of the approved plans" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-15», "c/3", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain current certificate of approval for each release mechanism", refs := [⟨UsLaw.Cfr.T46.«s160.170-15», "c", some 14⟩], quote := "A current certificate of approval for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-15», "c/4", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain affidavits, certificates, invoices, and serial numbers for essential materials", refs := [⟨UsLaw.Cfr.T46.«s160.170-15», "c", some 14⟩], quote := "Affidavits, certificates, or invoices from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-15», "c/5", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain records of structural welding and operator names", refs := [⟨UsLaw.Cfr.T46.«s160.170-15», "c", some 14⟩], quote := "Records of all structural welding and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-15», "c/6", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain records of welder certificates, training, and qualifications", refs := [⟨UsLaw.Cfr.T46.«s160.170-15», "c", some 14⟩], quote := "Records of welder certificates, training, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-15», "c/7", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain calibration date, results, and calibrator details for test equipment", refs := [⟨UsLaw.Cfr.T46.«s160.170-15», "c", some 14⟩], quote := "Date and results of calibration of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-15», "c/8", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain serial numbers and inspection and test records", refs := [⟨UsLaw.Cfr.T46.«s160.170-15», "c", some 14⟩], quote := "The serial number of each production" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-15», "c/9", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain purchaser and installation vessel records", cond := ["known"], refs := [⟨UsLaw.Cfr.T46.«s160.170-15», "c", some 14⟩], quote := "The original purchaser of each release" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-15», "d", some 24⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform or witness inspections and tests for US-flagged mechanisms", refs := [⟨UsLaw.Cfr.T46.«s160.170-15», "e", some 25⟩], quote := "independent laboratory must perform or witness" },
        { kind := .permission, who := "independent laboratory", what := "coordinate inspections with visits for other administrations", cond := ["manufacturer produces mechanisms for other administrations"], quote := "inspections may be coordinated with inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-15», "e", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "visually inspect each finished release mechanism", quote := "Each finished release mechanism must be visually" },
        { kind := .duty, who := "manufacturer", what := "develop and maintain visual inspection checklist", quote := "manufacturer must develop and maintain a" },
        { kind := .duty, who := "manufacturer", what := "confirm coating mass and bend tests compliance under ASTM A 653", cond := ["mechanism constructed with non-corrosion resistant steel"], refs := [⟨UsLaw.Cfr.T46.«s160.170-5», "", none⟩], quote := "Each approved release mechanism constructed with" },
        { kind := .permission, who := "manufacturer", what := "ascertain compliance via supplier certification papers or actual tests", quote := "compliance can be ascertained through a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-15», "f", some 26⟩, rules := [{ kind := .duty, who := "release mechanism", what := "pass tests in IMO Revised recommendation part 2 paragraph 6.2", exc := ["for installation of single-fall rescue boat"], refs := [⟨UsLaw.Cfr.T46.«s160.170-5», "", none⟩], quote := "Each approved release mechanism must pass" },
        { kind := .duty, who := "release mechanism", what := "pass tests in IMO Revised recommendation part 2 paragraphs 5.3.1 and 5.3.4", cond := ["for installation of single-fall rescue boat"], quote := "release mechanism for installation of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s160_170_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.170-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-17», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark hook body with durable plate or label permanently", quote := "Each hook body of a release" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-17», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make plate or label in English", quote := "plate or label must be in" },
        { kind := .permission, who := "manufacturer", what := "provide plate or label in other languages", quote := "may also be in other languages" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-17», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-17», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include manufacturer's name and model identification on label", refs := [⟨UsLaw.Cfr.T46.«s160.170-17», "c", some 2⟩], quote := "Manufacturer's name and model identification;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-17», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include witnessing independent laboratory name on label", refs := [⟨UsLaw.Cfr.T46.«s160.170-17», "c", some 2⟩], quote := "Name of the independent laboratory that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-17», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include serial number of release mechanism on label", refs := [⟨UsLaw.Cfr.T46.«s160.170-17», "c", some 2⟩], quote := "Serial number of the release mechanism;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-17», "c/4", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include U.S. Coast Guard approval number on label", refs := [⟨UsLaw.Cfr.T46.«s160.170-17», "c", some 2⟩], quote := "U.S. Coast Guard approval number;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-17», "c/5", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include month and year of manufacture on label", refs := [⟨UsLaw.Cfr.T46.«s160.170-17», "c", some 2⟩], quote := "Month and year of manufacture;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-17», "c/6", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include safe working load of release mechanism on label", refs := [⟨UsLaw.Cfr.T46.«s160.170-17», "c", some 2⟩], quote := "Safe working load of the release" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-17», "c/7", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include IMO test certificate number on label", refs := [⟨UsLaw.Cfr.T46.«s160.170-17», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.170-5», "", none⟩], quote := "Number of the test certificate in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-17», "c/8", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include word “SOLAS” on label", refs := [⟨UsLaw.Cfr.T46.«s160.170-17», "c", some 2⟩], quote := "Word “SOLAS.”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s160_170_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.170-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-19», "a", some 0⟩, rules := [{ kind := .duty, who := "release mechanism", what := "have training manual instructions using IMO Res. A.760(18) symbols", refs := [⟨UsLaw.Cfr.T46.«s160.170-5», "", none⟩], quote := "each release mechanism must have instructions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-19», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine training instructions with similar survival craft materials", refs := [⟨UsLaw.Cfr.T46.«s160.170-19», "a", some 0⟩], quote := "instructions and information required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-19», "c/1", some 3⟩, rules := [{ kind := .duty, who := "release mechanism manufacturer", what := "provide instructions in English to purchasers", refs := [⟨UsLaw.Cfr.T46.«s160.170-19», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.170-19», "c", some 2⟩], quote := "In English to purchasers of release" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-19», "c/2", some 4⟩, rules := [{ kind := .duty, who := "release mechanism manufacturer", what := "provide instruction placard meeting specified dimension and durability standards", amt := "<= 36 cm by 51 cm", refs := [⟨UsLaw.Cfr.T46.«s160.170-19», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.170-19», "c", some 2⟩], quote := "In the form of an instruction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_170_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.170-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "release mechanism", what := "have instructions following IMO MSC.1 Circ. 1205 format", refs := [⟨UsLaw.Cfr.T46.«s160.170-21», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.170-5», "", none⟩], quote := "Follows the general format and content" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "release mechanism", what := "have monthly external inspection checklist in instructions", refs := [⟨UsLaw.Cfr.T46.«s160.170-21», "a", some 0⟩], quote := "Includes a checklist for use in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-21», "b", some 3⟩, rules := [{ kind := .duty, who := "release mechanism manufacturer", what := "make manual available in English to purchasers", refs := [⟨UsLaw.Cfr.T46.«s160.170-21», "a", some 0⟩], quote := "release mechanism manufacturer must make the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-21», "c", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine operation and maintenance instructions with survival craft material", refs := [⟨UsLaw.Cfr.T46.«s160.170-21», "a", some 0⟩], quote := "operation and maintenance instructions required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_170_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.170-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-23», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain Commandant approval before using design, material, or construction change", refs := [⟨UsLaw.Cfr.T46.«s159.005-13», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.170-13», "h", some 30⟩], quote := "Each change in design, material, or" },
        { kind := .duty, who := "manufacturer", what := "submit change following § 160.170-9 procedures", refs := [⟨UsLaw.Cfr.T46.«s160.170-9», "", none⟩], quote := "manufacturer must submit any such change" },
        { kind := .exemption, who := "manufacturer", what := "submit documentation on items unchanged from approved plans", refs := [⟨UsLaw.Cfr.T46.«s159.005-13», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.170-13», "h", some 30⟩], quote := "documentation on items that are unchanged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-23», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make and test prototype release mechanism with change", exc := ["determined by Commandant to be unnecessary"], refs := [⟨UsLaw.Cfr.T46.«s160.170-23», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.170-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.170-13», "", none⟩], quote := "prototype release mechanism with each change" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-23», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "make determinations of equivalence of design, construction, and materials", quote := "Determinations of equivalence of design, construction," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_170_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.170-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-3», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Chief of Lifesaving and Fire Safety Standards Division", scope := "/us/cfr/t46/pt160/sp160.170", quote := "Commandant means the Chief of the" },
        { kind := .definition, who := "Full load", what := "weight of complete rescue boat including equipment, provisions, fuel, persons", scope := "/us/cfr/t46/pt160/sp160.170", quote := "Full load means the weight of" },
        { kind := .definition, who := "Independent laboratory", what := "definition under 46 CFR 159.001-3", scope := "/us/cfr/t46/pt160/sp160.170", refs := [⟨UsLaw.Cfr.T46.«s159.001-3», "", none⟩], quote := "Independent laboratory has the same meaning" },
        { kind := .definition, who := "Light load", what := "weight of complete rescue boat empty without fuel or persons", scope := "/us/cfr/t46/pt160/sp160.170", quote := "Light load means the weight of" },
        { kind := .definition, who := "Officer in Charge, Marine Inspection", what := "officer designated by Commandant fulfilling 46 CFR 1.01-15(b) duties", scope := "/us/cfr/t46/pt160/sp160.170", refs := [⟨UsLaw.Cfr.T46.«s1.01-15», "b", some 3⟩], quote := "Officer in Charge, Marine Inspection (OCMI) means" },
        { kind := .definition, who := "SOLAS", what := "International Convention for Safety of Life at Sea 1974", scope := "/us/cfr/t46/pt160/sp160.170", quote := "SOLAS means the International Convention for" }] }],
    worded := [none] }

noncomputable def c_s160_170_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.170-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "incorporate approved materials by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ASTM A 36", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.170-7», "", none⟩], quote := "ASTM A 36/A 36M-08, Standard Specification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ASTM A 276", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.170-7», "", none⟩], quote := "ASTM A 276-08a, Standard Specification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ASTM A 313", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.170-7», "", none⟩], quote := "ASTM A 313/A 313M-08, Standard Specification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "ASTM A 314", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.170-7», "", none⟩], quote := "ASTM A 314-08, Standard Specification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-5», "b/5", some 6⟩, rules := [{ kind := .effect, who := "ASTM A 653", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.170-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.170-13», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.170-15», "", none⟩], quote := "ASTM A 653/A 653M-08, Standard Specification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-5», "b/6", some 7⟩, rules := [{ kind := .effect, who := "ASTM F 1166", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.170-7», "", none⟩], quote := "ASTM F 1166-07, Standard Practice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-5», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-5», "c/1", some 9⟩, rules := [{ kind := .effect, who := "IMO Res. A.760(18)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.170-19», "", none⟩], quote := "IMO Resolution A.760(18), Symbols Related" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-5», "c/2", some 10⟩, rules := [{ kind := .effect, who := "IMO LSA Code", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.170-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.170-7», "", none⟩], quote := "Life-Saving Appliances, including LSA Code, 2010" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-5», "c/3", some 11⟩, rules := [{ kind := .effect, who := "IMO Revised recommendation on testing", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.170-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.170-13», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.170-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.170-17», "", none⟩], quote := "Life-Saving Appliances, including LSA Code, 2010" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-5», "c/4", some 12⟩, rules := [{ kind := .effect, who := "IMO MSC Circ. 980", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.170-13», "", none⟩], quote := "MSC/Circular 980, Standardized Life-saving Appliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-5», "c/5", some 13⟩, rules := [{ kind := .effect, who := "IMO MSC.1 Circ. 1205", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.170-21», "", none⟩], quote := "MSC.1/Circular 1205, Guidelines for Developing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s160_170_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.170-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet IMO LSA Code Chapter VI/6.1.5 requirements", refs := [⟨UsLaw.Cfr.T46.«s160.170-5», "", none⟩], quote := "IMO LSA Code, Chapter VI/6.1.5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet IMO Revised recommendation on testing Part 1/8.2", refs := [⟨UsLaw.Cfr.T46.«s160.170-5», "", none⟩], quote := "IMO Revised recommendation on testing Part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with 46 CFR part 159", quote := "46 CFR part 159; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with this subpart", scope := "/us/cfr/t46/pt160/sp160.170", quote := "This subpart." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-7», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-7», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design release mechanism operable by persons in immersion suits", quote := "All functions of the release mechanism," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-7», "b/2", some 7⟩, rules := [{ kind := .other, who := "manufacturer", what := "design release mechanism following ASTM F 1166 practices", refs := [⟨UsLaw.Cfr.T46.«s160.170-5», "", none⟩], quote := "should be designed following standard human" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-7», "b/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct structural components of specified steel or Commandant-accepted equivalent", refs := [⟨UsLaw.Cfr.T46.«s160.170-5», "", none⟩], quote := "Each major structural component of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-7», "b/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use certified welders, intended electrodes, and non-destructive weld tests", refs := [⟨UsLaw.Cfr.T46.«s8.220», "", none⟩], quote := "Welding must be performed by welders" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-7», "b/5", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure contacting metals are galvanically compatible or insulated", quote := "Metals in contact with each other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-7», "b/6", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fit moving part fasteners with lock washers, cotter pins, locks", quote := "Screws, nuts, bolts, pins, keys," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-7», "b/7", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "require two deliberate actions for on-load operation", quote := "on-load operation of the release mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-7», "b/8", some 13⟩, rules := [{ kind := .prohibition, who := "release hooks", what := "carry weight until properly reset", quote := "must not be able to carry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-7», "b/9", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include illustrated Danger placard matching manual illustrations", quote := "release and recovery procedures must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-7», "b/10", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make release lever red surrounded by contrasting light color", quote := "release lever or control must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-7», "b/11", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design load carrying parts with safety factor of six", amt := "6", quote := "designed with a safety factor of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-7», "b/12", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure release lever connection withstands on-load release without deformation", quote := "release lever and its connection to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-7», "b/13", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide positive visible accessible lubrication for non-permanently lubricated bearings", quote := "Positive means of lubrication must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-7», "b/14", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure hydraulic system complies with 46 CFR 58.30 and 56.60", cond := ["hydraulic system used to activate release"], quote := "A hydraulic system, if used to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-7», "b/14/i", some 20⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use push-on type fittings", quote := "Push-on type fittings such as Aeroquip" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-7», "b/14/ii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit nonmetallic flexible hose length to 760 mm", amt := "<= 760 mm", quote := "length of nonmetallic flexible hose is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-7», "b/14/iii", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide adequate space for hand pump or hand operation", cond := ["hand pump is provided"], quote := "adequate space must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-7», "c", some 23⟩, rules := [{ kind := .power, who := "Commandant", what := "make determinations of design, construction, and materials equivalence", quote := "Determinations of equivalence of design, construction," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s160_170_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.170-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-9», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "conduct preapproval review under 46 CFR 159.005-5", exc := ["independent laboratory conducts under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.170-9», "c", some 17⟩], quote := "the Commandant must conduct the preapproval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-9», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit application to Commandant satisfying 46 CFR 159.005-5", refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "", none⟩], quote := "the manufacturer must submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit documentation list identified by number, title, revision, date", quote := "A list of drawings, specifications, manuals," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit general arrangement and assembly drawings", quote := "General arrangement and assembly drawings, including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit stress calculations for load carrying parts", quote := "Stress calculations for all load carrying" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit hydraulic systems drawings and specifications", cond := ["hydraulic systems installed"], quote := "Hydraulic systems drawings and specifications, if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-9», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit drawings of all signs and placards", quote := "Drawings of all signs and placards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-9», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit operation, maintenance, and training manual", refs := [⟨UsLaw.Cfr.T46.«s160.170-19», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.170-21», "", none⟩], quote := "An operation, maintenance, and training manual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-9», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit quality control procedures and recordkeeping description", quote := "A description of the quality control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-9», "b/7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-9», "b/7/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-9», "b/7/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-9», "b/7/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-9», "b/8", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit full details of unique capability", quote := "Full details of any other unique" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-9», "b/9", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit any other necessary drawings", scope := "/us/cfr/t46/pt160/sp160.170", quote := "Any other drawing(s) necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-9», "b/10", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit locations of manufacturing sites and subcontractors", quote := "The location or address of all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-9», "b/11", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit name of independent laboratory performing duties", refs := [⟨UsLaw.Cfr.T46.«s160.170-15», "", none⟩], quote := "The name of the independent laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-9», "c", some 17⟩, rules := [{ kind := .power, who := "Commandant", what := "permit independent laboratory to conduct preapproval review", quote := "At the request of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-9», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-9», "d/1", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide plans and specifications in English", quote := "Be provided in English, including all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-9», "d/2", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "address applicable paragraph (b) items in plans and specifications", refs := [⟨UsLaw.Cfr.T46.«s160.170-9», "b", some 1⟩], quote := "Address each of the applicable items" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-9», "d/3", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accurately depict proposed automatic release hook in plans", quote := "Accurately depict the proposed automatic release" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-9», "d/4", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure plans and specifications are internally consistent", quote := "Be internally consistent;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-9», "d/5", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure plans and specifications are legible", quote := "Be legible; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-9», "d/6", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include independent laboratory attestation", cond := ["reviewed by independent laboratory under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s160.170-9», "c", some 17⟩], quote := "include the independent laboratory's attestation that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-9», "e", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "clearly indicate alternatives in submitted plans and specifications", quote := "Alternatives in materials, parts, or construction," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.170-9», "f", some 26⟩, rules := [{ kind := .power, who := "Coast Guard", what := "suspend review and notify applicant", cond := ["plans or specifications do not comply"], quote := "Coast Guard review may be suspended," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s160_171_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.171-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "specify construction, performance, and approval requirements for immersion suits", quote := "This subpart contains construction and performance" },
        { kind := .effect, who := "immersion suit approved under subpart", what := "meets SOLAS Chapter III Regulation 33 requirements", quote := "Immersion suits approved under this subpart" }] }],
    worded := [none] }

noncomputable def c_s160_171_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.171-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "adult and oversize adult suit", what := "provide at least 100 N adjusted buoyancy", amt := ">= 100 N", refs := [⟨UsLaw.Cfr.T46.«s160.171-11», "a", some 0⟩], quote := "adjusted buoyancy of each adult and" },
        { kind := .duty, who := "child size suit", what := "provide at least 50 N adjusted buoyancy", amt := ">= 50 N", refs := [⟨UsLaw.Cfr.T46.«s160.171-11», "a", some 0⟩], quote := "adjusted buoyancy of each child size" },
        { kind := .duty, who := "immersion suit", what := "limit buoyancy loss to 5 percent after 24 hours submersion", amt := "<= 5%", refs := [⟨UsLaw.Cfr.T46.«s160.171-11», "a", some 0⟩], quote := "measured buoyancy must not be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "immersion suit", what := "provide stable floating head tilt and mouth/nose elevation", amt := "30 deg to 80 deg, >= 120 mm", refs := [⟨UsLaw.Cfr.T46.«s160.171-11», "a", some 0⟩], quote := "stable floating position in which the" },
        { kind := .permission, who := "manufacturer", what := "use auxiliary buoyancy behind head to achieve stable position", refs := [⟨UsLaw.Cfr.T46.«s160.171-11», "a", some 0⟩], quote := "position may be obtained through the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "immersion suit", what := "provide stable position elevating mouth and nose without auxiliary buoyancy", cond := ["auxiliary buoyancy necessary for paragraph (a)(2)"], amt := ">= 50 mm", refs := [⟨UsLaw.Cfr.T46.«s160.171-11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.171-11», "a/2", some 2⟩], quote := "stable floating position without the auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-11», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "tester", what := "count auxiliary buoyancy toward suit buoyancy", refs := [⟨UsLaw.Cfr.T46.«s160.171-11», "a", some 0⟩], quote := "buoyancy of any auxiliary means of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-11», "b", some 5⟩, rules := [{ kind := .duty, who := "immersion suit", what := "turn unconscious wearer face-up in <= 5 seconds unaided", amt := "<= 5 sec", quote := "designed to turn the body of" },
        { kind := .duty, who := "auxiliary buoyancy", what := "not interfere with righting if fitted or inflated", quote := "Auxiliary buoyancy, if fitted and/or inflated," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-11», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-11», "c/1", some 7⟩, rules := [{ kind := .duty, who := "suit material", what := "have thermal conductivity <= control sample when submerged 1 meter", amt := "<= 0.055 W/(m*K)", refs := [⟨UsLaw.Cfr.T46.«s160.171-11», "c", some 6⟩], quote := "thermal conductivity of the suit material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-11», "c/2", some 8⟩, rules := [{ kind := .duty, who := "immersion suit", what := "limit wearer core temperature drop to <= 2 °C over 6 hours", amt := "<= 2 deg C", refs := [⟨UsLaw.Cfr.T46.«s160.171-11», "c", some 6⟩], quote := "wearer's body core temperature does" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-11», "d", some 9⟩, rules := [{ kind := .duty, who := "immersion suit", what := "allow correct donning within two minutes after reading instructions", amt := "<= 2 min", refs := [⟨UsLaw.Cfr.T46.«s160.171-15», "a", some 0⟩], quote := "don the suit correctly within two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-11», "e", some 10⟩, rules := [{ kind := .duty, who := "immersion suit", what := "allow 60° vision arc each side and vertical head movement", amt := "60 deg arc", quote := "unrestricted vision throughout an arc of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-11», "f", some 11⟩, rules := [{ kind := .duty, who := "immersion suit", what := "prevent undue water ingress after one hour flotation", amt := "1 hr", quote := "prevent undue ingress of water into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-11», "g", some 12⟩, rules := [{ kind := .duty, who := "immersion suit", what := "have splash protection preventing spray into mouth", quote := "means to prevent water spray from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-11», "h", some 13⟩, rules := [{ kind := .duty, who := "immersion suit", what := "resist damage from storage between −30 °C and +65 °C", amt := "-30 deg C to 65 deg C", quote := "not be damaged by storage in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-11», "i", some 14⟩, rules := [{ kind := .duty, who := "immersion suit", what := "prevent sustained burning or continued melting after 2-second fire envelope", amt := "2 sec", quote := "prevent sustained burning or continued melting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-11», "j", some 15⟩, rules := [{ kind := .duty, who := "immersion suit", what := "remain useable after 24-hour exposure to diesel oil", amt := "24 hr", quote := "useable after a 24 hour" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s160_171_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.171-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-13», "a", some 0⟩, rules := [{ kind := .duty, who := "immersion suit", what := "have storage case of vinyl coated cloth or equivalent material", quote := "Each suit must have a storage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-13», "b", some 1⟩, rules := [{ kind := .duty, who := "storage case", what := "be useable after two seconds contact with gasoline fire", amt := "2 sec", quote := "still useable after two seconds contact" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_171_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.171-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-15», "a", some 0⟩, rules := [{ kind := .duty, who := "suit manufacturer", what := "provide donning and emergency use instructions on or with suit", amt := "<= 50 words", quote := "Each suit must have instructions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-15», "b", some 1⟩, rules := [{ kind := .duty, who := "suit manufacturer", what := "provide separate inflation valve instructions near the valve", cond := ["suit has inflatable auxiliary buoyancy"], quote := "separate instructions covering the use" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-15», "c", some 2⟩, rules := [{ kind := .duty, who := "suit manufacturer", what := "provide bulkhead-mountable donning instructions placard with warnings", quote := "Instructions for donning and use" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-15», "d", some 3⟩, rules := [{ kind := .duty, who := "suit manufacturer", what := "provide suit instructions in 8 1/2 x 11 format", quote := "Instructions for donning and use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_171_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.171-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "", none⟩, rules := [{ kind := .procedure, who := "person ready to render assistance", what := "be near each subject in water", when := "in-water tests", quote := "should be near each subject in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "test adult size immersion suit under this section", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "", none⟩], quote := "must be tested as prescribed in" },
        { kind := .duty, who := "tester", what := "test child size suit under § 160.171-19", cond := ["suit also made in child size"], refs := [⟨UsLaw.Cfr.T46.«s160.171-19», "", none⟩], quote := "child size suit must be tested" },
        { kind := .duty, who := "tester", what := "test oversize adult suit under paragraph (g)", cond := ["suit also made in oversize adult"], refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "ii/viii/4", some 42⟩], quote := "oversize adult suit must be tested" },
        { kind := .exemption, who := "oversize adult suit", what := "additional testing not required", cond := ["same design except extra material"], quote := "No additional testing will be required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "b", some 1⟩, rules := [{ kind := .permission, who := "tester", what := "use as many immersion suits as needed", quote := "may be performed by using as" },
        { kind := .prohibition, who := "test subject", what := "use more than one suit during impact test", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "c/11", some 24⟩], quote := "must not use more than one" },
        { kind := .duty, who := "tester", what := "use suits from impact test in thermal test", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "c/11", some 24⟩, ⟨UsLaw.Cfr.T46.«s160.171-17», "d", some 25⟩], quote := "suits used in the impact test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "c/1", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "use seven males and three females in tests", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "c", some 2⟩], quote := "Seven males and three females must" },
        { kind := .duty, who := "test subject", what := "represent each of the three physical types", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "c", some 2⟩], quote := "must represent each of the three" },
        { kind := .duty, who := "test subject", what := "be in good health", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "c", some 2⟩], quote := "Each subject must be in good" },
        { kind := .duty, who := "test subject", what := "heaviest subject must weigh at least 135 kg", amt := ">= 135 kg", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "c", some 2⟩], quote := "must weigh at least 135 kg" },
        { kind := .duty, who := "test subject", what := "heaviest male must weigh at least 115 kg", amt := ">= 115 kg", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "c", some 2⟩], quote := "heaviest male subject must weigh at" },
        { kind := .duty, who := "test subject", what := "lightest male must weigh not over 55 kg", amt := "<= 55 kg", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "c", some 2⟩], quote := "lightest male subject must weigh not" },
        { kind := .duty, who := "test subject", what := "heaviest female must weigh at least 115 kg", amt := ">= 115 kg", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "c", some 2⟩], quote := "heaviest female subject must weigh at" },
        { kind := .duty, who := "test subject", what := "lightest female must weigh not over 55 kg", amt := "<= 55 kg", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "c", some 2⟩], quote := "lightest female subject must weigh not" },
        { kind := .duty, who := "test subject", what := "be unfamiliar with specific suit under test", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "c", some 2⟩], quote := "must be unfamiliar with the specific" },
        { kind := .duty, who := "test subject", what := "wear standard range of specified clothing", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.171-17», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.171-17», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.171-17», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.171-17», "c/1/v", some 8⟩], quote := "must wear a standard range of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "test subject", what := "examine suit and instructions for one minute", quote := "allowed one minute to examine a" },
        { kind := .procedure, who := "test subject", what := "don suit as rapidly as possible without support", quote := "attempts to don the suit as" },
        { kind := .procedure, who := "test subject", what := "remove suit and receive demonstration on donning", cond := ["not donned within two minutes"], quote := "is given a demonstration of correct" },
        { kind := .duty, who := "test subject", what := "nine of ten subjects must don completely in 2 minutes", amt := ">= 9 of 10 subjects, <= 2 min", quote := "At least nine of the ten" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "c/3/i", some 11⟩, rules := [{ kind := .duty, who := "observer", what := "be able to see subject's closest eye", quote := "observer must be able to see" },
        { kind := .duty, who := "immersion suit", what := "not obstruct observer's view of subject's eyes", quote := "suit must not obstruct the observer's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "immersion suit", what := "not obstruct observer's view when head turned", quote := "suit must not obstruct the observer's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "c/3/iii", some 13⟩, rules := [{ kind := .duty, who := "observer", what := "verify subject can make head and eye movements", quote := "observer must verify that the subject" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "c/4", some 14⟩, rules := [{ kind := .duty, who := "physician", what := "always be present during hand dexterity test", quote := "physician must always be present during" },
        { kind := .duty, who := "test subject", what := "pick up 9.5 mm pencil using one hand", amt := "9.5 mm", quote := "must be able to pick up" },
        { kind := .duty, who := "test subject", what := "position pencil and write using only one hand", quote := "must be able to position the" },
        { kind := .duty, who := "test subject", what := "eight of ten subjects must complete test", exc := ["performed in conjunction with thermal test"], amt := ">= 8 of 10 subjects", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "d", some 25⟩], quote := "At least eight of the ten" },
        { kind := .permission, who := "tester", what := "perform test in conjunction with thermal test", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "d", some 25⟩], quote := "test may be performed in conjunction" },
        { kind := .duty, who := "test subject", what := "five of six subjects must complete test", cond := ["performed in conjunction with thermal test"], amt := ">= 5 of 6 subjects", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "d/1", some 26⟩], quote := "five of the six test subjects" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "c/5", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "lay out 30 m course on smooth linoleum", amt := "30 m", quote := "walking course must be laid out" },
        { kind := .duty, who := "linoleum floor", what := "allow water to lie in sheet not beads", quote := "finish on the floor must allow" },
        { kind := .permission, who := "walking course", what := "have gradual turns", quote := "course may have gradual turns" },
        { kind := .prohibition, who := "walking course", what := "have any abrupt change in direction", quote := "must not have any abrupt change" },
        { kind := .procedure, who := "tester", what := "time subject walking course twice dry and wet", quote := "timed walking the course two times" },
        { kind := .procedure, who := "tester", what := "give subject adequate rest between trials", quote := "subject is given adequate rest between" },
        { kind := .prohibition, who := "test subject", what := "slip on wet floor when wearing suit", quote := "subject must not slip on the" },
        { kind := .duty, who := "test subject", what := "average walk time in suit not exceed 1.25x", amt := "<= 1.25x average time", quote := "must be not more than 1.25" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "c/6", some 16⟩, rules := [{ kind := .duty, who := "tester", what := "use vertical ladder extending at least 5 m", amt := ">= 5 m", quote := "vertical ladder extending at least 5" },
        { kind := .procedure, who := "tester", what := "time subject climbing ladder twice to rung", quote := "timed climbing the ladder twice to" },
        { kind := .procedure, who := "tester", what := "time subject climbing twice in suit after rest", quote := "timed climbing to the same rung" },
        { kind := .duty, who := "test subject", what := "average climb time in suit not exceed 1.25x", amt := "<= 1.25x average time", quote := "must not be more than 1.25" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "c/7", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "use pool with approved non-ramp inflatable liferaft", quote := "liferaft must be of a type" },
        { kind := .procedure, who := "test subject", what := "enter water and swim 25 m in preserver", amt := "25 m", quote := "enters the water and swims 25" },
        { kind := .duty, who := "test subject", what := "emerge onto liferaft within 30 seconds", amt := "<= 30 s", quote := "must then be able to emerge" },
        { kind := .effect, who := "test subject", what := "subject disqualified if unable to emerge in 30s", amt := "> 30 s", quote := "unable to emerge onto the liferaft" },
        { kind := .duty, who := "tester", what := "qualify and use at least five subjects", amt := ">= 5 subjects", quote := "At least five subjects must qualify" },
        { kind := .duty, who := "tester", what := "use substitute subjects if under five qualify", cond := ["less than five original subjects qualify"], quote := "substitute subjects must be used" },
        { kind := .procedure, who := "test subject", what := "repeat test wearing immersion suit after rest", quote := "repeats this test wearing an immersion" },
        { kind := .duty, who := "test subject", what := "two-thirds of qualified subjects must complete test", amt := ">= 2/3 qualified subjects", quote := "At least two-thirds of the qualified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "c/8", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "measure distance from water surface to mouth/nose", quote := "distance from the water surface to" },
        { kind := .duty, who := "immersion suit", what := "provide stable position and distance prescribed", refs := [⟨UsLaw.Cfr.T46.«s160.171-11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.171-11», "a/3", some 3⟩], quote := "stable position and the distance of" },
        { kind := .duty, who := "observer", what := "view subject to determine retroreflective compliance", refs := [⟨UsLaw.Cfr.T46.«s160.171-9», "n", some 19⟩], quote := "subject must be viewed by observers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "c/9", some 19⟩, rules := [{ kind := .duty, who := "immersion suit", what := "turn subject face clear of water within 5s", exc := ["subject turns face up within 5 seconds"], amt := "<= 5 s", quote := "suit must cause the subject to" },
        { kind := .duty, who := "test subject", what := "turn face up under own power within 5s", cond := ["suit does not turn subject in 5s"], amt := "<= 5 s", quote := "subject must be able to turn" },
        { kind := .procedure, who := "test subject", what := "repeat righting test under auxiliary buoyancy conditions", cond := ["suit provided with auxiliary buoyancy"], refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "c/9/i", some 20⟩, ⟨UsLaw.Cfr.T46.«s160.171-17», "c/9/ii", some 21⟩, ⟨UsLaw.Cfr.T46.«s160.171-17», "c/9/iii", some 22⟩], quote := "procedure is repeated under each of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "c/9/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "c/9/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "c/9/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "c/10", some 23⟩, rules := [{ kind := .procedure, who := "test subject", what := "jump into water completely immersed and tread water", quote := "jumps into water from a height" },
        { kind := .procedure, who := "tester", what := "weigh subject within 10 seconds after emerging", amt := "<= 10 s", quote := "weighed within 10 seconds after emerging" },
        { kind := .procedure, who := "test subject", what := "repeat entry into water headfirst", quote := "repeated with the subject entering the" },
        { kind := .duty, who := "immersion suit", what := "expel air accumulating in legs automatically", cond := ["air accumulates entering headfirst"], quote := "must be expelled automatically" },
        { kind := .duty, who := "immersion suit", what := "weight gain not exceed 500 grams", amt := "<= 500 g", quote := "not exceed the weight of the" },
        { kind := .procedure, who := "test subject", what := "re-enter water, float 1 hour, and reweigh", amt := "1 hr, <= 10 s", quote := "floats for a period of one" },
        { kind := .duty, who := "immersion suit", what := "weight gain during float not exceed 200 grams", amt := "<= 200 g", quote := "not exceed the weight of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "c/11", some 24⟩, rules := [{ kind := .procedure, who := "test subject", what := "jump into water feet first 6 times", amt := "6 times, 4.5 m", quote := "jumps into water feet first six" },
        { kind := .duty, who := "test subject", what := "assume face-up stable position without assistance", quote := "must be able to assume a" },
        { kind := .duty, who := "immersion suit", what := "not tear, separate, or exhibit unsafe characteristics", quote := "suit must not tear, separate at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "d/1", some 26⟩, rules := [{ kind := .duty, who := "tester", what := "use male subjects for thermal protection test", quote := "Male subjects must be used for" },
        { kind := .duty, who := "tester", what := "familiarize subject with test procedure beforehand", quote := "must be familiarized with the test" },
        { kind := .duty, who := "test subject", what := "have specified Heath-Carter somatotype parameters", quote := "must have somatotype parameters within" },
        { kind := .duty, who := "test subject", what := "have normal sleep, balanced meal, no alcohol", quote := "must have had a normal night's" },
        { kind := .duty, who := "test subject", what := "wear specified clothing in addition to suit", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "d/1/i", some 27⟩, ⟨UsLaw.Cfr.T46.«s160.171-17», "d/1/ii", some 28⟩, ⟨UsLaw.Cfr.T46.«s160.171-17», "ii", some 29⟩], quote := "each subject must wear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "d/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "d/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "ii", some 29⟩, rules := [{ kind := .duty, who := "tester", what := "conduct test in calm water at 0-2 °C", amt := "0 °C to 2 °C", quote := "conducted in calm water with a" },
        { kind := .duty, who := "tester", what := "maintain air temperature between -10 °C and 20 °C", amt := "-10 °C to 20 °C", quote := "air temperature 300 mm (1" },
        { kind := .duty, who := "tester", what := "instrument subject with specified sensors", quote := "Each subject must be instrumented with" },
        { kind := .duty, who := "sensor", what := "have temperature measurement accuracy of 0.1 °C", amt := "0.1 °C", quote := "Each thermistor or thermocouple must have" },
        { kind := .duty, who := "tester", what := "use suits previously subjected to impact test", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "c/11", some 24⟩], quote := "suits used in this test must" },
        { kind := .duty, who := "physician", what := "always be present during thermal test", quote := "physician must always be present during" },
        { kind := .procedure, who := "tester", what := "rest subject 15 minutes, record rectal temperature", amt := "15 min", quote := "rests quietly in a room with" },
        { kind := .procedure, who := "test subject", what := "don suit, enter water, assume face-up float", quote := "dons a suit as rapidly as" },
        { kind := .prohibition, who := "test subject", what := "use auxiliary means of buoyancy", quote := "No auxiliary means of buoyancy may" },
        { kind := .duty, who := "test subject", what := "maintain heart rate within specified ranges", exc := ["subject is shivering"], quote := "activity that maintains the heart rate" },
        { kind := .duty, who := "tester", what := "record each sensor reading at least every 10m", amt := "<= 10 min", quote := "reading is recorded at least every" },
        { kind := .effect, who := "thermal protection test", what := "testing of subject ends six hours after entry", exc := ["terminated sooner"], amt := "6 hr", quote := "Testing of a subject ends six" },
        { kind := .duty, who := "tester", what := "terminate test before completion on specified events", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "ii/i", some 30⟩, ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/ii", some 31⟩, ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/iii", some 32⟩, ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/iv", some 33⟩], quote := "Testing of a subject must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/i", some 30⟩, rules := [{ kind := .effect, who := "thermal protection test", what := "test terminated if physician decides subject stop", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "ii", some 29⟩], quote := "physician determines that the subject should" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/ii", some 31⟩, rules := [{ kind := .effect, who := "thermal protection test", what := "test terminated if subject requests termination", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "ii", some 29⟩], quote := "subject requests termination due to discomfort" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/iii", some 32⟩, rules := [{ kind := .effect, who := "thermal protection test", what := "test terminated if rectal temperature drops >2 °C", exc := ["physician determines subject may continue"], amt := "> 2 °C", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "ii", some 29⟩], quote := "rectal temperature drops more than 2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/iv", some 33⟩, rules := [{ kind := .effect, who := "thermal protection test", what := "test terminated if extremity temperature drops <10 °C", exc := ["physician determines subject may continue"], amt := "< 10 °C", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "ii", some 29⟩], quote := "finger, or toe temperature drops below" },
        { kind := .duty, who := "tester", what := "prepare thermal test results as specified", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "ii/iv", some 33⟩, ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/iv/1", some 34⟩], quote := "test results must be prepared as" },
        { kind := .duty, who := "immersion suit", what := "rectal drop <= 2 °C and average temp >= 5 °C", amt := "<= 2 °C, >= 5 °C, >= 4 subjects", quote := "average drop in rectal temperature must" },
        { kind := .duty, who := "tester", what := "extrapolate estimated end temperatures for early terminated subjects", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "ii/iii", some 32⟩, ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/iv", some 33⟩], quote := "Rates of toe, finger, lumbar, and" },
        { kind := .duty, who := "tester", what := "test suit material insulation under specified conditions", exc := ["control sample requirements met"], refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "ii/iv/1", some 34⟩, ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/viii", some 38⟩], quote := "Suit material must be tested under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/iv/1", some 34⟩, rules := [{ kind := .duty, who := "tester", what := "use specified equipment for insulation test", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "ii/v", some 35⟩, ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/vi", some 36⟩, ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/vii", some 37⟩, ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/viii", some 38⟩], quote := "following equipment is required for this" },
        { kind := .duty, who := "control sample", what := "meet specified thickness, size, and conductivity", amt := "<= 0.055 W/(m*K)", refs := [⟨UsLaw.Cfr.T46.«s160.171-3», "", none⟩], quote := "control sample must have a thermal" },
        { kind := .duty, who := "suit material", what := "match suit layers and represent thinnest portion", quote := "surface covering, surface treatment, and number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/v", some 35⟩, rules := [{ kind := .duty, who := "tester", what := "provide clamping arrangement for watertight seal", quote := "clamping arrangement to form a watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/vi", some 36⟩, rules := [{ kind := .duty, who := "tester", what := "provide container holding assembly 1 m underwater", amt := ">= 1 m", quote := "deep enough to hold the entire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/vii", some 37⟩, rules := [{ kind := .duty, who := "tester", what := "control water temperature between 0 °C and 1 °C", amt := "0 °C to 1 °C", quote := "means to control the temperature of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/viii", some 38⟩, rules := [{ kind := .duty, who := "sensor", what := "have temperature accuracy of ±0.1 °C", amt := "±0.1 °C", quote := "accuracy of ±0.1 °C (0.18" },
        { kind := .procedure, who := "tester", what := "perform water can insulation test procedure", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "ii/iv/1", some 34⟩], quote := "can is held under water (which" },
        { kind := .duty, who := "tester", what := "maintain container water temperature between 0-1 °C", amt := "0 °C to 1 °C", quote := "water temperature in the container must" },
        { kind := .prohibition, who := "test assembly", what := "touch bottom or sides of container", quote := "No part of the assembly may" },
        { kind := .procedure, who := "tester", what := "shake and invert assembly every two minutes", amt := "every 2 min", quote := "Every two minutes the assembly is" },
        { kind := .duty, who := "immersion suit", what := "material temperature drop time >= control drop time", quote := "shortest time for the drop in" },
        { kind := .duty, who := "tester", what := "subject suits to alternating storage temperatures", amt := "-30 °C to +65 °C", quote := "alternately subjected to surrounding temperatures of" },
        { kind := .permission, who := "tester", what := "condition storage temperature through specified ten cycles", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "ii/viii/1", some 39⟩, ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/viii/2", some 40⟩, ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/viii/3", some 41⟩, ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/viii/4", some 42⟩], quote := "following procedure, repeated for a total" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/viii/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/viii/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/viii/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/viii/4", some 42⟩, rules := [{ kind := .procedure, who := "test subject", what := "enter chamber, unpack and don suits", quote := "enter the cold chamber, unpack and" },
        { kind := .permission, who := "test subject", what := "unpack suits in chamber and don outside", quote := "suits may be unpacked in the" },
        { kind := .prohibition, who := "immersion suit", what := "show damage after cold storage cycles", quote := "Neither of the suits must show" },
        { kind := .duty, who := "tester", what := "measure buoyancy under specified conditions", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "ii/viii/4", some 42⟩], quote := "buoyancy of a suit must be" },
        { kind := .duty, who := "tester", what := "use specified equipment for buoyancy test", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "ii/viii/4", some 42⟩], quote := "following equipment is required for this" },
        { kind := .procedure, who := "tester", what := "conduct buoyancy test procedure for 24 hours", amt := "24 hr", quote := "basket is submerged so that its" },
        { kind := .duty, who := "immersion suit", what := "24-hour buoyancy drop not exceed 5%", amt := "<= 5% drop", quote := "measured buoyancy after 24 hours must" },
        { kind := .duty, who := "tester", what := "use 24-hour buoyancy to determine adjusted buoyancy", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "ii/viii/4", some 42⟩], quote := "measured buoyancy after 24 hours is" },
        { kind := .definition, who := "adjusted buoyancy", what := "measured buoyancy reduced by loss factor", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "ii/viii/4", some 42⟩], quote := "adjusted buoyancy of a suit is" },
        { kind := .duty, who := "tester", what := "test flame exposure under specified procedures", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "ii/viii/4", some 42⟩], quote := "suit's resistance to flame must be" },
        { kind := .duty, who := "tester", what := "use specified equipment for flame exposure", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "ii/viii/4", some 42⟩], quote := "following equipment is required for this" },
        { kind := .procedure, who := "tester", what := "expose suit to burning gasoline for two seconds", amt := "2 s", quote := "suit is then held with the" },
        { kind := .prohibition, who := "immersion suit", what := "sustain burning or continue melting after removal", quote := "suit must not sustain burning or" },
        { kind := .duty, who := "tester", what := "subject suit to further tests if damaged", cond := ["suit sustains visible damage beyond scorching"], refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "c/8", some 18⟩, ⟨UsLaw.Cfr.T46.«s160.171-17», "c/11", some 24⟩, ⟨UsLaw.Cfr.T46.«s160.171-17», "d", some 25⟩, ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/viii/4", some 42⟩], quote := "must then be subjected to the" },
        { kind := .duty, who := "tester", what := "test storage case flame exposure as specified", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "ii/viii/4", some 42⟩], quote := "storage case must be tested using" },
        { kind := .prohibition, who := "storage case", what := "burn through at any point in test", quote := "storage case material must not burn" },
        { kind := .prohibition, who := "immersion suit", what := "sustain visible damage during case flame test", quote := "immersion suit must not sustain any" },
        { kind := .duty, who := "tester", what := "test metal parts per ASTM B 117", exc := ["410 stainless steel or published equivalent"], refs := [⟨UsLaw.Cfr.T46.«s160.171-3», "", none⟩], quote := "Each metal part of a suit" },
        { kind := .duty, who := "tester", what := "test sample metal and 410 steel for 720h", amt := "720 hr", quote := "must be tested for 720 hours" },
        { kind := .duty, who := "metal part", what := "show corrosion resistance equal or better", amt := ">= 410 stainless steel", quote := "show corrosion resistance equal to or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/l", some 43⟩, rules := [{ kind := .duty, who := "tester", what := "test body strength under specified procedures", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "ii/l/1", some 44⟩, ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/l/2", some 45⟩], quote := "body strength of a suit must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/l/1", some 44⟩, rules := [{ kind := .duty, who := "tester", what := "use apparatus shown in figure 160.171-17(l)(1)", quote := "test apparatus shown in figure 160.171-17(1)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/l/2", some 45⟩, rules := [{ kind := .procedure, who := "tester", what := "cut suit, immerse 2 min, suspend load", amt := ">= 2 min, 135 kg, 5 min", quote := "suit is cut at the waist" },
        { kind := .prohibition, who := "immersion suit", what := "tear, break, or sustain damage allowing water", quote := "No part of the suit may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/m", some 46⟩, rules := [{ kind := .duty, who := "tester", what := "test strength of each seam type", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "ii/m/1", some 47⟩, ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/m/2", some 48⟩, ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/m/3", some 49⟩], quote := "strength of each different type of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/m/1", some 47⟩, rules := [{ kind := .duty, who := "tester", what := "use specified conditioning chamber and tension device", quote := "following equipment must be used for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/m/2", some 48⟩, rules := [{ kind := .duty, who := "test sample", what := "consist of two 100 mm squares joined", amt := "100 mm square, 5 samples", quote := "Each test sample must consist of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-17», "ii/m/3", some 49⟩, rules := [{ kind := .procedure, who := "tester", what := "condition samples 40 hours, separate jaws 5mm/s", amt := ">= 40 hr, 5 mm/s", quote := "conditioned for at least 40 hours" },
        { kind := .duty, who := "seam", what := "average force at rupture at least 225N", amt := ">= 225 N", quote := "average force at rupture must be" },
        { kind := .duty, who := "tester", what := "determine tear resistance per ASTM D 1004", quote := "tear resistance of suit material must" },
        { kind := .duty, who := "suit material", what := "tearing strength at least 45 Newtons", amt := ">= 45 N", quote := "average tearing strength of each material" },
        { kind := .duty, who := "tester", what := "determine abrasion resistance per Method 5304.1", quote := "abrasion resistance of each type of" },
        { kind := .duty, who := "exterior suit material", what := "residual breaking strength at least 225 N", amt := ">= 225 N", quote := "residual breaking strength of each material" },
        { kind := .procedure, who := "tester", what := "immerse suit under 100 mm diesel oil 24h", amt := "100 mm, 24 hr", refs := [⟨UsLaw.Cfr.T46.«s160.171-3», "", none⟩], quote := "immersed under a 100 mm head" },
        { kind := .duty, who := "immersion suit", what := "water ingress not exceed 200 grams", amt := "<= 200 g", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "c/10", some 23⟩], quote := "ingress of water must not be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s160_171_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.171-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-19», "a", some 0⟩, rules := [{ kind := .duty, who := "child size immersion suit", what := "pass stability test with six children within specified weight and height", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "c/8", some 18⟩, ⟨UsLaw.Cfr.T46.«s160.171-9», "m", some 18⟩], quote := "child size suit must pass" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-19», "b", some 1⟩, rules := [{ kind := .duty, who := "child size immersion suit", what := "pass buoyancy test prescribed in § 160.171-17(g)", quote := "buoyancy test prescribed in § 160.171-17(g)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-19», "c", some 2⟩, rules := [{ kind := .duty, who := "child size immersion suit", what := "pass body strength test with specified cylinders and test weight", quote := "body strength test prescribed in § 160.171-17(k)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s160_171_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.171-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-23», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark each immersion suit with specified information", quote := "Each immersion suit must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-23», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark each storage case with words immersion suit and size", quote := "Each storage case must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-23», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified additional child statements in smaller print on child suits", refs := [⟨UsLaw.Cfr.T46.«s160.171-23», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.171-23», "b", some 1⟩], quote := "markings for the child size immersion suits" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-23», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate suit not approved unless auxiliary buoyancy attached", cond := ["auxiliary buoyancy removable and needed for § 160.171-11(a)(2)"], refs := [⟨UsLaw.Cfr.T46.«s160.171-11», "a/2", some 2⟩], quote := "marking on the suit must indicate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_171_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.171-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-25», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "conduct production testing under this section and subpart 159.007", quote := "Immersion suit production testing is conducted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-25», "b", some 1⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "test one out of every 100 immersion suits and visually examine", refs := [⟨UsLaw.Cfr.T46.«s160.171-25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.171-25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.171-25», "b/3", some 4⟩], quote := "One out of every 100 immersion suits" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-25», "b/1", some 2⟩, rules := [{ kind := .effect, who := "immersion suit", what := "fail test if measured buoyancy differs by more than 10%", quote := "suit fails this test if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-25», "b/2", some 3⟩, rules := [{ kind := .effect, who := "immersion suit", what := "fail test if adjusted buoyancy is less than required", refs := [⟨UsLaw.Cfr.T46.«s160.171-11», "a/1", some 1⟩], quote := "adjusted buoyancy of the suit calculated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-25», "b/3", some 4⟩, rules := [{ kind := .effect, who := "immersion suit", what := "fail test if visual examination shows nonconformance to approved design", quote := "visual examination shows that the suit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-25», "c", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select 10 additional suits at random and test or examine", cond := ["suit fails under (b)(1), (b)(2), or visual defect"], refs := [⟨UsLaw.Cfr.T46.«s160.171-25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.171-25», "b/2", some 3⟩], quote := "10 additional suits from the same lot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-25», "d", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test or examine each suit in lot if sample fails", refs := [⟨UsLaw.Cfr.T46.«s160.171-25», "c", some 5⟩], quote := "each suit in the lot must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-25», "e", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure quality control procedure in approved test plans is followed", refs := [⟨UsLaw.Cfr.T46.«s159.005-9», "a/5/iii", some 8⟩], quote := "manufacturer must ensure that the quality control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s160_171_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.171-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-3», "", none⟩, rules := [{ kind := .procedure, who := "public", what := "inspect or obtain incorporated material", refs := [⟨UsLaw.Cfr.T46.«s160.171-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.171-3», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.171-3», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s160.171-3», "d", some 12⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ASTM B117-97", what := "incorporated by reference", quote := "ASTM B117-97, Standard Practice for Operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ASTM C177-85", what := "incorporated by reference", quote := "ASTM C177-85 (1993), Standard Test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ASTM C518-91", what := "incorporated by reference", quote := "ASTM C518-91, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "ASTM D975-14", what := "incorporated by reference", quote := "ASTM D975-14, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-3», "a/5", some 5⟩, rules := [{ kind := .effect, who := "ASTM D1004-94a", what := "incorporated by reference", quote := "ASTM D1004-94a, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-3», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-3», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Federal Test Method Standard No. 191a, Method 5304.1", what := "incorporated by reference", quote := "Federal Test Method Standard No. 191a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-3», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Federal Standard No. 751a", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.171-9», "c", some 2⟩], quote := "Federal Standard No. 751a, Stitches," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-3», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-3», "c/1", some 10⟩, rules := [{ kind := .effect, who := "National Bureau of Standards Special Publication 440", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.171-9», "h", some 11⟩], quote := "National Bureau of Standards Special Publication" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-3», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-3», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-3», "d/1", some 13⟩, rules := [{ kind := .effect, who := "UL 1191 First Edition", what := "incorporated by reference", quote := "UL 1191, Standard for Components" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-3», "d/2", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s160_171_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.171-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-5», "", none⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "conduct approval and production tests under subpart 159.010 acceptance", quote := "approval and production tests in this" }] }],
    worded := [none] }

noncomputable def c_s160_171_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.171-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "approve immersion suit under subpart 159.005", quote := "immersion suit is approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-7», "b", some 1⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "conduct each approval test per § 160.171-17 or § 160.171-19", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.171-19», "", none⟩], quote := "Each approval test must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "approve child or oversize adult suit without approved adult size", quote := "No child size or oversize adult" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_171_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.171-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-9», "a", some 0⟩, rules := [{ kind := .duty, who := "immersion suit", what := "be constructed primarily of compliant closed-cell flexible foam", refs := [⟨UsLaw.Cfr.T46.«s160.171-11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.171-11», "c", some 6⟩], quote := "Each immersion suit must be constructed" },
        { kind := .duty, who := "immersion suit", what := "cover entire body except nose and eyes", quote := "designed to cover the wearer's entire" },
        { kind := .duty, who := "immersion suit", what := "be wearable inside-out or only one unambiguous way", quote := "capable of being worn inside-out or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-9», "b", some 1⟩, rules := [{ kind := .duty, who := "immersion suit body", what := "allow wearer jump from at least 4.5 meters undamaged", amt := ">= 4.5 m", quote := "body of each suit must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-9», "c", some 2⟩, rules := [{ kind := .duty, who := "sewn structural seam", what := "meet Class 300 or Class 700 lockstitch requirements", refs := [⟨UsLaw.Cfr.T46.«s160.171-3», "b/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.171-9», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.171-9», "c/2", some 4⟩], quote := "Stitching in each sewn structural seam" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-9», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-9», "c/2", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use non-lock stitches to reinforce glued seam", cond := ["adhesive alone has required seam strength"], refs := [⟨UsLaw.Cfr.T46.«s160.171-9», "c", some 2⟩], quote := "Other stitches which are not true" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-9», "d", some 5⟩, rules := [{ kind := .duty, who := "seam", what := "have strength of at least 225 Newtons", amt := ">= 225 N", quote := "Each seam must have a strength" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-9», "e", some 6⟩, rules := [{ kind := .duty, who := "closure and seal", what := "prevent undue ingress of water following 4.5-meter jump", amt := ">= 4.5 m", quote := "Each closure and seal must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-9», "f", some 7⟩, rules := [{ kind := .duty, who := "hardware", what := "allow easy operation and prevent improper positioning", quote := "All hardware of an immersion suit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-9», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-9», "g/1", some 9⟩, rules := [{ kind := .duty, who := "metal part", what := "be 410 stainless steel or corrosion equivalent", refs := [⟨UsLaw.Cfr.T46.«s160.171-9», "g", some 8⟩], quote := "410 stainless steel or have salt" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-9», "g/2", some 10⟩, rules := [{ kind := .duty, who := "metal part", what := "be galvanically compatible with contacting metal parts", refs := [⟨UsLaw.Cfr.T46.«s160.171-9», "g", some 8⟩], quote := "Galvanically compatible with each other metal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-9», "h", some 11⟩, rules := [{ kind := .duty, who := "suit exterior", what := "have vivid reddish orange primary color", refs := [⟨UsLaw.Cfr.T46.«s160.171-3», "c/1", some 10⟩], quote := "primary color of the exterior of" },
        { kind := .duty, who := "suit exterior", what := "resist tearing and abrasion under specified tests", quote := "exterior surface of the suit must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-9», "i", some 12⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use loose or granular buoyant materials", quote := "Buoyant materials used in a suit" },
        { kind := .prohibition, who := "immersion suit", what := "have inflated or inflatable chamber", exc := ["prescribed in § 160.171-11(a)(2)"], refs := [⟨UsLaw.Cfr.T46.«s160.171-11», "a/2", some 2⟩], quote := "suit must not have an inflated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-9», "j", some 13⟩, rules := [{ kind := .duty, who := "immersion suit hand", what := "be glove allowing pencil dexterity after cold water immersion", amt := "1 hr at 5 deg C", quote := "hand of each suit must be" },
        { kind := .prohibition, who := "immersion suit hand", what := "be removable", exc := ["attached to arm and securable or stowable"], quote := "glove may not be removable unless" },
        { kind := .duty, who := "removable glove", what := "prevent undue ingress of water during use", quote := "removable glove must be designed so" },
        { kind := .duty, who := "arm with removable glove", what := "have wristlet seal meeting paragraph (e) requirements", refs := [⟨UsLaw.Cfr.T46.«s160.171-9», "e", some 6⟩], quote := "Each arm with a removable glove" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-9», "k", some 14⟩, rules := [{ kind := .duty, who := "immersion suit", what := "minimize or reduce free leg air on headfirst entry", quote := "Each suit must be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-9», "l", some 15⟩, rules := [{ kind := .duty, who := "suit leg", what := "have foot with hard sole or work shoe clearance", refs := [⟨UsLaw.Cfr.T46.«s160.171-9», "l/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s160.171-9», "l/2", some 17⟩], quote := "Each leg of a suit must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-9», "l/1", some 16⟩, rules := [{ kind := .duty, who := "suit foot sole", what := "be natural or synthetic ribbed or bossed rubber", refs := [⟨UsLaw.Cfr.T46.«s160.171-9», "l", some 15⟩], quote := "Natural or synthetic rubber that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-9», "l/2", some 17⟩, rules := [{ kind := .duty, who := "suit foot sole", what := "prevent slipping when tested under § 160.171-17(c)(5)", refs := [⟨UsLaw.Cfr.T46.«s160.171-9», "l", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.171-17», "c/5", some 15⟩], quote := "Designed to prevent the wearer from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-9», "m", some 18⟩, rules := [{ kind := .duty, who := "adult suit", what := "fit persons 50 to 150 kg and 1.5 to 1.9 m", amt := "50 kg to 150 kg, 1.5 m to 1.9 m", quote := "Each adult suit must fit persons" },
        { kind := .duty, who := "child size suit", what := "fit persons 20 to 50 kg and 1.0 to 1.5 m", amt := "20 kg to 50 kg, 1.0 m to 1.5 m", quote := "Each child size suit must fit" },
        { kind := .definition, who := "oversize adult suit", what := "suit intended for persons too large for standard adult suit", quote := "oversize adult suit is intended for" },
        { kind := .duty, who := "immersion suit", what := "be comfortably wearable over clothing without restricting motion", refs := [⟨UsLaw.Cfr.T46.«s160.171-17», "c/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s160.171-17», "c/7", some 17⟩], quote := "Each suit must be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-9», "n", some 19⟩, rules := [{ kind := .duty, who := "immersion suit", what := "be fitted with compliant Type I retroreflective material", quote := "Each immersion suit must be fitted" },
        { kind := .duty, who := "immersion suit", what := "display at least 200 sq cm material above water", amt := ">= 200 sq cm", quote := "at least 200 cm 2 (31" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-9», "o", some 20⟩, rules := [{ kind := .duty, who := "immersion suit", what := "allow front shoulder attachment of compliant PFD light safely", quote := "Each immersion suit must be designed" },
        { kind := .duty, who := "manufacturer", what := "print designated light location or model on suit or instructions", cond := ["manufacturer designates specific location or model"], refs := [⟨UsLaw.Cfr.T46.«s160.171-15», "c", some 2⟩], quote := "information must be clearly printed on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.171-9», "p", some 21⟩, rules := [{ kind := .duty, who := "oral inflation tube", what := "have each joint joined with clamping device", cond := ["suit has inflatable auxiliary buoyancy"], quote := "each joint in the oral inflation" },
        { kind := .duty, who := "flange connection", what := "be reinforced securing flange between material and reinforcement", cond := ["suit has inflatable auxiliary buoyancy"], quote := "flange connection between the tube and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s160_174_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.174-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "state construction, performance, and approval test requirements for thermal protective aids", quote := "This subpart contains construction and performance requirements" }] }],
    worded := [none] }

noncomputable def c_s160_174_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.174-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "thermal protective aid material", what := "have thermal conductivity not more than 0.25 W/(m-K)", amt := "<= 0.25 W/(m-K)", quote := "thermal conductivity of the material from which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "thermal protective aid", what := "prevent evaporative heat loss", quote := "thermal protective aid must prevent evaporative" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "thermal protective aid", what := "function properly at air temperatures from -30 C to +20 C", amt := "-30 °C to 20 °C", quote := "aid must function properly at an air" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-11», "b", some 4⟩, rules := [{ kind := .duty, who := "thermal protective aid", what := "allow donning correctly within one minute after reading instructions", amt := "<= 1 min", refs := [⟨UsLaw.Cfr.T46.«s160.174-15», "a", some 0⟩], quote := "enable a person to don the aid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-11», "c", some 5⟩, rules := [{ kind := .duty, who := "thermal protective aid", what := "not be damaged by storage at temperatures between -30 C and +65 C", amt := "-30 °C to 65 °C", quote := "must not be damaged by storage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-11», "d", some 6⟩, rules := [{ kind := .duty, who := "thermal protective aid", what := "permit wearer to remove it in water within two minutes", cond := ["it impairs ability to swim"], amt := "<= 2 min", quote := "permit the wearer to remove it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-11», "e", some 7⟩, rules := [{ kind := .duty, who := "thermal protective aid fabric", what := "maintain watertight integrity under a 2 meter column of water", amt := "2 m", quote := "maintain its watertight integrity when supporting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-11», "f", some 8⟩, rules := [{ kind := .duty, who := "thermal protective aid", what := "be usable after 24 hours exposure to diesel oil", amt := "24 hr", quote := "designed to be useable after 24" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s160_174_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.174-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-13», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide each thermal protective aid with ziplock bag or equivalent storage case", quote := "Each thermal protective aid must be provided" }] }],
    worded := [none] }

noncomputable def c_s160_174_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.174-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide English instructions with illustrations under 50 words on donning and swimming", amt := "<= 50 words", quote := "Each thermal protective aid must have instructions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-15», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display instructions on storage case or aid and provide loose-leaf format", refs := [⟨UsLaw.Cfr.T46.«s160.174-15», "a", some 0⟩], quote := "instructions required by paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_174_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.174-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-17», "a", some 0⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "test thermal protective aid as prescribed in this section", quote := "thermal protective aid must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "select ten test subjects matching specified gender, weight, health, and clothing", amt := "10 subjects", refs := [⟨UsLaw.Cfr.T46.«s160.174-17», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.174-17», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.174-17», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.174-17», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.174-17», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.174-17», "b/1/vi", some 8⟩], quote := "Seven males and three females must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-17», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-17», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-17», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-17», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-17», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-17», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-17», "b/2", some 9⟩, rules := [{ kind := .duty, who := "test subject", what := "don aid in 60 seconds on at least 9 of 10 subjects", amt := ">= 9 of 10 subjects", quote := "least nine out of ten subjects must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-17», "b/3", some 10⟩, rules := [{ kind := .duty, who := "test subject", what := "discard aid in water in not more than two minutes", cond := ["aid impairs ability to swim"], amt := "<= 2 min", refs := [⟨UsLaw.Cfr.T46.«s160.174-17», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s160.174-17», "b/3/ii", some 12⟩], quote := "demonstrated that it can be discarded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-17», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "test subject", what := "swim 25 meters wearing aid within 125% of life preserver baseline time", amt := "25 m", quote := "least nine out of ten subjects must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-17», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "test subject", what := "enter water from one meter and discard aid within two minutes", cond := ["aid impairs swimming"], amt := "<= 2 min", quote := "least nine out of ten subjects must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-17», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-17», "d", some 14⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "subject two aid samples to ten cycles of specified temperature conditioning", amt := "10 cycles", refs := [⟨UsLaw.Cfr.T46.«s160.174-17», "d/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.174-17», "d/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s160.174-17», "d/3", some 17⟩, ⟨UsLaw.Cfr.T46.«s160.174-17», "d/4", some 18⟩], quote := "Two samples of the thermal protective aids" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-17», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-17», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-17», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-17», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-17», "e", some 19⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "test fabric under 2 meter vertical water column for one hour", amt := "1 hr", quote := "After one hour the membrane must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-17», "f", some 20⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "test material insulation to ensure thermal conductivity <= 0.25 W/(m-K)", refs := [⟨UsLaw.Cfr.T46.«s160.174-3», "", none⟩], quote := "tested in accordance with the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-17», "g", some 21⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "immerse aid in diesel oil for 24 hours then test conductivity", amt := "24 hr", refs := [⟨UsLaw.Cfr.T46.«s160.174-3», "", none⟩], quote := "immersed under a 100 mm head" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-17», "h", some 22⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "test strength of each different type of seam under specified conditions", refs := [⟨UsLaw.Cfr.T46.«s160.174-17», "h/1", some 23⟩, ⟨UsLaw.Cfr.T46.«s160.174-17», "h/2", some 26⟩, ⟨UsLaw.Cfr.T46.«s160.174-17», "h/3", some 27⟩], quote := "strength of each different type of seam" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-17», "h/1", some 23⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "use tension device and chamber maintaining specified temperature and humidity", refs := [⟨UsLaw.Cfr.T46.«s160.174-17», "h/1/i", some 24⟩, ⟨UsLaw.Cfr.T46.«s160.174-17», "h/1/ii", some 25⟩], quote := "following equipment must be used in this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-17», "h/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-17», "h/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-17», "h/2", some 26⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "prepare 5 test samples of specified dimensions for each seam type", amt := "5 samples", quote := "For each type of seam, 5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-17», "h/3", some 27⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "condition samples for 40 hours and separate jaws at 5 mm/s", amt := ">= 225 N", quote := "average force at rupture must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-17», "h/3/i", some 28⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "test tear resistance of material to achieve average strength >= 45 Newtons", amt := ">= 45 N", refs := [⟨UsLaw.Cfr.T46.«s160.174-3», "", none⟩], quote := "average tearing strength of each material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s160_174_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.174-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-23», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark each thermal protective aid with specified identifying information", quote := "Each thermal protective aid must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-23», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark each storage case or ensure aid marking is visible", quote := "Each storage case must be marked" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_174_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.174-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-25», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "conduct production testing under this section and subpart 159.007", quote := "production testing is conducted under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-25», "b", some 1⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "visually examine one random aid out of every 100 produced", amt := "1 of 100 aids", quote := "One out of every 100 thermal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-25», "c", some 2⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "randomly select and examine 10 additional samples from lot", cond := ["defect detected upon visual examination"], amt := "10 samples", refs := [⟨UsLaw.Cfr.T46.«s160.174-25», "b", some 1⟩], quote := "10 additional samples from the same" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-25», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "examine every aid in lot for defect if sample fails", refs := [⟨UsLaw.Cfr.T46.«s160.174-25», "c", some 2⟩], quote := "each thermal protective aid in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_174_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.174-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-3», "", none⟩, rules := [{ kind := .procedure, who := "public", what := "inspect or obtain incorporated material from Coast Guard, NARA, or sources", refs := [⟨UsLaw.Cfr.T46.«s160.174-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.174-3», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.174-3», "c", some 9⟩], quote := "All approved incorporation by reference (IBR) material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ASTM C177-85 (1993)", what := "incorporate by reference for § 160.174-17(f) and (g)", refs := [⟨UsLaw.Cfr.T46.«s160.174-17», "f", some 20⟩, ⟨UsLaw.Cfr.T46.«s160.174-17», "g", some 21⟩], quote := "IBR approved for § 160.174-17(f) and (g)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ASTM C518-91", what := "incorporate by reference for § 160.174-17(f) and (g)", refs := [⟨UsLaw.Cfr.T46.«s160.174-17», "f", some 20⟩, ⟨UsLaw.Cfr.T46.«s160.174-17», "g", some 21⟩], quote := "IBR approved for § 160.174-17(f) and (g)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ASTM D975-14", what := "incorporate by reference for § 160.174-17(g)", refs := [⟨UsLaw.Cfr.T46.«s160.174-17», "g", some 21⟩], quote := "IBR approved for § 160.174-17(g)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "ASTM D1004-94a", what := "incorporate by reference for § 160.174-17(i)", refs := [⟨UsLaw.Cfr.T46.«s160.174-17», "h/3/i", some 28⟩], quote := "IBR approved for § 160.174-47(i)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-3», "a/5", some 5⟩, rules := [{ kind := .effect, who := "ASTM D1518-85 (1990)", what := "incorporate by reference for § 160.174-17(f)", refs := [⟨UsLaw.Cfr.T46.«s160.174-17», "f", some 20⟩], quote := "IBR approved for § 160.174-17(f)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-3», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-3», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Federal Standard No. 751a", what := "incorporate by reference for § 160.174-9(b)", refs := [⟨UsLaw.Cfr.T46.«s160.174-9», "b", some 1⟩], quote := "IBR approved for § 160.174-9(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-3», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-3», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-3», "c/1", some 10⟩, rules := [{ kind := .effect, who := "NBS Special Publication 440", what := "incorporate by reference for § 160.174-9(f)", refs := [⟨UsLaw.Cfr.T46.«s160.174-9», "f", some 9⟩], quote := "IBR approved for § 160.174-9(f)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-3», "c/2", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s160_174_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.174-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-5», "a", some 0⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "conduct approval and production tests and inspections under subpart 159.010", quote := "approval and production tests and inspections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_174_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.174-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "approve thermal protective aid under subpart 159.005", quote := "thermal protective aid is approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-7», "b", some 1⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "conduct each approval test in accordance with § 160.174-17", refs := [⟨UsLaw.Cfr.T46.«s160.174-17», "", none⟩], quote := "approval test must be conducted in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_174_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.174-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-9», "a", some 0⟩, rules := [{ kind := .duty, who := "thermal protective aid", what := "be constructed of durable insulating or heat reflecting material covering entire body", refs := [⟨UsLaw.Cfr.T46.«s160.174-11», "a", some 0⟩], quote := "Each thermal protective aid must be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-9», "b", some 1⟩, rules := [{ kind := .duty, who := "thermal protective aid", what := "use Class 300 or Class 700 lockstitch for structural seams", cond := ["stitching is used in structural seams"], refs := [⟨UsLaw.Cfr.T46.«s160.174-9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.174-9», "b/2", some 3⟩], quote := "Stitching, if used in structural seams" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-9», "c", some 4⟩, rules := [{ kind := .duty, who := "thermal protective aid", what := "have seam strength of at least 225 Newtons (50 lb.)", amt := ">= 225 N", quote := "Each seam must have a strength" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-9», "d", some 5⟩, rules := [{ kind := .duty, who := "thermal protective aid hardware", what := "be easily operable and attached to prevent improper operation", quote := "All hardware of a thermal protective aid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-9», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-9», "e/1", some 7⟩, rules := [{ kind := .duty, who := "thermal protective aid metal part", what := "be 410 stainless steel or equal corrosion resistant", quote := "Each metal part of a thermal protective" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-9», "e/2", some 8⟩, rules := [{ kind := .duty, who := "thermal protective aid metal part", what := "be galvanically compatible with contacting metal parts", quote := "Galvanically compatible with each other metal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-9», "f", some 9⟩, rules := [{ kind := .duty, who := "thermal protective aid", what := "have vivid reddish orange exterior and resist tearing", refs := [⟨UsLaw.Cfr.T46.«s160.174-17», "h/3/i", some 28⟩], quote := "primary color of the exterior surface" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-9», "g", some 10⟩, rules := [{ kind := .duty, who := "thermal protective aid", what := "provide glove allowing dexterity unless glove attached and securable when detached", quote := "hand of each thermal protective aid must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-9», "h", some 11⟩, rules := [{ kind := .duty, who := "thermal protective aid", what := "be fitted with at least 200 sq cm Type I retroreflective material", amt := ">= 200 cm2", quote := "fitted with at least 200 cm 2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-9», "i", some 12⟩, rules := [{ kind := .duty, who := "thermal protective aid", what := "fit persons from 50 to 150 kg and 1.5 to 1.9 m", amt := "50 kg to 150 kg", quote := "Each thermal protective aid must fit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.174-9», "j", some 13⟩, rules := [{ kind := .duty, who := "thermal protective aid", what := "allow any Type I PFD to be worn inside without damage", quote := "designed so that any Type I Personal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s160_176_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.176-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "state structural and performance standards and approval procedures for inflatable lifejackets", quote := "This subpart contains structural and performance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-1», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "service inflatable lifejackets annually and maintain per user manuals", refs := [⟨UsLaw.Cfr.T46.«s160.176-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.176-1», "b/2", some 3⟩], quote := "inflatable lifejackets must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-1», "c", some 4⟩, rules := [{ kind := .definition, who := "inflatable lifejackets approved under this subpart", what := "lifejackets relying on inflation, meeting SOLAS 74/83, and adult-sized", refs := [⟨UsLaw.Cfr.T46.«s160.176-1», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.176-1», "c/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.176-1», "c/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.176-1», "c/4", some 8⟩], quote := "Inflatable lifejackets approved under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-1», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-1», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-1», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-1», "c/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s160_176_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.176-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-11», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure inflatable lifejacket is able to pass tests in § 160.176-13", refs := [⟨UsLaw.Cfr.T46.«s160.176-13», "", none⟩], quote := "Each inflatable lifejacket must be able" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-11», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure lifejacket does not present snag hazard when properly worn", refs := [⟨UsLaw.Cfr.T46.«s160.176-11», "", none⟩], quote := "lifejacket must not present a snag" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure inflation chamber cannot be moved to position preventing full inflation", refs := [⟨UsLaw.Cfr.T46.«s160.176-11», "c", some 2⟩], quote := "Prevents full inflation; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure chamber cannot be moved to allow inflation in unintended location", refs := [⟨UsLaw.Cfr.T46.«s160.176-11», "c", some 2⟩], quote := "Allows inflation in a location other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-11», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure lifejacket does not cause significant discomfort during and after inflation", refs := [⟨UsLaw.Cfr.T46.«s160.176-11», "", none⟩], quote := "lifejacket must not cause significant discomfort" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_176_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.176-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "conduct or supervise approval tests and examinations", quote := "Each test or examination must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "correct buoyancy and pressure data to standard atmosphere", quote := "All data relating to buoyancy and pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-13», "a/3", some 3⟩, rules := [{ kind := .permission, who := "independent laboratory", what := "run tests in any order", exc := ["a particular order is specified"], quote := "not required to be run in the order" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "use at least 18 qualified subjects wearing swim suits", exc := ["otherwise specified"], quote := "a minimum of 18 test subjects" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-13», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "test subjects", what := "don and inflate uninflated lifejacket within one minute", quote := "Each subject must, within one minute, don" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-13», "b/2", some 7⟩, rules := [{ kind := .duty, who := "test subjects", what := "complete donning test within 30-second average", refs := [⟨UsLaw.Cfr.T46.«s160.176-13», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.176-13», "b/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.176-13», "b/4", some 9⟩], quote := "must not exceed 30 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-13», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "test subjects", what := "repeat donning test wearing parka and gloves", refs := [⟨UsLaw.Cfr.T46.«s160.176-13», "b/1", some 6⟩], quote := "repeated with each subject wearing an insulated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-13», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "test subjects", what := "repeat donning twice with fully inflated lifejacket", refs := [⟨UsLaw.Cfr.T46.«s160.176-13», "b/1", some 6⟩], quote := "repeated twice more with a fully inflated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-13», "c", some 10⟩, rules := [{ kind := .procedure, who := "independent laboratory", what := "conduct inflation testing without second stage donning", refs := [⟨UsLaw.Cfr.T46.«s160.176-13», "c/1", some 11⟩, ⟨UsLaw.Cfr.T46.«s160.176-13», "c/2", some 12⟩, ⟨UsLaw.Cfr.T46.«s160.176-13», "c/4", some 14⟩], quote := "No second stage donning is allowed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-13», "c/1", some 11⟩, rules := [{ kind := .duty, who := "lifejacket", what := "float subject with respiration unimpeded within 30 seconds", quote := "sufficiently inflated to float each subject" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-13», "c/2", some 12⟩, rules := [{ kind := .duty, who := "lifejacket", what := "float wearer within 5 seconds of manual activation", quote := "float the wearers within 5 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-13», "c/3", some 13⟩, rules := [{ kind := .duty, who := "lifejacket", what := "inflate automatically within 10 seconds of water entry", amt := "10 seconds", quote := "inflate the lifejackets sufficiently to float" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-13», "c/4", some 14⟩, rules := [{ kind := .duty, who := "lifejacket", what := "fully inflate chamber within 1 minute at specified pressure", amt := "1 minute, 4.2 kPa", quote := "chamber must fully inflate within 1 minute" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-13», "c/5", some 15⟩, rules := [{ kind := .duty, who := "lifejacket", what := "pass at least 100,000 cc of air per minute", amt := "100,000 cc/min, 7 kPa", quote := "must pass at least 100,000 cc" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-13», "d", some 16⟩, rules := [{ kind := .procedure, who := "test subjects", what := "conduct uninflated flotation and righting action tests", refs := [⟨UsLaw.Cfr.T46.«s160.176-11», "d", some 5⟩], quote := "uninflated lifejacket must not tend to turn" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-13», "ii", some 17⟩, rules := [{ kind := .duty, who := "lifejacket", what := "right subject in 5 seconds average and qualify chambers", amt := "5 seconds", refs := [⟨UsLaw.Cfr.T46.«s160.176-13», "d", some 16⟩], quote := "average time for the three righting actions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-13», "ii/i", some 18⟩, rules := [{ kind := .duty, who := "lifejacket", what := "provide specified minimum freeboard measurements", amt := "100 mm, 120 mm", quote := "freeboard (the distance from the water surface" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-13», "ii/ii", some 19⟩, rules := [{ kind := .duty, who := "lifejacket", what := "maintain ear canal at least 50 mm above water", amt := "50 mm", quote := "ear canal must be at least 50" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-13», "ii/iii", some 20⟩, rules := [{ kind := .duty, who := "lifejacket", what := "maintain torso angle between 20° and 65°", amt := "20° to 65°", quote := "torso angle (the angle between a vertical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-13», "ii/iv", some 21⟩, rules := [{ kind := .duty, who := "lifejacket", what := "maintain face-plane angle between 15° and 60°", amt := "15° to 60°", quote := "face-plane angle (the angle between a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-13», "ii/v", some 22⟩, rules := [{ kind := .duty, who := "lifejacket", what := "allow subject to see vertical scale within 0.3 m", amt := "0.3 m", quote := "must be no higher than 0.3 m" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-13», "ii/vi", some 23⟩, rules := [{ kind := .duty, who := "lifejacket", what := "allow subject to see water within 3 m laterally", amt := "3 m", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-13», "ii/vii", some 24⟩, rules := [{ kind := .duty, who := "lifejacket", what := "maintain light and 75 percent retroreflective material above water", amt := "75%", quote := "retroreflective material on the outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-13», "ii/vii/1", some 25⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "provide basket, scale, and tank for buoyancy test", quote := "The following equipment is required for this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-13», "ii/vii/2", some 26⟩, rules := [{ kind := .procedure, who := "independent laboratory", what := "measure chamber buoyancy in fresh water at 30 min, 24 hr", quote := "An initial reading of the scale is taken" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-13», "ii/vii/3", some 27⟩, rules := [{ kind := .duty, who := "lifejacket", what := "retain at least 95 percent buoyancy after 24 hours", amt := "95%", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "a/2", some 2⟩], quote := "retain at least 95% of its initial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-13», "ii/l", some 28⟩, rules := [{ kind := .other, who := "Coast Guard", what := "reserve paragraph (l)", quote := "(l) [Reserved]" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-13», "ii/m", some 29⟩, rules := [{ kind := .duty, who := "lifejacket", what := "withstand salt spray, rain, and pass body tensile test", refs := [⟨UsLaw.Cfr.T46.«s160.176-4», "", none⟩], quote := "show no functional deterioration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-13», "ii/m/2", some 31⟩, rules := [{ kind := .duty, who := "lifejacket", what := "withstand shoulder tensile test, mechanism pull, and impact impacts", quote := "There must be no functional deterioration of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-13», "ii/m/4", some 33⟩, rules := [{ kind := .procedure, who := "independent laboratory", what := "repeat impact test on lifejacket inflated via manual mechanisms", quote := "test in this paragraph is repeated on the" },
        { kind := .duty, who := "lifejacket", what := "withstand flame exposure without burning over 6 seconds", quote := "must not burn or melt for more than" },
        { kind := .duty, who := "lifejacket", what := "withstand 24-hour diesel fuel exposure and inflate", refs := [⟨UsLaw.Cfr.T46.«s160.176-4», "", none⟩], quote := "totally submerged in diesel fuel, grade No." },
        { kind := .duty, who := "lifejacket", what := "withstand puncture probe with force exceeding 30 N", amt := "30 N", quote := "force required must exceed 30 N" },
        { kind := .duty, who := "lifejacket", what := "withstand 70 kPa over-pressure and retain 14 kPa", amt := "70 kPa, 14 kPa", quote := "internal pressure of at least 14 kPa" },
        { kind := .duty, who := "lifejacket", what := "pass seam strength test with at least 400 N strength", amt := "400 N", quote := "thread count must be at least 400" },
        { kind := .other, who := "Coast Guard", what := "reserve paragraph (v)", quote := "(v) [Reserved]" },
        { kind := .duty, who := "independent laboratory", what := "visually examine one lifejacket for regulatory compliance", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.176-11», "", none⟩], quote := "One complete lifejacket must be visually examined" },
        { kind := .other, who := "Coast Guard", what := "reserve paragraph (x)", quote := "(x) [Reserved]" },
        { kind := .duty, who := "independent laboratory", what := "determine inflation chamber properties using referenced standards", refs := [⟨UsLaw.Cfr.T46.«s160.176-4», "", none⟩], quote := "grab breaking strength of chamber materials must" },
        { kind := .power, who := "Commandant", what := "prescribe additional tests to approve novel or unique designs", quote := "Commandant may prescribe additional tests" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 33] }

noncomputable def c_s160_176_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.176-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer and inspector", what := "conduct production tests and inspections per rules", refs := [⟨UsLaw.Cfr.T46.«s160.176-15», "", none⟩], quote := "Production tests and inspections must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe additional production tests and inspections", cond := ["needed to maintain quality control"], refs := [⟨UsLaw.Cfr.T46.«s160.176-15», "", none⟩], quote := "The Commandant may prescribe additional production" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform tests and examinations before inspector testing", quote := "Perform all required tests and examinations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform testing of incoming inflation chamber material", when := "before using that lot in production", quote := "Perform required testing of each incoming" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "have quality control procedures for materials and products", quote := "Have procedures for maintaining quality control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "have employee training and equipment maintenance programs", quote := "Have a continuing program of employee" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "b/1/v", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "have inspector observe first lot and revised methods", quote := "Have an inspector from the independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "b/1/vi", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit inspector and Coast Guard to factory areas", quote := "Admit the inspector and any Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "b/1/vii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "allow inspector and Coast Guard to take samples", quote := "Allow the inspector and any Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "b/2/i", some 13⟩, rules := [{ kind := .prohibition, who := "inspector", what := "perform or supervise production test or inspection", exc := ["manufacturer has current approval", "inspector observed production methods"], refs := [⟨UsLaw.Cfr.T46.«s160.176-15», "b/2/i/A", some 14⟩, ⟨UsLaw.Cfr.T46.«s160.176-15», "b/2/i/B", some 15⟩], quote := "An inspector may not perform or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "b/2/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "b/2/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "inspector", what := "perform or supervise tests and inspections per lot", quote := "An inspector must perform or supervise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "b/2/iii", some 17⟩, rules := [{ kind := .duty, who := "inspector", what := "check for noncompliance with quality control procedures", when := "during each inspection", quote := "check for noncompliance with the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "b/2/iv", some 18⟩, rules := [{ kind := .duty, who := "inspector", what := "examine records and observe tests quarterly", when := "at least once each calendar quarter", refs := [⟨UsLaw.Cfr.T46.«s160.176-17», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.176-15», "h", some 51⟩], quote := "examine the manufacturer's records required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "c", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assign serial lot numbers up to 1000 jackets", quote := "A lot number must be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "d/1", some 21⟩, rules := [{ kind := .duty, who := "manufacturer and inspector", what := "select samples at random when all available", quote := "Samples used in testing and inspections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "d/2", some 22⟩, rules := [{ kind := .duty, who := "manufacturer and inspector", what := "select complete sample lifejackets", exc := ["otherwise specified in paragraph (h)"], refs := [⟨UsLaw.Cfr.T46.«s160.176-15», "h", some 51⟩], quote := "Each sample lifejacket selected must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "d/3", some 23⟩, rules := [{ kind := .prohibition, who := "inspector", what := "select samples tested by manufacturer", quote := "The inspector may not select the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "d/4", some 24⟩, rules := [{ kind := .duty, who := "manufacturer and inspector", what := "select at least minimum samples per applicable table", refs := [⟨UsLaw.Cfr.T46.«s160.176-15», "d/4", some 24⟩], quote := "The number of samples selected per" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "e/1", some 26⟩, rules := [{ kind := .effect, who := "lifejacket lot", what := "passes production testing", cond := ["each sample passes each test"], quote := "A lifejacket lot passes production testing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "e/2", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "reject lot of 200 or fewer lifejackets", cond := ["any sample fails one or more tests"], quote := "the lot must be rejected if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "e/3", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "reject lot of more than 200 lifejackets", cond := ["criteria in paragraph (e)(3)(i)-(iii) are met"], refs := [⟨UsLaw.Cfr.T46.«s160.176-15», "e/3/i", some 29⟩, ⟨UsLaw.Cfr.T46.«s160.176-15», "e/3/ii", some 30⟩, ⟨UsLaw.Cfr.T46.«s160.176-15», "e/3/iii", some 31⟩], quote := "the lot must be rejected if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "e/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "e/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "e/3/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "e/4", some 32⟩, rules := [{ kind := .permission, who := "manufacturer", what := "retest rejected lifejacket lot", cond := ["allowed under paragraph (k) of this section"], refs := [⟨UsLaw.Cfr.T46.«s160.176-15», "ii/B/v", some 59⟩], quote := "A rejected lifejacket lot may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "e/5", some 33⟩, rules := [{ kind := .effect, who := "inflation chamber material lot", what := "accepted only if average test results meet tolerances", quote := "In testing inflation chamber materials, a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "f/1", some 35⟩, rules := [{ kind := .effect, who := "lifejacket lot", what := "passes production testing", cond := ["each sample passes each test"], quote := "A lot passes production testing if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "f/2", some 36⟩, rules := [{ kind := .duty, who := "inspector", what := "reject lifejacket lot", cond := ["sample failure conditions in paragraph (f)(2) occur"], refs := [⟨UsLaw.Cfr.T46.«s160.176-15», "f/2/i", some 37⟩, ⟨UsLaw.Cfr.T46.«s160.176-15», "f/2/ii", some 38⟩, ⟨UsLaw.Cfr.T46.«s160.176-15», "f/2/iii", some 39⟩], quote := "A lot must be rejected if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "f/2/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "f/2/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "f/2/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "f/3", some 40⟩, rules := [{ kind := .permission, who := "manufacturer", what := "retest rejected lot", cond := ["allowed under paragraph (k) of this section"], refs := [⟨UsLaw.Cfr.T46.«s160.176-15», "ii/B/v", some 59⟩], quote := "A rejected lot may be retested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "g", some 41⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide equipment, facilities, and semiannual calibration", refs := [⟨UsLaw.Cfr.T46.«s160.176-15», "g/i", some 42⟩, ⟨UsLaw.Cfr.T46.«s160.176-15», "g/ii", some 43⟩, ⟨UsLaw.Cfr.T46.«s160.176-15», "g/iii", some 44⟩, ⟨UsLaw.Cfr.T46.«s160.176-15», "g/iv", some 45⟩, ⟨UsLaw.Cfr.T46.«s160.176-15», "g/v", some 46⟩, ⟨UsLaw.Cfr.T46.«s160.176-15», "g/vi", some 47⟩, ⟨UsLaw.Cfr.T46.«s160.176-15», "g/vii", some 48⟩, ⟨UsLaw.Cfr.T46.«s160.176-15», "g/viii", some 49⟩, ⟨UsLaw.Cfr.T46.«s160.176-15», "g/ix", some 50⟩], quote := "The manufacturer must provide the test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "g/i", some 42⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide wire mesh buoyancy test sample basket", quote := "A sample basket for buoyancy tests." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "g/ii", some 43⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide fresh water tank for buoyancy tests", quote := "A tank filled with fresh water for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "g/iii", some 44⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide specified buoyancy scale", quote := "A scale that has sufficient capacity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "g/iv", some 45⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide tensile test equipment assembly", quote := "Tensile test equipment that is suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "g/v", some 46⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide specified thermometer", quote := "A thermometer that is sensitive to 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "g/vi", some 47⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide specified barometer", quote := "A barometer that is capable of reading" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "g/vii", some 48⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide regulated air supply", refs := [⟨UsLaw.Cfr.T46.«s160.176-15», "ii", some 52⟩], quote := "A regulated air supply that is capable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "g/viii", some 49⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide specified pressure gauge", quote := "A pressure gauge that is capable of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "g/ix", some 50⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide torque wrench and inspector facilities", quote := "A torque wrench if any screw fasteners" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "h", some 51⟩, rules := [{ kind := .duty, who := "manufacturer and inspector", what := "select testing samples per paragraph (d)", refs := [⟨UsLaw.Cfr.T46.«s160.176-15», "d/1", some 21⟩], quote := "Samples used in testing must be selected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "ii", some 52⟩, rules := [{ kind := .duty, who := "manufacturer and inspector", what := "conduct production tests and examinations per specifications", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.176-13», "", none⟩], quote := "The manufacturer must conduct the tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "ii/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "ii/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "ii/B/i", some 55⟩, rules := [{ kind := .duty, who := "manufacturer and inspector", what := "verify dimensions and seam allowances within tolerances", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "a/2", some 2⟩], quote := "All dimensions and seam allowances must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "ii/B/ii", some 56⟩, rules := [{ kind := .duty, who := "manufacturer and inspector", what := "verify torque of screw fasteners within tolerance", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "a/2", some 2⟩], quote := "The torque of each screw type mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "ii/B/iii", some 57⟩, rules := [{ kind := .duty, who := "manufacturer and inspector", what := "verify arrangement markings and workmanship", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "a/2", some 2⟩], quote := "The arrangement, markings, and workmanship must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "ii/B/iv", some 58⟩, rules := [{ kind := .duty, who := "manufacturer and inspector", what := "ensure lifejacket is not otherwise defective", quote := "The lifejacket must not otherwise be defective." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-15», "ii/B/v", some 59⟩, rules := [{ kind := .duty, who := "manufacturer and inspector", what := "perform final inspections, markings, and disposition", refs := [⟨UsLaw.Cfr.T46.«s160.176-23», "", none⟩, ⟨UsLaw.Cfr.T46.«s159.007-13», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.176-17», "b", some 1⟩], quote := "If the lot passes, each lifejacket" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s160_176_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.176-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-17», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep required records for at least 120 months", refs := [⟨UsLaw.Cfr.T46.«s159.007-13», "", none⟩], quote := "Each manufacturer of inflatable lifejackets must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record instrument serial number if multiple available", refs := [⟨UsLaw.Cfr.T46.«s159.007-13», "", none⟩], quote := "For each test, the serial number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record samples, lot number, approval number, and count", refs := [⟨UsLaw.Cfr.T46.«s159.007-13», "", none⟩], quote := "For each test and inspection, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record rejection cause, corrective action, and disposition", refs := [⟨UsLaw.Cfr.T46.«s159.007-13», "", none⟩], quote := "For each lot rejected, the cause" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-17», "c", some 5⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "test procedure description or photographs not required", cond := ["procedures and apparatus meet subpart"], refs := [⟨UsLaw.Cfr.T46.«s159.007-13», "", none⟩], quote := "The description or photographs of procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-17», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-17», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-17», "d/1/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep supplier name and address", quote := "Name and address of the supplier." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-17», "d/1/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep date of purchase and receipt", quote := "Date of purchase and receipt." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-17», "d/1/iii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep material lot number", quote := "Lot number." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-17», "d/1/iv", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep certification meeting requirements", quote := "Certification meeting § 160.176-8(a)(3) of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-17», "d/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep a copy of this subpart", quote := "A copy of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-17», "d/3", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep each document incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.176-4», "", none⟩], quote := "Each document incorporated by reference in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-17», "d/4", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of approved plans and specifications", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "a/2", some 2⟩], quote := "A copy of the approved plans" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-17», "d/5", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep approval certificate", quote := "The approval certificate." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-17», "d/6", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep test equipment calibration records", quote := "Calibration of test equipment, including the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-17», "d/7", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep listing of approved servicing facilities", quote := "A listing of current and formerly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-17», "e", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain material records 120 months, others 60 months", refs := [⟨UsLaw.Cfr.T46.«s160.176-17», "d/1", some 7⟩], quote := "The records required by paragraph (d)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s160_176_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.176-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of an approved inflatable lifejacket", what := "provide one or more Coast Guard approved servicing facilities", refs := [⟨UsLaw.Cfr.T46.«s160.176-19», "d", some 20⟩], quote := "Each manufacturer of an approved inflatable" },
        { kind := .duty, who := "manufacturer of an approved inflatable lifejacket", what := "notify the Commandant", when := "facility no longer services listed lifejacket", refs := [⟨UsLaw.Cfr.T46.«s160.176-19», "d", some 20⟩], quote := "The manufacturer must notify the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of an approved inflatable lifejacket", what := "make replacement parts available to approved independent servicing facilities", quote := "Each manufacturer of an approved inflatable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "b", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard approved servicing facility", what := "meet requirements of this paragraph and paragraph d", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "c", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "d", some 20⟩], quote := "Each Coast Guard approved servicing facility" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "b/1", some 4⟩, rules := [{ kind := .duty, who := "servicing facility", what := "conduct servicing per guidelines and service manual procedures", quote := "Each servicing facility must conduct lifejacket" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "b/2", some 5⟩, rules := [{ kind := .duty, who := "servicing facility", what := "maintain suitable site for servicing per service manual", quote := "Each servicing facility must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "b/3", some 6⟩, rules := [{ kind := .duty, who := "servicing facility", what := "maintain appropriate service, repair, and test equipment and spare parts", quote := "Each servicing facility must have the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "b/4", some 7⟩, rules := [{ kind := .duty, who := "servicing facility", what := "maintain current manufacturer service manual for each model serviced", quote := "Each servicing facility must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "b/5", some 8⟩, rules := [{ kind := .permission, who := "servicing facility", what := "have more than one servicing site", cond := ["each site meets paragraph (b)(2) requirements"], refs := [⟨UsLaw.Cfr.T46.«s160.176-19», "b/2", some 5⟩], quote := "A servicing facility may have more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "b/6", some 9⟩, rules := [{ kind := .duty, who := "servicing facility", what := "be inspected by accepted independent laboratory", when := "intervals not exceeding six months", refs := [⟨UsLaw.Cfr.T46.«s160.176-19», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "b/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "d", some 20⟩], quote := "Each servicing facility must be inspected" },
        { kind := .duty, who := "servicing facility", what := "submit inspection report to Commandant", when := "at least annually", refs := [⟨UsLaw.Cfr.T46.«s160.176-19», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "b/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "d", some 20⟩], quote := "and a report of the inspections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "c/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer of an approved inflatable lifejacket", what := "prepare a service manual for the lifejacket", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "b", some 14⟩], quote := "Each manufacturer of an approved inflatable" },
        { kind := .duty, who := "manufacturer of an approved inflatable lifejacket", what := "obtain Commandant approval for the service manual", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "b", some 14⟩], quote := "The service manual must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "c/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make service manual, revisions, and bulletins available to approved facilities", quote := "The manufacturer must make the service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "c/3/i", some 14⟩, rules := [{ kind := .duty, who := "service manual", what := "contain detailed procedures for inspecting, servicing, and repackaging", quote := "Detailed procedures for inspecting, servicing, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "c/3/ii", some 15⟩, rules := [{ kind := .duty, who := "service manual", what := "contain list of approved replacement parts and materials", quote := "A list of approved replacement parts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "c/3/iii", some 16⟩, rules := [{ kind := .duty, who := "service manual", what := "contain requirement to mark servicing date and facility name", quote := "A requirement to mark the date" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "c/3/iv", some 17⟩, rules := [{ kind := .duty, who := "service manual", what := "contain frequency of servicing", quote := "Frequency of servicing." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "c/3/v", some 18⟩, rules := [{ kind := .duty, who := "service manual", what := "contain specific restrictions or special procedures prescribed", quote := "Any specific restrictions or special procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "c/4", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain Commandant approval for certain revisions and service bulletins", cond := ["revision authorizes modification or affects requirement"], quote := "Each service manual revision and service" },
        { kind := .duty, who := "manufacturer", what := "send copy of other revisions and bulletins to Commandant", when := "when issued", quote := "but a copy of each must" },
        { kind := .duty, who := "manufacturer", what := "provide bulletin listing revisions and bulletins in effect", when := "at least once each year", quote := "At least once each year, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "d/1", some 21⟩, rules := [{ kind := .duty, who := "servicing facility guidelines", what := "identify make and model serviced and manual revision used", quote := "Identification of each make and model" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "d/2", some 22⟩, rules := [{ kind := .duty, who := "servicing facility guidelines", what := "identify person responsible for servicing program by title", quote := "Identification of the person, by title" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "d/3", some 23⟩, rules := [{ kind := .duty, who := "servicing facility guidelines", what := "contain training and qualifications of servicing technicians", quote := "Training and qualifications of servicing technicians." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "d/4", some 24⟩, rules := [{ kind := .duty, who := "servicing facility guidelines", what := "contain provisions to retain Coast Guard approval letter copy", quote := "Provisions for the facility to retain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "d/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "d/5/i", some 26⟩, rules := [{ kind := .duty, who := "servicing facility guidelines", what := "require inflatable lifejackets be serviced per manufacturer service manual", quote := "Ensure each inflatable lifejacket serviced under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "d/5/ii", some 27⟩, rules := [{ kind := .duty, who := "servicing facility guidelines", what := "require keeping technicians informed and knowledgeable of revisions and bulletins", quote := "Keep servicing technicians informed of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "d/5/iii", some 28⟩, rules := [{ kind := .duty, who := "servicing facility guidelines", what := "require calibrating gauges, scales, barometers within one-year intervals", quote := "Calibrate each pressure gauge, weighing scale," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "d/5/iv", some 29⟩, rules := [{ kind := .duty, who := "servicing facility guidelines", what := "require servicing by or under qualified servicing technician supervision", refs := [⟨UsLaw.Cfr.T46.«s160.176-19», "d/3", some 23⟩], quote := "Ensure each inflatable lifejacket serviced under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "d/5/v", some 30⟩, rules := [{ kind := .duty, who := "servicing facility guidelines", what := "require specifying approved makes and models when representing Coast Guard approval", quote := "Specify each make and model of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "d/5/vi", some 31⟩, rules := [{ kind := .prohibition, who := "servicing facility guidelines", what := "require not servicing lifejacket for US commercial vessel unless approved", quote := "Not service any lifejacket for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "e", some 32⟩, rules := [{ kind := .duty, who := "servicing facility", what := "maintain records of completed servicing", amt := "5 years", refs := [⟨UsLaw.Cfr.T46.«s160.176-19», "e/1", some 33⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "e/2", some 34⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "e/3", some 35⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "e/4", some 36⟩], quote := "Each servicing facility must maintain records" },
        { kind := .duty, who := "servicing facility", what := "make records available upon request", refs := [⟨UsLaw.Cfr.T46.«s160.176-19», "e/1", some 33⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "e/2", some 34⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "e/3", some 35⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "e/4", some 36⟩], quote := "be made available to any Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "e/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "e/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "e/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "e/4", some 36⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s160_176_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.176-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-2», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use approved inflatable lifejackets to meet Type I PFD carriage requirements", scope := "uninspected submersibles and approved inspected vessels", refs := [⟨UsLaw.Cfr.T46.«s160.176-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.176-2», "a/2", some 2⟩], quote := "Inflatable lifejackets approved under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-2», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_176_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.176-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-21», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "develop a user manual for each inflatable lifejacket model", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.176-5», "b", some 14⟩], quote := "The manufacturer must develop a user's" },
        { kind := .duty, who := "manufacturer", what := "provide manual content for approval", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.176-5», "b", some 14⟩], quote := "The content of the manual must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-21», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "provide user manual with each lifejacket", exc := ["more than five lifejackets carried on single vessel"], amt := "5 manuals", quote := "A user's manual must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-21», "c/1", some 3⟩, rules := [{ kind := .duty, who := "user manual", what := "contain instructions on use and expendable parts replacement", quote := "Instructions on use of the lifejacket" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-21», "c/2", some 4⟩, rules := [{ kind := .duty, who := "user manual", what := "contain examination procedures for serviceability and examination frequency", quote := "Procedures for examining serviceability of lifejackets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-21», "c/3", some 5⟩, rules := [{ kind := .duty, who := "user manual", what := "contain pages for logging onboard examinations", quote := "Pages for logging on board examinations." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-21», "c/4", some 6⟩, rules := [{ kind := .duty, who := "user manual", what := "contain frequency of required servicing at approved facilities", quote := "Frequency of required servicing at approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-21», "c/5", some 7⟩, rules := [{ kind := .duty, who := "user manual", what := "contain instructions on proper stowage", quote := "Instructions, if any, on proper stowage." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-21», "c/6", some 8⟩, rules := [{ kind := .duty, who := "user manual", what := "contain procedures for getting lifejackets repaired", quote := "Procedures for getting the lifejackets repaired" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-21», "c/7", some 9⟩, rules := [{ kind := .duty, who := "user manual", what := "contain procedures for making emergency onboard repairs", quote := "Procedures for making emergency repairs on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-21», "c/8", some 10⟩, rules := [{ kind := .duty, who := "user manual", what := "contain specific restrictions or special instructions", quote := "Any specific restrictions or special instructions." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s160_176_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.176-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-23», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark each inflatable lifejacket with required information", refs := [⟨UsLaw.Cfr.T46.«s160.176-23», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.176-23», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.176-23», "d", some 3⟩], quote := "Each inflatable lifejacket must be marked" },
        { kind := .duty, who := "manufacturer", what := "ensure marking is waterproof, clear, permanent, and readable from 3ft", amt := "3 feet", quote := "Each marking must be waterproof, clear," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-23», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make paragraph (d) markings less prominent than paragraph (c) markings", exc := ["vital care and use instructions"], refs := [⟨UsLaw.Cfr.T46.«s160.176-23», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.176-23», "d", some 3⟩], quote := "Each marking required in paragraph (d)" },
        { kind := .duty, who := "manufacturer", what := "make optional markings significantly less prominent and smaller than required", quote := "Each optional marking must be significantly" },
        { kind := .duty, who := "manufacturer", what := "mark ADULT in at least 18mm high bold capital lettering", amt := "18 mm", quote := "The marking “ADULT” must be in" },
        { kind := .duty, who := "manufacturer", what := "mark package ADULT or ensure lifejacket marking is visible through package", cond := ["lifejacket is stored in package"], quote := "If a lifejacket is stored in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-23», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark inflatable lifejacket with specified text in exact order", refs := [⟨UsLaw.Cfr.T46.«s160.176-23», "e", some 12⟩], quote := "Each inflatable lifejacket must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-23», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark lifejacket with specified information below paragraph (c) text", refs := [⟨UsLaw.Cfr.T46.«s160.176-23», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.176-23», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.176-23», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.176-23», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.176-23», "d/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.176-23», "d/5", some 8⟩], quote := "Each lifejacket must also be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-23», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-23», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-23», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-23», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-23», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-23», "d/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-23», "d/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-23», "d/5/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-23», "e", some 12⟩, rules := [{ kind := .effect, who := "approved use text", what := "insertion in paragraph (c) text based on approval certificate", refs := [⟨UsLaw.Cfr.T46.«s159.005-13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.176-23», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.176-23», "e/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s160.176-23», "e/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s160.176-23», "e/3", some 15⟩], quote := "The text to be inserted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-23», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-23», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-23», "e/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s160_176_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.176-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-3», "a", some 0⟩, rules := [{ kind := .definition, who := "Commandant", what := "Chief of Lifesaving and Fire Safety Standards Division", refs := [⟨UsLaw.Cfr.T46.«s160.176-3», "", none⟩], quote := "Commandant means the Chief of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-3», "b", some 1⟩, rules := [{ kind := .definition, who := "First quality worksmanship", what := "construction free from defect materially affecting appearance or serviceability", refs := [⟨UsLaw.Cfr.T46.«s160.176-3», "", none⟩], quote := "First quality worksmanship means construction which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Functional deterioration", what := "damage such as hardware deformation, rip, tear, or loose stitches", refs := [⟨UsLaw.Cfr.T46.«s160.176-3», "", none⟩], quote := "Damage such as deformation in hardware" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-3», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Functional deterioration", what := "decline in any performance characteristic", refs := [⟨UsLaw.Cfr.T46.«s160.176-3», "", none⟩], quote := "Decline in any performance characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-3», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Functional deterioration", what := "any other change making the lifejacket unfit for use", refs := [⟨UsLaw.Cfr.T46.«s160.176-3», "", none⟩], quote := "Any other change making the lifejacket" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-3», "d", some 6⟩, rules := [{ kind := .definition, who := "Functional residual capacity (FRC)", what := "lung volume remaining at bottom of normal rest breathing cycle", refs := [⟨UsLaw.Cfr.T46.«s160.176-3», "", none⟩], quote := "amount of lung volume a person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-3», "e", some 7⟩, rules := [{ kind := .definition, who := "Inflation medium", what := "solid, liquid, or gas providing inflation for buoyancy when activated", refs := [⟨UsLaw.Cfr.T46.«s160.176-3», "", none⟩], quote := "solid, liquid, or gas, that," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-3», "f", some 8⟩, rules := [{ kind := .definition, who := "Inspector", what := "independent laboratory representative assigned to perform duties under § 160.176-15", refs := [⟨UsLaw.Cfr.T46.«s160.176-15», "", none⟩], quote := "independent laboratory representative assigned to perform" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-3», "g", some 9⟩, rules := [{ kind := .definition, who := "PFD", what := "personal flotation device defined in 33 CFR 175.13", refs := [⟨UsLaw.Cfr.T33.«s175.13», "", none⟩], quote := "personal flotation device as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-3», "h", some 10⟩, rules := [{ kind := .definition, who := "Reference vest", what := "model AK-1 PFD meeting specified kapok weight and displacement values", quote := "model AK-1 PFD meeting subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-3», "i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-3», "j", some 12⟩, rules := [{ kind := .definition, who := "Second stage donning", what := "adjustments to provide flotation characteristics after properly donned and inflated", refs := [⟨UsLaw.Cfr.T46.«s160.176-3», "", none⟩], quote := "adjustments or steps necessary to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s160_176_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.176-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "make approved IBR material available for inspection", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "material is incorporated by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ASTM B 117-97", what := "incorporated by reference for §§ 160.176-8 and 160.176-13", refs := [⟨UsLaw.Cfr.T46.«s160.176-8», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.176-13», "", none⟩], quote := "incorporation by reference approved for §§ 160.176-8;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ASTM D 751-95", what := "incorporated by reference for § 160.176-13", refs := [⟨UsLaw.Cfr.T46.«s160.176-13», "", none⟩], quote := "incorporation by reference approved for § 160.176-13." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ASTM D 975-98", what := "incorporated by reference for § 160.176-13", refs := [⟨UsLaw.Cfr.T46.«s160.176-13», "", none⟩], quote := "ASTM D 975-98, Standard Specification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "b/4", some 5⟩, rules := [{ kind := .effect, who := "ASTM D1434-82", what := "incorporated by reference for § 160.176-13", refs := [⟨UsLaw.Cfr.T46.«s160.176-13», "", none⟩], quote := "ASTM D1434-82 (Reapproved 2009)ε1, Standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "c/1", some 7⟩, rules := [{ kind := .effect, who := "TSO-C13d", what := "incorporated by reference for § 160.176-8", refs := [⟨UsLaw.Cfr.T46.«s160.176-8», "", none⟩], quote := "TSO-C13d, Federal Aviation Administration Standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "d/1/i", some 11⟩, rules := [{ kind := .effect, who := "Method 5100", what := "incorporated by reference for § 160.176-13", refs := [⟨UsLaw.Cfr.T46.«s160.176-13», "", none⟩], quote := "Method 5100, Strength and Elongation," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "d/1/ii", some 12⟩, rules := [{ kind := .effect, who := "Method 5132", what := "incorporated by reference for § 160.176-13", refs := [⟨UsLaw.Cfr.T46.«s160.176-13», "", none⟩], quote := "Method 5132, Strength of Cloth," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "d/1/iii", some 13⟩, rules := [{ kind := .effect, who := "Method 5134", what := "incorporated by reference for § 160.176-13", refs := [⟨UsLaw.Cfr.T46.«s160.176-13», "", none⟩], quote := "Method 5134, Strength of Cloth," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "d/1/iv", some 14⟩, rules := [{ kind := .effect, who := "Method 5804.1", what := "incorporated by reference for § 160.176-8", refs := [⟨UsLaw.Cfr.T46.«s160.176-8», "", none⟩], quote := "Method 5804.1, Weathering Resistance of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "d/1/v", some 15⟩, rules := [{ kind := .effect, who := "Method 5762", what := "incorporated by reference for § 160.176-8", refs := [⟨UsLaw.Cfr.T46.«s160.176-8», "", none⟩], quote := "Method 5762, Mildew Resistance of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "d/2", some 16⟩, rules := [{ kind := .effect, who := "Federal Standard No. 751a", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.176-4», "", none⟩], quote := "Federal Standard No. 751a, Stitches," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "d/3", some 17⟩, rules := [{ kind := .effect, who := "MIL-L-24611", what := "incorporated by reference for § 160.176-8", refs := [⟨UsLaw.Cfr.T46.«s160.176-8», "", none⟩], quote := "MIL-L-24611—Life Preserver Support Package For" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "e/1", some 19⟩, rules := [{ kind := .effect, who := "Special Pub. 440", what := "incorporated by reference for § 160.176-9", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "", none⟩], quote := "Special Pub. 440, Color: Universal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "f/1", some 22⟩, rules := [{ kind := .effect, who := "UL 1191", what := "incorporated by reference for §§ 160.176-8 and 160.176-13", refs := [⟨UsLaw.Cfr.T46.«s160.176-8», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.176-13», "", none⟩], quote := "UL 1191, “Components for Personal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "f/2", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s160_176_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.176-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "follow subpart 159.005 approval procedures except as modified", quote := "Those procedures must be followed, except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "omit preapproval review under §§ 159.005-5 and 159.005-7", cond := ["similar design has already been approved"], refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s159.005-7», "", none⟩], quote := "Preapproval review under §§ 159.005-5 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required under § 159.005-5(a)(2)(i) through (iii) in application", refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "a/2", some 2⟩], quote := "information required under § 159.005-5(a)(2) (i)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include Type of performance lifejacket is designed to provide", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "a/3", some 3⟩], quote := "Type of performance (i.e. Type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include special purposes and planned vessels or vessel types", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "a/3", some 3⟩], quote := "Any special purpose(s) for which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include buoyancy and torque values with production tolerances", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "a/3", some 3⟩], quote := "Buoyancy and torque values along with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include text of any optional marking provided in addition to required text", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "a/3", some 3⟩], quote := "text of any optional marking to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include service manual, written guidelines, and user's manual", refs := [⟨UsLaw.Cfr.T46.«s160.176-19», "c", some 10⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "d", some 20⟩, ⟨UsLaw.Cfr.T46.«s160.176-21», "", none⟩], quote := "service manual and written guidelines required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include a list of proposed servicing facilities", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "a/3", some 3⟩], quote := "A list of proposed servicing facilities." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "a/4", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "omit description of quality control procedures required by § 159.005-9", cond := ["planned QC procedures comply with § 160.176-15"], refs := [⟨UsLaw.Cfr.T46.«s159.005-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.176-15», "", none⟩], quote := "quality control procedures required by §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "a/5", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include servicing facility inspection report in test report", refs := [⟨UsLaw.Cfr.T46.«s159.005-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "b/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "d", some 20⟩], quote := "test report must include, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "a/6", some 12⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "accompany approval certificate with letter listing approved servicing facilities and provide copies", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "", none⟩], quote := "certificate of approval, when issued, is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "a/7", some 13⟩, rules := [{ kind := .power, who := "Coast Guard", what := "suspend or terminate approval under § 159.005-15", cond := ["manufacturer fails to maintain approved facilities"], refs := [⟨UsLaw.Cfr.T46.«s159.005-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "", none⟩], quote := "approval will be suspended or terminated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "b", some 14⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "review manuals and servicing facility guidelines with lifejacket approval application", refs := [⟨UsLaw.Cfr.T46.«s160.176-19», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.176-21», "", none⟩], quote := "manuals and servicing facility guidelines required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "c/1", some 16⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "consider approval of initially proposed servicing facilities during lifejacket approval", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "a", some 0⟩], quote := "Approval of servicing facilities initially proposed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "servicing facility applicant", what := "submit letter of application with required items to Commandant", refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "d", some 20⟩], quote := "Other servicing facilities may subsequently be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "c/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "c/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "c/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "c/3", some 21⟩, rules := [{ kind := .duty, who := "servicing facility", what := "have authorization in approval letter and portable equipment available", cond := ["conducting servicing at remote or mobile site"], refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "c/2", some 17⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "b/3", some 6⟩], quote := "To conduct servicing at a remote" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "c/4", some 22⟩, rules := [{ kind := .duty, who := "servicing facility", what := "obtain approval for each change to equipment, procedure, or personnel qualification", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "", none⟩], quote := "Each change to equipment, procedure, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "d", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide acceptable test results or engineering analysis to Commandant", cond := ["requesting waiver of any test"], refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "d/1", some 24⟩, ⟨UsLaw.Cfr.T46.«s160.176-5», "d/2", some 25⟩], quote := "If a manufacturer requests that any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "e", some 26⟩, rules := [{ kind := .power, who := "Commandant", what := "approve lifejacket not meeting subpart requirements", cond := ["meets other requirements and provides equivalent safety"], refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "e/1", some 27⟩, ⟨UsLaw.Cfr.T46.«s160.176-5», "e/2", some 28⟩], quote := "lifejacket that does not meet requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "e/2", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s160_176_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.176-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-6», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain Commandant approval for design, material, or construction change", when := "before use in lifejacket production", refs := [⟨UsLaw.Cfr.T46.«s160.176-6», "", none⟩], quote := "Each change in design, material, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-6», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "make determinations of equivalence of design, construction, and materials", refs := [⟨UsLaw.Cfr.T46.«s160.176-6», "", none⟩], quote := "Determinations of equivalence of design, construction," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_176_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.176-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-7», "", none⟩, rules := [{ kind := .right, who := "public", what := "obtain from Commandant list of accepted independent laboratories", quote := "list of independent laboratories which have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-7», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s160_176_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.176-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-8», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use new components meeting subpart 164.019 usable from -30°C to +65°C", quote := "All components used in the construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-8», "a/i", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure metal components are galvanically compatible", refs := [⟨UsLaw.Cfr.T46.«s160.176-8», "a", some 0⟩], quote := "Be galvanically compatible with each other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-8», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure non-expendable metal components meet corrosion resistance standards", refs := [⟨UsLaw.Cfr.T46.«s160.176-4», "", none⟩], quote := "Unless it is expendable (such as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-8», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use approved fabric and ensure rubber coated fabric is copper-inhibiting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-8», "b/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-8», "b/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-8», "c", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure inflation chamber material permeability complies with test limits", quote := "average permeability of inflation chamber material," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-8», "ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure inflation chamber material strength meets prescribed minimums and standards", quote := "average grab breaking strength and tear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-8», "ii/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-8», "ii/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-8», "ii/d", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use approved thread, webbing, closures, non-toxic medium, and retroreflective material", quote := "Each thread must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-8», "ii/m", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "equip lifejacket with corrosion-resistant ball or multi-tone whistle with lanyard", refs := [⟨UsLaw.Cfr.T46.«s160.176-8», "", none⟩], quote := "Each lifejacket must have a whistle" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s160_176_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.176-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide at least two inflation chambers", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "a", some 0⟩], quote := "Have at least two inflation chambers;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct lifejacket so intended method of donning is obvious to untrained wearer", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "a", some 0⟩], quote := "intended method of donning is obvious" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "package lifejacket in sealed, easily opened non-reusable package", cond := ["approved for passenger vessel use"], refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "a", some 0⟩], quote := "If approved for use on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide retainer for each adjustable closure to prevent easy removal", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "a", some 0⟩], quote := "Have a retainer for each adjustable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "universally size lifejacket for over 40 kg with chest 76-120 cm", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "a", some 0⟩], quote := "universally sized for wearers weighing over" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct lifejacket to be reversible", exc := ["designed to be donned in only one way"], refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "a", some 0⟩], quote := "Unless the lifejacket is designed so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "a/7", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "avoid channel directing water to wearer's face exceeding reference vest", refs := [⟨UsLaw.Cfr.T46.«s160.176-3», "h", some 10⟩], quote := "Not have a channel that can" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "a/8", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure lifejacket has no sharp edges, projections, or corners", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "a", some 0⟩], quote := "Not have edges, projections, or corners," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "a/9", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide means for drainage of entrapped water", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "a", some 0⟩], quote := "Have a means for drainage of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "a/10", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make external surfaces primarily vivid reddish orange", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "a", some 0⟩], quote := "primarily vivid reddish orange, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "a/11", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure lifejacket is of first quality workmanship", refs := [⟨UsLaw.Cfr.T46.«s160.176-3», "b", some 1⟩], quote := "Be of first quality workmanship;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "a/12/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "omit means obviously intended for attaching lifejacket to vessel", exc := ["allowed by approval certificate"], refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "a/12", some 12⟩], quote := "Not incorporate means obviously intended for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "a/12/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "omit instructions indicating attachment to vessel is intended", exc := ["allowed by approval certificate"], refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "a/12", some 12⟩], quote := "Not have any instructions indicating attachment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "a/13", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet any additional requirements prescribed by Commandant", cond := ["necessary to approve unique or novel designs"], refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "a", some 0⟩], quote := "Meet any additional requirements that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "b/i", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide at least one automatic inflation mechanism", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "b", some 16⟩], quote := "At least one automatic inflation mechanism;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "b/ii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide at least two manual inflation mechanisms on separate chambers", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "b", some 16⟩], quote := "At least two manual inflation mechanisms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "b/iii", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide at least one oral inflation mechanism on each chamber", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "b", some 16⟩], quote := "At least one oral inflation mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "b/iv", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide at least one manual or automatic mechanism on each chamber", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "b", some 16⟩], quote := "at least one manual inflation mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "i", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure inflation mechanism operation is obvious to untrained wearer", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "b", some 16⟩], quote := "Have an intended method of operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "ii", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure inflation mechanisms meet activation, location, oral, manual, and automatic standards", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "b", some 16⟩], quote := "Not require tools to activate the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "ii/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "ii/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "ii/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "ii/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "ii/c/1", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide own deflation mechanism for each chamber", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "", none⟩], quote := "Each chamber must have its own" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "ii/c/2", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure deflation mechanism is accessible, toolless, unlockable, and obvious to operate", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "", none⟩], quote := "Each deflation mechanism must (i) Be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "ii/c/3", some 30⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use oral inflation mechanism as deflation mechanism", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "", none⟩], quote := "deflation mechanism may also be the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "ii/d", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet Class 300 Lockstitch standard, treat cut edges, and securely attach straps", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "", none⟩], quote := "Stitching used in each structural seam" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31] }

noncomputable def c_s160_255_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.255-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-1», "a", some 0⟩, rules := [{ kind := .other, who := "Level 100 lifejackets subpart", what := "contains structural, performance, inspection, marking, and manual standards", quote := "This subpart contains structural and performance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-1», "b", some 1⟩, rules := [{ kind := .duty, who := "lifejacket approved under this subpart", what := "rely upon inherently buoyant material, inflation, or combination for buoyancy", quote := "Lifejackets approved under this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-1», "c", some 2⟩, rules := [{ kind := .purpose, who := "lifejackets approved under this subpart", what := "meet carriage requirements for wearable PFDs on specified vessels", amt := "40 ft", quote := "Lifejackets approved under this subpart are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_255_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.255-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-11», "a", some 0⟩, rules := [{ kind := .duty, who := "independent laboratory recognized under subpart 159.010", what := "conduct approval inspections, tests, production inspections, and quality control", quote := "The approval inspections and tests, production" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-11», "b", some 1⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "perform production oversight if it performed approval tests", exc := ["employees receive equal training and support per Commandant determination"], quote := "The same laboratory that performs the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_255_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.255-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-13», "a", some 0⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "certify each lifejacket meets ANSI/CAN/UL 12402-4 requirements", refs := [⟨UsLaw.Cfr.T46.«s160.255-5», "", none⟩], quote := "Each lifejacket must be certified by" },
        { kind := .duty, who := "recognized laboratory", what := "conduct or supervise ANSI/CAN/UL 12402-4 approval tests using submitted prototypes", refs := [⟨UsLaw.Cfr.T46.«s160.255-5», "", none⟩], quote := "Approval tests specified in ANSI/CAN/UL 12402-4" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-13», "b", some 1⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "visually examine lifejacket design for compliance with requirements", refs := [⟨UsLaw.Cfr.T46.«s160.255-5», "", none⟩], quote := "Each lifejacket design must be visually" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-13», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe additional tests for approval of novel or unique designs", quote := "The Commandant may prescribe additional tests" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_255_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.255-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct production tests and inspections per ANSI/CAN/UL 9595 or alternative", refs := [⟨UsLaw.Cfr.T46.«s160.255-5», "", none⟩], quote := "Production tests and inspections must be" },
        { kind := .duty, who := "manufacturer", what := "be in good standing under accepted follow-up procedure", quote := "To maintain approval, the manufacturer must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-15», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of approved lifejackets", what := "maintain quality control of materials, manufacturing methods, and finished product", quote := "Manufacturers of approved lifejackets must maintain" },
        { kind := .duty, who := "manufacturer of approved lifejackets", what := "make sufficient inspections and tests of representative samples and components", quote := "and make sufficient inspections and tests" },
        { kind := .duty, who := "manufacturer of approved lifejackets", what := "make test and material records available upon request", quote := "Records of tests conducted by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-15», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratory inspector", what := "conduct examinations, inspections, and tests for listed and labeled devices", quote := "The laboratory inspector will conduct examinations," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-15», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit inspector to any factory place where work is done", quote := "The inspector must be admitted to" },
        { kind := .permission, who := "inspector", what := "take samples of parts or materials for further examinations", quote := "the inspector may take samples of" },
        { kind := .duty, who := "manufacturer", what := "provide suitable place and apparatus for manufacturing place tests", quote := "The manufacturer must provide a suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-15», "e", some 4⟩, rules := [{ kind := .permission, who := "recognized laboratory or Coast Guard", what := "conduct unannounced examinations, tests, and inspections of product samples", quote := "Unannounced examinations, tests, and inspections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_255_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.255-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-17», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark each lifejacket with label specified in ANSI/CAN/UL 12402-4", refs := [⟨UsLaw.Cfr.T46.«s160.255-5», "", none⟩], quote := "Each lifejacket must be marked with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-17», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe additional marking requirements for special, unique, or novel designs", quote := "The Commandant may prescribe additional marking" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_255_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.255-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-19», "", none⟩, rules := [{ kind := .duty, who := "person selling or offering lifejacket", what := "provide readable placard specified in ANSI/CAN/UL 12402-4 prior to purchase", refs := [⟨UsLaw.Cfr.T46.«s160.255-5», "", none⟩], quote := "Each lifejacket sold or offered for" },
        { kind := .duty, who := "person selling or offering lifejacket", what := "print placard text exactly as set out in standard", exc := ["otherwise approved by Commandant"], refs := [⟨UsLaw.Cfr.T46.«s160.255-5», "", none⟩], quote := "The required placard text must be" }] }],
    worded := [none] }

noncomputable def c_s160_255_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.255-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-21», "a", some 0⟩, rules := [{ kind := .duty, who := "person selling or offering lifejacket", what := "provide owner manual per ANSI/CAN/UL 12402-4 with inflatable lifejacket", refs := [⟨UsLaw.Cfr.T46.«s160.255-5», "", none⟩], quote := "An owner's manual in accordance with" },
        { kind := .effect, who := "manual text", what := "reviewed with application for approval", quote := "The text of each manual is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-21», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe additional manual information for special, unique, or novel designs", quote := "The Commandant may prescribe additional information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-21», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "include additional information, instructions, or illustrations in owner manual", cond := ["there is no contradiction to required information"], quote := "Additional information, instructions, or illustrations may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_255_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.255-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-23», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit proposed design, material, or construction changes to laboratory", when := "before changing production methods", quote := "The manufacturer must submit any proposed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-23», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant or designated representative", what := "make determinations of design, construction, and materials equivalence", quote := "Determinations of equivalence of design, construction," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_255_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.255-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-25», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "suspend or terminate lifejacket design approval", cond := ["manufacturer fails to comply with subpart or requirements"], refs := [⟨UsLaw.Cfr.T46.«s159.005-15», "", none⟩], quote := "the Commandant may suspend or terminate" }] }],
    worded := [none] }

noncomputable def c_s160_255_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.255-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of lifejacket relying on inflation", what := "service lifejacket at approved facilities at 12-month intervals", refs := [⟨UsLaw.Cfr.T46.«s160.255-27», "", none⟩], quote := "must be serviced at approved facilities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of approved inflatable lifejacket", what := "provide one or more Coast Guard-approved servicing facilities", quote := "must provide one or more Coast" },
        { kind := .duty, who := "manufacturer of approved inflatable lifejacket", what := "notify Commandant when approved facility stops servicing listed model", refs := [⟨UsLaw.Cfr.T46.«s160.255-27», "d", some 20⟩], quote := "must notify the Commandant whenever an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of approved inflatable lifejacket", what := "make replacement parts available to approved independent servicing facilities", quote := "must make replacement parts available to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "b", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard-approved servicing facility", what := "meet requirements of paragraph (b) and paragraph (d)", refs := [⟨UsLaw.Cfr.T46.«s160.255-27», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.255-27», "d", some 20⟩], quote := "must meet the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "b/1", some 4⟩, rules := [{ kind := .duty, who := "servicing facility", what := "conduct servicing per guidelines and follow service manual procedures", quote := "must conduct lifejacket servicing according to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "b/2", some 5⟩, rules := [{ kind := .duty, who := "servicing facility", what := "maintain suitable servicing site meeting cleanliness and environmental controls", quote := "must have a suitable site for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "b/3", some 6⟩, rules := [{ kind := .duty, who := "servicing facility", what := "have appropriate equipment and spare parts for tests and repairs", quote := "must have the appropriate service, repair" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "b/4", some 7⟩, rules := [{ kind := .duty, who := "servicing facility", what := "have current manufacturer service manual for each model serviced", quote := "must have a current manufacturer's service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "b/5", some 8⟩, rules := [{ kind := .permission, who := "servicing facility", what := "have more than one servicing site", cond := ["each site meets paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T46.«s160.255-27», "b/2", some 5⟩], quote := "may have more than one servicing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "b/6", some 9⟩, rules := [{ kind := .duty, who := "servicing facility", what := "be inspected by accepted independent laboratory at six-month intervals", quote := "must be inspected at intervals not" },
        { kind := .duty, who := "servicing facility", what := "submit inspection report to Commandant at least annually", refs := [⟨UsLaw.Cfr.T46.«s160.255-27», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.255-27», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.255-27», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.255-27», "b/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.255-27», "d", some 20⟩], quote := "report of the inspections must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "c/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer of approved inflatable lifejacket", what := "prepare service manual approved by Commandant", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "b", some 14⟩], quote := "must prepare a service manual for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "c/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer of approved inflatable lifejacket", what := "make manual, revisions, and bulletins available to approved facilities", quote := "must make the service manual, service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "c/3/i", some 14⟩, rules := [{ kind := .duty, who := "service manual", what := "contain detailed procedures for inspecting, servicing, and repackaging", quote := "Detailed procedures for inspecting, servicing, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "c/3/ii", some 15⟩, rules := [{ kind := .duty, who := "service manual", what := "contain list of approved replacement parts and materials", quote := "A list of approved replacement parts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "c/3/iii", some 16⟩, rules := [{ kind := .duty, who := "service manual", what := "contain requirement to mark date and facility name", quote := "A requirement to mark the date" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "c/3/iv", some 17⟩, rules := [{ kind := .duty, who := "service manual", what := "contain frequency of servicing", quote := "Frequency of servicing; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "c/3/v", some 18⟩, rules := [{ kind := .duty, who := "service manual", what := "contain specific restrictions or special procedures prescribed", quote := "Any specific restrictions or special procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "c/4", some 19⟩, rules := [{ kind := .duty, who := "manufacturer of approved inflatable lifejacket", what := "obtain Commandant approval for revisions authorizing modification or affecting subpart", quote := "must be approved by the Commandant." },
        { kind := .duty, who := "manufacturer of approved inflatable lifejacket", what := "send copy of other revisions and bulletins to Commandant", quote := "a copy of each must be" },
        { kind := .duty, who := "manufacturer of approved inflatable lifejacket", what := "provide annual bulletin listing active revisions and bulletins", when := "at least once each year", quote := "must provide to the Commandant and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "d/1", some 21⟩, rules := [{ kind := .duty, who := "servicing facility written guidelines", what := "include identification of serviceable models and applicable manual revision", quote := "Identification of each make and model" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "d/2", some 22⟩, rules := [{ kind := .duty, who := "servicing facility written guidelines", what := "identify person responsible for servicing program", quote := "Identification of the person, by title" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "d/3", some 23⟩, rules := [{ kind := .duty, who := "servicing facility written guidelines", what := "include training and qualifications of servicing technicians", quote := "Training and qualifications of servicing technicians;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "d/4", some 24⟩, rules := [{ kind := .duty, who := "servicing facility written guidelines", what := "provide for retaining copy of Coast Guard approval letter", quote := "Provisions for the facility to retain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "d/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "d/5/i", some 26⟩, rules := [{ kind := .duty, who := "servicing facility written guidelines", what := "require lifejackets be serviced per manufacturer's service manual", quote := "Ensure each inflatable lifejacket serviced under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "d/5/ii", some 27⟩, rules := [{ kind := .duty, who := "servicing facility written guidelines", what := "require technicians be informed and understand manual revisions and bulletins", quote := "Keep servicing technicians informed of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "d/5/iii", some 28⟩, rules := [{ kind := .duty, who := "servicing facility written guidelines", what := "require calibration of pressure gauge, scale, barometer annually", when := "intervals not more than one year", quote := "Calibrate each pressure gauge, weighing scale" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "d/5/iv", some 29⟩, rules := [{ kind := .duty, who := "servicing facility written guidelines", what := "require servicing by or under supervision of qualified technician", refs := [⟨UsLaw.Cfr.T46.«s160.255-27», "d/3", some 23⟩], quote := "serviced by or under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "d/5/v", some 30⟩, rules := [{ kind := .duty, who := "servicing facility written guidelines", what := "require specifying approved models when representing as Coast Guard approved", quote := "Specify each make and model of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "d/5/vi", some 31⟩, rules := [{ kind := .duty, who := "servicing facility written guidelines", what := "require not servicing lifejacket for commercial vessel unless approved", quote := "Not service any lifejacket for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "e", some 32⟩, rules := [{ kind := .duty, who := "servicing facility", what := "maintain and retain completed servicing records for at least 5 years", quote := "must maintain records of all completed" },
        { kind := .duty, who := "servicing facility", what := "make servicing records available to Coast Guard and inspector", quote := "be made available to any Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "e/1", some 33⟩, rules := [{ kind := .duty, who := "servicing facility records", what := "include servicing date, count, lot, approval number, and test data", quote := "Date of servicing, number of lifejackets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "e/2", some 34⟩, rules := [{ kind := .duty, who := "servicing facility records", what := "include identification of person conducting servicing", quote := "Identification of the person conducting the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "e/3", some 35⟩, rules := [{ kind := .duty, who := "servicing facility records", what := "include identity of vessel receiving serviced lifejackets", quote := "Identity of the vessel receiving the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "e/4", some 36⟩, rules := [{ kind := .duty, who := "servicing facility records", what := "include date of return to vessel", quote := "Date of return to the vessel." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s160_255_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.255-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-3», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Chief of Lifesaving and Fire Safety Standards Division", quote := "Commandant means the Chief of the" },
        { kind := .definition, who := "First quality workmanship", what := "construction free from any defect materially affecting appearance or serviceability", quote := "First quality workmanship means construction that" },
        { kind := .definition, who := "Inspector", what := "recognized laboratory or Coast Guard representative performing approval duties", refs := [⟨UsLaw.Cfr.T46.«s160.255-15», "", none⟩], quote := "Inspector means a recognized laboratory representative" },
        { kind := .definition, who := "Recognized laboratory", what := "independent laboratory accepted by Commandant under valid memorandum of understanding", refs := [⟨UsLaw.Cfr.T46.«s159.010-7», "", none⟩], quote := "Recognized laboratory means an independent laboratory" }] }],
    worded := [none] }

noncomputable def c_s160_255_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.255-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-5», "", none⟩, rules := [{ kind := .effect, who := "approved material", what := "incorporated by reference into part 160", refs := [⟨UsLaw.Cfr.T46.«s160.255-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.255-5», "b", some 1⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-5», "a", some 0⟩, rules := [{ kind := .effect, who := "ANSI/CAN/UL 9595:2021", what := "incorporated by reference for section 160.255-15(a)", refs := [⟨UsLaw.Cfr.T46.«s160.255-15», "a", some 0⟩], quote := "IBR approved for § 160.255-15(a)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-5», "b", some 1⟩, rules := [{ kind := .effect, who := "ANSI/CAN/UL 12402-4:2020", what := "incorporated by reference for specified sections", refs := [⟨UsLaw.Cfr.T46.«s160.255-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.255-13», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.255-13», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.255-17», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.255-19», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.255-21», "a", some 0⟩], quote := "IBR approved for §§ 160.255-7(a); 160.255-13(a)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s160_255_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.255-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Level 100 lifejacket design", what := "meet requirements in ANSI/CAN/UL 12402-4 and this subpart", refs := [⟨UsLaw.Cfr.T46.«s160.255-5», "", none⟩], quote := "Meet the requirements in ANSI/CAN/UL 12402-4" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "novel or unique Level 100 lifejacket design", what := "meet additional requirements prescribed by Commandant", quote := "meet any additional requirements that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-7», "b", some 3⟩, rules := [{ kind := .duty, who := "lifejacket", what := "be of first quality workmanship and free from material defects", quote := "Lifejackets must be of first quality" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-7», "c", some 4⟩, rules := [{ kind := .prohibition, who := "lifejacket", what := "provide means intended for fastening or securing device to boat", quote := "Lifejackets must not provide means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_255_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.255-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Level 100 lifejacket approval application directly to recognized laboratory", quote := "Each application for approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-9», "b", some 1⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "determine if novel design requires Coast Guard preliminary review", quote := "The recognized laboratory must determine if" },
        { kind := .duty, who := "applicant", what := "send submissions requiring preliminary review to specified email with descriptions", cond := ["submission requires preliminary review"], quote := "Submissions requiring preliminary review must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_264_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.264-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish structural and performance standards for Level 50 and 70 PFDs", quote := "This subpart contains structural and performance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-1», "b", some 1⟩, rules := [{ kind := .effect, who := "PFD approved under subpart", what := "relies entirely upon inherently buoyant material for minimum buoyancy", quote := "rely entirely upon inherently buoyant material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-1», "c", some 2⟩, rules := [{ kind := .purpose, who := "PFD approved under subpart", what := "intended to meet wearable PFD carriage requirements for specified vessels", quote := "intended to meet the carriage requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_264_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.264-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-11», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer and recognized laboratory", what := "conduct required approval inspections, production tests, and quality control", quote := "must be conducted by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-11», "b", some 1⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "perform production oversight using same laboratory that performed approval tests", exc := ["Commandant determines equal training and support"], quote := "Production oversight must be performed by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_264_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.264-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-13», "a", some 0⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "certify PFD meets ANSI/CAN/UL 12402-5 requirements", refs := [⟨UsLaw.Cfr.T46.«s160.264-5», "", none⟩], quote := "must be certified by a recognized" },
        { kind := .duty, who := "recognized laboratory", what := "conduct or supervise approval tests specified in ANSI/CAN/UL 12402-5", quote := "Approval tests specified in ANSI/CAN/UL 12402-5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-13», "b", some 1⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "visually examine PFD design for compliance with construction and performance rules", refs := [⟨UsLaw.Cfr.T46.«s160.264-5», "", none⟩], quote := "must be visually examined for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-13», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe additional tests for approval of novel or unique designs", quote := "Commandant may prescribe additional tests for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_264_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.264-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct production tests and inspections per ANSI/CAN/UL 9595 or accepted alternative", refs := [⟨UsLaw.Cfr.T46.«s160.264-5», "", none⟩], quote := "Production tests and inspections must be" },
        { kind := .duty, who := "manufacturer", what := "remain in good standing under accepted follow-up procedure to maintain approval", quote := "manufacturer must be in good standing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-15», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of approved PFDs", what := "maintain quality control of materials, methods, and finished products", quote := "must maintain quality control of the" },
        { kind := .duty, who := "manufacturer of approved PFDs", what := "conduct sufficient inspections and tests of representative samples and components", quote := "make sufficient inspections and tests of" },
        { kind := .duty, who := "manufacturer of approved PFDs", what := "make test records and material affidavits available to inspectors upon request", quote := "must be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-15», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratory inspector", what := "conduct examinations, inspections, and tests for listed and labeled devices", quote := "inspector will conduct examinations, inspections, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-15», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit laboratory inspector and Coast Guard marine inspector to factory", quote := "must be admitted to any place" },
        { kind := .power, who := "laboratory inspector or Coast Guard marine inspector", what := "take samples of parts or materials for examinations, inspections, tests", quote := "Either or both inspectors may take" },
        { kind := .duty, who := "manufacturer", what := "provide suitable place and apparatus for tests at place of manufacture", quote := "manufacturer must provide a suitable place" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-15», "e", some 4⟩, rules := [{ kind := .power, who := "recognized laboratory or United States Coast Guard", what := "conduct unannounced examinations, tests, and inspections of samples", quote := "Unannounced examinations, tests, and inspections of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_264_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.264-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-17», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of PFD", what := "mark each PFD with label specified in Figure 6DV", refs := [⟨UsLaw.Cfr.T46.«s160.264-5», "", none⟩], quote := "must be marked with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-17», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe additional marking requirements for special purpose or novel designs", quote := "Commandant may prescribe additional marking" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_264_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.264-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-19», "", none⟩, rules := [{ kind := .duty, who := "seller of PFD", what := "provide placard readable prior to purchase printed per ANSI/CAN/UL 12402-5", refs := [⟨UsLaw.Cfr.T46.«s160.264-5», "", none⟩], quote := "must be provided with a placard" }] }],
    worded := [none] }

noncomputable def c_s160_264_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.264-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-21», "a", some 0⟩, rules := [{ kind := .permission, who := "seller of PFD", what := "provide owner's manual per Figure 7DV of ANSI/CAN/UL 12402-5", refs := [⟨UsLaw.Cfr.T46.«s160.264-5», "", none⟩], quote := "An owner's manual in accordance with" },
        { kind := .procedure, who := "recognized laboratory or Coast Guard", what := "review text of owner's manual with approval application", quote := "text of each manual is reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-21», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe additional manual information for special purpose or novel designs", quote := "Commandant may prescribe additional information in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-21», "c", some 2⟩, rules := [{ kind := .permission, who := "author of owner's manual", what := "include additional information, instructions, or illustrations", exc := ["contradicts required information"], quote := "Additional information, instructions, or illustrations may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_264_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.264-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-23», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit proposed changes in design, material, construction to laboratory for approval", quote := "must submit any proposed changes in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-23», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant or designated representative", what := "make determinations of equivalence of design, construction, and materials", quote := "Determinations of equivalence of design, construction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_264_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.264-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-25», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "suspend or terminate PFD design approval for failure to comply", refs := [⟨UsLaw.Cfr.T46.«s159.005-15», "", none⟩], quote := "Commandant may suspend or terminate the" }] }],
    worded := [none] }

noncomputable def c_s160_264_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.264-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-3», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Chief of Lifesaving and Fire Safety Standards Division", quote := "Commandant means the Chief of the" },
        { kind := .definition, who := "First quality workmanship", what := "construction free from defect materially affecting appearance or serviceability", quote := "First quality workmanship means construction that" },
        { kind := .definition, who := "Inspector", what := "recognized laboratory representative or Coast Guard representative performing approval duties", refs := [⟨UsLaw.Cfr.T46.«s160.264-15», "", none⟩], quote := "Inspector means a recognized laboratory representative" },
        { kind := .definition, who := "Recognized laboratory", what := "independent laboratory accepted by Commandant under 46 CFR 159.010", refs := [⟨UsLaw.Cfr.T46.«s159.010-7», "", none⟩], quote := "Recognized laboratory means an independent laboratory" }] }],
    worded := [none] }

noncomputable def c_s160_264_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.264-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-5», "", none⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporates referenced standards into part", quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-5», "a", some 0⟩, rules := [{ kind := .effect, who := "ANSI/CAN/UL 9595:2021", what := "approved for incorporation by reference in § 160.264-15(a)", refs := [⟨UsLaw.Cfr.T46.«s160.264-15», "a", some 0⟩], quote := "ANSI/CAN/UL 9595:2021, Standard for Safety Factory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-5», "b", some 1⟩, rules := [{ kind := .effect, who := "ANSI/CAN/UL 12402-5:2022", what := "approved for incorporation by reference in specified sections", refs := [⟨UsLaw.Cfr.T46.«s160.264-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.264-7», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.264-13», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.264-13», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.264-17», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.264-19», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.264-21», "a", some 0⟩], quote := "ANSI/CAN/UL 12402-5:2022, Standard for Safety Personal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s160_264_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.264-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Level 70 PFD design", what := "meet requirements in ANSI/CAN/UL 12402-5 for Level 70 device", refs := [⟨UsLaw.Cfr.T46.«s160.264-5», "", none⟩], quote := "Meet the requirements in ANSI/CAN/UL 12402-5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "novel or unique Level 70 PFD design", what := "meet additional requirements prescribed by Commandant", quote := "meet any additional requirements that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Level 50 PFD design", what := "meet requirements in ANSI/CAN/UL 12402-5 for Level 50 device", refs := [⟨UsLaw.Cfr.T46.«s160.264-5», "", none⟩], quote := "Meet the requirements in ANSI/CAN/UL 12402-5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Level 50 PFD design", what := "be marked that device must be worn to be counted", quote := "Be marked to indicate that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-7», "b/3", some 6⟩, rules := [{ kind := .duty, who := "novel or unique Level 50 PFD design", what := "meet additional requirements prescribed by Commandant", quote := "meet any additional requirements that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-7», "c", some 7⟩, rules := [{ kind := .duty, who := "PFD design", what := "provide buoyancy via inherently buoyant material without loose material, gas, inflation", quote := "Buoyancy is to be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-7», "d", some 8⟩, rules := [{ kind := .duty, who := "PFD design", what := "be of first quality workmanship and free from material defects", quote := "PFDs must be of first quality" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-7», "e", some 9⟩, rules := [{ kind := .prohibition, who := "PFD design", what := "must not provide means intended for fastening or securing to boat", quote := "must not provide means intended for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s160_264_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.264-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-9», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for approval of Level 50 or Level 70 PFD", what := "submit application directly to Coast Guard recognized laboratory", quote := "must be submitted directly to a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-9», "b", some 1⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "determine if novel PFD requires preliminary Coast Guard review before testing", quote := "must determine if a PFD with" },
        { kind := .procedure, who := "applicant or laboratory", what := "submit preliminary review materials to TypeApproval@uscg.mil", quote := "Submissions requiring preliminary review must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_276_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.276-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish structural and performance standards for inflatable Level 50 and 70 PFDs", quote := "This subpart contains structural and performance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-1», "b", some 1⟩, rules := [{ kind := .effect, who := "inflatable PFD approved under subpart", what := "relies entirely or partially upon inflation for minimum buoyancy", quote := "rely entirely or partially upon inflation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-1», "c", some 2⟩, rules := [{ kind := .purpose, who := "PFD approved under subpart", what := "intended to meet carriage requirements for specified commercial and recreational vessels", quote := "intended to meet the carriage requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_276_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.276-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-11», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer and recognized laboratory", what := "conduct required approval inspections, production tests, and quality control", quote := "must be conducted by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-11», "b", some 1⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "perform production oversight using same laboratory that performed approval tests", exc := ["employees receive equal training and support"], quote := "same laboratory that performs the approval" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_276_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.276-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-13», "a", some 0⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "certify PFD meets ANSI/CAN/UL 12402-5 requirements", refs := [⟨UsLaw.Cfr.T46.«s160.276-5», "", none⟩], quote := "must be certified by a recognized" },
        { kind := .duty, who := "recognized laboratory", what := "conduct or supervise approval tests specified in ANSI/CAN/UL 12402-5", quote := "Approval tests specified in ANSI/CAN/UL 12402-5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-13», "b", some 1⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "visually examine PFD design for compliance with construction and performance rules", refs := [⟨UsLaw.Cfr.T46.«s160.276-5», "", none⟩], quote := "must be visually examined for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-13», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe additional tests for approval of novel or unique designs", quote := "Commandant may prescribe additional tests for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_276_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.276-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct production tests and inspections per ANSI/CAN/UL 9595 or accepted alternative", refs := [⟨UsLaw.Cfr.T46.«s160.276-5», "", none⟩], quote := "Production tests and inspections must be" },
        { kind := .duty, who := "manufacturer", what := "remain in good standing under approved follow-up procedure to maintain approval", quote := "manufacturer must be in good standing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-15», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of approved PFDs", what := "maintain quality control of materials, methods, and finished products", quote := "must maintain quality control of the" },
        { kind := .duty, who := "manufacturer of approved PFDs", what := "conduct sufficient inspections and tests of representative samples and components", quote := "make sufficient inspections and tests of" },
        { kind := .duty, who := "manufacturer of approved PFDs", what := "make test records and material affidavits available to inspectors upon request", quote := "must be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-15», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratory inspector", what := "conduct examinations, inspections, and tests for listed and labeled devices", quote := "inspector will conduct examinations, inspections, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-15», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit laboratory inspector and Coast Guard marine inspector to factory", quote := "must be admitted to any place" },
        { kind := .power, who := "laboratory inspector or Coast Guard marine inspector", what := "take samples of parts or materials for examinations, inspections, tests", quote := "Either or both inspectors may take" },
        { kind := .duty, who := "manufacturer", what := "provide suitable place and apparatus for tests at place of manufacture", quote := "manufacturer must provide a suitable place" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-15», "e", some 4⟩, rules := [{ kind := .power, who := "recognized laboratory or United States Coast Guard", what := "conduct unannounced examinations, tests, and inspections of samples", quote := "Unannounced examinations, tests, and inspections of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_276_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.276-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-17», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark inflatable PFD per Figure 6DV", refs := [⟨UsLaw.Cfr.T46.«s160.276-5», "", none⟩], quote := "Each inflatable PFD must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-17», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark Level 50 PFD that wearing required", quote := "each Level 50 inflatable PFD must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-17», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe additional marking requirements for special devices", quote := "Commandant may prescribe additional marking requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_276_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.276-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-19», "", none⟩, rules := [{ kind := .duty, who := "seller", what := "provide prospective purchaser readable placard per ANSI/CAN/UL 12402-5", refs := [⟨UsLaw.Cfr.T46.«s160.276-5», "", none⟩], quote := "Each inflatable PFD sold or offered" }] }],
    worded := [none] }

noncomputable def c_s160_276_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.276-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-21», "a", some 0⟩, rules := [{ kind := .duty, who := "seller", what := "provide owner manual per Figure 7DV", refs := [⟨UsLaw.Cfr.T46.«s160.276-5», "", none⟩], quote := "owner's manual in accordance with Figure 7DV" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-21», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe additional manual information for special devices", quote := "Commandant may prescribe additional information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-21», "c", some 2⟩, rules := [{ kind := .permission, who := "seller", what := "include non-contradictory additional information in manual", quote := "Additional information, instructions, or illustrations may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_276_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.276-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-23», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit proposed design changes to recognized laboratory", when := "before changing PFD production methods", quote := "manufacturer must submit any proposed changes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-23», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "make design equivalence determinations exclusively", quote := "Determinations of equivalence of design, construction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_276_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.276-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-25», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "suspend or terminate inflatable PFD approval", cond := ["manufacturer fails to comply"], refs := [⟨UsLaw.Cfr.T46.«s159.005-15», "", none⟩], quote := "Commandant may suspend or terminate the approval" }] }],
    worded := [none] }

noncomputable def c_s160_276_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.276-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-3», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Chief of Lifesaving and Fire Safety Standards Division", quote := "Commandant means the Chief of the" },
        { kind := .definition, who := "First quality workmanship", what := "construction free from defect materially affecting appearance or serviceability", quote := "First quality workmanship means construction that" },
        { kind := .definition, who := "Inspector", what := "recognized laboratory representative or Coast Guard representative performing approval duties", refs := [⟨UsLaw.Cfr.T46.«s160.276-15», "", none⟩], quote := "Inspector means a recognized laboratory representative" },
        { kind := .definition, who := "Recognized laboratory", what := "independent laboratory accepted by Commandant under 46 CFR 159.010", refs := [⟨UsLaw.Cfr.T46.«s159.010-7», "", none⟩], quote := "Recognized laboratory means an independent laboratory" }] }],
    worded := [none] }

noncomputable def c_s160_276_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.276-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-5», "", none⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporates referenced material into part", quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-5», "a", some 0⟩, rules := [{ kind := .effect, who := "ANSI/CAN/UL 9595:2021", what := "approved for incorporation by reference in § 160.276-15(a)", refs := [⟨UsLaw.Cfr.T46.«s160.276-15», "a", some 0⟩], quote := "ANSI/CAN/UL 9595:2021, Standard for Safety Factory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-5», "b", some 1⟩, rules := [{ kind := .effect, who := "ANSI/CAN/UL 12402-5:2022", what := "approved for incorporation by reference in specified sections", refs := [⟨UsLaw.Cfr.T46.«s160.276-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.276-7», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.276-13», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.276-13», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.276-17», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.276-17», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.276-19», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.276-21», "a", some 0⟩], quote := "ANSI/CAN/UL 12402-5:2022, Standard for Safety Personal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s160_276_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.276-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Level 70 inflatable PFD design", what := "meet requirements in ANSI/CAN/UL 12402-5 for Level 70 device", refs := [⟨UsLaw.Cfr.T46.«s160.276-5», "", none⟩], quote := "Meet the requirements in ANSI/CAN/UL 12402-5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "novel or unique Level 70 inflatable PFD design", what := "meet additional requirements prescribed by Commandant", quote := "meet any additional requirements that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Level 50 inflatable PFD design", what := "meet requirements in ANSI/CAN/UL 12402-5 for Level 50 device", refs := [⟨UsLaw.Cfr.T46.«s160.276-5», "", none⟩], quote := "Meet the requirements in ANSI/CAN/UL 12402-5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Level 50 inflatable PFD design", what := "be marked that device must be worn to be counted", quote := "Be marked to indicate that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-7», "b/3", some 6⟩, rules := [{ kind := .duty, who := "novel or unique Level 50 inflatable PFD design", what := "meet additional requirements prescribed by Commandant", quote := "meet any additional requirements that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-7», "c", some 7⟩, rules := [{ kind := .duty, who := "inflatable PFD design", what := "provide buoyancy via inflation or combination with inherently buoyant material", quote := "Buoyancy is to be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-7», "d", some 8⟩, rules := [{ kind := .duty, who := "inflatable PFD design", what := "be of first quality workmanship and free from material defects", quote := "PFDs must be of first quality" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-7», "e", some 9⟩, rules := [{ kind := .prohibition, who := "inflatable PFD design", what := "must not provide means intended for fastening or securing to boat", quote := "must not provide means intended for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s160_276_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.276-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-9», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for approval of Level 50 or Level 70 PFD", what := "submit application directly to Coast Guard recognized laboratory", quote := "must be submitted directly to a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-9», "b", some 1⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "determine if novel PFD requires preliminary Coast Guard review before testing", quote := "must determine if a PFD with" },
        { kind := .procedure, who := "applicant or laboratory", what := "submit preliminary review materials to TypeApproval@uscg.mil", quote := "Submissions requiring preliminary review must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_002_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.002-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporates approved material by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ANSI/FM 3260", what := "incorporated by reference for specified subsection", refs := [⟨UsLaw.Cfr.T46.«s161.002-6», "b", some 1⟩], quote := "ANSI/FM Approvals 3260, American National Standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "c/1", some 5⟩, rules := [{ kind := .effect, who := "IEC 60092-504:2001(E)", what := "incorporated by reference for specified provisions", refs := [⟨UsLaw.Cfr.T46.«s161.002-6», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s161.002-6», "d", some 10⟩, ⟨UsLaw.Cfr.T46.«s161.002-15», "d", some 3⟩], quote := "IEC 60092-504:2001(E), Electrical Installations in Ships" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "d/1", some 8⟩, rules := [{ kind := .effect, who := "FSS Code", what := "incorporated by reference for specified subsection", refs := [⟨UsLaw.Cfr.T46.«s161.002-15», "b", some 1⟩], quote := "FSS Code, International Code for Fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "e/1", some 11⟩, rules := [{ kind := .effect, who := "NFPA 72", what := "incorporated by reference for specified subsection", refs := [⟨UsLaw.Cfr.T46.«s161.002-10», "b", some 1⟩], quote := "NFPA 72, National Fire Alarm and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "f/1", some 14⟩, rules := [{ kind := .effect, who := "UL 38", what := "incorporated by reference for specified subsection", refs := [⟨UsLaw.Cfr.T46.«s161.002-6», "b", some 1⟩], quote := "UL 38, Standard for Safety for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "f/2", some 15⟩, rules := [{ kind := .effect, who := "UL 268", what := "incorporated by reference for specified subsection", refs := [⟨UsLaw.Cfr.T46.«s161.002-6», "b", some 1⟩], quote := "UL 268, Standard for Safety for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "f/3", some 16⟩, rules := [{ kind := .effect, who := "UL 464", what := "incorporated by reference for specified subsection", refs := [⟨UsLaw.Cfr.T46.«s161.002-6», "b", some 1⟩], quote := "UL 464, Standard for Safety for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "f/4", some 17⟩, rules := [{ kind := .effect, who := "UL 521", what := "incorporated by reference for specified subsection", refs := [⟨UsLaw.Cfr.T46.«s161.002-6», "b", some 1⟩], quote := "UL 521, Standard for Safety for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "f/5", some 18⟩, rules := [{ kind := .effect, who := "UL 864", what := "incorporated by reference for specified subsections", refs := [⟨UsLaw.Cfr.T46.«s161.002-6», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s161.002-15», "d", some 3⟩], quote := "UL 864, Standard for Safety for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "f/6", some 19⟩, rules := [{ kind := .effect, who := "UL 1480", what := "incorporated by reference for specified subsection", refs := [⟨UsLaw.Cfr.T46.«s161.002-6», "b", some 1⟩], quote := "UL 1480, Standard for Safety for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "f/7", some 20⟩, rules := [{ kind := .effect, who := "UL 1971", what := "incorporated by reference for specified subsection", refs := [⟨UsLaw.Cfr.T46.«s161.002-6», "b", some 1⟩], quote := "UL 1971, Standard for Safety for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s161_002_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.002-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-10», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet control unit requirements of § 111.01-9", refs := [⟨UsLaw.Cfr.T46.«s111.01-9», "", none⟩], quote := "fire detection system control unit must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-10», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with NFPA 72 Chapter 23 pathways", refs := [⟨UsLaw.Cfr.T46.«s161.002-1», "", none⟩], quote := "circuits must comply with Chapter 23 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_002_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.002-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide continuous air exhaust and testing means", quote := "sample extraction smoke detection system must consist" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-15», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design sample extraction smoke detection system per code", refs := [⟨UsLaw.Cfr.T46.«s161.002-1», "", none⟩], quote := "sample extraction smoke detection system must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-15», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet power supply requirements of § 113.10-9", refs := [⟨UsLaw.Cfr.T46.«s113.10-9», "", none⟩], quote := "power supply for the sample extraction smoke" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-15», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "list control unit to UL 864 and IEC", refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩, ⟨UsLaw.Cfr.T46.«s161.002-1», "", none⟩], quote := "control unit must be listed by either" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s161_002_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.002-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-17», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "approve equivalent arrangements, fittings, apparatus, or tests", quote := "Commandant may approve any arrangement, fitting" }] }],
    worded := [none] }

noncomputable def c_s161_002_18 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.002-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-18», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit required approval application material to Commandant", refs := [⟨UsLaw.Cfr.T46.«s159.001-5», "", none⟩], quote := "manufacturer must submit the following material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit formal written approval review request", quote := "formal written request that the system be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit system instruction manual with specified contents", quote := "system's instruction manual, including information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-18», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit proof of listing meeting § 161.002-6(a)", refs := [⟨UsLaw.Cfr.T46.«s161.002-6», "a", some 0⟩], quote := "Proof of listing the system devices meeting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-18», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit complete test reports meeting § 161.002-6", refs := [⟨UsLaw.Cfr.T46.«s161.002-6», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "complete test report(s) meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-18», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit component list identified by assigned document data", quote := "list prepared by the manufacturer that contains" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-18», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-18», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-18», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-18», "b", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "distribute approved manual copy to manufacturer and MSC", quote := "Coast Guard distributes a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-18», "c", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain account of equipment offered for approval", quote := "manufacturer must maintain an account of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-18», "d", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit specified items to apply for system revision", refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩, ⟨UsLaw.Cfr.T46.«s161.002-6», "", none⟩, ⟨UsLaw.Cfr.T46.«s161.002-18», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s161.002-18», "a/5", some 5⟩], quote := "To apply for a revision, the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-18», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-18», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-18», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-18», "e", some 15⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue 5-year Certificate of Approval on system approval", refs := [⟨UsLaw.Cfr.T46.«s161.002-18», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s161.002-18», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T46.«s161.002-18», "a/5/iii", some 8⟩], quote := "Coast Guard approves the system or a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s161_002_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.002-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-19», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit required approval materials to Commandant", refs := [⟨UsLaw.Cfr.T46.«s159.001-5», "", none⟩], quote := "manufacturer must submit the following material to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit formal written approval review request", quote := "formal written request that the device be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit device instruction manual with specified contents", quote := "device's instruction manual, including information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit proof of listing per § 161.002-6(a)", refs := [⟨UsLaw.Cfr.T46.«s161.002-6», "a", some 0⟩], quote := "Proof of listing the device meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-19», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit complete test reports meeting § 161.002-6", refs := [⟨UsLaw.Cfr.T46.«s161.002-6», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "complete test report(s) meeting the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-19», "b", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit specified items to apply for device revision", refs := [⟨UsLaw.Cfr.T46.«s161.002-19», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s161.002-19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s161.002-6», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩, ⟨UsLaw.Cfr.T46.«s161.002-6», "", none⟩], quote := "To apply for a revision, the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-19», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-19», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-19», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-19», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-19», "c", some 10⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue 5-year Certificate of Approval on device approval", quote := "Coast Guard approves the device or a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s161_002_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.002-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-2», "", none⟩, rules := [{ kind := .definition, who := "Device", what := "individual components used to comprise fire detection system", refs := [⟨UsLaw.Cfr.T46.«s161.002-19», "", none⟩], quote := "Device means individual components (e.g. detectors" },
        { kind := .definition, who := "Fire detection or fire detection and alarm systems system", what := "complete detection system warning of fire or smoke", quote := "Fire detection or fire detection and alarm" },
        { kind := .definition, who := "Listed", what := "equipment included in list by accepted laboratory", refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "Listed means equipment or materials included in" },
        { kind := .definition, who := "Nationally recognized testing laboratory (NRTL)", what := "organization OSHA recognized per 29 CFR 1910.7", refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "Nationally recognized testing laboratory (NRTL) means" },
        { kind := .definition, who := "Sample extraction smoke detection systems", what := "systems collecting and analyzing air to detect combustion", quote := "Sample extraction smoke detection systems means systems" }] }],
    worded := [none] }

noncomputable def c_s161_002_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.002-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design, test, mark, install fire detection per standards", refs := [⟨UsLaw.Cfr.T46.«s161.002-1», "", none⟩], quote := "All fire detection systems must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-4», "b", some 1⟩, rules := [{ kind := .effect, who := "detection system approval", what := "remains valid until July 22, 2021", cond := ["issued before July 22, 2017"], when := "until July 22, 2021", quote := "Approvals for detection systems issued before" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-4», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel operator", what := "maintain and repair detection systems installed before cutoff", cond := ["installed with valid approval before July 22, 2021"], refs := [⟨UsLaw.Cfr.T46.«s76.27-80», "d", some 19⟩], quote := "Detection systems installed, with a valid approval" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s161_002_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.002-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-6», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test and list devices by accepted laboratory", refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "Devices must be tested and listed for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with UL 864 for control units", refs := [⟨UsLaw.Cfr.T46.«s161.002-1», "", none⟩], quote := "Control units—UL 864;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with UL 521 for heat detectors", refs := [⟨UsLaw.Cfr.T46.«s161.002-1», "", none⟩], quote := "Heat detectors—UL 521;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with UL 268 for smoke detectors", refs := [⟨UsLaw.Cfr.T46.«s161.002-1», "", none⟩], quote := "Smoke detectors—UL 268;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with ANSI/FM 3260 for flame detectors", refs := [⟨UsLaw.Cfr.T46.«s161.002-1», "", none⟩], quote := "Flame detectors—ANSI/FM 3260;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with UL 464 or UL 1480", refs := [⟨UsLaw.Cfr.T46.«s161.002-1», "", none⟩], quote := "Audible alarms—UL 464 or UL 1480;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-6», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with UL 1971 for visual alarms", refs := [⟨UsLaw.Cfr.T46.«s161.002-1», "", none⟩], quote := "Visual alarms—UL 1971; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-6», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with UL 38 for manual signaling", refs := [⟨UsLaw.Cfr.T46.«s161.002-1», "", none⟩], quote := "Manual Signaling Boxes—UL 38." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-6», "c", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test devices by accepted laboratory per Table 161.002-6(c)", refs := [⟨UsLaw.Cfr.T46.«s161.002-1», "", none⟩], quote := "All devices must be tested by an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-6», "d", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide enclosure protection per IEC 60092-504 part 5", refs := [⟨UsLaw.Cfr.T46.«s161.002-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.01-9», "", none⟩], quote := "All fire detection system control units and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s161_002_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.002-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-8», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "equip fire detection system with required components", quote := "A fire detection system must consist of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-8», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_002_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.002-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-9», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet power supply requirements of § 113.10-9", refs := [⟨UsLaw.Cfr.T46.«s113.10-9», "", none⟩], quote := "power supply for a fire detection system" }] }],
    worded := [none] }

noncomputable def c_s161_006_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.006-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-1», "a", some 0⟩, rules := [{ kind := .effect, who := "specifications", what := "form part of subpart on manufacture date", refs := [⟨UsLaw.Cfr.T46.«s161.006-4», "", none⟩, ⟨UsLaw.Cfr.T46.«s161.006-5», "", none⟩], quote := "following specifications, of the issue in effect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-1», "b", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copies of specifications, plans, and certificate", quote := "Copies of the above specifications shall be kept" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s161_006_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.006-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-2», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "equip motor lifeboat searchlight with incandescent lamp", amt := "~90 watts", quote := "motor lifeboat searchlight shall be of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_006_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.006-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-3», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use corrosion-resistant materials without acid flux", quote := "materials shall be of best quality and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-3», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure first class workmanship", quote := "workmanship shall be first class in every" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_006_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.006-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-4», "a", some 0⟩, rules := [{ kind := .effect, who := "specified metals", what := "deemed satisfactory corrosion-resistant materials", quote := "Silver, corrosion-resisting steel, copper, brass, bronze" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include designated component parts in searchlight", quote := "motor lifeboat searchlight shall, in general consist" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-4», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit searchlight height and weight", exc := ["otherwise approved"], amt := "<= 19 inches, <= 16 pounds", quote := "height of the motor lifeboat searchlight shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-4», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "wire searchlight with hard service cord and bushing", amt := ">= 5 feet, >= No. 16 AWG", quote := "motor lifeboat searchlight shall be wired with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-4», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide 80-100 watt lamp and adjustable socket", amt := "80 to 100 watts, >= 1/4 inch", quote := "motor lifeboat searchlight shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-4», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct housing with specified material and movement", amt := ">= No. 20 AWG, 60 degrees, 20 degrees, 360 degrees", quote := "housing shall be constructed of brass" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-4», "g", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "attach tool-free relamping waterproof door with clear glass", quote := "front door shall be attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-4», "h", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct paraboloidal reflector furnishing 100 foot candles", amt := ">= 100 foot candles", refs := [⟨UsLaw.Cfr.T46.«s161.006-1», "", none⟩], quote := "reflector shall be paraboloidal. It shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-4», "i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide rugged yoke and four-bolt pedestal", amt := ">= 4 3/8-inch bolts", quote := "yoke and pedestal shall be of rugged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-4», "j", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide beam spread of 60 feet at 200 yards", amt := ">= 60 feet at 200 yards", quote := "beam shall be at least 60 feet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-4», "k", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform bolts, nuts, and screws to Navy specifications", quote := "Bolts and nuts shall conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-4», "l", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide permanent metallic name plate", quote := "motor lifeboat searchlight shall be provided with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s161_006_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.006-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-5», "a", some 0⟩, rules := [{ kind := .power, who := "Commander of the Coast Guard District", what := "detail inspector to check materials and conduct tests", quote := "may detail an inspector at any time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "subject searchlight to waterproof, candlepower, corrosion, and heat run tests", quote := "The searchlight shall be subjected" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s160_151_7, c_s160_151_9, c_s160_156_1, c_s160_156_11, c_s160_156_13, c_s160_156_15, c_s160_156_17, c_s160_156_19, c_s160_156_21, c_s160_156_23, c_s160_156_3, c_s160_156_5, c_s160_156_7, c_s160_156_9, c_s160_170_1, c_s160_170_13, c_s160_170_15, c_s160_170_17, c_s160_170_19, c_s160_170_21, c_s160_170_23, c_s160_170_3, c_s160_170_5, c_s160_170_7, c_s160_170_9, c_s160_171_1, c_s160_171_11, c_s160_171_13, c_s160_171_15, c_s160_171_17, c_s160_171_19, c_s160_171_23, c_s160_171_25, c_s160_171_3, c_s160_171_5, c_s160_171_7, c_s160_171_9, c_s160_174_1, c_s160_174_11, c_s160_174_13, c_s160_174_15, c_s160_174_17, c_s160_174_23, c_s160_174_25, c_s160_174_3, c_s160_174_5, c_s160_174_7, c_s160_174_9, c_s160_176_1, c_s160_176_11, c_s160_176_13, c_s160_176_15, c_s160_176_17, c_s160_176_19, c_s160_176_2, c_s160_176_21, c_s160_176_23, c_s160_176_3, c_s160_176_4, c_s160_176_5, c_s160_176_6, c_s160_176_7, c_s160_176_8, c_s160_176_9, c_s160_255_1, c_s160_255_11, c_s160_255_13, c_s160_255_15, c_s160_255_17, c_s160_255_19, c_s160_255_21, c_s160_255_23, c_s160_255_25, c_s160_255_27, c_s160_255_3, c_s160_255_5, c_s160_255_7, c_s160_255_9, c_s160_264_1, c_s160_264_11, c_s160_264_13, c_s160_264_15, c_s160_264_17, c_s160_264_19, c_s160_264_21, c_s160_264_23, c_s160_264_25, c_s160_264_3, c_s160_264_5, c_s160_264_7, c_s160_264_9, c_s160_276_1, c_s160_276_11, c_s160_276_13, c_s160_276_15, c_s160_276_17, c_s160_276_19, c_s160_276_21, c_s160_276_23, c_s160_276_25, c_s160_276_3, c_s160_276_5, c_s160_276_7, c_s160_276_9, c_s161_002_1, c_s161_002_10, c_s161_002_15, c_s161_002_17, c_s161_002_18, c_s161_002_19, c_s161_002_2, c_s161_002_4, c_s161_002_6, c_s161_002_8, c_s161_002_9, c_s161_006_1, c_s161_006_2, c_s161_006_3, c_s161_006_4, c_s161_006_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s160_151_7, c_s160_151_9, c_s160_156_1, c_s160_156_11, c_s160_156_13, c_s160_156_15, c_s160_156_17, c_s160_156_19, c_s160_156_21, c_s160_156_23, c_s160_156_3, c_s160_156_5, c_s160_156_7, c_s160_156_9, c_s160_170_1, c_s160_170_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s160_170_15, c_s160_170_17, c_s160_170_19, c_s160_170_21, c_s160_170_23, c_s160_170_3, c_s160_170_5, c_s160_170_7, c_s160_170_9, c_s160_171_1, c_s160_171_11, c_s160_171_13, c_s160_171_15, c_s160_171_17, c_s160_171_19, c_s160_171_23, c_s160_171_25, c_s160_171_3, c_s160_171_5, c_s160_171_7, c_s160_171_9, c_s160_174_1, c_s160_174_11, c_s160_174_13, c_s160_174_15, c_s160_174_17, c_s160_174_23, c_s160_174_25, c_s160_174_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s160_174_5, c_s160_174_7, c_s160_174_9, c_s160_176_1, c_s160_176_11, c_s160_176_13, c_s160_176_15, c_s160_176_17, c_s160_176_19, c_s160_176_2, c_s160_176_21, c_s160_176_23, c_s160_176_3, c_s160_176_4, c_s160_176_5, c_s160_176_6, c_s160_176_7, c_s160_176_8, c_s160_176_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s160_255_1, c_s160_255_11, c_s160_255_13, c_s160_255_15, c_s160_255_17, c_s160_255_19, c_s160_255_21, c_s160_255_23, c_s160_255_25, c_s160_255_27, c_s160_255_3, c_s160_255_5, c_s160_255_7, c_s160_255_9, c_s160_264_1, c_s160_264_11, c_s160_264_13, c_s160_264_15, c_s160_264_17, c_s160_264_19, c_s160_264_21, c_s160_264_23, c_s160_264_25, c_s160_264_3, c_s160_264_5, c_s160_264_7, c_s160_264_9, c_s160_276_1, c_s160_276_11, c_s160_276_13, c_s160_276_15, c_s160_276_17, c_s160_276_19, c_s160_276_21, c_s160_276_23, c_s160_276_25, c_s160_276_3, c_s160_276_5, c_s160_276_7, c_s160_276_9, c_s161_002_1, c_s161_002_10, c_s161_002_15, c_s161_002_17, c_s161_002_18, c_s161_002_19, c_s161_002_2, c_s161_002_4, c_s161_002_6, c_s161_002_8, c_s161_002_9, c_s161_006_1, c_s161_006_2, c_s161_006_3, c_s161_006_4, c_s161_006_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N25
