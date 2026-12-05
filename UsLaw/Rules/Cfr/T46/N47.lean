import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T46.S26
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T46.S9
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T46.N47
open UsLaw

noncomputable def c_s71_65_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.65-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "submit plans clearly showing arrangement, construction, equipment", refs := [⟨UsLaw.Cfr.T46.«s71.65-5», "", none⟩], quote := "only those plans and specifications be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-1», "b", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept prints approved by American Bureau of Shipping", refs := [⟨UsLaw.Cfr.T46.«s71.65-5», "", none⟩], quote := "will in general be accepted as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-1», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "obtain cargo gear approval by classification society/ICGB", refs := [⟨UsLaw.Cfr.T46.«s71.65-5», "", none⟩], quote := "Plans and specifications for cargo gear" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s71_65_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.65-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applicable plans for alterations involving safety", exc := ["modified by section 71.55-1(b)"], refs := [⟨UsLaw.Cfr.T46.«s71.55-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s71.65-5», "", none⟩], quote := "applicable plans shall be submitted for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_65_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.65-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-15», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit plans via any non-objectionable expeditious procedure", quote := "no specific routing will be required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-15», "a/1", some 1⟩, rules := [{ kind := .permission, who := "submitter", what := "submit plans to local Officer in Charge, Marine Inspection", quote := "plans may be submitted to the Officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-15», "a/2", some 2⟩, rules := [{ kind := .permission, who := "submitter", what := "submit plans directly or by mail to Marine Safety Center", quote := "plans may be submitted by visitors directly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "American Bureau of Shipping", what := "arrange to forward plans to Coast Guard indicating action", when := "upon specific request by submitter", quote := "will arrange to forward the necessary plans" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-15», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s71_65_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.65-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-20», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit three copies of each plan normally", quote := "Three copies of each plan are normally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-20», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_65_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.65-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specifications for new construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit General Arrangement Plan", quote := "General Arrangement Plan of decks, holds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit inner bottom plating and framing plan", quote := "*Inner Bottom Plating and Framing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit midship section plan", quote := "*Midship Section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit shell plating and framing plan", quote := "*Shell Plating and Framing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit stem, stern frame, and rudder plan", quote := "*Stem, Stern Frame, and Rudder" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit structural deck plans for strength decks", quote := "*Structural Deck Plans for Strength" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "b/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit pillars and girders plan", quote := "*Pillars and Girders" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "b/7", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit watertight and oiltight bulkheads plan", quote := "*Watertight and Oiltight Bulkheads" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "b/8", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit foundations for main machinery and boilers plan", quote := "*Foundations for Main Machinery and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "b/9", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit arrangement of ports, doors, and airports plan", quote := "*Arrangement of Ports, Doors, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "b/10", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit hatch coamings and covers plan", quote := "*Hatch Coamings and Covers in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "b/11", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit subdivision watertight doors and operating gear plan", quote := "*Details of Hinged Subdivision Watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "b/12", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit scuppers and drains penetrating shell plating plan", quote := "*Scuppers and Drains Penetrating Shell" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "b/13", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit cargo gear arrangement and stress diagram plan", quote := "*Arrangement of the cargo gear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "c", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit subdivision and stability plans and calculations", quote := "calculations required by subchapter S of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "d/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fire control diagram", quote := "Fire control diagram showing location and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "d/2", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit comprehensive typical details of fire-screen insulation", quote := "Comprehensive typical details of fire-screen insulation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "d/3", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit ventilation diagram including fire control features", quote := "Ventilation diagram including dampers and other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "d/4", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit alarm systems plans", quote := "(4) Alarm systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "d/5", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detecting systems plans", quote := "(5) Detecting systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "d/6", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "submit extinguishing systems plans", quote := "(6) Extinguishing systems, including fire main" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "d/7", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supervised patrol route plan", quote := "(7) Supervised Patrol Route." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "e/1", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "submit marine engineering plans per subchapter F", quote := "see subchapter F (Marine Engineering) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "f/1", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "submit electrical engineering plans per subchapter J", quote := "see subchapter J (Electrical Engineering) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "f/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "g/1", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "submit lifesaving equipment location and arrangement plans", refs := [⟨UsLaw.Cfr.T46.«s71.65-5», "g/1/i", some 34⟩, ⟨UsLaw.Cfr.T46.«s71.65-5», "g/1/ii", some 35⟩, ⟨UsLaw.Cfr.T46.«s71.65-5», "g/1/iii", some 36⟩], quote := "plans are to show the location" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "g/1/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "g/1/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "g/1/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "g/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "h/1", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "submit crew accommodations arrangement plans", quote := "Arrangement plans showing accommodations, ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "h/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.65-5», "h/2/i", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "submit navigation bridge visibility plan", cond := ["vessel 100+ meters", "contracted on/after Sept 7, 1990"], amt := "100 meters", refs := [⟨UsLaw.Cfr.T46.«s72.04-1», "", none⟩], quote := "visibility from the navigation bridge will" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41] }

noncomputable def c_s71_75_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.75-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.75-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to vessels on or certificated for international voyage", quote := "shall apply to all vessels on or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.75-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_75_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.75-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.75-10», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "exempt vessel from Convention requirements under his administration", when := "upon written request transmitted via OCMI", quote := "vessel may be exempted by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.75-10», "b", some 1⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue Exemption Certificate describing exemption granted by Commandant", when := "exemption is granted under Convention", refs := [⟨UsLaw.Cfr.T46.«s71.75-10», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s71.75-5», "", none⟩], quote := "an Exemption Certificate describing such exemption" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_75_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.75-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.75-13», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "carry valid Safety Management Certificate and Document of Compliance", cond := ["33 CFR part 96 applies", "on international voyage"], quote := "must have a valid Safety Management Certificate" }] }],
    worded := [none] }

noncomputable def c_s71_75_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.75-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.75-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "post certificates or certified copies in prominent accessible place", quote := "shall be posted in a prominent and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.75-15», "b", some 1⟩, rules := [{ kind := .procedure, who := "vessel", what := "carry certificate like inspection certificate under § 71.01-5", refs := [⟨UsLaw.Cfr.T46.«s71.01-5», "", none⟩], quote := "shall be carried in a manner similar" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_75_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.75-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.75-20», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate", what := "valid for not more than 12 months", exc := ["Safety Management Certificate"], amt := "12 months", quote := "issued for a period of not more" },
        { kind := .effect, who := "Safety Management Certificate", what := "valid for not more than 60 months", amt := "60 months", refs := [⟨UsLaw.Cfr.T46.«s71.75-13», "", none⟩], quote := "issued for a period of not more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.75-20», "b", some 1⟩, rules := [{ kind := .effect, who := "Exemption Certificate", what := "cannot be valid longer than referenced Passenger Ship Safety Certificate", refs := [⟨UsLaw.Cfr.T46.«s71.75-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s71.75-10», "", none⟩], quote := "shall not be valid for longer than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.75-20», "c", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "withdraw, revoke, or suspend Passenger Ship Safety Certificate", cond := ["vessel no longer in compliance with requirements"], refs := [⟨UsLaw.Cfr.T46.«s2.01-70», "", none⟩], quote := "may be withdrawn, revoked, or suspended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s71_75_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.75-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.75-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have a SOLAS Passenger Ship Safety Certificate", cond := ["on or certificated for international voyage"], quote := "required to have a “ SOLAS Passenger" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.75-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "meet international voyage chapter requirements and SOLAS", cond := ["on or certificated for international voyage"], quote := "shall meet the requirements of this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.01-1», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to vessels contracted on or after November 19, 1952", exc := ["§ 72.01-90"], refs := [⟨UsLaw.Cfr.T46.«s72.01-90», "", none⟩], quote := "shall apply to all vessels contracted for" },
        { kind := .duty, who := "vessel contracted prior to November 19, 1952", what := "meet requirements of § 72.01-90", refs := [⟨UsLaw.Cfr.T46.«s72.01-90», "", none⟩], quote := "shall meet the requirements of § 72.01-90." }] }],
    worded := [none] }

noncomputable def c_s72_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.01-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "house fuel machinery and tanks in separate vapor tight compartments", cond := ["liquid fuel flashpoint is 110 °F or lower"], amt := "110 degrees F", quote := "such machinery and fuel tanks shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.01-10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.01-15», "a", some 0⟩, rules := [{ kind := .effect, who := "American Bureau of Shipping standards compliance", what := "considered satisfactory evidence of vessel structural efficiency", quote := "compliance with the standards established by the" },
        { kind := .power, who := "Coast Guard", what := "make detailed analysis of vessel structure", quote := "detailed analysis of the entire structure or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.01-15», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_01_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.01-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.01-2», "a", some 0⟩, rules := [{ kind := .effect, who := "material", what := "incorporated by reference under 5 U.S.C. 552(a)", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.01-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.01-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "SOLAS", what := "incorporated by reference for § 72.05-1(c)", refs := [⟨UsLaw.Cfr.T46.«s72.05-1», "c", some 5⟩], quote := "IBR approved for § 72.05-1(c)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.01-2», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s72_01_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.01-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.01-20», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "give special consideration to structural requirements for unusual vessels", quote := "Special consideration will be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.01-20», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_01_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.01-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.01-25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.01-25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "construct watertight subdivision bulkheads capable of supporting required head", quote := "Each watertight subdivision bulkhead, whether transverse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.01-25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "make steps, recesses, decks, trunks, tunnels, and ventilators watertight", quote := "Steps and recesses in subdivision bulkheads shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.01-25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "make frame and beam penetrations structurally watertight without wood or cement", quote := "such bulkhead or deck shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.01-25», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "examine and hose test subdivision bulkheads at minimum 30 psi", when := "upon completion of construction", amt := "30 p.s.i.", quote := "shall be thoroughly examined and hose tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.01-25», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "test forepeak, double bottoms, and inner skins to required head", when := "upon completion of construction", refs := [⟨UsLaw.Cfr.T46.«s72.01-25», "a/1", some 1⟩], quote := "shall be tested with water to-a-head" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.01-25», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "test stern tube watertight space to deepest subdivision load line", quote := "shall be tested by filling with water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.01-25», "a/7", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "test subdivision liquid tanks with water to prescribed test head", when := "upon completion of construction", amt := "3 feet", quote := "Tanks which are intended to hold liquids," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.01-25», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "subdivision structural test", what := "ensure subdivision structural arrangements are watertight", refs := [⟨UsLaw.Cfr.T46.«s72.01-25», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s72.01-25», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s72.01-25», "a/7", some 7⟩], quote := "for the purpose of insuring that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.01-25», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s72_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.01-5», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel assigned a load line", what := "subject to subchapter E load line requirements", quote := "see subchapter E (Load Lines) of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.01-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_01_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.01-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.01-90», "a", some 0⟩, rules := [{ kind := .effect, who := "existing structure previously approved", what := "considered satisfactory if maintained in good condition", quote := "Existing structure previously approved will be considered" },
        { kind := .permission, who := "vessel owner", what := "make minor repairs and alterations to original construction standard", quote := "Minor repairs and alterations may be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.01-90», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_03_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.03-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.03-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to all vessels", quote := "shall apply to all vessels." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.03-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_03_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.03-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.03-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "keep ignition sources clear of and insulated from combustible matter", quote := "shall be kept clear of and suitably" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.03-10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_03_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.03-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.03-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "construct lamp, paint, and oil lockers of steel or metal lining", quote := "shall be constructed of steel or shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.03-15», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_03_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.03-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.03-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "construct generally to minimize fire hazards", quote := "The general construction of the vessel shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.03-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_04_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.04-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.04-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.04-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.04-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "keep sea view not obscured beyond lesser of two lengths/500m", cond := ["100+ meters length", "contracted on/after Sept 7 1990"], amt := "100 meters, 500 meters", quote := "view of the sea surface is not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.04-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "maintain conning horizontal view over 22.5 deg abaft beam", cond := ["100+ meters length", "contracted on/after Sept 7 1990"], amt := "22.5 degrees", refs := [⟨UsLaw.Cfr.T46.«s72.04-1», "a/1", some 1⟩], quote := "horizontal field of vision extends over an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.04-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "maintain bridge wing field of vision across 45 deg opposite", cond := ["100+ meters length", "contracted on/after Sept 7 1990"], amt := "45 degrees", quote := "field of vision extends over an arc" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.04-1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "maintain steering position field of vision 60 degrees each side", cond := ["100+ meters length", "contracted on/after Sept 7 1990"], amt := "60 degrees", quote := "field of vision extends over an arc" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.04-1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "ensure bridge wings have respective side visible forward and aft", cond := ["100+ meters length", "contracted on/after Sept 7 1990"], quote := "respective side of the vessel is visible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.04-1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.04-1», "b/1", some 7⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "minimize framing between windows and avoid workstation fronts", cond := ["100+ meters length", "contracted on/after Sept 7 1990"], quote := "Framing between windows is kept to a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.04-1», "b/2", some 8⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "incline front windows outward 10 to 25 degrees", cond := ["100+ meters length", "contracted on/after Sept 7 1990"], amt := "10 degrees to 25 degrees", quote := "Front windows are inclined from the vertical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.04-1», "b/3", some 9⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "limit lower edge height of front windows to avoid view obstruction", cond := ["100+ meters length", "contracted on/after Sept 7 1990"], refs := [⟨UsLaw.Cfr.T46.«s72.04-1», "a", some 0⟩], quote := "height of the lower edge of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.04-1», "b/4", some 10⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "allow conning horizon view at 20 degree pitch forward", cond := ["100+ meters length", "contracted on/after Sept 7 1990"], amt := "1.8 meters, 20 degrees", quote := "height of the upper edge of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.04-1», "c", some 11⟩, rules := [{ kind := .prohibition, who := "passenger vessel", what := "fit polarized or tinted windows", cond := ["100+ meters length", "contracted on/after Sept 7 1990"], quote := "Polarized or tinted windows must not be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s72_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to all vessels of 100 gross tons or more", quote := "All vessels of 100 gross tons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to vessels with overnight accommodations for over 150 passengers", amt := "150 passengers", quote := "overnight accommodations for more than 150" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to all vessels on an international voyage", quote := "All vessels on an international voyage." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-1», "b", some 4⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to vessels contracted on or after May 26, 1965", exc := ["§ 72.05-90"], refs := [⟨UsLaw.Cfr.T46.«s72.05-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s72.05-90», "", none⟩], quote := "contracted for on or after May 26," },
        { kind := .duty, who := "vessel contracted prior to May 26, 1965", what := "meet requirements of § 72.05-90", refs := [⟨UsLaw.Cfr.T46.«s72.05-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s72.05-90», "", none⟩], quote := "must meet the requirements of § 72.05-90." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-1», "c", some 5⟩, rules := [{ kind := .effect, who := "vessel meeting specified SOLAS structural fire protection", what := "considered equivalent to subpart if meeting § 72.05-20 stair rules", refs := [⟨UsLaw.Cfr.T46.«s72.01-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s72.05-20», "", none⟩], quote := "may be considered equivalent to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-1», "d", some 6⟩, rules := [{ kind := .duty, who := "subchapter K vessel", what := "meet stairway, ladder, elevator rules in § 72.05-20", cond := ["carries 600+ passengers or overnight for 49+"], amt := "600 passengers, 49 passengers", refs := [⟨UsLaw.Cfr.T46.«s72.05-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s116.438», "a", some 0⟩], quote := "must also meet the requirements for stairways," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s72_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "construct hull, bulkheads, decks, and deckhouses of steel or equivalent", quote := "hull, structural bulkheads, decks, and deckhouses" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "subdivide hull, superstructure, and deckhouses into main vertical zones", amt := "<= 131 feet", quote := "subdivided by suitable structural steel" },
        { kind := .permission, who := "vessel builder", what := "substitute equivalent fire-control means on special-purpose vessels", cond := ["specifically approved by the Commandant"], refs := [⟨UsLaw.Cfr.T46.«s72.05-10», "b", some 1⟩], quote := "equivalent means for controlling and limiting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-10», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "class bulkheads and decks as specified fire rating", refs := [⟨UsLaw.Cfr.T46.«s72.05-10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s72.05-10», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s72.05-10», "c/3", some 5⟩], quote := "All bulkheads and decks shall be classed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-10», "c/1", some 3⟩, rules := [{ kind := .definition, who := "“A” Class", what := "steel or equivalent construction preventing smoke and flame for 1 hour", quote := "Bulkheads or decks of the “A” Class" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-10», "c/2", some 4⟩, rules := [{ kind := .definition, who := "“B” Class", what := "incombustible construction preventing passage of flame for 1/2 hour", refs := [⟨UsLaw.Cfr.T46.«s72.05-10», "h", some 10⟩], quote := "Bulkheads of the “B” Class shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-10», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Class C", what := "bulkheads or decks constructed of approved incombustible materials", quote := "Class C bulkheads or decks shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-10», "d", some 6⟩, rules := [{ kind := .duty, who := "vessel builder", what := "satisfy table 72.05-10(d) for main vertical zone boundary bulkheads", refs := [⟨UsLaw.Cfr.T46.«s72.05-10», "g", some 9⟩], quote := "minimum requirements for the bulkheads between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-10», "e", some 7⟩, rules := [{ kind := .duty, who := "vessel builder", what := "satisfy table 72.05-10(e) for non-main vertical zone boundary bulkheads", refs := [⟨UsLaw.Cfr.T46.«s72.05-10», "g", some 9⟩], quote := "minimum requirements for the bulkheads between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-10», "f", some 8⟩, rules := [{ kind := .duty, who := "vessel builder", what := "satisfy table 72.05-10(f) for stepped main vertical zone decks", refs := [⟨UsLaw.Cfr.T46.«s72.05-10», "g", some 9⟩], quote := "minimum requirements for the decks between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-10», "g", some 9⟩, rules := [{ kind := .duty, who := "vessel builder", what := "satisfy table 72.05-10(g) for non-stepped main vertical zone decks", quote := "minimum requirements for the decks between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-10», "h", some 10⟩, rules := [{ kind := .permission, who := "vessel builder", what := "terminate “B” Class bulkheads at ceiling or lining", cond := ["ceiling or lining erected per paragraph (j)"], exc := ["bulkheads form passageways"], refs := [⟨UsLaw.Cfr.T46.«s72.05-10», "j", some 12⟩], quote := "may stop at the ceiling or lining" },
        { kind := .duty, who := "vessel builder", what := "fit Class B-0 draft stops <= 45 feet apart", quote := "draft stops meeting at least Class B-0" },
        { kind := .duty, who := "vessel builder", what := "install draft stops behind linings at each deck", scope := "linings of stairways and similar trunks", quote := "draft stops at each deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-10», "i", some 11⟩, rules := [{ kind := .effect, who := "bulkhead panel", what := "bulkhead panel portion within void space need only meet B-0", when := "Class B-15 bulkhead panels extend beyond ceiling/lining", quote := "portion of the bulkhead panel within the void" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-10», "j", some 12⟩, rules := [{ kind := .duty, who := "vessel builder", what := "retain all four edges of “B” Class panels with metal flanges", amt := ">= 3/4 inch coverage", quote := "all four edges of the panel shall" },
        { kind := .duty, who := "vessel builder", what := "attach top and bottom flanges to structural decks", quote := "top and bottom flanges shall be so attached" },
        { kind := .power, who := "Commandant", what := "approve equivalent construction methods for B Class panels", quote := "Other methods of construction may be specifically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-10», "k", some 13⟩, rules := [{ kind := .duty, who := "vessel builder", what := "use approved incombustible materials for securing structural insulation", quote := "Any sheathing, furring, or holding pieces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-10», "l", some 14⟩, rules := [{ kind := .effect, who := "deck", what := "deck within void space need only meet Class A-0", when := "linings or panels framed away from shell/bulkheads", quote := "deck within the void space so formed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-10», "m", some 15⟩, rules := [{ kind := .permission, who := "vessel builder", what := "apply leveling or finishing overlay without approved deck covering rating", scope := "accommodation spaces and inside safety areas", quote := "may have an overlay for leveling" },
        { kind := .duty, who := "vessel builder", what := "limit deck overlay thickness to 3/8 inch", exc := ["specifically approved by Commandant"], amt := "<= 3/8 inch", scope := "accommodation spaces and inside safety areas", refs := [⟨UsLaw.Cfr.T46.«s72.05-10», "m", some 15⟩], quote := "may not in general exceed 3/8" },
        { kind := .power, who := "Commandant", what := "approve greater overlay thicknesses for specific locations", quote := "Greater thicknesses may be specifically approved by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-10», "n", some 16⟩, rules := [{ kind := .permission, who := "vessel builder", what := "install rugs and carpets in addition to deck covering", quote := "Rugs and carpets may be used in addition" },
        { kind := .duty, who := "vessel builder", what := "use wool or equivalent fire-resistive rugs and carpets", scope := "stairways or corridors", quote := "Rugs and carpets used in stairways" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-10», "o", some 17⟩, rules := [{ kind := .duty, who := "vessel builder", what := "use conductive decking agreeing with Code for Flammable Anesthetics", scope := "surgical operating rooms", quote := "Decking within surgical operating rooms shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-10», "p", some 18⟩, rules := [{ kind := .permission, who := "vessel builder", what := "apply overlay in any thickness without approved deck covering rating", scope := "washrooms, toilets, service, cargo, machinery, open decks", quote := "may have an overlay in any thickness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s72_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "use approved incombustible materials for ceilings, linings, and furring", scope := "accommodation spaces and safety areas", quote := "Ceilings and linings and any furring incidental" },
        { kind := .duty, who := "vessel builder", what := "use Class B-15 panel material erected per § 72.05-10(j)", cond := ["credited for insulating value for bulkhead/deck"], refs := [⟨UsLaw.Cfr.T46.«s72.05-10», "j", some 12⟩], quote := "they shall be of Class B-15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-15», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel builder", what := "apply combustible veneer within room", amt := "<= 2/28 inch", refs := [⟨UsLaw.Cfr.T46.«s72.05-15», "b", some 1⟩], quote := "may have a combustible veneer within a" },
        { kind := .prohibition, who := "vessel builder", what := "use combustible veneers", scope := "passageways, stairway enclosures, or specifically restricted spaces", refs := [⟨UsLaw.Cfr.T46.«s72.05-10», "g", some 9⟩], quote := "combustible veneers shall not be used in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-15», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "limit total volume of combustible face trim, moldings, and decorations", amt := "<= 1/10 inch veneer equivalent", quote := "total volume of combustible face trim, moldings" },
        { kind := .prohibition, who := "vessel builder", what := "use trim, molding, or decorations structurally or in corridors/stairways", quote := "shall not perform any structural function" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-15», "d", some 3⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "use or extend combustible veneers, trim, or decorations into hidden spaces", quote := "Combustible veneers, trim, decorations, etc., shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-15», "e", some 4⟩, rules := [{ kind := .right, who := "vessel builder", what := "cover surface with paint coats or Marine Finish per subpart 164.012", quote := "Nothing in this subpart shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-15», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel builder", what := "meet Class C bulkhead requirements for space-subdividing partial bulkheads/decks", quote := "Partial bulkheads or decks used to subdivide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s72_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "provisions of this section", what := "apply to all vessels", exc := ["further noted"], quote := "provisions of this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "a/2", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "give special consideration for relief to small vessels", cond := ["unreasonable or impracticable to meet requirements"], quote := "special consideration for relief may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "stairways, ladders, and elevators in machinery spaces or holds", what := "general provisions of this section", refs := [⟨UsLaw.Cfr.T46.«s72.05-20», "b", some 4⟩], quote := "are not covered by the general" },
        { kind := .duty, who := "stairways, ladders, and elevators in machinery spaces or holds", what := "meet requirements of paragraph (b)", refs := [⟨UsLaw.Cfr.T46.«s72.05-20», "b", some 4⟩], quote := "shall meet the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "b/1", some 5⟩, rules := [{ kind := .duty, who := "all stairways, ladders, and elevators", what := "be of steel", scope := "main machinery spaces and cargo holds", quote := "stairways, ladders, and elevators shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "c/1", some 8⟩, rules := [{ kind := .duty, who := "vessel builder", what := "assure deck integrity by bulkheads, decks, and doors", cond := ["continuous deck penetration exceeds one deck"], refs := [⟨UsLaw.Cfr.T46.«s72.05-10», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s72.05-10», "g", some 9⟩, ⟨UsLaw.Cfr.T46.«s72.05-25», "b/9", some 20⟩], quote := "integrity of all decks involved shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "c/2", some 9⟩, rules := [{ kind := .permission, who := "vessel builder", what := "assure deck integrity per c/1 or at one level", cond := ["only two decks served"], refs := [⟨UsLaw.Cfr.T46.«s72.05-20», "c/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s72.05-25», "b/9", some 20⟩], quote := "integrity may be maintained at one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "c/3", some 10⟩, rules := [{ kind := .exemption, who := "stairways or elevators to a balcony within a space", what := "requirement to be enclosed", cond := ["serves only space and balcony"], quote := "need not be enclosed, provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "d", some 11⟩, rules := [{ kind := .definition, who := "Type 1 stairway", what := "Main Vertical Zone enclosed stair towers", quote := "Type 1—Main Vertical Zone enclosed" },
        { kind := .definition, who := "Type 2 stairway", what := "enclosed stairways other than Type 1", quote := "Type 2—Enclosed stairways other than" },
        { kind := .definition, who := "Type 3 stairway", what := "interior stairway not enclosed", quote := "Type 3—Interior stairway not enclosed" },
        { kind := .definition, who := "Type 4 stairway", what := "exterior stairways or exterior inclined ladders", quote := "Type 4—Exterior stairways or exterior" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "e", some 12⟩, rules := [{ kind := .duty, who := "vessel builder", what := "serve Main Vertical Zone with Type 1 stairway", quote := "Each Main Vertical Zone shall be" },
        { kind := .duty, who := "Type 1 stairway", what := "give access to Embarkation Deck or weather deck", quote := "Each Type 1 stairway shall give" },
        { kind := .permission, who := "vessel builder", what := "consider accessible Type 1 stairway as required for both", cond := ["boundaries meet Main Vertical Zone requirements"], quote := "may be considered as the required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "f", some 13⟩, rules := [{ kind := .duty, who := "vessel builder", what := "avoid direct access from Types 1/2 stairways to accommodations", cond := ["reasonable and practicable"], quote := "should not give direct access to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "g", some 14⟩, rules := [{ kind := .duty, who := "vessel builder", what := "furnish Types 1/2 stairways and elevator enclosures per regulation", refs := [⟨UsLaw.Cfr.T46.«s72.05-55», "c", some 6⟩], quote := "furnishings for Types 1 and 2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "h", some 15⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "install curved, spiral, or winding stairways", exc := ["Commandant finds proposed stairway equivalent"], quote := "curved, spiral, or winding stairways will" },
        { kind := .power, who := "Commandant", what := "permit relaxation from prohibition on curved/spiral/winding stairways", cond := ["proposed stairway equivalent in safety and dimensions"], quote := "Relaxation from this requirement may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "i", some 16⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure stairs sustain 100 psf with safety factor 4", amt := "100 psf, safety factor 4", quote := "sustain a load of 100 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "j", some 17⟩, rules := [{ kind := .duty, who := "vessel builder", what := "construct stringers, treads, platforms, landings of solid steel", scope := "Types 1, 2, and 3 stairways", quote := "shall be of solid steel construction" },
        { kind := .duty, who := "vessel builder", what := "make risers of approved incombustible material", scope := "Types 1, 2, and 3 stairways", quote := "Risers shall be of approved incombustible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "k", some 18⟩, rules := [{ kind := .duty, who := "vessel builder", what := "fit handrails on both sides of stairs", quote := "handrails shall be fitted on both" },
        { kind := .duty, who := "vessel builder", what := "provide additional center handrails", cond := ["stairways exceed 66 inches in width"], amt := "> 66 inches", quote := "additional center handrails shall be provided" },
        { kind := .duty, who := "vessel builder", what := "fit handrails at vertical height 33 to 36 inches", amt := "33 to 36 inches", quote := "fitted at a vertical height above" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "l", some 19⟩, rules := [{ kind := .duty, who := "vessel builder", what := "keep stair width clear of obstructions except handrails", quote := "stair width shall be clear of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "m", some 20⟩, rules := [{ kind := .duty, who := "vessel builder", what := "use approved incombustible materials for handrails and trim", scope := "Types 1, 2, and 3 stairways", quote := "shall be of approved “incombustible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "n", some 21⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "vary stair width, tread depth, riser height in flight", quote := "there shall be no variation in" },
        { kind := .duty, who := "vessel builder", what := "minimize necessary variation in riser height or tread depth", cond := ["variation in different flights is necessary"], quote := "such variations shall be minimized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "o", some 22⟩, rules := [{ kind := .duty, who := "vessel builder", what := "keep sum of riser height and tread depth 17-18 inches", amt := "17 to 18 inches", quote := "sum of the riser height and" },
        { kind := .duty, who := "vessel builder", what := "provide 1-inch nosing or room on tread", cond := ["treads less than 10 inches depth", "scope: Types 1, 2, 3"], amt := "1 inch nosing, < 10 inches", quote := "shall have a nosing of one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "p", some 23⟩, rules := [{ kind := .duty, who := "vessel builder", what := "dimension stairways in accordance with table 72.05-20(p)", quote := "dimensioned in accordance with table 72.05-20(p)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "p/1", some 24⟩, rules := [{ kind := .duty, who := "vessel builder", what := "limit maximum angle of inclination to table 72.05-20(p) values", refs := [⟨UsLaw.Cfr.T46.«s72.05-20», "p", some 23⟩], quote := "maximum angle of inclination from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "p/2", some 25⟩, rules := [{ kind := .duty, who := "vessel builder", what := "determine minimum stairway width on deck-by-deck basis", quote := "minimum width shall be determined on" },
        { kind := .prohibition, who := "vessel builder", what := "reduce established minimum width at subsequent deck level", quote := "width may not be reduced at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "p/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "p/3/i", some 27⟩, rules := [{ kind := .effect, who := "passenger staterooms", what := "considered to have designed capacity persons", quote := "Passenger staterooms—designed capacity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "p/3/ii", some 28⟩, rules := [{ kind := .effect, who := "crew staterooms", what := "considered to have two-thirds designed capacity of persons", quote := "considered to have the number of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "p/3/iii", some 29⟩, rules := [{ kind := .effect, who := "fixed-seating spaces", what := "considered to have maximum seating capacity persons", quote := "similar spaces having fixed seating—maximum seating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "p/3/iv", some 30⟩, rules := [{ kind := .effect, who := "lounges and club rooms", what := "considered to have 1 person per 20 sq ft", amt := "1 person per 20 sq ft", quote := "1 person for every 20 square" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "p/3/v", some 31⟩, rules := [{ kind := .effect, who := "working spaces", what := "considered to have normal operating capacity persons", quote := "Working spaces—normal operating capacity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "p/4", some 32⟩, rules := [{ kind := .duty, who := "vessel builder", what := "dimension Type 1 stairways deck-by-deck assuming MVZ persons", refs := [⟨UsLaw.Cfr.T46.«s72.05-20», "p/1", some 24⟩, ⟨UsLaw.Cfr.T46.«s72.05-20», "p/2", some 25⟩, ⟨UsLaw.Cfr.T46.«s72.05-20», "p/3", some 26⟩], quote := "Type 1 stairways shall be dimensioned" },
        { kind := .duty, who := "vessel builder", what := "use larger number of persons if intended in operation", cond := ["intended for greater number of persons"], quote := "the larger number shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "p/5", some 33⟩, rules := [{ kind := .duty, who := "vessel builder", what := "dimension Types 2, 3, 4 stairways deck-by-deck by operation", refs := [⟨UsLaw.Cfr.T46.«s72.05-20», "p/2", some 25⟩, ⟨UsLaw.Cfr.T46.«s72.05-20», "p/3", some 26⟩], quote := "Types 2, 3, and 4" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "q", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "q/1", some 35⟩, rules := [{ kind := .duty, who := "vessel builder", what := "accomplish broken flight interruption by rectangular intermediate landing", quote := "interruption of the slope or change" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "q/2", some 36⟩, rules := [{ kind := .duty, who := "vessel builder", what := "dimension each set of stairs independently per table", refs := [⟨UsLaw.Cfr.T46.«s72.05-20», "p", some 23⟩], quote := "Each set of stairs of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "r", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "r/1", some 38⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide clear landing equal to square of stair tread width", quote := "clear landing having an area at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "r/2", some 39⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide landing area of 1.2 times persons using stairway", amt := "1.2 sq ft per person", scope := "Type 1 stairways within enclosure", quote := "landing having a minimum clear area" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "r/3", some 40⟩, rules := [{ kind := .duty, who := "vessel builder", what := "maintain aisle clear width equal to stair tread width", cond := ["aisle around stairway is required"], quote := "aisle shall have a clear width" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "s", some 41⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide total clear width of doors per table 72.05-20(s)", quote := "total clear width of doors to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "s/1", some 42⟩, rules := [{ kind := .duty, who := "vessel builder", what := "dimension doors based on paragraphs (p)(2) through (5)", refs := [⟨UsLaw.Cfr.T46.«s72.05-20», "p/2", some 25⟩, ⟨UsLaw.Cfr.T46.«s72.05-20», "p/3", some 26⟩, ⟨UsLaw.Cfr.T46.«s72.05-20», "p/4", some 32⟩, ⟨UsLaw.Cfr.T46.«s72.05-20», "p/5", some 33⟩], quote := "dimensioning of doors shall be based" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "s/2", some 43⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "provide clear door width less than 28 inches", amt := ">= 28 inches", quote := "clear door width be less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-20», "s/3", some 44⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide 44 inches exit door width to each vessel side", amt := "44 inches", scope := "Embarkation Deck, Type 1 stairway", quote := "provide at least 44 inches of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s72_05_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.05-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure doors operable from either side by 1 person", quote := "capable of operation from either side" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "make doors open in direction of escape where practicable", scope := "public spaces, stairway enclosures, corridors", quote := "open in the direction of escape" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel builder", what := "make decorative doors incombustible and non-interfering", cond := ["decorative doors used in addition"], quote := "shall be constructed of approved incombustible" },
        { kind := .duty, who := "vessel builder", what := "open decorative door in same direction as required door", cond := ["required doors in main avenue of escape"], quote := "shall open in the same direction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "use glass at least 1/4-inch thick in doors", amt := ">= 1/4 inch", quote := "glass permitted in doors shall be" },
        { kind := .duty, who := "vessel builder", what := "fit glass in metal frames with metal glazing beads", exc := ["hardwood doors permitted under paragraph (b)(8)"], refs := [⟨UsLaw.Cfr.T46.«s72.05-25», "b/8", some 19⟩], quote := "glass shall be fitted in steel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel builder", what := "run single wire horizontally not over 2 inches apart", cond := ["single wire inserted glass is employed"], amt := "<= 2 inches", quote := "strands shall run horizontally and shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vessel builder", what := "cut hose ports in lower corner opposite hinge", cond := ["hose ports are fitted"], quote := "cut in the lower corner of" },
        { kind := .duty, who := "vessel builder", what := "fit hose port with hinged metal cover and catch", cond := ["hose ports are fitted"], quote := "hinged or pivoted steel or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "a/7", some 7⟩, rules := [{ kind := .permission, who := "vessel builder", what := "use combustible veneers in doors", cond := ["permitted and conditioned for bulkheads"], quote := "Combustible veneers may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "a/8", some 8⟩, rules := [{ kind := .permission, who := "vessel builder", what := "lock doors", exc := ["noted in § 72.10-20"], refs := [⟨UsLaw.Cfr.T46.«s72.10-20», "", none⟩], quote := "locking of doors may be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "b/1", some 10⟩, rules := [{ kind := .duty, who := "vessel builder", what := "make doors in A-60/A-30/A-15 bulkheads insulated hollow metal", scope := "Class A-60, A-30, A-15 bulkheads", quote := "hollow steel or equivalent metal construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "b/2", some 11⟩, rules := [{ kind := .duty, who := "vessel builder", what := "make doors in A-0 bulkheads solid or hollow metal", scope := "Class A-0 bulkheads", quote := "solid or hollow steel or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "b/3", some 12⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide door latch with minimum 3/4-inch throw operable either side", amt := ">= 3/4 inch", quote := "latch with a minimum throw of" },
        { kind := .permission, who := "vessel builder", what := "have latch normally inoperative on double swing doors", cond := ["permitted for utility of space"], quote := "may have the latch normally inoperative" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "b/4", some 13⟩, rules := [{ kind := .permission, who := "vessel builder", what := "fit not more than 100 sq in wire-inserted glass", exc := ["noted in paragraph (b)(8)"], amt := "<= 100 sq inches", refs := [⟨UsLaw.Cfr.T46.«s72.05-25», "b/8", some 19⟩], quote := "fitted with not more than 100" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "b/5", some 14⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "use vent grilles or louvers in Class A doors", scope := "Class A bulkheads", quote := "Vent grilles or louvers shall not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "b/6", some 15⟩, rules := [{ kind := .permission, who := "vessel builder", what := "undercut door bottoms up to 1/2 inch", amt := "<= 1/2 inch", quote := "bottoms of doors may be undercut" },
        { kind := .prohibition, who := "vessel builder", what := "pass rugs or carpets through doorways", scope := "Class A bulkheads", quote := "Rugs, and carpets, shall not pass" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "b/7", some 16⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide rigid door frames with 1/2-inch door stop", amt := ">= 1/2 inch", quote := "provide at least a 1/2 inch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "b/7/i", some 17⟩, rules := [{ kind := .permission, who := "vessel builder", what := "have clearance between double doors up to 1/8 inch", cond := ["capable of independent operation and latching"], amt := "<= 1/8 inch", quote := "clearance between the doors not to" },
        { kind := .duty, who := "vessel builder", what := "provide 1/2-inch doorstop for second door", cond := ["one door must always close first"], amt := ">= 1/2 inch", quote := "doorstop of at least 1/2 inch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "b/7/ii", some 18⟩, rules := [{ kind := .permission, who := "vessel builder", what := "allow maximum clearance of 1/8 inch at tops/sides", cond := ["double swing doors permitted"], amt := "<= 1/8 inch", quote := "maximum clearance of 1/8 inch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "b/8", some 19⟩, rules := [{ kind := .permission, who := "vessel builder", what := "use 1 3/4-inch hardwood doors to open decks", amt := ">= 1 3/4 inches", scope := "doors opening out onto open decks", quote := "may be of hardwood having a" },
        { kind := .duty, who := "vessel builder", what := "use wire-inserted glass in doors onto safety areas", cond := ["from spaces with combustible furniture, service/cargo/machinery"], quote := "Only glass of the wire-inserted type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "b/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "b/9/i", some 21⟩, rules := [{ kind := .duty, who := "vessel builder", what := "make doors self-closing against 3.5 degree list", exc := ["normally locked doors"], amt := "3.5 degree list", refs := [⟨UsLaw.Cfr.T46.«s78.47-35», "", none⟩], quote := "self-closing type capable of closing against" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "b/9/ii", some 22⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure doors releasable from control station and door", exc := ["kept normally closed"], quote := "capable of release from the control" },
        { kind := .duty, who := "vessel builder", what := "design release mechanism to automatically close on disruption", quote := "automatically close in the event of" },
        { kind := .prohibition, who := "vessel builder", what := "use holdback hooks not subject to station release", quote := "Holdback hooks, or other means of" },
        { kind := .duty, who := "vessel builder", what := "engage latch automatically on double swing doors by release", cond := ["double swing doors permitted"], quote := "automatically engaged by the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "b/9/iii", some 23⟩, rules := [{ kind := .duty, who := "vessel builder", what := "arrange double doors so either closes/latches independently", quote := "either door may be closed and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "b/9/iv", some 24⟩, rules := [{ kind := .other, who := "vessel builder", what := "cross-reference to § 72.05-20(s) for stairway doors", refs := [⟨UsLaw.Cfr.T46.«s72.05-20», "s", some 41⟩], quote := "additional requirements for stairway doors, see" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "c/1", some 26⟩, rules := [{ kind := .permission, who := "vessel builder", what := "construct Class B doors of metal, glass/metal, or incombustible", scope := "Class B bulkheads", quote := "Doors may be of solid or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "c/2", some 27⟩, rules := [{ kind := .duty, who := "vessel builder", what := "use wire-inserted glass for Class B doors", scope := "Class B bulkheads", quote := "all glass shall be of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "c/3", some 28⟩, rules := [{ kind := .permission, who := "vessel builder", what := "include vent grilles or louvers up to 2 sq ft", amt := "<= 2 sq ft", scope := "lower half of Class B doors", quote := "vent grilles or louvers with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "c/4", some 29⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide latch with minimum 3/8-inch throw operable either side", amt := ">= 3/8 inch", scope := "Class B bulkheads", quote := "latch with a minimum throw of" },
        { kind := .permission, who := "vessel builder", what := "have latch normally inoperative on double swing doors", cond := ["permitted for utility of space"], quote := "double swing doors, where permitted for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "c/5", some 30⟩, rules := [{ kind := .permission, who := "vessel builder", what := "undercut door bottoms up to 1 inch", amt := "<= 1 inch", scope := "Class B bulkheads", quote := "undercut not to exceed 1 inch" },
        { kind := .prohibition, who := "vessel builder", what := "pass rugs and carpets through Class B doorways", scope := "Class B bulkheads", quote := "Rugs and carpets shall not pass" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "c/6", some 31⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide rigid door frames with 1/2-inch doorstop", amt := ">= 1/2 inch", scope := "Class B bulkheads", quote := "rigid construction, and shall provide at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "c/6/i", some 32⟩, rules := [{ kind := .permission, who := "vessel builder", what := "have clearance between double doors up to 1/8 inch", cond := ["capable of independent operation and latching"], amt := "<= 1/8 inch", quote := "double doors capable of independent operation" },
        { kind := .duty, who := "vessel builder", what := "provide 1/2-inch doorstop for second door", cond := ["one door must always close first"], amt := ">= 1/2 inch", quote := "door stop of at least 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "c/6/ii", some 33⟩, rules := [{ kind := .permission, who := "vessel builder", what := "allow maximum clearance of 1/8 inch at tops/sides", cond := ["double swing doors permitted"], amt := "<= 1/8 inch", quote := "double swing doors, where permitted, may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-25», "d", some 34⟩, rules := [{ kind := .duty, who := "vessel builder", what := "construct Class C bulkhead doors of approved incombustible materials", scope := "Class C bulkheads", quote := "Class C shall be of approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s72_05_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.05-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-30», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "use glass in windows/airports at least 1/4-inch thick", amt := ">= 1/4 inch", quote := "glass in windows or airports shall" },
        { kind := .duty, who := "vessel builder", what := "fit glass in metal frames with metal glazing beads", quote := "fitted in steel or equivalent metal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-30», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "run single wire horizontally not over 2 inches apart", cond := ["wire-inserted glass required and single wire employed"], amt := "<= 2 inches", quote := "strands shall run horizontally and shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-30», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "fit Class B-0 bulkhead windows with wire-inserted glass", scope := "Class B-0 bulkheads", quote := "Windows in Class B-0 bulkheads shall" },
        { kind := .prohibition, who := "vessel builder", what := "extend windows opening onto passageways below storm rails", scope := "Class B-0 bulkheads", quote := "may not extend below the normal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-30», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel builder", what := "fit Class B-15 bulkhead windows with wire-inserted glass", scope := "Class B-15 bulkheads", quote := "Windows in Class B-15 bulkheads shall" },
        { kind := .duty, who := "vessel builder", what := "fit Class B-15 windows with manual/fusible-link metal shutter", scope := "Class B-15 bulkheads", quote := "fitted with a suitable steel or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-30», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "fit interior Class A windows with remote-operated insulated shutter", scope := "interior Class A bulkheads", refs := [⟨UsLaw.Cfr.T46.«s72.05-25», "b/9/ii", some 22⟩], quote := "interior “A” Class bulkheads shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-30», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel builder", what := "fit windows/airports to embarkation/lowering spaces with wire-inserted glass", exc := ["accommodations have only incombustible trim/furnishings"], quote := "lifeboat embarkation or lowering spaces from" },
        { kind := .exemption, who := "windows/airports opening to open decks or enclosed promenades", what := "wire-inserted glass requirement", quote := "need not have wire inserted glass" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-30», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel builder", what := "make machinery/boiler/engineroom skylights closable from outside space", cond := ["internal combustion machinery >= 1000 hp or boiler/engineroom"], amt := ">= 1,000 hp", quote := "capable of being closed from outside" },
        { kind := .duty, who := "vessel builder", what := "use wire-inserted glass with permanent metal shutters in skylights", cond := ["glass fitted in covered skylights"], quote := "glass is fitted in such skylights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s72_05_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.05-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-35», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel builder", what := "use wood hatch covers between cargo spaces", quote := "Wood hatch covers may be used" },
        { kind := .duty, who := "vessel builder", what := "make other hatch covers meet deck construction tables", refs := [⟨UsLaw.Cfr.T46.«s72.05-10», "f", some 8⟩, ⟨UsLaw.Cfr.T46.«s72.05-10», "g", some 9⟩], quote := "Hatch covers in other locations shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-35», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "close tonnage openings in Class A bulkheads with steel plates", scope := "Class A bulkheads", quote := "Tonnage openings in “A” Class bulkheads" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_05_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.05-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-40», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "use approved incombustible materials for insulation and installation", exc := ["in cargo, refrigerated rooms, machinery piping/lagging"], quote := "all material incidental to its installation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-40», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_05_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.05-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-45», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "discourage excessive coats of paint unless noncombustible", exc := ["noncombustible paint is used"], quote := "excessive number of coats of paint" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-45», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "use nitrocellulose or highly flammable/noxious paints or lacquers", quote := "Nitrocellulose or other highly flammable or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "a", some 0⟩, rules := [{ kind := .definition, who := "safety areas", what := "spaces including control stations, stairways, corridors, and embarkation decks", refs := [⟨UsLaw.Cfr.T46.«s72.05-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s72.05-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s72.05-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s72.05-5», "a/4", some 4⟩], quote := "Safety areas will be considered as including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "b", some 5⟩, rules := [{ kind := .definition, who := "accommodation spaces", what := "spaces including public spaces, sales rooms, staterooms, washrooms, and lockers", refs := [⟨UsLaw.Cfr.T46.«s72.05-5», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s72.05-5», "b/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s72.05-5», "b/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s72.05-5», "b/4", some 9⟩, ⟨UsLaw.Cfr.T46.«s72.05-5», "b/5", some 10⟩, ⟨UsLaw.Cfr.T46.«s72.05-5», "b/6", some 11⟩, ⟨UsLaw.Cfr.T46.«s72.05-5», "b/7", some 12⟩, ⟨UsLaw.Cfr.T46.«s72.05-5», "b/8", some 13⟩, ⟨UsLaw.Cfr.T46.«s72.05-5», "b/9", some 14⟩, ⟨UsLaw.Cfr.T46.«s72.05-5», "b/10", some 15⟩], quote := "Accommodation spaces will be considered as including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "b/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "c", some 16⟩, rules := [{ kind := .definition, who := "service spaces", what := "spaces including projection rooms, galleys, pantries, workshops, and lockers", refs := [⟨UsLaw.Cfr.T46.«s72.05-5», "c/1", some 17⟩, ⟨UsLaw.Cfr.T46.«s72.05-5», "c/2", some 18⟩, ⟨UsLaw.Cfr.T46.«s72.05-5», "c/3", some 19⟩, ⟨UsLaw.Cfr.T46.«s72.05-5», "c/4", some 20⟩, ⟨UsLaw.Cfr.T46.«s72.05-5», "c/5", some 21⟩, ⟨UsLaw.Cfr.T46.«s72.05-5», "c/6", some 22⟩], quote := "Service spaces will be considered as including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "d", some 23⟩, rules := [{ kind := .definition, who := "machinery spaces", what := "spaces including main machinery spaces and certain auxiliary machinery spaces", refs := [⟨UsLaw.Cfr.T46.«s72.05-5», "d/1", some 24⟩, ⟨UsLaw.Cfr.T46.«s72.05-5», "d/2", some 25⟩], quote := "Machinery spaces—will be considered as including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "e", some 26⟩, rules := [{ kind := .definition, who := "cargo spaces", what := "spaces including cargo holds, lockers, trunks, and cargo oil tanks", refs := [⟨UsLaw.Cfr.T46.«s72.05-5», "e/1", some 27⟩, ⟨UsLaw.Cfr.T46.«s72.05-5», "e/2", some 28⟩], quote := "Cargo spaces will be considered as including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "f", some 29⟩, rules := [{ kind := .definition, who := "miscellaneous spaces", what := "spaces including tanks, voids, open decks, promenades, and shaft alleys", refs := [⟨UsLaw.Cfr.T46.«s72.05-5», "f/1", some 30⟩, ⟨UsLaw.Cfr.T46.«s72.05-5», "f/2", some 31⟩, ⟨UsLaw.Cfr.T46.«s72.05-5», "f/3", some 32⟩], quote := "Miscellaneous spaces will be considered as including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "f/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "f/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "f/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "g", some 33⟩, rules := [{ kind := .definition, who := "standard fire test", what := "furnace test developing specified time-temperature curve up to 1,700 °F", amt := "1,700 °F", quote := "A standard fire test is one which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "h", some 34⟩, rules := [{ kind := .definition, who := "main vertical zones", what := "hull, superstructure, or deckhouse sections with mean length under 131 feet", amt := "131 feet", quote := "Main vertical zones are those sections," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "i", some 35⟩, rules := [{ kind := .definition, who := "steel or other equivalent metal", what := "material having fire structural integrity equivalent to steel", quote := "Where the term steel or other equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "j", some 36⟩, rules := [{ kind := .definition, who := "working spaces", what := "service and machinery spaces where personnel are normally employed", quote := "Working spaces will be considered as only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "k", some 37⟩, rules := [{ kind := .effect, who := "passenger or crew corridors over 8 feet in width", what := "considered public spaces for subpart 72.05", amt := "8 feet", quote := "will be considered as public spaces for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "l", some 38⟩, rules := [{ kind := .effect, who := "partially open space", what := "considered interior space if overhead spot is over 15 feet from opening", exc := ["promenade nominal width 15 feet or less"], amt := "15 feet", quote := "will be considered as interior or enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "m", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "m/1", some 40⟩, rules := [{ kind := .effect, who := "length of space open to balcony", what := "considered increased by balcony gross area divided by space average width", refs := [⟨UsLaw.Cfr.T46.«s72.05-5», "h", some 34⟩], quote := "length of the space to which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "m/2", some 41⟩, rules := [{ kind := .duty, who := "vessel", what := "treat bulkheads in upper space portion as stepped/recessed deck", refs := [⟨UsLaw.Cfr.T46.«s72.05-25», "b/9", some 20⟩], quote := "bulkheads in the upper portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-5», "m/3", some 42⟩, rules := [{ kind := .duty, who := "vessel", what := "provide two escape means per balcony with at least one independent", quote := "Two means of escape shall be provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s72_05_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.05-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-50», "a", some 0⟩, rules := [{ kind := .definition, who := "duct", what := "trunks, plenums, ventilation piping, chambers, or duct work", quote := "term duct is used in this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-50», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "design fire dampers to operate at 165 F or 212 F", amt := "~165 degrees F, ~212 degrees F", quote := "designed to operate at approximately 165" },
        { kind := .duty, who := "vessel builder", what := "design dampers to close against anticipated duct draft", quote := "close against the anticipated draft in" },
        { kind := .duty, who := "vessel builder", what := "provide hinged/bolted plate for damper inspection access", quote := "damper shall be made accessible for" },
        { kind := .duty, who := "vessel builder", what := "construct damper and housing of 1/8-inch steel plate", amt := ">= 1/8 inch", quote := "constructed of at least 1/8 inch" },
        { kind := .exemption, who := "automatic fire damper blade", what := "insulation requirement", quote := "No insulation need be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-50», "c", some 2⟩, rules := [{ kind := .effect, who := "space within ventilation duct", what := "considered same space served by ventilator for insulation", refs := [⟨UsLaw.Cfr.T46.«s72.05-10», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s72.05-10», "e", some 7⟩], quote := "considered to be the same as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-50», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel builder", what := "design ventilation systems within main vertical zones where practicable", quote := "ventilation systems shall be designed, where" },
        { kind := .prohibition, who := "vessel builder", what := "serve spaces in multiple main vertical zones with one duct", quote := "No duct may serve spaces in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-50», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "fit automatic fire dampers adjacent to MVZ bulkhead penetration", cond := ["ducts pass through MVZ bulkheads"], quote := "automatic fire dampers shall be fitted" },
        { kind := .duty, who := "vessel builder", what := "ensure duct between MVZ bulkhead and damper meets bulkhead rules", quote := "duct between the bulkhead and the" },
        { kind := .duty, who := "vessel builder", what := "fit visible damper open/closed position indicator on bulkhead", quote := "visible indicator showing whether the damper" },
        { kind := .duty, who := "vessel builder", what := "ensure damper manually closable from both sides of bulkhead", quote := "damper shall be capable of being" },
        { kind := .duty, who := "vessel builder", what := "mark damper operating positions per § 78.47-53", refs := [⟨UsLaw.Cfr.T46.«s78.47-53», "", none⟩], quote := "operating positions for the damper shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-50», "f", some 5⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "connect vent ducts serving stairway enclosures to other spaces", quote := "Vent ducts serving stairway enclosures shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-50», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel builder", what := "fit automatic fire damper at entry when passing accommodations", scope := "cargo or machinery ducts passing accommodations/safety", quote := "fitted with an automatic fire damper" },
        { kind := .duty, who := "vessel builder", what := "ensure duct meets bulkhead requirements adjacent to entry and up", amt := "6 feet above damper", quote := "Between the bulkhead or deck and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-50», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure galley exhaust meets applicable bulkhead requirements", scope := "galley exhaust ducts", quote := "Exhausts from galleys shall meet" },
        { kind := .duty, who := "vessel builder", what := "install automatic damper in exhaust ducts over frying vats", quote := "automatic damper shall be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-50», "i", some 8⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide accessible manual dampers outside spaces to shut off air", quote := "manually operated dampers or other suitable" },
        { kind := .prohibition, who := "vessel builder", what := "place dampers in exhaust ducts from film/projection rooms", scope := "exhaust ducts from film lockers or projection rooms", quote := "no dampers shall be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-50», "j", some 9⟩, rules := [{ kind := .other, who := "vessel builder", what := "cross-reference Subchapter J for electric ventilation controls", quote := "regarding controls of electrically powered ventilation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s72_05_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.05-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "case furniture", what := "be constructed of approved incombustible materials", exc := ["combustible veneer not exceeding 1/8 inch"], scope := "rooms with fire resistant furnishings", quote := "All case furniture such as desks" },
        { kind := .permission, who := "vessel owner", what := "use combustible veneer not exceeding 1/8 inch on top surface", amt := "<= 1/8 inch", scope := "case furniture in rooms with fire resistant furnishings", quote := "combustible veneer not exceeding 1/8 inch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "free standing furniture", what := "be constructed with frames of approved incombustible materials", scope := "rooms with fire resistant furnishings", quote := "All free standing furniture such as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "draperies", what := "be of approved fire resistant fabrics", scope := "rooms with fire resistant furnishings", quote := "All draperies shall be of approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-55», "a/4", some 4⟩, rules := [{ kind := .duty, who := "rugs and carpets", what := "be of wool or equivalent fire resistive material", scope := "rooms with fire resistant furnishings", quote := "All rugs and carpets shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-55», "b", some 5⟩, rules := [{ kind := .duty, who := "waste paper baskets", what := "be constructed of approved incombustible materials with solid sides", quote := "Waste paper baskets shall be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-55», "c", some 6⟩, rules := [{ kind := .duty, who := "passageways and stairway enclosures", what := "contain only fire resistant furnishings", quote := "Passageways and stairway enclosures shall contain" },
        { kind := .duty, who := "upholstery and padding of chairs", what := "be of approved fire resistant materials", scope := "passageways and stairway enclosures", quote := "all upholstery and padding of chairs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s72_05_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.05-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing structure, arrangements, and materials previously approved", what := "be considered satisfactory", cond := ["maintained in good condition to OCMI satisfaction"], refs := [⟨UsLaw.Cfr.T46.«s72.05-90», "a", some 0⟩], quote := "Existing structure, arrangements, and materials previously" },
        { kind := .permission, who := "vessel owner", what := "make minor repairs to original construction standards", refs := [⟨UsLaw.Cfr.T46.«s72.05-90», "a", some 0⟩], quote := "Minor repairs and alterations may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "keep details in general agreement with referenced sections", refs := [⟨UsLaw.Cfr.T46.«s72.05-90», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s72.05-5», "", none⟩], quote := "details shall be in general agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-90», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-90», "b/1", some 4⟩, rules := [{ kind := .effect, who := "existing structure, arrangements, and materials previously approved", what := "be considered satisfactory", cond := ["maintained in good condition to OCMI satisfaction"], refs := [⟨UsLaw.Cfr.T46.«s72.05-90», "b", some 3⟩], quote := "Existing structure, arrangements, and materials previously" },
        { kind := .permission, who := "vessel owner", what := "make minor repairs to original construction standards", refs := [⟨UsLaw.Cfr.T46.«s72.05-90», "b", some 3⟩], quote := "Minor repairs and alterations may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-90», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit fire-resisting bulkheads and doors spaced <= 131 feet", cond := ["vessel in ocean or coastwise service"], amt := "<= 131 feet; >= 1 hour", refs := [⟨UsLaw.Cfr.T46.«s72.05-90», "b", some 3⟩], quote := "fitted above the bulkhead deck with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-90», "b/3", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit approved automatic sprinkling system", cond := ["berth or stateroom accommodations >= 50 passengers"], exc := ["deemed unnecessary by the Commandant"], refs := [⟨UsLaw.Cfr.T46.«s72.05-90», "b", some 3⟩], quote := "fitted with an approved automatic sprinkling" },
        { kind := .duty, who := "vessel owner", what := "protect vessel with approved automatic fire-detecting and alarm system", cond := ["automatic water-sprinkling system deemed not necessary"], refs := [⟨UsLaw.Cfr.T46.«s72.05-90», "b", some 3⟩], quote := "vessel shall be protected in such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-90», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-90», "c/1", some 8⟩, rules := [{ kind := .effect, who := "existing structure, arrangements, and materials previously approved", what := "be considered satisfactory", cond := ["maintained in good condition to OCMI satisfaction"], refs := [⟨UsLaw.Cfr.T46.«s72.05-90», "c", some 7⟩], quote := "Existing structure, arrangements, and materials previously" },
        { kind := .permission, who := "vessel owner", what := "make minor repairs to original construction standards", refs := [⟨UsLaw.Cfr.T46.«s72.05-90», "c", some 7⟩], quote := "Minor repairs and alterations may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.05-90», "c/2", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain details in general agreement with referenced sections", cond := ["contracted between Nov 19 1952 and May 26 1965", "international voyage"], refs := [⟨UsLaw.Cfr.T46.«s72.05-90», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s72.05-5», "", none⟩], quote := "details shall be in general agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s72_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.10-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with subpart provisions", cond := ["contracted on or after November 19, 1952"], exc := ["s72.10-90"], refs := [⟨UsLaw.Cfr.T46.«s72.10-90», "", none⟩], quote := "provisions of this subpart, with the" },
        { kind := .duty, who := "vessel owner", what := "meet the requirements of § 72.10-90", cond := ["contracted prior to November 19, 1952"], refs := [⟨UsLaw.Cfr.T46.«s72.10-90», "", none⟩], quote := "Vessels contracted for prior to November" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.10-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.10-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "place two means of escape as remote as practicable", quote := "two means of escape shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.10-10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.10-15», "a", some 0⟩, rules := [{ kind := .effect, who := "vertical ladders and deck scuttles", what := "not be considered satisfactory required escape means generally", quote := "Vertical ladders and deck scuttles shall" },
        { kind := .permission, who := "vessel owner", what := "use vertical ladder as second escape means", cond := ["stairway installation demonstrated impracticable"], quote := "vertical ladder may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.10-15», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_10_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.10-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.10-20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "provide means for locking doors accessing required escape means", exc := ["crash doors easily forced with notice", "key-locked outside deckhouse doors"], quote := "No means shall be provided for" },
        { kind := .permission, who := "vessel owner", what := "employ crash doors easily forced with conspicuous notices", quote := "crash doors or locking devices, capable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.10-20», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_10_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.10-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.10-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide stairways of sufficient width to accommodate escapees", quote := "Stairways shall be of sufficient width" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.10-25», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_10_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.10-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.10-30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "permit dead end corridors exceeding 40 feet length", amt := "<= 40 feet", quote := "Dead end corridors, or the equivalent," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.10-30», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_10_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.10-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.10-35», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide at least two exits from public spaces", cond := ["deck area over 300 square feet"], amt := ">= 2; > 300 square feet", quote := "public spaces having a deck area" },
        { kind := .duty, who := "vessel owner", what := "arrange exits to give egress to different spaces", cond := ["practicable"], quote := "exits shall give egress to different" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.10-35», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_10_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.10-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.10-40», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "arrange stairways, corridors, doors for direct lifeboat access", quote := "stairways, corridors, and doors shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.10-40», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_10_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.10-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.10-45», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide vertical communication between weather decks by inclined ladders", quote := "Vertical communication shall be provided between" },
        { kind := .permission, who := "vessel owner", what := "employ vertical ladders for exclusive crew rapid communication", quote := "vertical ladders may be employed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.10-45», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.10-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide at least two means of escape", amt := ">= 2", quote := "There shall be at least two" },
        { kind := .duty, who := "vessel owner", what := "ensure at least one escape is independent of watertight doors", amt := ">= 1", quote := "At least one of these two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.10-5», "b", some 1⟩, rules := [{ kind := .effect, who := "elevators", what := "not be considered a required means of escape", quote := "Elevators shall not be considered as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.10-5», "c", some 2⟩, rules := [{ kind := .effect, who := "stairways serving only a space and balcony", what := "not be considered a required means of escape", quote := "Stairways serving only a space and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_10_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.10-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.10-90», "a", some 0⟩, rules := [{ kind := .effect, who := "existing arrangements previously approved", what := "be considered satisfactory", cond := ["maintained in good condition to OCMI satisfaction"], quote := "Existing arrangements previously approved will be" },
        { kind := .permission, who := "vessel owner", what := "make minor repairs to original design standards", exc := ["greater departure than presently exists"], refs := [⟨UsLaw.Cfr.T46.«s72.10-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s72.10-45», "", none⟩], quote := "Minor repairs and alterations may be" },
        { kind := .duty, who := "vessel owner", what := "provide 2 suitable escape means from all main compartments", amt := "2", quote := "2 suitable means of escape from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.10-90», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.15-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with subpart provisions", cond := ["contracted on or after November 19, 1952"], exc := ["s72.15-90"], refs := [⟨UsLaw.Cfr.T46.«s72.15-90», "", none⟩], quote := "provisions of this subpart with the" },
        { kind := .duty, who := "vessel owner", what := "meet requirements of § 72.15-90", cond := ["contracted prior to November 19, 1952"], refs := [⟨UsLaw.Cfr.T46.«s72.15-90», "", none⟩], quote := "Vessels contracted for prior to November" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.15-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.15-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide natural supply and mechanical ventilation", cond := ["liquid fuel flashpoint <= 110 degrees F used"], amt := "<= 110 degrees F", quote := "spaces containing such machinery or fuel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.15-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "assure mechanical exhaust air changes per table 72.15-10(b)", refs := [⟨UsLaw.Cfr.T46.«s72.15-10», "b", some 1⟩], quote := "assure the air changes as noted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.15-10», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate exhaust blower motors outside ducts and explosion proof", cond := ["mounted in ventilated compartment"], quote := "Exhaust blower motors shall be outside" },
        { kind := .duty, who := "vessel owner", what := "provide non-sparking blower blades relative to housings", quote := "Blower blades shall be non-sparking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.15-10», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate exhaust blower switches outside ventilated space", quote := "Exhaust blower switches shall be located" },
        { kind := .duty, who := "vessel owner", what := "interlock exhaust blower switch with ignition switch", quote := "interlocked with the ignition switch so" },
        { kind := .duty, who := "vessel owner", what := "display red warning sign at exhaust blower switch", quote := "red warning sign at the switch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.15-10», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "limit duct air velocity to maximum 2,000 fpm", amt := "<= 2000 fpm", quote := "limit the air velocity to a" },
        { kind := .prohibition, who := "vessel owner", what := "exceed one duct dimension over twice the other", quote := "in no case shall 1 dimension" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.15-10», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate at least 2 inlet ducts extending to lowest part", amt := ">= 2", quote := "At least 2 inlet ducts shall" },
        { kind := .duty, who := "vessel owner", what := "lead exhaust ducts from lowest part opposite inlet ducts", quote := "Similar exhaust ducts shall be led" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.15-10», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "construct ducts of non-ferrous or galvanized ferrous >= No. 22", amt := ">= No. 22 USSG", quote := "constructed of non-ferrous metal or" },
        { kind := .duty, who := "vessel owner", what := "construct gastight ducts leading direct and properly fastened", quote := "intact and gastight from end to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.15-10», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide cowls or scoops with free area >= twice duct", amt := ">= 2x duct area", quote := "cowls or scoops having a free" },
        { kind := .duty, who := "vessel owner", what := "increase cowl mouth area to compensate for screen wire", cond := ["cowls or scoops are screened"], quote := "mouth area shall be increased to" },
        { kind := .prohibition, who := "vessel owner", what := "fit dampers in supply ducts", quote := "Dampers shall not be fitted in" },
        { kind := .duty, who := "vessel owner", what := "keep cowls or scoops open at all times", exc := ["stress of weather endangers vessel"], quote := "Cowls or scoops shall be kept" },
        { kind := .prohibition, who := "vessel owner", what := "locate supply and exhaust openings near ignition or obstruction", quote := "Supply and exhaust openings shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s72_15_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.15-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.15-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "properly vent or ventilate all enclosed spaces", quote := "All enclosed spaces within the vessel" },
        { kind := .duty, who := "vessel owner", what := "provide means to close off all vents and ventilators", quote := "Means shall be provided to close" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.15-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide external means to stop fans and close openings", quote := "Means shall be provided for stopping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.15-15», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ventilate spaces specially suitable for vehicles per paragraph", quote := "ventilation of spaces which are “specially" },
        { kind := .duty, who := "vessel owner", what := "ventilate enclosed spaces per subpart 78.83", cond := ["vehicles operated inside enclosed spaces"], quote := "ventilation shall be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.15-15», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide continuous pressure-positive ventilation below weather deck", quote := "continuous pressure-positive ventilation at each level" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.15-15», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain ventilating air quantity >= 1 cfm/sq ft deck", amt := ">= 1 cfm/sq ft", quote := "not less than 1 cubic foot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.15-15», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "arrange ventilation to prevent stratification and air pockets", quote := "prevent air stratification as well as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.15-15», "c/4", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide alarm system indicating loss of required ventilation", quote := "alarm system shall be provided which" },
        { kind := .duty, who := "vessel owner", what := "locate ventilation alarm in Commandant-acceptable manned space", quote := "alarm location shall be in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s72_15_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.15-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.15-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "adequately ventilate all crew and passenger spaces", quote := "All crew and passenger spaces shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.15-20», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ventilate crew spaces mechanically", exc := ["naturally openable spaces", "natural system proven adequate"], amt := ">= 100 gross tons", scope := "vessels >= 100 gross tons", quote := "all crew spaces shall be ventilated" },
        { kind := .duty, who := "vessel owner", what := "fit mechanical ventilation system", cond := ["vessel trades regularly in the tropics"], quote := "vessels which trade regularly in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.15-5», "", none⟩, rules := [{ kind := .other, who := "vessel owner", what := "consult § 72.05-50 for structural fire ventilation requirements", refs := [⟨UsLaw.Cfr.T46.«s72.05-50», "", none⟩], quote := "See § 72.05-50 for ventilation" }] }],
    worded := [none] }

noncomputable def c_s72_15_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.15-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.15-90», "a", some 0⟩, rules := [{ kind := .effect, who := "existing arrangements previously approved", what := "be considered satisfactory", cond := ["maintained in good condition to OCMI satisfaction"], quote := "Existing arrangements previously approved will be" },
        { kind := .permission, who := "vessel owner", what := "make minor repairs to original design standards", exc := ["greater departure than presently exists"], refs := [⟨UsLaw.Cfr.T46.«s72.15-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s72.15-20», "", none⟩], quote := "Minor repairs and alterations may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.15-90», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-1», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with part requirements", cond := ["contracted after November 18, 1952"], exc := ["s72.20-90"], refs := [⟨UsLaw.Cfr.T46.«s72.20-90», "", none⟩], quote := "apply to all vessels contracted for" },
        { kind := .duty, who := "vessel owner", what := "meet requirements of § 72.20-90", cond := ["contracted before November 19, 1952"], refs := [⟨UsLaw.Cfr.T46.«s72.20-90», "", none⟩], quote := "Vessels contracted for before November 19," }] }],
    worded := [none] }

noncomputable def c_s72_20_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.20-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "locate crew quarters forward of 5 percent vessel length", exc := ["ocean/coastwise exception <= 8.5 meters applies"], amt := "<= 5% length; <= 8.5 m", quote := "Crew quarters must not be located" },
        { kind := .prohibition, who := "vessel owner", what := "locate deck head of crew spaces below deepest load line", exc := ["approved by the Commandant"], quote := "no section of the deck head" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "permit direct communication between crew spaces and machinery/chains", exc := ["through solid, close fitted doors/hatches"], quote := "There must be no direct communication" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_20_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.20-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-15», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "construct and arrange crew spaces in sanitary condition", quote := "All crew spaces are to be" }] }],
    worded := [none] }

noncomputable def c_s72_20_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.20-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide separate stateroom for each licensed officer", cond := ["practicable"], quote := "each licensed officer shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-20», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "divide crew sleeping accommodations into rooms berthing <= 4", amt := "<= 4 persons", quote := "no one of which shall berth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-20», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide deck area >= 2.78 sqm and volume >= 5.8 cum", amt := ">= 2.78 sqm; >= 5.8 cum", quote := "at least 2.78 square meters" },
        { kind := .duty, who := "vessel owner", what := "provide clear head room not less than 190 centimeters", amt := ">= 190 cm", quote := "clear head room shall be not" },
        { kind := .effect, who := "occupants furnishings", what := "not be deducted from total volume or deck area", quote := "furnishings contained therein for the use" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-20», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide separate berth not more than one above another", amt := "<= 2 tiers", quote := "Each person shall have a separate" },
        { kind := .duty, who := "vessel owner", what := "construct berths of corrosion-resistant materials", quote := "composed of materials not likely to" },
        { kind := .duty, who := "vessel owner", what := "provide berth dimensions >= 68 cm wide by 190 cm", exc := ["special permission of Commandant"], amt := ">= 68 cm x 190 cm", quote := "not be less than 68 centimeters" },
        { kind := .duty, who := "vessel owner", what := "position lower berth bottom >= 30 centimeters above deck", cond := ["two tiers of berths are fitted"], amt := ">= 30 cm", quote := "bottom of the lower berth must" },
        { kind := .prohibition, who := "vessel owner", what := "obstruct berths by pipes, ventilating ducts, or installations", quote := "berths must not be obstructed by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-20», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide locker for each person accommodated in a room", quote := "locker must be provided for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s72_20_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.20-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide 1 toilet, washbasin, and shower/tub per 8 members", amt := "1 per 8 crew members", quote := "at least 1 toilet, 1 washbasin" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-25», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate toilet and washrooms convenient to sleeping quarters", quote := "located convenient to the sleeping quarters" },
        { kind := .prohibition, who := "vessel owner", what := "open toilet/washrooms directly into crew sleeping quarters", exc := ["provided as private or semi-private facilities"], quote := "must not open directly into such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-25», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "equip washbasins, showers, bathtubs with hot and cold water", quote := "equipped with adequate plumbing, including hot" },
        { kind := .duty, who := "vessel owner", what := "install toilets with adequate plumbing for flushing", quote := "installed with adequate plumbing for flushing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-25», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit at least 1 washbasin in each toilet room", exc := ["private facilities and washbasins in sleeping rooms"], amt := ">= 1", quote := "At least 1 washbasin must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-25», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "separate toilets by partitions", cond := ["more than 1 toilet located in space"], quote := "each toilet must be separated by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s72_20_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.20-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-30», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate messrooms as near galley as practicable", exc := ["messroom is equipped with steam table"], quote := "Messrooms must be located as near" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-30», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "seat number of persons expected to eat at once", quote := "Each messroom must seat the number" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_20_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.20-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-35», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide hospital space for voyages over 3 days", cond := ["voyages > 3 days", "crew >= 12"], amt := "> 3 days; >= 12 crew", quote := "must be provided with a hospital" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-35», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "separate hospital and use exclusively for care of sick", quote := "used for the care of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-35», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit berths at 1 per 12 crew members not single-berthed", amt := "1 per 12 crew; <= 6 berths", quote := "ratio of 1 berth to every" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-35», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide conveniently situated toilet, washbasin, and bathtub/shower in hospital", quote := "hospital must have a toilet, washbasin" },
        { kind := .duty, who := "vessel owner", what := "provide equipment including clothes locker, table, and seat", quote := "Other necessary suitable equipment such as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s72_20_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.20-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-40», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide crew clothes washing/drying facilities including >= 1 sink", amt := ">= 1 sink", quote := "Sufficient facilities where the crew may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-40», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide recreation spaces for crew", quote := "Recreation spaces; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-40», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide adequate open deck space for off-duty crew", quote := "space or spaces of adequate size" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s72_20_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.20-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-45», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide light for each berth", quote := "Each berth must have a light" }] }],
    worded := [none] }

noncomputable def c_s72_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-5», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide properly constructed and insulated accommodations for crew", quote := "Accommodations provided for officers and crew" }] }],
    worded := [none] }

noncomputable def c_s72_20_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.20-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-50», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "adequately heat and cool all manned spaces", quote := "All manned spaces must be adequately" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-50», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain accommodation heating and cooling at 21 °C", amt := "21 °C", quote := "capable of maintaining a temperature of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-50», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "place and shield heating apparatus to avoid fire risk", quote := "Radiators and other heating apparatus must" },
        { kind := .duty, who := "vessel owner", what := "insulate heating pipes creating hazard to space occupants", quote := "Pipes leading to radiators or heating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_20_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.20-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-55», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make provisions protecting crew quarters against insects", quote := "Provisions must be made to protect" }] }],
    worded := [none] }

noncomputable def c_s72_20_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.20-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing structure, arrangements, materials, facilities previously approved", what := "be considered satisfactory", cond := ["maintained in suitable condition to OCMI satisfaction"], refs := [⟨UsLaw.Cfr.T46.«s72.20-90», "a", some 0⟩], quote := "Existing structure, arrangements, materials, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-90», "a/2", some 2⟩, rules := [{ kind := .permission, who := "vessel owner", what := "make minor repairs to original construction standard", exc := ["greater departure than presently exists"], refs := [⟨UsLaw.Cfr.T46.«s72.20-90», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s72.20-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s72.20-55», "", none⟩], quote := "Minor repairs and alterations may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-90», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-90», "b/1", some 4⟩, rules := [{ kind := .effect, who := "existing structure, arrangements, materials, facilities previously approved", what := "be considered satisfactory", cond := ["maintained in good condition to OCMI satisfaction"], refs := [⟨UsLaw.Cfr.T46.«s72.20-90», "b", some 3⟩], quote := "Existing structure, arrangements, materials, and" },
        { kind := .permission, who := "vessel owner", what := "make minor repairs to original construction standard", refs := [⟨UsLaw.Cfr.T46.«s72.20-90», "b", some 3⟩], quote := "Minor repairs and alterations may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-90», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide 1 toilet, shower, washbasin per 10 crew", cond := ["reasonable and practicable"], amt := "1 per 10 crew", refs := [⟨UsLaw.Cfr.T46.«s72.20-90», "b", some 3⟩], quote := "minimum of 1 toilet, shower," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-90», "b/3", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide crew space volume >= 3.4 cum, area >= 1.5 sqm", amt := ">= 3.4 cum; >= 1.5 sqm", refs := [⟨UsLaw.Cfr.T46.«s72.20-90», "b", some 3⟩], quote := "volume of at least 3.4 cubic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-90», "b/4", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide separate berth per crewmember, berthed <= 2 high", amt := "<= 2 tiers", refs := [⟨UsLaw.Cfr.T46.«s72.20-90», "b", some 3⟩], quote := "berths may not be placed more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-90», "b/5", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide suitable hospital space with berths", cond := ["voyages > 3 days", "crew >= 12"], amt := "> 3 days; >= 12 crew; 1 berth per 12 crew; <= 6 berths", refs := [⟨UsLaw.Cfr.T46.«s72.20-90», "b", some 3⟩], quote := "provided with a suitable hospital space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-90», "b/6", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain crew spaces constructed, ventilated, and insulated", refs := [⟨UsLaw.Cfr.T46.«s72.20-90», "b", some 3⟩], quote := "crew spaces must be securely constructed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-90», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-90», "c/1", some 11⟩, rules := [{ kind := .effect, who := "existing structure, arrangements, materials, facilities previously approved", what := "be considered satisfactory", cond := ["maintained in good condition to OCMI satisfaction"], refs := [⟨UsLaw.Cfr.T46.«s72.20-90», "c", some 10⟩], quote := "Existing structure, arrangements, materials, and" },
        { kind := .permission, who := "vessel owner", what := "make minor repairs to original construction standard", refs := [⟨UsLaw.Cfr.T46.«s72.20-90», "c", some 10⟩], quote := "Minor repairs and alterations may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-90», "c/2", some 12⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide 1 toilet, shower, washbasin per 8 crew", amt := "1 per 8 crew", refs := [⟨UsLaw.Cfr.T46.«s72.20-90», "c", some 10⟩], quote := "minimum of 1 toilet, 1 shower" },
        { kind := .duty, who := "vessel owner", what := "equip washbasins, showers, bathtubs with hot/cold running water", refs := [⟨UsLaw.Cfr.T46.«s72.20-90», "c", some 10⟩], quote := "equipped with adequate plumbing, including hot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-90», "c/3", some 13⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide crew space volume >= 3.4 cum, area >= 1.5 sqm", amt := ">= 3.4 cum; >= 1.5 sqm", refs := [⟨UsLaw.Cfr.T46.«s72.20-90», "c", some 10⟩], quote := "volume of at least 3.4 cubic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-90», "c/4", some 14⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide separate berth per crewmember, berthed <= 2 high", amt := "<= 2 tiers", refs := [⟨UsLaw.Cfr.T46.«s72.20-90», "c", some 10⟩], quote := "berths may not be placed more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-90», "c/5", some 15⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide suitable hospital space with berths", cond := ["voyages > 3 days", "crew >= 12"], amt := "> 3 days; >= 12 crew; 1 berth per 12 crew; <= 6 berths", refs := [⟨UsLaw.Cfr.T46.«s72.20-90», "c", some 10⟩], quote := "provided with a suitable hospital space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.20-90», "c/6", some 16⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain crew spaces constructed, ventilated, and insulated", refs := [⟨UsLaw.Cfr.T46.«s72.20-90», "c", some 10⟩], quote := "crew spaces must be securely constructed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s72_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.25-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with provisions of this subpart", quote := "provisions of this subpart shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.25-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_25_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.25-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.25-10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "locate passenger quarter deckhead below deepest load line", quote := "shall not be below the deepest" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.25-10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_25_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.25-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.25-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide separate male/female toilets per table 72.25-15(a)", exc := ["specifically excluded by this section"], refs := [⟨UsLaw.Cfr.T46.«s72.25-15», "a", some 0⟩], quote := "separate public toilet spaces shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.25-15», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "substitute urinals for toilets in men's spaces", cond := ["at least one-half required toilets fitted"], quote := "urinals may be substituted for toilets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.25-15», "c", some 2⟩, rules := [{ kind := .exemption, who := "ferryboats and passenger barges", what := "need not fit passenger toilet facilities", cond := ["vessel has short run"], quote := "passenger toilet facilities need not be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.30-1», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet applicable requirements in subchapter S", quote := "Each vessel must meet the applicable" }] }],
    worded := [none] }

noncomputable def c_s72_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.40-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels contracted for on or after July 1, 1969", what := "meet provisions of this subpart", exc := ["§ 72.40-90"], refs := [⟨UsLaw.Cfr.T46.«s72.40-90», "", none⟩], quote := "shall apply to all vessels contracted" },
        { kind := .duty, who := "vessels contracted for prior to July 1, 1969", what := "meet requirements of § 72.40-90", refs := [⟨UsLaw.Cfr.T46.«s72.40-90», "", none⟩], quote := "shall meet the requirements of § 72.40-90." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.40-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_40_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.40-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.40-10», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessels", what := "install suitable storm rails in passageways and deckhouse sides", scope := "passageways and deckhouse sides with normal access", quote := "Suitable storm rails shall be installed in all passageways" },
        { kind := .duty, who := "passenger vessels", what := "install storm rails on both sides of wide passageways", cond := ["passageways are 6 feet or more in width"], amt := ">= 6 feet", quote := "Storm rails shall be installed on both sides" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.40-10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_40_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.40-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.40-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicular ferries", what := "install suitable barriers at ends of vehicle runways", quote := "suitable chains, cables, or other barriers shall be installed" },
        { kind := .duty, who := "vehicular ferries", what := "install suitable devices as continuation of regularly required rails", quote := "suitable gates, rails, or other devices shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.40-15», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_40_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.40-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.40-20», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessels", what := "install suitable covers, guards, or rails in dangerous places", scope := "way of all exposed and dangerous places", quote := "Suitable covers, guards, or rails shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.40-20», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_40_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.40-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.40-5», "a", some 0⟩, rules := [{ kind := .duty, who := "all passenger vessels", what := "have efficient guard rails or bulwarks on decks and bridges", quote := "All passenger vessels shall have efficient guard rails" },
        { kind := .duty, who := "all passenger vessels", what := "maintain rail or bulwark height at least 39 1/2 inches", amt := ">= 39.5 inches", quote := "height of rails or bulwarks shall be at least" },
        { kind := .duty, who := "all passenger vessels", what := "install rails in at least three courses at deck peripheries", scope := "peripheries of freeboard, superstructure, and passenger-accessible decks", quote := "rails shall be in at least three courses" },
        { kind := .prohibition, who := "all passenger vessels", what := "allow opening below lowest course exceeding 9 inches", amt := "<= 9 inches", quote := "opening below the lowest course shall not be" },
        { kind := .prohibition, who := "all passenger vessels", what := "space rail courses more than 15 inches apart", amt := "<= 15 inches", quote := "courses shall not be more than 15 inches" },
        { kind := .duty, who := "ships with rounded gunwales", what := "place guard rail supports on flat of deck", quote := "guard rail supports shall be placed on the flat" },
        { kind := .duty, who := "all passenger vessels", what := "install rails in at least two courses on other decks", scope := "other decks and bridges", quote := "rails shall be in at least two courses" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.40-5», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "approve other rail arrangements interfering with vessel business", cond := ["rail height interferes with business of vessel"], quote := "other arrangements may be specifically approved by the Commandant." },
        { kind := .duty, who := "passenger vessels", what := "maintain effective rail or bulwark height of at least 30 inches", amt := ">= 30 inches", quote := "effective rail or bulwark height above the deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.40-5», "c", some 2⟩, rules := [{ kind := .duty, who := "passenger decks of ferryboats, excursion vessels, and similar vessels", what := "fit space below top of rail with suitable wire mesh", quote := "space below the top of the rail shall" },
        { kind := .permission, who := "ferryboats, excursion vessels, and similar vessels", what := "omit lower rail courses depending upon construction type", quote := "lower rail courses may not be required." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.40-5», "d", some 3⟩, rules := [{ kind := .power, who := "Commandant", what := "relax paragraph (a) provisions for voyages of sheltered nature", cond := ["vessel engaged exclusively in sheltered voyages"], refs := [⟨UsLaw.Cfr.T46.«s72.40-5», "a", some 0⟩], quote := "provisions of paragraph (a) of this section may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s72_40_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s72.40-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s72.40-90», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessels contracted for prior to July 1, 1969", what := "have efficient guard rails or bulwarks under § 72.40-5", cond := ["assigned deeper load line under part 42"], refs := [⟨UsLaw.Cfr.T46.«s72.40-5», "", none⟩], quote := "shall have efficient guard rails or bulwarks as required" },
        { kind := .effect, who := "existing structure, arrangements, materials, and facilities", what := "deemed satisfactory if maintained in good condition", exc := ["assigned deeper load line under part 42"], quote := "previously approved will be considered satisfactory so long" },
        { kind := .permission, who := "passenger vessels contracted for prior to July 1, 1969", what := "make minor repairs and alterations to original construction standards", exc := ["greater departure from §§ 72.40-5 through 72.40-20 results"], refs := [⟨UsLaw.Cfr.T46.«s72.40-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s72.40-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s72.40-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s72.40-20», "", none⟩], quote := "Minor repairs and alterations may be made to the same" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s72.40-90», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.01-1», "a", some 0⟩, rules := [{ kind := .duty, who := "all vessels", what := "comply with provisions of this part", exc := ["specifically noted in this part"], quote := "provisions of this part shall apply to all vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.01-1», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt State or local regulations in same field", quote := "have preemptive effect over State or local regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_01_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.01-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.01-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish notice of change in Federal Register to enforce other edition", quote := "Coast Guard must publish notice of change in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.01-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.01-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ASTM F1121-87 (Reapproved 2010)", what := "incorporated by reference for § 76.10-10", refs := [⟨UsLaw.Cfr.T46.«s76.10-10», "", none⟩], quote := "incorporation by reference approved for § 76.10-10." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.01-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.01-2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.01-2», "c/1", some 5⟩, rules := [{ kind := .effect, who := "SOLAS Consolidated Edition 2009", what := "incorporated by reference for specified sections", refs := [⟨UsLaw.Cfr.T46.«s76.27-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s76.27-70», "", none⟩], quote := "IBR approved for §§ 76.27-1(b) and 76.27-70 introductory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.01-2», "c/2", some 6⟩, rules := [{ kind := .effect, who := "FSS Code Second Edition 2007", what := "incorporated by reference for specified sections", refs := [⟨UsLaw.Cfr.T46.«s76.27-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s76.27-70», "", none⟩], quote := "IBR approved for §§ 76.27-1(b) and 76.27-70 introductory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.01-2», "c/3", some 7⟩, rules := [{ kind := .effect, who := "IMO Resolution A.1021(26)", what := "incorporated by reference for § 76.27-70(j)", refs := [⟨UsLaw.Cfr.T46.«s76.27-70», "j", some 9⟩], quote := "IBR approved for § 76.27-70(j)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.01-2», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.01-2», "d/1", some 9⟩, rules := [{ kind := .effect, who := "NFPA 13-1996", what := "incorporated by reference for § 76.25-90", refs := [⟨UsLaw.Cfr.T46.«s76.25-90», "", none⟩], quote := "IBR approved for § 76.25-90." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.01-2», "d/2", some 10⟩, rules := [{ kind := .effect, who := "NFPA 13 (2010 Edition)", what := "incorporated by reference for § 76.25-1", refs := [⟨UsLaw.Cfr.T46.«s76.25-1», "", none⟩], quote := "IBR approved for § 76.25-1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.01-2», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.01-2», "e/1", some 12⟩, rules := [{ kind := .effect, who := "UL 19 (2001)", what := "incorporated by reference for § 76.10-10", refs := [⟨UsLaw.Cfr.T46.«s76.10-10», "", none⟩], quote := "incorporation by reference approved for § 76.10-10." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.01-2», "e/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s76_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.01-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels installing unrequired extinguishing equipment", what := "comply with requirements of this part", cond := ["extinguishing systems or equipment installed but not required"], quote := "system or equipment and its installation must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.01-5», "b", some 1⟩, rules := [{ kind := .permission, who := "vessels", what := "use non-approved fire detection systems as excess equipment", cond := ["conditions of paragraphs (b)(1) through (b)(3) met"], refs := [⟨UsLaw.Cfr.T46.«s76.01-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s76.01-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s76.01-5», "b/3", some 4⟩], quote := "Use of non-approved fire detection systems may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.01-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessels using excess fire detection systems", what := "use NRTL-listed components designed and maintained under industry standards", refs := [⟨UsLaw.Cfr.T46.«s161.002-2», "", none⟩], quote := "Components are listed by a nationally recognized testing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.01-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessels using excess fire detection systems", what := "conform installation to subchapter J and § 111.105", quote := "Installation conforms to the requirements of 46 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.01-5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessels using excess fire detection systems", what := "complete Coast Guard plan review for wiring plans", quote := "Coast Guard plan review is completed for wiring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.05-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.05-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessels on international voyage", what := "install approved fire detection and alarm systems", quote := "Approved fire detection and alarm systems must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.05-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessels over 150 feet with passenger sleeping accommodations", what := "install approved fire detection and alarm systems", amt := "> 150 feet", quote := "Any vessel of more than 150 feet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.05-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessels 150 feet or less with 50+ passenger sleeping accommodations", what := "install approved fire detection and alarm systems", exc := ["in cargo spaces"], amt := "<= 150 feet, >= 50 passengers", quote := "Any vessel of 150 feet (45.72 meters)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.05-1», "b", some 4⟩, rules := [{ kind := .duty, who := "vessels required to have fire detection systems", what := "arrange fire detection systems in accordance with subparts 76.25-76.33", quote := "arrangements and details of the fire detection systems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.05-10», "a", some 0⟩, rules := [{ kind := .duty, who := "all vessels", what := "provide supervised patrol or watchman system per §§ 78.30-10 and 78.30-15", refs := [⟨UsLaw.Cfr.T46.«s78.30-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.30-15», "", none⟩], quote := "supervised patrol or watchman system must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.05-10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.05-15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.05-15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "self-propelled vessels", what := "install fire pumps, hydrants, hose, and nozzles", quote := "On all self-propelled vessels." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.05-15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "barges with sleeping accommodations for more than six persons", what := "install fire pumps, hydrants, hose, and nozzles", when := "after July 1, 1957", amt := "> 6 persons", quote := "After July 1, 1957, on all barges" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.05-15», "b", some 3⟩, rules := [{ kind := .duty, who := "vessels with fire main systems", what := "arrange fire main system as set forth in subpart 76.10", quote := "arrangement and details of the fire main system" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.05-20», "", none⟩, rules := [{ kind := .duty, who := "self-propelled vessels and barges sleeping >6 persons", what := "install approved fixed fire extinguishing systems required by Table 76.05-20", amt := "> 6 persons", quote := "Approved fire extinguishing systems must be installed, as" },
        { kind := .permission, who := "self-propelled vessels and barges sleeping >6 persons", what := "retain previously approved fixed extinguishing installations maintained in good condition", quote := "Previously approved installations may be retained as long" }] }],
    worded := [none] }

noncomputable def c_s76_05_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.05-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.05-25», "a", some 0⟩, rules := [{ kind := .duty, who := "all vessels", what := "install approved hand portable extinguishers and semiportable extinguishing systems", quote := "Approved hand portable fire extinguishers and semiportable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.05-25», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.05-5», "a", some 0⟩, rules := [{ kind := .duty, who := "all vessels", what := "install approved manual alarm system per subpart 76.27", quote := "approved manual alarm system must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.05-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels contracting fire main installations on or after May 26, 1965", what := "meet provisions of this subpart", exc := ["§ 76.10-90"], refs := [⟨UsLaw.Cfr.T46.«s76.10-90», "", none⟩], quote := "shall apply to all fire main installations" },
        { kind := .duty, who := "vessels contracting fire main installations prior to May 26, 1965", what := "meet requirements of § 76.10-90", refs := [⟨UsLaw.Cfr.T46.«s76.10-90», "", none⟩], quote := "Installations contracted for prior to May 26, 1965," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels", what := "meet fire hydrant, hose, and nozzle sizes per Table 76.10-5(a)", refs := [⟨UsLaw.Cfr.T46.«s76.10-5», "a", some 0⟩], quote := "size of fire hydrants, hoses, and nozzles," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "b/1", some 2⟩, rules := [{ kind := .permission, who := "vessels over 1,500 gross tons", what := "install wye connections and 75-foot 1 1/2-inch hose in interior", amt := "> 1500 gross tons, 75 feet", quote := "hydrants in interior locations may have wye" },
        { kind := .permission, who := "vessels over 1,500 gross tons", what := "install 50-foot hoses at each interior fire hydrant", cond := ["every interior space reached by 50-foot hose"], amt := "50 feet", quote := "50-foot hoses may be installed at each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "b/2", some 3⟩, rules := [{ kind := .permission, who := "vessels over 1,500 gross tons", what := "substitute external hydrants with two 1 1/2-inch outlets and hoses", amt := "> 1500 gross tons", quote := "hydrants for external locations may consist of two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "c", some 4⟩, rules := [{ kind := .duty, who := "vessels of 500 gross tons or more", what := "provide at least one shore connection available to each side", amt := ">= 500 gross tons", quote := "at least one shore connection to the fire" },
        { kind := .duty, who := "vessels of 500 gross tons or more", what := "provide suitable cut-out valves, check valves, and adaptors", amt := ">= 500 gross tons", quote := "Suitable cut-out valves and check valves must" },
        { kind := .duty, who := "vessels of 500 gross tons or more on international voyage", what := "provide international shore connection complying with ASTM F 1121", amt := ">= 500 gross tons", refs := [⟨UsLaw.Cfr.T46.«s76.01-2», "", none⟩], quote := "provided with at least one international shore connection" },
        { kind := .duty, who := "vessels of 500 gross tons or more on international voyage", what := "make facilities available to use international shore connection either side", amt := ">= 500 gross tons", quote := "enable an international shore connection to be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "d", some 5⟩, rules := [{ kind := .duty, who := "vessels", what := "locate hydrants so accessible parts reached by two water streams", scope := "parts accessible to passengers or crew, except machinery/cargo", quote := "accessible to the passengers or crew while the" },
        { kind := .duty, who := "vessels", what := "locate hydrants so machinery and cargo areas reached by two streams", scope := "main machinery spaces and cargo holds", quote := "All areas of the main machinery spaces and" },
        { kind := .exemption, who := "shaft alleys", what := "exempt from two-stream requirement", cond := ["containing no assigned space for stowage of combustibles"], quote := "need not apply to shaft alleys containing no" },
        { kind := .duty, who := "vessels", what := "number fire hydrants per § 78.47-20", refs := [⟨UsLaw.Cfr.T46.«s78.47-20», "", none⟩], quote := "numbered as required by § 78.47-20 of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "e", some 6⟩, rules := [{ kind := .duty, who := "vessels", what := "protect exposed fire main piping from freezing or fit drains", scope := "fire main located on exposed decks", quote := "either be protected against freezing or be fitted" },
        { kind := .duty, who := "vessels", what := "seal cut-out and drain valves open", exc := ["closed to prevent freezing"], quote := "Except when closed to prevent freezing, such valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "f", some 7⟩, rules := [{ kind := .duty, who := "vessels", what := "provide outlet cock or valve permitting firehose removal under pressure", quote := "provided with a cock or valve fitted in" },
        { kind := .duty, who := "vessels", what := "limit hydrant outlet orientation from horizontal to vertical downward", quote := "outlet must be limited to any position from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "g", some 8⟩, rules := [{ kind := .duty, who := "vessels", what := "equip each fire hydrant with firehose, spanner wrench, and rack", quote := "Each fire hydrant must have at least one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "h", some 9⟩, rules := [{ kind := .duty, who := "vessels", what := "keep firehoses connected to outlets at all times", exc := ["heavy weather or cargo handling risks damage on open decks"], quote := "Firehoses must be connected to the outlets at" },
        { kind := .permission, who := "vessels", what := "temporarily remove and stow open-deck hose in accessible nearby location", cond := ["heavy weather or cargo handling damage risk"], quote := "hose may be temporarily removed from the hydrant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "i", some 10⟩, rules := [{ kind := .prohibition, who := "persons", what := "use firehose for purposes other than fire extinguishing and drills", quote := "firehose must not be used for any purpose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "j", some 11⟩, rules := [{ kind := .duty, who := "vessels", what := "equip each firehose with combination nozzle meeting 46 CFR 162.027", quote := "combination solid stream and water spray firehose nozzle" },
        { kind := .permission, who := "vessels", what := "retain previously approved firehose nozzles maintained in good condition", quote := "Firehose nozzles previously approved under subpart 162.027" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "k", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "k/1", some 13⟩, rules := [{ kind := .duty, who := "vessels using straight stream nozzles", what := "provide low-velocity spray applicators for two accommodation/service firehoses", quote := "Two firehoses within the accommodation and service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "k/2", some 14⟩, rules := [{ kind := .duty, who := "vessels on international voyage or >= 1000 GT using straight nozzles", what := "provide low-velocity spray applicators <= 1.8 meters for machinery firehoses", amt := ">= 1000 gross tons, <= 1.8 meters", quote := "Each firehose within propulsion machinery spaces containing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "l", some 15⟩, rules := [{ kind := .duty, who := "vessels", what := "provide stowing means next to hydrant having applicator under paragraph (k)", refs := [⟨UsLaw.Cfr.T46.«s76.10-10», "k", some 12⟩], quote := "Fixed brackets, hooks, or other means for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "m", some 16⟩, rules := [{ kind := .duty, who := "vessels", what := "ensure hydrant and nozzle threads accommodate required hose connections", refs := [⟨UsLaw.Cfr.T46.«s76.10-10», "l", some 15⟩, ⟨UsLaw.Cfr.T46.«s76.10-10», "n", some 17⟩], quote := "threads to accommodate the hose connections noted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "n", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "n/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "n/1/i", some 19⟩, rules := [{ kind := .duty, who := "vessels", what := "use National Standard firehose coupling threads", cond := ["uniform design alternative not used"], amt := "9 tpi (1.5-in), 7.5 tpi (2.5-in)", quote := "Use National Standard (NS) firehose coupling threads" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "n/1/ii", some 20⟩, rules := [{ kind := .duty, who := "vessels", what := "use uniform design for each hose diameter throughout vessel", cond := ["National Standard threads not used"], quote := "Be a uniform design for each hose diameter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-10», "n/2", some 21⟩, rules := [{ kind := .duty, who := "vessels", what := "provide lined commercial firehose conforming to UL 19", refs := [⟨UsLaw.Cfr.T46.«s76.01-2», "", none⟩], quote := "Each section of firehose must be a" },
        { kind := .effect, who := "firehose bearing UL label as lined firehose", what := "accepted as conforming to UL 19 requirement", quote := "hose that bears the label of UL as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s76_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels", what := "comply with subchapter F for all piping, valves, and fittings", quote := "All piping, valves, and fittings shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessels", what := "mark all distribution cut-off valves per § 78.47-15", refs := [⟨UsLaw.Cfr.T46.«s78.47-15», "", none⟩], quote := "All distribution cut-off valves shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-15», "c", some 2⟩, rules := [{ kind := .duty, who := "vessels on international voyage", what := "provide fire main diameter sufficient for simultaneous discharge of two pumps", refs := [⟨UsLaw.Cfr.T46.«s76.10-5», "c", some 2⟩], quote := "diameter of the fire main shall be sufficient" },
        { kind := .duty, who := "vessels on international voyage", what := "discharge water at minimum Pitot tube pressure of ~50 psi", amt := "~50 psi", quote := "minimum Pitot tube pressure of approximately 50" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_10_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.10-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-3», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels on international voyage", what := "maintain immediately available firemain water pressure protecting enclosed spaces", quote := "water pressure from the firemain protecting enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-3», "b", some 1⟩, rules := [{ kind := .duty, who := "vessels without approved remote controls", what := "fit alarm sounding in engine room indicating firemain pressure drop", cond := ["approved remote controls are not installed"], quote := "Where approved remote controls are not installed, an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels", what := "equip independently driven fire pumps per Table 76.10-5(a)", quote := "Vessels must be equipped with independently driven" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessels on international voyage", what := "maintain fire pump capacity at least two-thirds total bilge capacity", amt := ">= 0.667 bilge capacity", quote := "minimum total fire pump capacity at least equal" },
        { kind := .duty, who := "vessels on international voyage", what := "provide fire pumps each having capacity >= 80% divided capacity", amt := ">= 80% total / N", quote := "capacity not less than 80 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-5», "c", some 2⟩, rules := [{ kind := .duty, who := "vessels", what := "provide pumps delivering water from two highest outlets at ~50 psi", amt := "~50 psi", quote := "capable of delivering water simultaneously from the two" },
        { kind := .duty, who := "vessels", what := "utilize both branches of siamese fitting at outlets", cond := ["outlet is 1 1/2-inch siamese fitting"], quote := "both branches of the siamese fitting at each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-5», "d", some 3⟩, rules := [{ kind := .duty, who := "vessels", what := "fit discharge relief valves set at >= 125 psi or required+25", amt := ">= 125 psi", quote := "fitted on the discharge side with relief valves" },
        { kind := .exemption, who := "fire pumps", what := "omit relief valves if shutoff pressure cannot exceed required limit", quote := "Relief valves may be omitted if the pumps," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-5», "e", some 4⟩, rules := [{ kind := .duty, who := "vessels", what := "fit pressure gauge on discharge side of fire pumps", quote := "fitted with a pressure gauge on the discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-5», "f", some 5⟩, rules := [{ kind := .permission, who := "vessels", what := "use fire pumps for other purposes", cond := ["at least one required pump kept available for fire"], quote := "Fire pumps may be used for other purposes" },
        { kind := .prohibition, who := "vessels", what := "use pump connected to oil line as fire pump", quote := "In no case shall a pump having connection" },
        { kind := .duty, who := "vessels", what := "arrange branch lines to meet simultaneous fire and service requirements", refs := [⟨UsLaw.Cfr.T46.«s76.10-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s76.10-5», "c", some 2⟩], quote := "Branch lines connected to the fire main for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-5», "g", some 6⟩, rules := [{ kind := .duty, who := "vessels", what := "maintain pipe area leading from pump not less than discharge area", quote := "total area of the pipes leading from a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-5», "h", some 7⟩, rules := [{ kind := .duty, who := "vessels using oil-fired boilers or IC propulsion with 2 fire pumps", what := "place fire pumps in separate spaces to prevent simultaneous failure", quote := "pumps must be in separate spaces and the" },
        { kind := .power, who := "Commandant", what := "accept total flooding CO2 or clean agent system as alternate", cond := ["vessel < 300 feet length", "requirement unreasonable/impracticable"], amt := "< 300 feet", quote := "installation of a total flooding carbon dioxide or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s76_10_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.10-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-90», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "comply with requirements of 76.10-5 through 76.10-15", scope := "contracted prior to May 26, 1965", refs := [⟨UsLaw.Cfr.T46.«s76.10-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.10-15», "", none⟩], quote := "requirements of §§ 76.10-5 through 76.10-15 shall" },
        { kind := .permission, who := "vessel operator", what := "continue approved existing equipment in service", exc := ["equipment is firehose nozzles or low-velocity spray applicators"], refs := [⟨UsLaw.Cfr.T46.«s76.10-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.10-15», "", none⟩], quote := "may be continued in service so long" },
        { kind := .permission, who := "Officer in Charge, Marine Inspection", what := "permit minor repairs, alterations, and replacements to original standards", quote := "Minor repairs, alterations, and replacements may" },
        { kind := .duty, who := "vessel operator", what := "ensure new installations or major replacements meet applicable requirements", quote := "all new installations or major replacements shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit fire pumps, hoses, and nozzles per table 76.10-90(a)(2)", scope := "contracted prior to November 19, 1952", quote := "shall be fitted with fire pumps, hoses" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-90», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "separate required fire pumps from same space when practicable", cond := ["two or more fire pumps required"], quote := "they shall not all be located in" },
        { kind := .duty, who := "vessel operator", what := "comply with requirements of § 76.10-5(h)", cond := ["vessel on an international voyage"], refs := [⟨UsLaw.Cfr.T46.«s76.10-5», "h", some 7⟩], quote := "comply with the requirements of § 76.10-5(h)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-90», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "comply with listed sections insofar as reasonable and practicable", refs := [⟨UsLaw.Cfr.T46.«s76.10-5», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s76.10-5», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s76.10-10», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s76.10-10», "i", some 10⟩, ⟨UsLaw.Cfr.T46.«s76.10-15», "", none⟩], quote := "shall be complied with insofar as is" },
        { kind := .duty, who := "vessel operator", what := "comply with requirements of § 76.10-5(b)", cond := ["vessel on an international voyage"], refs := [⟨UsLaw.Cfr.T46.«s76.10-5», "b", some 1⟩], quote := "comply with the requirements of § 76.10-5(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-90», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "comply with requirements of § 76.10-3", cond := ["vessel on an international voyage"], refs := [⟨UsLaw.Cfr.T46.«s76.10-3», "", none⟩], quote := "Vessels on an international voyage shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-90», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure firehose nozzles and applicators meet listed requirements", refs := [⟨UsLaw.Cfr.T46.«s76.10-10», "j", some 11⟩, ⟨UsLaw.Cfr.T46.«s76.10-10», "k", some 12⟩, ⟨UsLaw.Cfr.T46.«s76.10-10», "l", some 15⟩], quote := "must meet the requirements of §§ 76.10-10(j)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.10-90», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s76_13_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.13-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-1», "", none⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "install steam smothering systems on vessels", scope := "contracted on or after January 1, 1962", quote := "Steam smothering systems are not permitted" },
        { kind := .permission, who := "vessel operator", what := "retain previously approved installations maintained in good condition", quote := "Previously approved installations may be retained" }] }],
    worded := [none] }

noncomputable def c_s76_13_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.13-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing arrangements, materials, and facilities", what := "deemed satisfactory if meeting minimum requirements and maintained properly", scope := "contracted prior to July 1, 1935", quote := "will be considered satisfactory so long" },
        { kind := .permission, who := "vessel operator", what := "make minor repairs and alterations to original standard", quote := "Minor repairs and alterations may be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide main pipes and branches at least 1 1/2-inch size", amt := ">= 1.5 in", scope := "contracted prior to July 1, 1935", quote := "shall be not less than 1 1/2-inch" },
        { kind := .duty, who := "vessel operator", what := "emanate main pipes from not more than two stations", amt := "<= 2", scope := "contracted prior to July 1, 1935", quote := "emanate from not more than two stations" },
        { kind := .duty, who := "vessel operator", what := "protect and mark open deck distribution manifolds", cond := ["located on the open deck"], scope := "contracted prior to July 1, 1935", refs := [⟨UsLaw.Cfr.T46.«s78.47-17», "", none⟩], quote := "shall be suitably protected by an enclosing" },
        { kind := .duty, who := "vessel operator", what := "fit and mark valve at manifold for each branch line", scope := "contracted prior to July 1, 1935", refs := [⟨UsLaw.Cfr.T46.«s78.47-15», "", none⟩], quote := "Each branch line shall have a valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "a/3", some 3⟩, rules := [{ kind := .permission, who := "vessel operator", what := "take small space branches from nearest steam supply line", scope := "contracted prior to July 1, 1935", quote := "Branches to paint lockers and similar small" },
        { kind := .duty, who := "vessel operator", what := "provide branches of at least 3/4-inch pipe size and marked valve", amt := ">= 0.75 in", scope := "contracted prior to July 1, 1935", refs := [⟨UsLaw.Cfr.T46.«s78.47-15», "", none⟩], quote := "shall be not less than 3/4-inch pipe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "b/1", some 5⟩, rules := [{ kind := .effect, who := "existing arrangements, materials, and facilities", what := "deemed satisfactory if meeting minimum requirements and maintained properly", scope := "contracted July 1 1935 to November 19 1952", quote := "will be considered satisfactory so long as" },
        { kind := .permission, who := "vessel operator", what := "make minor repairs and alterations to original standard", scope := "contracted July 1 1935 to November 19 1952", quote := "Minor repairs, and alterations may be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "b/2", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure steam available from boilers meets minimum output requirement", amt := ">= 1 lb/hr per 50 cu ft", scope := "contracted July 1 1935 to November 19 1952", quote := "Steam shall be available from the main" },
        { kind := .duty, who := "vessel operator", what := "maintain steam pressure of at least 100 p.s.i. where practicable", amt := ">= 100 psi", scope := "contracted July 1 1935 to November 19 1952", quote := "steam pressure shall be at least 100" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "b/3", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure piping system meets requirements of paragraphs (c)(5) through (12)", scope := "contracted July 1 1935 to November 19 1952", refs := [⟨UsLaw.Cfr.T46.«s76.13-90», "c/5", some 15⟩, ⟨UsLaw.Cfr.T46.«s76.13-90», "c/6", some 16⟩, ⟨UsLaw.Cfr.T46.«s76.13-90», "c/7", some 17⟩, ⟨UsLaw.Cfr.T46.«s76.13-90», "c/8", some 18⟩, ⟨UsLaw.Cfr.T46.«s76.13-90», "c/9", some 19⟩, ⟨UsLaw.Cfr.T46.«s76.13-90», "c/10", some 20⟩, ⟨UsLaw.Cfr.T46.«s76.13-90», "c/11", some 21⟩, ⟨UsLaw.Cfr.T46.«s76.13-90», "c/12", some 22⟩], quote := "piping system shall meet the general requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "b/4", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "size distribution piping and branches per table 76.13-90(b)(4) or formula", scope := "contracted July 1 1935 to November 19 1952", quote := "minimum size of distribution piping and the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "b/5", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "size steam supply line from boiler per formula (2)", scope := "contracted July 1 1935 to November 19 1952", quote := "minimum size of the steam supply line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "c/1", some 11⟩, rules := [{ kind := .effect, who := "existing arrangements, materials, and facilities", what := "deemed satisfactory if meeting minimum requirements and maintained properly", scope := "contracted November 19 1952 to January 1 1962", quote := "will be considered satisfactory so long as they" },
        { kind := .permission, who := "vessel operator", what := "make minor repairs and alterations to original standard", scope := "contracted November 19 1952 to January 1 1962", quote := "Minor repairs and alterations may be made to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "c/2", some 12⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure available steam meets minimum rate per compartment volume", amt := ">= 1 lb/hr per 12 cu ft", scope := "contracted November 19 1952 to January 1 1962", quote := "Steam shall be available from main or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "c/3", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "lead separate piping to each cargo hold and 'tween deck", scope := "contracted November 19 1952 to January 1 1962", quote := "separate piping shall be led to each" },
        { kind := .definition, who := "cargo compartment", what := "space between adjacent watertight or firescreen bulkheads", scope := "contracted November 19 1952 to January 1 1962", quote := "cargo compartment will be considered as the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "c/4", some 14⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure steam pressure of at least 100 p.s.i. is available", exc := ["specifically approved otherwise"], amt := ">= 100 psi", scope := "contracted November 19 1952 to January 1 1962", quote := "steam pressure of at least 100 p.s.i." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "c/5", some 15⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure piping, valves, and fittings meet subchapter F requirements", scope := "contracted November 19 1952 to January 1 1962", quote := "meet the applicable requirements of subchapter F" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "c/6", some 16⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure distribution piping emanates from weather deck stations to compartments", amt := "<= 3 stations", scope := "contracted November 19 1952 to January 1 1962", quote := "distribution piping shall emanate from not more" },
        { kind := .permission, who := "vessel operator", what := "take small space lines from nearest steam supply line", scope := "contracted November 19 1952 to January 1 1962", quote := "lines to paint lockers and similar small" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "c/7", some 17⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit and mark shutoff valve on distribution line to each compartment", scope := "contracted November 19 1952 to January 1 1962", refs := [⟨UsLaw.Cfr.T46.«s78.47-15», "", none⟩], quote := "line to each compartment shall be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "c/8", some 18⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit master valve at manifold on manifold steam supply line", scope := "contracted November 19 1952 to January 1 1962", quote := "manifold steam supply line shall be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "c/9", some 19⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide drainage for manifold and distribution lines", scope := "contracted November 19 1952 to January 1 1962", quote := "Provisions shall be made for draining the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "c/10", some 20⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect open deck distribution manifolds with cabinet or casing", cond := ["located on the open deck"], scope := "contracted November 19 1952 to January 1 1962", quote := "distribution manifolds shall be suitably protected by" },
        { kind := .duty, who := "vessel operator", what := "mark distribution manifolds as required by § 78.47-17", scope := "contracted November 19 1952 to January 1 1962", refs := [⟨UsLaw.Cfr.T46.«s78.47-17», "", none⟩], quote := "marked as required by § 78.47-17 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "c/11", some 21⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "lead piping into or through passenger or crew accessible spaces", exc := ["machinery spaces, corridors, or specifically approved by Commandant"], scope := "contracted November 19 1952 to January 1 1962", quote := "Piping shall not be led into or" },
        { kind := .power, who := "Commandant", what := "approve arrangements to run piping through passenger or crew spaces", scope := "contracted November 19 1952 to January 1 1962", quote := "may be specifically approved by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "c/12", some 22⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "use piping for other purposes", exc := ["incorporated with fire detecting system or steaming out tanks"], scope := "contracted November 19 1952 to January 1 1962", quote := "Piping shall be used for no other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "c/13", some 23⟩, rules := [{ kind := .duty, who := "vessel operator", what := "size branches and distribution piping per table 76.13-90(c)(13)", scope := "contracted November 19 1952 to January 1 1962", quote := "minimum size and number of branches to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.13-90», "c/14", some 24⟩, rules := [{ kind := .duty, who := "vessel operator", what := "size steam supply line to supply branch lines to all specified compartments", scope := "contracted November 19 1952 to January 1 1962", quote := "steam supply line from the boiler to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s76_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "comply with subpart provisions for CO2 systems", scope := "contracted on or after November 19, 1952", quote := "provisions of this subpart, with the exception" },
        { kind := .duty, who := "vessel operator", what := "comply with requirements of § 76.15-90 for CO2 systems", scope := "contracted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s76.15-90», "", none⟩], quote := "Installations contracted for prior to November 19" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-1», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "approve details for low pressure CO2 systems", quote := "may be specifically approved by the Commandant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate controls and valves outside protected space and accessible in fire", exc := ["noted in § 76.15-20(b)"], refs := [⟨UsLaw.Cfr.T46.«s76.15-20», "b", some 1⟩], quote := "all controls and valves for the operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use manifold with normally closed stop valves for multiple hazards", cond := ["same cylinders protect more than one hazard"], quote := "manifold with normally closed stop valves shall" },
        { kind := .duty, who := "vessel operator", what := "install normally closed stop valve between cylinders and single hazard", exc := ["systems under § 76.15-5(d) containing <= 300 lb CO2"], refs := [⟨UsLaw.Cfr.T46.«s76.15-5», "d", some 7⟩], quote := "normally closed stop valve shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-10», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "control cargo distribution piping from not more than two stations", amt := "<= 2", quote := "controlled from not more than two stations" },
        { kind := .duty, who := "vessel operator", what := "locate machinery space control station convenient to main escape", quote := "located as convenient as practicable to one" },
        { kind := .duty, who := "vessel operator", what := "mark control stations, valves, and controls per listed sections", refs := [⟨UsLaw.Cfr.T46.«s78.47-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.47-17», "", none⟩], quote := "marked as required by §§ 78.47-15 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-10», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "actuate machinery space type systems by valve control and separate release", refs := [⟨UsLaw.Cfr.T46.«s76.15-5», "d", some 7⟩], quote := "actuated by one control operating the valve" },
        { kind := .duty, who := "vessel operator", what := "locate valve and release controls in identified enclosure", quote := "located in a box or other enclosure" },
        { kind := .duty, who := "vessel operator", what := "operate systems without stop valve with one release control", cond := ["installed without stop valve"], quote := "operated by one control releasing at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-10», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide manual control at cylinders for remote release systems", cond := ["provisions made for simultaneous remote release"], quote := "provisions shall also be made for manual" },
        { kind := .duty, who := "vessel operator", what := "provide at least two pilot cylinders capable of manual control", cond := ["gas pressure from pilot cylinders releases remaining cylinders"], amt := ">= 2", quote := "not less than two pilot cylinders shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-10», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit approved delayed discharge sounding alarm for 20 seconds before release", cond := ["system > 300 lb CO2"], amt := ">= 20 seconds", scope := "installed on or after July 1, 1957", refs := [⟨UsLaw.Cfr.T46.«s76.15-5», "d", some 7⟩], quote := "fitted with an approved delayed discharge so" },
        { kind := .duty, who := "vessel operator", what := "fit delayed discharge on systems of <= 300 lb CO2", exc := ["systems for tanks or spaces with suitable horizontal escape"], scope := "installed on or after July 1, 1957", refs := [⟨UsLaw.Cfr.T46.«s76.15-5», "d", some 7⟩], quote := "shall also have a similar delayed discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-10», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure distribution valves and controls are approved and protected", quote := "All distribution valves and controls shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-10», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "display operating instructions at pull boxes, stop controls, and CO2 room", quote := "Complete but simple instructions for the operation" },
        { kind := .duty, who := "vessel operator", what := "include schematic diagram and alternate discharge methods in instructions", cond := ["cylinders not within protected space"], quote := "instructions must also include a schematic diagram" },
        { kind := .duty, who := "vessel operator", what := "mark each branch line control valve with related space served", quote := "Each control valve to branch lines must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-10», "h/i", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "place key in break-glass box adjacent to locked CO2 space", cond := ["space containing CO2 supply or controls is locked"], quote := "key to the space or enclosure shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s76_15_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.15-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide piping, valves, and fittings with bursting pressure >= 6,000 psi", amt := ">= 6000 psi", quote := "bursting pressure of not less than 6,000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide piping meeting minimum specified schedules by size", quote := "nominal sizes not over 3/4 inch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-15», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect ferrous piping, valves, and fittings against corrosion", exc := ["specifically approved otherwise by Commandant"], quote := "protected inside and outside against corrosion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-15», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install pressure relief valve relieving between 2,400 and 2,800 psi", amt := "2400 to 2800 psi", quote := "relief valve or equivalent set to relieve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-15», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "extend dead end lines >= 2 inches beyond last orifice capped", amt := ">= 2 in", quote := "dead end lines shall extend at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-15», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "securely support and protect piping, valves, and fittings", quote := "All piping, valves, and fittings shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-15», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit drains and dirt traps in accessible locations where necessary", quote := "Drains and dirt traps shall be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-15», "h", some 7⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "use piping for any other purpose", exc := ["incorporated with fire detecting system"], quote := "Piping shall be used for no other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-15», "i", some 8⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "fit drains or other openings in piping passing through living quarters", quote := "Piping passing through living quarters shall not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-15», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-15», "j/1", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "apply pressure test using CO2 or inert gas before connecting cylinders", quote := "pressure test shall be applied as set" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-15», "j/2", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "test cylinder-to-manifold piping at 1,000 psi with <= 150 psi/min drop", when := "for a 2-minute period", amt := "1000 psi", quote := "subjected to a pressure of 1,000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-15», "j/3", some 12⟩, rules := [{ kind := .duty, who := "vessel operator", what := "test branch lines at 600 psi with capped nozzles", amt := "600 psi", quote := "pressure used shall be 600 p.s.i." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-15», "j/4", some 13⟩, rules := [{ kind := .permission, who := "vessel operator", what := "test small independent systems by blowing out with air at >= 100 psi", amt := ">= 100 psi", quote := "may be tested by blowing out the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s76_15_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.15-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate cylinders outside protected spaces and inaccessible to fire", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s76.15-20», "b", some 1⟩], quote := "cylinders shall be located outside the spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-20», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel operator", what := "locate cylinders within space for small machinery type systems", cond := ["system contains <= 300 pounds CO2"], refs := [⟨UsLaw.Cfr.T46.«s76.15-5», "d", some 7⟩], quote := "may have the cylinders located within the" },
        { kind := .duty, who := "vessel operator", what := "arrange system to operate automatically by heat actuator", cond := ["cylinder stowage is within protected space"], quote := "automatically operated by a heat actuator within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-20», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ventilate cylinder space to prevent ambient temperature exceeding 130 deg F", amt := "<= 130 deg F", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-20», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "securely fasten, support, and protect cylinders", quote := "Cylinders shall be securely fastened and supported" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-20», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mount cylinders for easy access and removal, and provide weighing means", quote := "mounted as to be readily accessible and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-20», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install cylinders with at least 2 inches clearance from flooring", cond := ["subject to moisture"], amt := ">= 2 in", quote := "space of at least 2 inches between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-20», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mount cylinders upright or inclined not more than 30 degrees", exc := ["fitted with flexible or bent siphon tubes"], amt := "<= 30 deg", quote := "upright position or inclined not more than" },
        { kind := .duty, who := "vessel operator", what := "limit inclination of cylinders with flexible or bent tubes to 80 degrees", amt := "<= 80 deg", quote := "may be inclined not more than 80" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-20», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide plugs or caps for closing outlets when cylinders removed", exc := ["check valves fitted on independent cylinder discharge"], quote := "plugs or caps shall be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-20», "h/i", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure CO2 storage cylinders are fabricated, tested, marked per listed sections", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.65», "", none⟩], quote := "fabricated, tested, and marked in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s76_15_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.15-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure discharge outlets are of an approved type", quote := "Discharge outlets shall be of an approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-25», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_15_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.15-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-30», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit approved audible alarm in accessible protected spaces", exc := ["paint, lamp lockers, and similar small spaces"], refs := [⟨UsLaw.Cfr.T46.«s78.47-9», "", none⟩], quote := "fitted with an approved audible alarm in" },
        { kind := .duty, who := "vessel operator", what := "ensure alarm sounds during 20-second delay powered only by CO2", amt := "20 seconds", scope := "installed on or after July 1, 1957", quote := "sound during the 20 second delay" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-30», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_15_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.15-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-35», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure mechanical ventilation shuts down automatically upon system operation", quote := "provisions shall be made so that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-35», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide means for easily and effectively closing off natural ventilation", quote := "provisions shall be made for easily" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-35», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide means for closing all protected space openings from outside", quote := "Means shall be provided for closing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_15_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.15-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-40», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide suitable means for relieving excessive pressure upon CO2 injection", cond := ["necessary"], quote := "shall be provided with suitable means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-40», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure total available CO2 supply suffices for space requiring greatest amount", quote := "total available supply shall be at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "c/1", some 3⟩, rules := [{ kind := .effect, who := "vessel operator", what := "calculate required CO2 pounds as cargo space volume divided by 30", amt := "volume / 30", quote := "number of pounds of carbon dioxide required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "lead separate piping to each cargo hold and 'tween deck", quote := "separate piping shall be led to each" },
        { kind := .definition, who := "cargo compartment", what := "space between adjacent watertight or firescreen bulkheads", quote := "cargo compartment will be considered as the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide cargo branch lines of at least 3/4 inch standard pipe size", amt := ">= 0.75 in", quote := "Branch lines to the various cargo holds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "CO2 cargo systems", what := "exempt from specific discharge rate requirements", quote := "No specific discharge rate need be applied" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "d/1", some 8⟩, rules := [{ kind := .effect, who := "vessel operator", what := "calculate required CO2 pounds using space gross volume and table factors", exc := ["provided in paragraph (d)(3)"], refs := [⟨UsLaw.Cfr.T46.«s76.15-5», "d/3", some 12⟩], quote := "number of pounds of carbon dioxide required" },
        { kind := .duty, who := "vessel operator", what := "arrange simultaneous CO2 discharge into connected compartments", cond := ["fuel drains to adjacent compartment or compartments not separate"], quote := "arranged to discharge into both such compartments" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "d/2", some 9⟩, rules := [{ kind := .effect, who := "machinery space volume", what := "measured exclusive of normal casing unless machinery extends into it", quote := "volume of a machinery space shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "d/2/i", some 10⟩, rules := [{ kind := .definition, who := "normal machinery casing", what := "casing area not exceeding 40 percent of machinery space maximum area", amt := "<= 40%", scope := "contracted on or after October 1, 1959", quote := "“normal machinery casing” shall be meant a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "d/2/ii", some 11⟩, rules := [{ kind := .definition, who := "material reduction in casing area", what := "reduction to at least 40 percent of the casing area", amt := "<= 40%", scope := "contracted on or after October 1, 1959", quote := "“material reduction in casing area” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "d/3", some 12⟩, rules := [{ kind := .effect, who := "vessel operator", what := "calculate propulsion machinery space CO2 as larger of two formulas", cond := ["international voyage"], scope := "contracted on or after May 26, 1965", refs := [⟨UsLaw.Cfr.T46.«s76.15-5», "d/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s76.15-5», "d/2", some 9⟩], quote := "amount of carbon dioxide required for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "d/4", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide branch lines sized according to table 76.15-5(d)(4)", quote := "Branch lines to the various spaces shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "d/5", some 14⟩, rules := [{ kind := .duty, who := "vessel operator", what := "proportion distribution piping to ensure proper distribution without throttling", quote := "Distribution piping within the space shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "d/6", some 15⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide number, type, and location of outlets ensuring uniform distribution", quote := "number, type, and location of discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "d/7", some 16⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure discharge outlet area is within 35 to 85 percent of base area", amt := "35% to 85%", quote := "total area of all discharge outlets shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "d/8", some 17⟩, rules := [{ kind := .duty, who := "vessel operator", what := "discharge at least 85 percent of CO2 within 2 minutes", when := "within 2 minutes", amt := ">= 85%", quote := "discharge of at least 85 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "e/1", some 19⟩, rules := [{ kind := .effect, who := "vessel operator", what := "calculate required CO2 for vehicle spaces per volume divided by 22", amt := ">= gross volume / 22", refs := [⟨UsLaw.Cfr.T46.«s76.15-5», "c/1", some 3⟩], quote := "number of pounds of carbon dioxide required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "e/2", some 20⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange piping to permit discharge into any tight vehicle space", quote := "arrangement of valves and piping shall be" },
        { kind := .duty, who := "vessel operator", what := "complete discharge of vehicle space CO2 within 2 minutes", when := "within 2 minutes", quote := "discharge of the required quantity of carbon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-5», "e/3", some 21⟩, rules := [{ kind := .duty, who := "vessel operator", what := "comply with paragraph (d) requirements for vehicle spaces", exc := ["noted in paragraphs (e)(1) and (2)"], refs := [⟨UsLaw.Cfr.T46.«s76.15-5», "d/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s76.15-5», "d/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s76.15-5», "d/3", some 12⟩, ⟨UsLaw.Cfr.T46.«s76.15-5», "d/4", some 13⟩, ⟨UsLaw.Cfr.T46.«s76.15-5», "d/5", some 14⟩, ⟨UsLaw.Cfr.T46.«s76.15-5», "d/6", some 15⟩, ⟨UsLaw.Cfr.T46.«s76.15-5», "d/7", some 16⟩, ⟨UsLaw.Cfr.T46.«s76.15-5», "d/8", some 17⟩, ⟨UsLaw.Cfr.T46.«s76.15-5», "e/1", some 19⟩, ⟨UsLaw.Cfr.T46.«s76.15-5», "e/2", some 20⟩], quote := "requirements of paragraph (d) of this section" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s76_15_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.15-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-50», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide lockout valve on carbon dioxide system protecting space > 6,000 cu ft", when := "installed or altered after July 9, 2013", quote := "lockout valve must be provided on" },
        { kind := .definition, who := "altered", what := "modified or refurbished beyond manufacturer manual required maintenance", quote := "“Altered” means modified or refurbished beyond" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-50», "b", some 1⟩, rules := [{ kind := .duty, who := "lockout valve", what := "be manually operated in manifold prior to stop or selector valves", quote := "lockout valve must be a manually" },
        { kind := .duty, who := "lockout valve", what := "completely isolate system from protected space making discharge impossible during maintenance", when := "closed", quote := "must provide complete isolation of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-50», "c", some 2⟩, rules := [{ kind := .duty, who := "lockout valve", what := "make it obvious whether valve is open or closed", quote := "design or locking mechanism must make" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-50», "d", some 3⟩, rules := [{ kind := .effect, who := "valve", what := "considered a lockout valve", cond := ["has lock attachment means or built-in locking mechanism"], quote := "considered a lockout valve if it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-50», "e", some 4⟩, rules := [{ kind := .duty, who := "master or person-in-charge", what := "ensure valve is locked open", exc := ["maintenance is being performed on extinguishing system"], quote := "must ensure that the valve is" },
        { kind := .duty, who := "master or person-in-charge", what := "ensure valve is locked closed", when := "maintenance is being performed on extinguishing system", quote := "valve must be locked in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-50», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "obtain Commandant approval for lockout valves added to existing systems", quote := "must be approved by the Commandant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_15_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.15-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-60», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide approved odorizing unit producing wintergreen scent", when := "installed or altered after July 9, 2013", quote := "must have an approved odorizing unit" },
        { kind := .definition, who := "altered", what := "modified or refurbished beyond manufacturer manual required maintenance", quote := "“Altered” means modified or refurbished beyond" }] }],
    worded := [none] }

noncomputable def c_s76_15_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.15-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing arrangements, materials, and facilities", what := "considered satisfactory", cond := ["previously approved", "meet minimum requirements", "maintained in good condition"], quote := "shall be considered satisfactory so long" },
        { kind := .permission, who := "vessel owner", what := "make minor repairs and alterations to original installation standards", quote := "Minor repairs and alterations may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure system details generally agree with §§ 76.15-5 through 76.15-40", exc := ["vessel is on an international voyage"], refs := [⟨UsLaw.Cfr.T46.«s76.15-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.15-40», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.15-90», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s76.15-90», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s76.15-90», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s76.15-90», "a/6", some 6⟩], quote := "shall be in general agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-90», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect boilerroom bilges discharging principally below floor plates", scope := "boilerrooms", quote := "bilges shall be protected by a" },
        { kind := .permission, who := "vessel owner", what := "use perforated pipe in lieu of discharge nozzles", scope := "boilerrooms", quote := "Perforated pipe may be used in" },
        { kind := .effect, who := "carbon dioxide required", what := "gross volume of boilerroom to top of boilers divided by 36", scope := "boilerrooms", quote := "shall be equal to the gross" },
        { kind := .duty, who := "vessel owner", what := "install system in engine room bilge with volume to boiler flat", cond := ["elevated boilerroom drains to machinery space"], quote := "shall be installed in the engine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-90», "a/4", some 4⟩, rules := [{ kind := .effect, who := "carbon dioxide required", what := "gross volume to underside of hatch opening deck divided by 22", scope := "machinery spaces with main propulsion internal combustion machinery", quote := "shall be equal to the gross" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-90», "a/5", some 5⟩, rules := [{ kind := .effect, who := "carbon dioxide required", what := "gross volume of space divided by 22", scope := "miscellaneous spaces other than cargo or main machinery", quote := "shall be equal to the gross" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-90», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "size branch lines to non-cargo spaces per table 76.15-90(a)(6)", quote := "shall be as noted in table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.15-90», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s76_17_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.17-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions except § 76.17-90", what := "apply to foam extinguishing systems contracted on or after November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s76.17-90», "", none⟩], quote := "shall apply to all installations contracted" },
        { kind := .duty, who := "vessel owner", what := "meet requirements of § 76.17-90 for foam systems", when := "contracted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s76.17-90», "", none⟩], quote := "shall meet the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_17_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.17-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use approved foam agent, container, controls, and valves", quote := "shall be of an approved type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate foam agent container, controls, and valves outside protected space", quote := "shall be outside the space protected" },
        { kind := .prohibition, who := "vessel owner", what := "locate container, controls, and valves where fire could cut off access", quote := "shall not be located in such" },
        { kind := .duty, who := "vessel owner", what := "locate control space as convenient as practicable to main escape", quote := "control space shall be as convenient" },
        { kind := .duty, who := "vessel owner", what := "mark control space as required by § 78.47-17", refs := [⟨UsLaw.Cfr.T46.«s78.47-17», "", none⟩], quote := "shall be marked as required by" },
        { kind := .exemption, who := "vessel owner", what := "start required pumps from the control space", quote := "shall not be necessary that they" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-10», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate complete simple operating instructions at or near controls", quote := "instructions for the operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-10», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark valves to various spaces served as required by § 78.47-15", refs := [⟨UsLaw.Cfr.T46.«s78.47-15», "", none⟩], quote := "valves to the various spaces served" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_17_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.17-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet subchapter F requirements for piping, valves, and fittings", quote := "meet the applicable requirements of subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect ferrous piping, valves, and fittings inside and outside against corrosion", exc := ["specifically approved otherwise by the Commandant"], quote := "ferrous materials shall be protected inside" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-15», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "securely support and protect piping, valves, and fittings against injury", quote := "shall be securely supported, and where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-15», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit drains and dirt traps where necessary", quote := "Drains and dirt traps shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-15», "e", some 4⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "use foam system piping for any other purpose", quote := "Piping shall be used for no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_17_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.17-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use approved type discharge outlets", quote := "Discharge outlets shall be of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-20», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_17_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.17-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install at least 2 extra fire hydrants outside machinery space entrances", amt := ">= 2 hydrants", scope := "machinery spaces with non-tank foam systems", quote := "at least 2 fire hydrants, in" },
        { kind := .duty, who := "vessel owner", what := "fit hydrants with hose reaching any part with >= 2 water streams", scope := "machinery spaces with non-tank foam systems", quote := "fitted with sufficient hose so that" },
        { kind := .duty, who := "vessel owner", what := "equip each hose with approved combination nozzle, applicator, and strainer", scope := "machinery spaces with non-tank foam systems", quote := "equipped with an approved combination nozzle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-25», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_17_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.17-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "design system to spread foam blanket over tank top or bilge", scope := "machinery and similar spaces", quote := "system shall be so designed and" },
        { kind := .duty, who := "vessel owner", what := "arrange piping to give uniform distribution over protected area", scope := "machinery and similar spaces", quote := "arrangement of piping shall be such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect both flat and lower space simultaneously", cond := ["flat is open to or can drain to lower space"], scope := "oil fired boiler installation on flat", quote := "both the flat and the lower" },
        { kind := .duty, who := "vessel owner", what := "fit flat with suitable coamings on non-drain openings", scope := "oil fired boiler installation on flat", quote := "flat shall be fitted with suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "design system to spread foam blanket over liquid surface", scope := "tanks", quote := "spread a blanket of foam over" },
        { kind := .duty, who := "vessel owner", what := "arrange piping for uniform distribution over area protected", scope := "tanks", quote := "arrangement of piping shall be such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-5», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-5», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "discharge chemical foam solutions at >= 1.6 gpm per 10 sq ft", amt := ">= 1.6 gpm / 10 sq ft", scope := "spaces other than tanks", quote := "total of at least 1.6 gallons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-5», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "supply water to dry powder or air foam equipment >= 1.6 gpm/10 sq ft", amt := ">= 1.6 gpm / 10 sq ft", scope := "spaces other than tanks", quote := "water rate to the dry powder" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-5», "b/2", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "discharge foam at rate of 1 gpm per 10 sq ft", amt := "1 gpm / 10 sq ft", scope := "tanks", refs := [⟨UsLaw.Cfr.T46.«s76.17-5», "b/1", some 5⟩], quote := "rate of discharge to foam outlets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-5», "c/1", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide foam material for >= 3 minutes for non-tanks, >= 5 minutes for tanks", amt := ">= 3 minutes; >= 5 minutes", refs := [⟨UsLaw.Cfr.T46.«s76.17-5», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s76.17-5», "b/2", some 8⟩], quote := "sufficient to operate the equipment at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-5», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "provide separate supply of foam agent for each space", quote := "need not be provided for each" },
        { kind := .duty, who := "vessel owner", what := "provide total foam supply sufficient for space requiring greatest amount", quote := "total available supply shall be at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-5», "c/3", some 12⟩, rules := [{ kind := .duty, who := "vessel owner", what := "supply pump water from outside protected space independent of space power", cond := ["pumps are required"], quote := "water supply shall be from outside" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s76_17_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.17-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing arrangements, materials, and facilities", what := "considered satisfactory", cond := ["previously approved", "meet minimum requirements", "maintained in good condition"], quote := "shall be considered satisfactory so long" },
        { kind := .permission, who := "vessel owner", what := "make minor repairs and alterations to original installation standards", quote := "Minor repairs and alterations may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure system details generally agree with §§ 76.17-5 through 76.17-20", refs := [⟨UsLaw.Cfr.T46.«s76.17-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.17-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.17-5», "a/2", some 2⟩], quote := "shall be in general agreement with" },
        { kind := .effect, who := "6-inch foam blanket in 5 min for tanks and 3 min for other spaces", what := "considered as meeting § 76.17-5 requirements", refs := [⟨UsLaw.Cfr.T46.«s76.17-5», "", none⟩], quote := "will be considered as meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.17-90», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_23_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.23-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions except § 76.23-90", what := "apply to manual sprinkling systems contracted on or after November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s76.23-90», "", none⟩], quote := "shall apply to all installations contracted" },
        { kind := .duty, who := "vessel owner", what := "meet requirements of § 76.23-90 for manual sprinkling systems", when := "contracted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s76.23-90», "", none⟩], quote := "shall meet the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_23_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.23-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "design system to spray overhead effectively and cover all deck portions", quote := "so designed and arranged that the" },
        { kind := .duty, who := "vessel owner", what := "apply at least 12 gallons water per minute per 100 sq ft", amt := ">= 12 gpm / 100 sq ft", quote := "at least 12 gallons of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "piping, fittings, heads, and pumps per this section", what := "considered as meeting general design and capacity requirements", quote := "considered as meeting the above requirements" },
        { kind := .duty, who := "vessel owner", what := "demonstrate minimum requirements met when alternate sizes or arrangements are used", cond := ["alternate sizes or arrangements are used"], quote := "it shall be demonstrated that these" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-10», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use 3/8-inch open type sprinkler heads", amt := "3/8-inch", quote := "Three-eighth inch open type sprinkler" },
        { kind := .duty, who := "vessel owner", what := "arrange sprinkler heads so no overhead point is > 7 feet away", amt := "<= 7 feet", quote := "overhead is more than 7 feet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-10», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-10», "c/1", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "size pipes in proportion to heads served and at least table 76.23-10(c)", quote := "pipe sizes shall be as given" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-10», "d/1", some 9⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use fire pumps for sprinkling system", cond := ["capacity operates largest zone >= 15 psi plus two fire hoses"], refs := [⟨UsLaw.Cfr.T46.«s76.10-5», "c", some 2⟩], quote := "fire pumps may be used for" },
        { kind := .duty, who := "vessel owner", what := "provide pumping capacity to operate second largest zone", scope := "vessels over 750 gross tons", quote := "sufficient pumping capacity to also operate" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 9] }

noncomputable def c_s76_23_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.23-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate system controls outside protected spaces where access cannot be cut off", quote := "controls for the system shall be" },
        { kind := .duty, who := "vessel owner", what := "mark control space as required by § 78.47-18", quote := "control space shall be marked as" },
        { kind := .exemption, who := "vessel owner", what := "start pumps from control space", quote := "shall not be necessary to start" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "control distribution piping to various zones from one station", quote := "piping to the various zones shall" },
        { kind := .duty, who := "vessel owner", what := "fit each zone branch line with stop valve marked per § 78.47-15", refs := [⟨UsLaw.Cfr.T46.«s78.47-15», "", none⟩], quote := "fitted with a stop valve which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_23_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.23-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet subchapter F requirements for piping, valves, and fittings", quote := "meet the applicable requirements of subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-20», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect ferrous piping, valves, and fittings inside and outside against corrosion", exc := ["specifically approved by the Commandant"], quote := "ferrous materials shall be protected inside" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-20», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "securely support and protect piping, valves, fittings, and heads", quote := "shall be securely supported, and where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-20», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit drains and dirt traps where necessary", quote := "Drains and dirt traps shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-20», "e", some 4⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "use sprinkling system piping for any other purpose", quote := "Piping shall be used for no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_23_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.23-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use approved type sprinkler heads", quote := "Sprinkler heads shall be of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-25», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_23_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.23-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-5», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use separate zones for each deck and class A or B bulkheads", quote := "Separate zones may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-5», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "zone large common areas in accordance with table 76.23-5(b)", quote := "large common areas may be zoned" },
        { kind := .duty, who := "vessel owner", what := "make common area zones approximately same size and overlapping at ends", quote := "zones within one common area shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_23_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.23-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing arrangements, materials, and facilities", what := "considered satisfactory", cond := ["previously approved", "meet minimum requirements", "maintained in good condition"], quote := "shall be considered satisfactory so long" },
        { kind := .permission, who := "vessel owner", what := "make minor repairs and replacements to original installation standards", quote := "Minor repairs and replacements may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure system details generally agree with §§ 76.23-5 through 76.23-25", refs := [⟨UsLaw.Cfr.T46.«s76.23-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.23-25», "", none⟩], quote := "shall be in general agreement with" },
        { kind := .permission, who := "vessel owner", what := "retain existing piping, pumping facilities, and heads or perforated pipes", cond := ["overhead is effectively sprayed and deck covered"], quote := "perforated pipes may be retained provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.23-90», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s71_65_1, c_s71_65_10, c_s71_65_15, c_s71_65_20, c_s71_65_5, c_s71_75_1, c_s71_75_10, c_s71_75_13, c_s71_75_15, c_s71_75_20, c_s71_75_5, c_s72_01_1, c_s72_01_10, c_s72_01_15, c_s72_01_2, c_s72_01_20, c_s72_01_25, c_s72_01_5, c_s72_01_90, c_s72_03_1, c_s72_03_10, c_s72_03_15, c_s72_03_5, c_s72_04_1, c_s72_05_1, c_s72_05_10, c_s72_05_15, c_s72_05_20, c_s72_05_25, c_s72_05_30, c_s72_05_35, c_s72_05_40, c_s72_05_45, c_s72_05_5, c_s72_05_50, c_s72_05_55, c_s72_05_90, c_s72_10_1, c_s72_10_10, c_s72_10_15, c_s72_10_20, c_s72_10_25, c_s72_10_30, c_s72_10_35, c_s72_10_40, c_s72_10_45, c_s72_10_5, c_s72_10_90, c_s72_15_1, c_s72_15_10, c_s72_15_15, c_s72_15_20, c_s72_15_5, c_s72_15_90, c_s72_20_1, c_s72_20_10, c_s72_20_15, c_s72_20_20, c_s72_20_25, c_s72_20_30, c_s72_20_35, c_s72_20_40, c_s72_20_45, c_s72_20_5, c_s72_20_50, c_s72_20_55, c_s72_20_90, c_s72_25_1, c_s72_25_10, c_s72_25_15, c_s72_30_1, c_s72_40_1, c_s72_40_10, c_s72_40_15, c_s72_40_20, c_s72_40_5, c_s72_40_90, c_s76_01_1, c_s76_01_2, c_s76_01_5, c_s76_05_1, c_s76_05_10, c_s76_05_15, c_s76_05_20, c_s76_05_25, c_s76_05_5, c_s76_10_1, c_s76_10_10, c_s76_10_15, c_s76_10_3, c_s76_10_5, c_s76_10_90, c_s76_13_1, c_s76_13_90, c_s76_15_1, c_s76_15_10, c_s76_15_15, c_s76_15_20, c_s76_15_25, c_s76_15_30, c_s76_15_35, c_s76_15_40, c_s76_15_5, c_s76_15_50, c_s76_15_60, c_s76_15_90, c_s76_17_1, c_s76_17_10, c_s76_17_15, c_s76_17_20, c_s76_17_25, c_s76_17_5, c_s76_17_90, c_s76_23_1, c_s76_23_10, c_s76_23_15, c_s76_23_20, c_s76_23_25, c_s76_23_5, c_s76_23_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s71_65_1, c_s71_65_10, c_s71_65_15, c_s71_65_20, c_s71_65_5, c_s71_75_1, c_s71_75_10, c_s71_75_13, c_s71_75_15, c_s71_75_20, c_s71_75_5, c_s72_01_1, c_s72_01_10, c_s72_01_15, c_s72_01_2, c_s72_01_20, c_s72_01_25, c_s72_01_5, c_s72_01_90, c_s72_03_1, c_s72_03_10, c_s72_03_15, c_s72_03_5, c_s72_04_1, c_s72_05_1, c_s72_05_10, c_s72_05_15, c_s72_05_20, c_s72_05_25, c_s72_05_30, c_s72_05_35, c_s72_05_40, c_s72_05_45, c_s72_05_5, c_s72_05_50, c_s72_05_55, c_s72_05_90].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s72_10_1, c_s72_10_10, c_s72_10_15, c_s72_10_20, c_s72_10_25, c_s72_10_30, c_s72_10_35, c_s72_10_40, c_s72_10_45, c_s72_10_5, c_s72_10_90, c_s72_15_1, c_s72_15_10, c_s72_15_15, c_s72_15_20, c_s72_15_5, c_s72_15_90, c_s72_20_1, c_s72_20_10, c_s72_20_15, c_s72_20_20, c_s72_20_25, c_s72_20_30, c_s72_20_35, c_s72_20_40, c_s72_20_45, c_s72_20_5, c_s72_20_50, c_s72_20_55, c_s72_20_90, c_s72_25_1, c_s72_25_10, c_s72_25_15, c_s72_30_1, c_s72_40_1, c_s72_40_10, c_s72_40_15, c_s72_40_20, c_s72_40_5, c_s72_40_90, c_s76_01_1, c_s76_01_2, c_s76_01_5, c_s76_05_1, c_s76_05_10, c_s76_05_15, c_s76_05_20, c_s76_05_25, c_s76_05_5, c_s76_10_1, c_s76_10_10, c_s76_10_15, c_s76_10_3, c_s76_10_5, c_s76_10_90, c_s76_13_1, c_s76_13_90, c_s76_15_1, c_s76_15_10, c_s76_15_15, c_s76_15_20, c_s76_15_25, c_s76_15_30, c_s76_15_35, c_s76_15_40, c_s76_15_5, c_s76_15_50, c_s76_15_60, c_s76_15_90, c_s76_17_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s76_17_10, c_s76_17_15, c_s76_17_20, c_s76_17_25, c_s76_17_5, c_s76_17_90, c_s76_23_1, c_s76_23_10, c_s76_23_15, c_s76_23_20, c_s76_23_25, c_s76_23_5, c_s76_23_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N47
