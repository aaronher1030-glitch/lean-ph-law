import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T33.S5
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T46.S7
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T49.S3

namespace UsLaw.Rules.Cfr.T46.N61
open UsLaw

noncomputable def c_s151_01_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.01-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.01-30», "a", some 0⟩, rules := [{ kind := .effect, who := "this subchapter", what := "effective on and after June 1, 1970; amendments in 90 days", quote := "regulations in this subchapter are effective on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.01-30», "b", some 1⟩, rules := [{ kind := .effect, who := "this subchapter", what := "not retroactive", exc := ["specifically made so when issued"], quote := "regulations in this subchapter are not retroactive" },
        { kind := .exemption, who := "equipment and materials", what := "specification changes do not apply until replacement necessary", exc := ["specific finding made that equipment is unsafe"], quote := "shall not apply to such items" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_01_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.01-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.01-35», "", none⟩, rules := [{ kind := .right, who := "directly affected person", what := "may appeal decision or action under subpart 1.03", quote := "may appeal therefrom in accordance with" }] }],
    worded := [none] }

noncomputable def c_s151_02_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.02-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.02-1», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "accept substitute fitting, material, appliance, apparatus, provision, or arrangement", cond := ["satisfied by suitable evidence of equivalent effectiveness"], quote := "Commandant may accept in substitution therefor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.02-1», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "permit use of alternate equipment, apparatus, or arrangement", cond := ["use of required equipment is unreasonable or impracticable"], quote := "Commandant may permit the use of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_02_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.02-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.02-5», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "approve vessels of novel design", cond := ["shown to be at least as safe"], quote := "Commandant may approve vessels of novel design" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.02-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_03_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-1», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "defines certain terms used in this subchapter", quote := "Certain terms used in the regulations" }] }],
    worded := [none] }

noncomputable def c_s151_03_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-11», "", none⟩, rules := [{ kind := .definition, who := "coastwise", what := "vessels navigating oceans or Gulf of America 20 nautical miles offshore", scope := "20 nautical miles or less offshore", quote := "all vessels normally navigating the waters of" }] }],
    worded := [none] }

noncomputable def c_s151_03_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-13», "", none⟩, rules := [{ kind := .definition, who := "cofferdam", what := "void space separating compartments for isolation or preventing leakage", quote := "void or empty space separating two or" }] }],
    worded := [none] }

noncomputable def c_s151_03_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-15», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Commandant of the U.S. Coast Guard", quote := "Commandant of the U.S. Coast Guard" }] }],
    worded := [none] }

noncomputable def c_s151_03_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-17», "", none⟩, rules := [{ kind := .definition, who := "compatible", what := "cargo will not react in unsafe manner with cargo or materials", quote := "cargo will not react in an unsafe" }] }],
    worded := [none] }

noncomputable def c_s151_03_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-19», "", none⟩, rules := [{ kind := .definition, who := "environment", what := "atmosphere within cargo tank and adjacent spaces or cargo handling spaces", quote := "atmosphere within a cargo tank and the" }] }],
    worded := [none] }

noncomputable def c_s151_03_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-21», "", none⟩, rules := [{ kind := .definition, who := "filling density", what := "ratio percentage of cargo weight to water weight at 60 °F", quote := "ratio, expressed as a percentage, of" }] }],
    worded := [none] }

noncomputable def c_s151_03_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-23», "", none⟩, rules := [{ kind := .definition, who := "flame arrestor", what := "device used for preventing passage of flames into enclosed spaces", quote := "Any device or assembly of cellular, tubular" }] }],
    worded := [none] }

noncomputable def c_s151_03_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-25», "", none⟩, rules := [{ kind := .definition, who := "flame screen", what := "fitted corrosion-resistant wire screen of specified mesh", quote := "fitted single screen of corrosion-resistant wire" }] }],
    worded := [none] }

noncomputable def c_s151_03_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-27», "", none⟩, rules := [{ kind := .definition, who := "gas free", what := "free from dangerous concentrations of flammable or toxic gases", quote := "Free from dangerous concentrations of flammable or" }] }],
    worded := [none] }

noncomputable def c_s151_03_29 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-29», "", none⟩, rules := [{ kind := .definition, who := "Great Lakes", what := "designation for all vessels in Great Lakes service", quote := "designation for all vessels in Great Lakes" }] }],
    worded := [none] }

noncomputable def c_s151_03_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-3», "", none⟩, rules := [{ kind := .definition, who := "angle of downflooding", what := "angle of heel at which non-watertight opening is immersed", quote := "angle of heel of the vessel at" }] }],
    worded := [none] }

noncomputable def c_s151_03_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-30», "", none⟩, rules := [{ kind := .definition, who := "hazardous material", what := "liquid material that is flammable, combustible, or designated hazardous", refs := [⟨UsLaw.Cfr.T46.«s151.03-30», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s151.03-30», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s151.03-30», "c", some 2⟩, ⟨UsLaw.Usc.T33.«s1321», "b", some 50⟩, ⟨UsLaw.Usc.T49.«s5103», "", none⟩], quote := "hazardous material means a liquid material or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-30», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s151_03_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-31», "", none⟩, rules := [{ kind := .definition, who := "Headquarters", what := "Commandant (CG-5P), Attn: Assistant Commandant for Prevention", quote := "Commandant (CG-5P), Attn: Assistant Commandant" }] }],
    worded := [none] }

noncomputable def c_s151_03_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-33», "", none⟩, rules := [{ kind := .definition, who := "lakes, bays, and sounds", what := "vessels navigating waters of lakes, bays, or sounds excluding Great Lakes", quote := "designation for all vessels navigating the waters" }] }],
    worded := [none] }

noncomputable def c_s151_03_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-35», "", none⟩, rules := [{ kind := .definition, who := "limiting draft", what := "maximum allowable draft to which a barge may be loaded", quote := "Maximum allowable draft to which a barge" }] }],
    worded := [none] }

noncomputable def c_s151_03_36 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-36», "", none⟩, rules := [{ kind := .definition, who := "liquid", what := "liquid includes liquefied and compressed gases", quote := "In this part liquid includes liquefied" }] }],
    worded := [none] }

noncomputable def c_s151_03_37 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-37», "", none⟩, rules := [{ kind := .definition, who := "maximum allowable working pressure", what := "maximum allowable working pressure defined in ASME Code section VIII", quote := "as defined in section VIII of the" }] }],
    worded := [none] }

noncomputable def c_s151_03_38 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-38», "", none⟩, rules := [{ kind := .definition, who := "nondestructive testing", what := "ultrasonic, liquid penetrant, magnetic particle, radiographic, eddy current, or acoustic emission", quote := "Nondestructive testing includes ultrasonic examination, liquid" }] }],
    worded := [none] }

noncomputable def c_s151_03_39 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-39», "", none⟩, rules := [{ kind := .definition, who := "ocean", what := "vessels normally navigating ocean waters more than 20 nautical miles offshore", scope := "more than 20 nautical miles offshore", quote := "all vessels normally navigating the waters of" }] }],
    worded := [none] }

noncomputable def c_s151_03_41 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-41», "", none⟩, rules := [{ kind := .definition, who := "Officer in Charge, Marine Inspection (OCMI)", what := "Coast Guard person in charge of marine inspection zone", quote := "any person from the civilian or military" }] }],
    worded := [none] }

noncomputable def c_s151_03_43 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-43», "", none⟩, rules := [{ kind := .definition, who := "pressure", what := "terminology used: p.s.i.g. or p.s.i.a.", quote := "Terminology used in this part are: pounds" }] }],
    worded := [none] }

noncomputable def c_s151_03_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-45», "", none⟩, rules := [{ kind := .definition, who := "rivers", what := "designation for vessels restricted to rivers or canals exclusively", quote := "vessels whose navigation is restricted to rivers" }] }],
    worded := [none] }

noncomputable def c_s151_03_47 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-47», "", none⟩, rules := [{ kind := .definition, who := "service", what := "waters upon which vessel may be operated as endorsed", quote := "waters upon which a vessel may be" }] }],
    worded := [none] }

noncomputable def c_s151_03_49 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-49», "", none⟩, rules := [{ kind := .definition, who := "sounding tube", what := "unperforated tube fitted vapor tight to ullage hole", quote := "unperforated tube fitted to an ullage" }] }],
    worded := [none] }

noncomputable def c_s151_03_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-5», "", none⟩, rules := [{ kind := .definition, who := "approved", what := "approved by the Commandant unless otherwise stated", quote := "approved by the Commandant unless otherwise stated" }] }],
    worded := [none] }

noncomputable def c_s151_03_51 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-51», "", none⟩, rules := [{ kind := .definition, who := "tank barge", what := "non-self-propelled vessel constructed or converted to carry bulk liquid cargo", quote := "non-self-propelled vessel especially constructed or converted" }] }],
    worded := [none] }

noncomputable def c_s151_03_53 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-53», "", none⟩, rules := [{ kind := .definition, who := "tankerman", what := "ratings established in part 13 identifying credentialed persons", refs := [⟨UsLaw.Cfr.T46.«s151.03-53», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s151.03-53», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s151.03-53», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s151.03-53», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s151.03-53», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s151.03-53», "f", some 5⟩], quote := "ratings are established in part 13" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-53», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-53», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-53», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-53», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s151_03_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-7», "", none⟩, rules := [{ kind := .definition, who := "barge", what := "any non-self-propelled vessel designed to carry cargo", quote := "any non-self-propelled vessel designed to carry" }] }],
    worded := [none] }

noncomputable def c_s151_03_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-9», "", none⟩, rules := [{ kind := .definition, who := "cargo", what := "any liquid, gas or solid having dangerous properties defined herein", quote := "any liquid, gas or solid having" }] }],
    worded := [none] }

noncomputable def c_s151_04_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.04-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-1», "a", some 0⟩, rules := [{ kind := .duty, who := "unmanned tank barge owner", what := "obtain certificate of inspection", quote := "certificate of inspection is required for every" },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue certificate of inspection if barge complies", quote := "certificate of inspection shall be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "endorse certificate with respect to operating waters", quote := "certificate of inspection shall be endorsed with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-1», "c", some 2⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "endorse certificate describing authorized cargoes and operating limitations", quote := "certificate shall be endorsed describing the cargoes" },
        { kind := .prohibition, who := "vessel operator", what := "carry other dangerous cargo", quote := "No other dangerous cargo as defined in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s151_04_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.04-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-2», "a", some 0⟩, rules := [{ kind := .duty, who := "unmanned tank barge owner", what := "inspect barge every five years", when := "every five years", quote := "shall be inspected every five years" },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "require more frequent inspections", quote := "More frequent inspections may be required, if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_04_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.04-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "conduct complete initial inspection of structure, machinery, and equipment", quote := "initial inspection which may consist of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-3», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_04_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.04-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "a", some 0⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "prerequisite of reissuance of Certificate of Inspection", quote := "inspection for certification is a prerequisite of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "barge owner", what := "inspect gravity tank internally at inspection for certification", cond := ["structural framing is on internal tank surface"], quote := "tank shall be inspected internally at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "barge owner", what := "inspect gravity tank internally at 4-year intervals", cond := ["structural framing is on accessible external tank surface"], when := "at 4-year intervals", quote := "tanks shall be inspected internally at 4-year" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "barge owner", what := "inspect pressure cargo tank internally within ten years", cond := ["carrying cargo at −67 °F or warmer"], when := "within ten years after last inspection", quote := "Ten years after the last internal inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "barge owner", what := "inspect pressure cargo tank internally within eight years", cond := ["carrying cargo colder than −67 °F"], when := "within eight years after last inspection", quote := "Eight years after the last internal inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "b/4", some 7⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "require internal inspection at more frequent intervals", quote := "Internal inspection may be required at more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "c", some 8⟩, rules := [{ kind := .duty, who := "barge owner", what := "make external examination of unlagged tanks and visible lagged tanks", when := "at each biennial inspection", quote := "external examination of unlagged tanks and the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "c/1", some 9⟩, rules := [{ kind := .duty, who := "owner", what := "remove insulation deemed necessary during internal inspection", cond := ["external examination not possible because of insulation", "not gauged under (c)(2)"], refs := [⟨UsLaw.Cfr.T46.«s151.04-5», "c/2", some 10⟩], quote := "amount of insulation deemed necessary by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "c/2", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "gauge tank thickness by accepted nondestructive means", cond := ["external examination not possible because of insulation", "insulation not removed"], refs := [⟨UsLaw.Cfr.T46.«s151.04-5», "c/1", some 9⟩], quote := "thickness of the tanks is gauged by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "d", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "conduct nondestructive testing of designated tanks", cond := ["required by OCMI"], refs := [⟨UsLaw.Cfr.T46.«s151.04-7», "", none⟩], quote := "owner shall conduct nondestructive testing of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "e", some 12⟩, rules := [{ kind := .duty, who := "owner", what := "perform hydrostatic test at 1 1/2 times specified pressure", cond := ["OCMI considers test necessary"], amt := "1.5 times pressure", refs := [⟨UsLaw.Cfr.T46.«s151.04-5», "e/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s151.04-5», "e/2", some 14⟩], quote := "owner shall perform the test at a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "f", some 15⟩, rules := [{ kind := .duty, who := "barge owner", what := "test quick closing valves from each operating point", when := "at each inspection for certification", quote := "Quick closing valves shall be tested by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "g", some 16⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "satisfy self that excess flow valve is in working condition", when := "at time of inspection for certification", refs := [⟨UsLaw.Cfr.T46.«s151.04-5», "g/1", some 17⟩, ⟨UsLaw.Cfr.T46.«s151.04-5», "g/2", some 18⟩], quote := "Excess flow valves shall be inspected at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "h", some 19⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "examine pressure vacuum relief valves for free activation", quote := "Pressure vacuum relief valves shall be examined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "i", some 20⟩, rules := [{ kind := .duty, who := "barge owner", what := "test safety relief valves to relieve and reseat within tolerance", when := "at inspection for certification", quote := "Safety relief valves shall be tested by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "j", some 21⟩, rules := [{ kind := .duty, who := "barge owner", what := "inspect cargo hose stored on board every 2 years", when := "every 2 years", amt := "1.5 times maximum pressure", quote := "Cargo hose stored on board the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "k", some 22⟩, rules := [{ kind := .duty, who := "barge owner", what := "inspect and test cargo piping concurrently with cargo tanks", quote := "Cargo piping shall be inspected and tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "l", some 23⟩, rules := [{ kind := .duty, who := "owner", what := "conduct nondestructive testing of tank during each internal inspection", cond := ["pressure vessel tank with 10-year interval", "30 years old or older"], refs := [⟨UsLaw.Cfr.T46.«s151.04-7», "", none⟩], quote := "owner shall conduct nondestructive testing of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s151_04_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.04-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-7», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "submit nondestructive testing proposal to OCMI", when := "before nondestructive testing conducted", refs := [⟨UsLaw.Cfr.T46.«s151.04-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s151.04-7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s151.04-7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s151.04-5», "d", some 11⟩, ⟨UsLaw.Cfr.T46.«s151.04-5», "l", some 23⟩], quote := "owner shall submit a proposal to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-7», "b", some 4⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "inform owner of reasons proposal is rejected", cond := ["OCMI rejects proposal"], quote := "informs the owner of the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-7», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-7», "c/1", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "ensure proposal is followed", cond := ["OCMI accepts proposal"], quote := "proposal is followed; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-7», "c/2", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "ensure testing performed by personnel meeting SNT-TC-1A", cond := ["OCMI accepts proposal"], quote := "Nondestructive testing is performed by personnel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-7», "d", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "submit written test report to OCMI", when := "within 30 days after completing test", quote := "Within 30 days after completing the nondestructive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s151_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use either name or italicized words with cargo name", quote := "either name may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Pressurized", what := "cargo carried at over 10 psi gauge at tank top", amt := "> 10 psi", quote := "Cargo carried at a pressure in excess" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Atmospheric pressure", what := "cargo carried at not more than 10 psi gauge", amt := "<= 10 psi", quote := "carried at not more than 10 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Ambient temperature", what := "cargo carried at naturally occurring temperatures", quote := "carried at naturally occurring temperatures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Low temperature", what := "cargo carried below ambient when product is below 0 °F", cond := ["product temperature is below 0 °F"], amt := "< 0 °F", quote := "carried below ambient temperatures when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "c/3", some 7⟩, rules := [{ kind := .definition, who := "Elevated temperature", what := "cargo carried above ambient temperatures", quote := "carried above ambient temperatures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "d", some 8⟩, rules := [{ kind := .definition, who := "Hull type", what := "flotation features of the barge", quote := "refers to the flotation features" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "e", some 9⟩, rules := [{ kind := .definition, who := "Cargo segregation/tanks", what := "separation of cargo from surroundings", refs := [⟨UsLaw.Cfr.T46.«s151.13-5», "", none⟩], quote := "refers to the separation of the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "f", some 10⟩, rules := [{ kind := .definition, who := "Tanks/type", what := "design requirements for tanks and placement within vessel hull", refs := [⟨UsLaw.Cfr.T46.«s151.15-1», "", none⟩], quote := "refers to the design requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "g", some 11⟩, rules := [{ kind := .definition, who := "Tanks/venting", what := "arrangements preventing excess pressure or vacuum within cargo tank", refs := [⟨UsLaw.Cfr.T46.«s151.15-5», "", none⟩], quote := "arrangements for preventing excess pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "h", some 12⟩, rules := [{ kind := .definition, who := "Tanks/gauging devices", what := "arrangements provided for determining cargo amount present in tanks", refs := [⟨UsLaw.Cfr.T46.«s151.15-10», "", none⟩], quote := "arrangements provided for determining the amount" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "i", some 13⟩, rules := [{ kind := .definition, who := "Cargo transfer/piping", what := "classification of piping under subchapter F", refs := [⟨UsLaw.Cfr.T46.«s151.20-1», "", none⟩], quote := "refers to the classification of piping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "j", some 14⟩, rules := [{ kind := .definition, who := "Cargo transfer/control", what := "valving requirements for cargo piping system", refs := [⟨UsLaw.Cfr.T46.«s151.20-5», "", none⟩], quote := "valving requirements for the cargo piping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "k", some 15⟩, rules := [{ kind := .definition, who := "Environmental control/cargo tanks", what := "control of composition of environment within cargo tanks", refs := [⟨UsLaw.Cfr.T46.«s151.25-1», "", none⟩], quote := "control of the composition of the environment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "l", some 16⟩, rules := [{ kind := .definition, who := "Environmental control/cargo handling space", what := "control of environment in cargo handling spaces", refs := [⟨UsLaw.Cfr.T46.«s151.25-2», "", none⟩], quote := "control of the environment in the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "m", some 17⟩, rules := [{ kind := .definition, who := "Fire protection", what := "whether portable fire extinguishers are required on barges", quote := "specifies whether portable fire extinguishers are required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "n", some 18⟩, rules := [{ kind := .definition, who := "Special requirements", what := "specific cargo requirements in cited subparts", quote := "refers to requirements in subparts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "o", some 19⟩, rules := [{ kind := .definition, who := "Electrical hazard class—group", what := "electrical hazard class and group used under subchapter J", quote := "lists the electrical hazard class and group" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "p", some 20⟩, rules := [{ kind := .definition, who := "Temperature control installations", what := "systems used to control cargo temperature", quote := "refers to systems which are used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "q", some 21⟩, rules := [{ kind := .definition, who := "Tank inspection period", what := "maximum period in years between internal cargo tank inspections", refs := [⟨UsLaw.Cfr.T46.«s151.04-5», "", none⟩], quote := "maximum period in years between internal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s151_05_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.05-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-2», "", none⟩, rules := [{ kind := .duty, who := "tank barge certificated to carry benzene or butyl acrylate cargoes", what := "comply with Table 151.05 gauging requirement", when := "by August 15, 1998", quote := "must comply with the gauging requirement" }] }],
    worded := [none] }

noncomputable def c_s151_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "assign hull type number to each barge", quote := "shall be assigned a hull type number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-1», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "barge constructed between July 1, 1964 and June 1, 1970", what := "deemed compliant with subpart and retains original hull type classification", cond := ["constructed in accordance with §§ 32.63 and 98.03"], quote := "are considered to comply with the basic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-1», "a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-1», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Type I barge hull", what := "hull designed for products requiring maximum preventive measures", refs := [⟨UsLaw.Cfr.T46.«s151.10-1», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s151.10-1», "b/1/ii", some 7⟩], quote := "Barge hulls classed as Type I are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-1», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "Type I barge", what := "meet intact stability and modified two compartment subdivision standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-1», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Type I barge", what := "meet hull structural requirements including assumed grounding condition", quote := "Hull structural requirements, including an assumed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-1», "b/2", some 8⟩, rules := [{ kind := .definition, who := "Type I-S (special) barge hulls", what := "hulls constructed for bulk chlorine carriage prior to July 1, 1964", quote := "Type I-S (special) barge hulls are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-1», "b/3", some 9⟩, rules := [{ kind := .definition, who := "Type II barge hull", what := "hull designed for products requiring significant preventive measures", refs := [⟨UsLaw.Cfr.T46.«s151.10-1», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T46.«s151.10-1», "b/3/ii", some 11⟩], quote := "Barge hulls classed as Type II are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-1», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "Type II barge", what := "meet intact stability and modified one compartment subdivision standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-1», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "Type II barge", what := "meet hull structural requirements including assumed grounding condition", quote := "Hull structural requirements, including an assumed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-1», "b/4", some 12⟩, rules := [{ kind := .definition, who := "Type III barge hull", what := "hull designed for products requiring moderate degree of control", refs := [⟨UsLaw.Cfr.T46.«s151.10-1», "b/4/i", some 13⟩, ⟨UsLaw.Cfr.T46.«s151.10-1», "b/4/ii", some 14⟩], quote := "Barge hulls classed as Type III are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-1», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "Type III barge", what := "meet intact stability standards", quote := "Standards of intact stability as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-1», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "Type III barge", what := "meet hull structural requirements", quote := "Hull structural requirements." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s151_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-15», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit information to form part of Certificate endorsement", refs := [⟨UsLaw.Cfr.T46.«s151.10-15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s151.10-15», "c/2", some 4⟩], quote := "The following information shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-15», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit limiting draft for each requested hull type service", quote := "Limiting draft for each hull type service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-15», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit maximum density and cargo weight for each tank", quote := "Maximum density (lb./gal.) and maximum cargo" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s151_10_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.10-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "barge hull", what := "be constructed with suitable bow form to protect against diving", exc := ["barge is not lead barge in integrated tow"], quote := "Each barge hull shall be constructed with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "open hopper type barge", what := "provide hopper coamings and 36-inch minimum plowshare breakwater", exc := ["breakwater omitted by Commandant", "hopper has weathertight rain shield"], amt := "36 inches", quote := "All “open hopper” type barges shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "open hopper barge modified for chlorine", what := "provide 36-inch minimum height coamings around hopper", amt := "36 inches", quote := "All “open hopper” type barges modified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "barge in ocean or coastwise service", what := "provide structural deck and hatches per subchapter E and ABS", quote := "All barges in ocean or coastwise service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-20», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Types I, II, and III barges", what := "comply with basic ABS structural requirements and supplementary requirements", quote := "All Types I, II, and III barges" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-20», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Types I and II inland barges", what := "determine maximum bending moment and reactions under assumed grounding", refs := [⟨UsLaw.Cfr.T46.«s151.10-20», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T46.«s151.10-20», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T46.«s151.10-20», "b/2/iii", some 10⟩], quote := "Types I and II barges in inland" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-20», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "inland barge with independent tanks on two saddles", what := "limit hull stress to greater of 50% UTS or 70% yield", amt := "50%, 70%", quote := "In such case, the hull stress shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-20», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "inland barge with independent tanks on three plus saddles", what := "limit hull stress per formula and SWT to 75% UTS", amt := "75%", refs := [⟨UsLaw.Cfr.T46.«s151.10-20», "b/2/i", some 8⟩], quote := "In such case, the hull stress shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-20», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "inland integral tank barge", what := "limit hull stresses to percentage stress values prescribed in (b)(2)(i)", refs := [⟨UsLaw.Cfr.T46.«s151.10-20», "b/2/i", some 8⟩], quote := "The hull stresses for integral tank barges" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-20», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-20», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "ocean independent tank barge with three plus saddles", what := "undergo 0.6L 0.6 trochoidal wave hogsag analysis", quote := "Independent tank barges with tanks supported by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-20», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "ocean independent tank barge", what := "undergo still water bending analysis to determine hull moment", quote := "All independent tank barges, regardless of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-20», "b/3/iii", some 14⟩, rules := [{ kind := .duty, who := "ocean independent tank barge", what := "superimpose dynamic loadings on still water tank moments and reactions", quote := "The still water tank bending moments and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-20», "b/3/iv", some 18⟩, rules := [{ kind := .duty, who := "ocean independent tank barge", what := "analyze hull structure and saddle system and limit stress", refs := [⟨UsLaw.Cfr.T46.«s151.15-3», "b/8", some 9⟩], quote := "The hull structure and saddle support system" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18] }

noncomputable def c_s151_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-5», "", none⟩, rules := [{ kind := .duty, who := "barge", what := "meet applicable requirements in subchapter S", quote := "Each barge must meet the applicable requirements" }] }],
    worded := [none] }

noncomputable def c_s151_12_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.12-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.12-10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "oceangoing non-self-propelled ship", what := "carry listed Category D NLS cargo", exc := ["Certificate of Inspection or NLS Certificate is endorsed"], refs := [⟨UsLaw.Cfr.T46.«s151.12-5», "", none⟩], quote := "An oceangoing non-self-propelled ship may not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.12-10», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge of oceangoing non-self-propelled ship", what := "ensure ship is operated as prescribed in cited sections", refs := [⟨UsLaw.Cfr.T46.«s151.12-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.901», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.909», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1100», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1104», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1106», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1124», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1126», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1130», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1132», "", none⟩], quote := "The person in charge of an oceangoing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_12_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.12-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.12-5», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "endorse Certificate of Inspection or issue endorsed NLS Certificate", cond := ["ship meets Part 151 and §§ 153.470, 153.486, 153.490"], refs := [⟨UsLaw.Cfr.T46.«s151.12-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.470», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.486», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.490», "", none⟩], quote := "The Coast Guard endorses the Certificate of" }] }],
    worded := [none] }

noncomputable def c_s151_13_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.13-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.13-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe requirements for cargo segregation for cargo tanks", quote := "This subpart prescribes the requirements for cargo" }] }],
    worded := [none] }

noncomputable def c_s151_13_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.13-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.13-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.13-5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Table 151.05 Line 1 segregation symbols", what := "meanings of symbols i, ii, and NA for water segregation", quote := "Segregation of cargo from surrounding waters (Line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.13-5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Table 151.05 Line 2 segregation symbols", what := "meanings of symbols i and ii for machinery space segregation", quote := "Segregation of cargo space from machinery spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.13-5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.13-5», "c", some 4⟩, rules := [{ kind := .prohibition, who := "vessel owner or operator", what := "accept primary-secondary void space in lieu of required cofferdam", cond := ["cofferdam and low temperature secondary barrier required"], refs := [⟨UsLaw.Cfr.T46.«s151.15-3», "d/4", some 20⟩], quote := "the void space between the primary and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-1», "a", some 0⟩, rules := [{ kind := .definition, who := "Integral tank", what := "cargo containment envelope forming part of vessel's hull", quote := "A cargo containment envelope which forms a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-1», "b", some 1⟩, rules := [{ kind := .definition, who := "Independent tank", what := "cargo containment envelope not contiguous part of hull structure", quote := "A cargo containment envelope which is not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-1», "c", some 2⟩, rules := [{ kind := .definition, who := "Gravity tank", what := "tank having design pressure not greater than 10 psig", amt := "10 psig", quote := "Tanks having a design pressure (as described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-1», "d", some 3⟩, rules := [{ kind := .definition, who := "Pressure tank", what := "independent tank having design pressure above 10 psig or classed equivalent", amt := "10 psig", quote := "Independent tanks whose design pressure (as described" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s151_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-10», "a", some 0⟩, rules := [{ kind := .definition, who := "open gauging", what := "gauging method using tank opening that may expose user to cargo", quote := "gauging method which uses an opening" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-10», "b", some 1⟩, rules := [{ kind := .definition, who := "restricted", what := "gauging device penetrating tank that permits release of small cargo quantities", quote := "gauging device which penetrates the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-10», "c", some 2⟩, rules := [{ kind := .definition, who := "closed", what := "gauging device penetrating tank part of closed system releasing no cargo", quote := "gauging device which penetrates the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-10», "d", some 3⟩, rules := [{ kind := .definition, who := "isolated or indirect", what := "gauging method or device isolated from tank employing indirect measurement", quote := "gauging method or device which is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-10», "e", some 4⟩, rules := [{ kind := .duty, who := "builder", what := "design containment gauging devices per Subchapter F for pressure and temperature", quote := "All gauging devices and related fixtures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-10», "f/1", some 6⟩, rules := [{ kind := .duty, who := "designer", what := "design restricted gauge bleed valve opening <= 0.055 inch diameter", cond := ["required in Table 151.05"], exc := ["provided with an excess flow valve"], quote := "maximum bleed valve opening is not" },
        { kind := .prohibition, who := "builder", what := "use sounding tubes for cargoes with vapor pressure > 14.7 psia", amt := "14.7 psia", quote := "Sounding tubes are prohibited for use" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-10», "f/2", some 7⟩, rules := [{ kind := .duty, who := "designer", what := "design vent system to prevent cargo discharge through sounding tube", cond := ["utilizing sounding tube"], refs := [⟨UsLaw.Cfr.T46.«s151.03-43», "", none⟩], quote := "cargo tank vent system shall be" },
        { kind := .permission, who := "builder", what := "provide open gauges in addition to restricted gauges", cond := ["cargoes carried at atmospheric pressure"], quote := "open gauges may be provided in" },
        { kind := .prohibition, who := "person", what := "use open gauges while cargo transfer operations are being performed", quote := "open gauges may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-10», "g", some 8⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "use fixed tube gauges as primary means of gauging", quote := "Fixed tube gauges are not acceptable" },
        { kind := .permission, who := "vessel operator", what := "use fixed tube gauges to check calibration of other gauging devices", quote := "may be used as a check" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-10», "h", some 9⟩, rules := [{ kind := .duty, who := "builder", what := "fit gauge not mounted on tank/dome with close shutoff device", cond := ["for pressure-vessel type tanks"], quote := "shall be fitted with a shutoff" },
        { kind := .duty, who := "builder", what := "provide fixed tube gauge at 85% to 90% capacity or Commandant-approved alternative", cond := ["automatic float gauging device gauges entire height"], quote := "fixed tube gauge set in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-10», "i", some 10⟩, rules := [{ kind := .prohibition, who := "builder", what := "install gauge glasses of the columnar type", quote := "Gauge glasses of the columnar type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-10», "j", some 11⟩, rules := [{ kind := .permission, who := "designer", what := "use flat sight glasses in automatic float continuous reading tape gauges", quote := "Flat sight glasses may be used" },
        { kind := .duty, who := "builder", what := "make flat sight glasses of high-strength material >= 1/2 inch thick and protected", quote := "glasses shall be made of high" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s151_15_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.15-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "a", some 0⟩, rules := [{ kind := .duty, who := "builder", what := "construct and test gravity tanks per ABS or classification society standards", cond := ["vented at pressure <= 4 psig"], quote := "shall be constructed and tested as required" },
        { kind := .power, who := "Commandant", what := "give special consideration to gravity tanks vented over 4 to 10 psig", quote := "will be given special consideration by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "b", some 1⟩, rules := [{ kind := .duty, who := "designer", what := "design and test pressure vessel tanks in accordance with Part 54", quote := "shall be designed and tested in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designer", what := "design uninsulated cargo tanks for cargo vapor pressure at 115 °F", cond := ["cargo transported at or near ambient temperatures"], quote := "shall be designed for a pressure not" },
        { kind := .duty, who := "designer", what := "base design on minimum internal pressure plus maximum external static head", quote := "design shall also be based on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designer", what := "design insulated cargo tanks for cargo vapor pressure at 105 °F", cond := ["thermal conductance <= 0.075 Btu/sq ft/°F/hr"], refs := [⟨UsLaw.Cfr.T46.«s151.15-3», "d/1/ii", some 16⟩], quote := "shall be designed for a pressure of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "designer", what := "design refrigerated cargo tanks for >= 110% vapor pressure or dynamic/static loads", quote := "shall be designed for a pressure of" },
        { kind := .power, who := "Commandant", what := "specify additional factors for mechanically stress relieved cargo tanks", quote := "shall be as specified by the Commandant" },
        { kind := .duty, who := "builder", what := "meet part 54 material requirements and permanently mark service temperature", refs := [⟨UsLaw.Cfr.T46.«s54.10-20», "", none⟩], quote := "shall meet the material requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "b/4", some 5⟩, rules := [{ kind := .definition, who := "maximum allowable temperature of the cargo", what := "boiling temperature of liquid at relief valve setting pressure", quote := "defined as the boiling temperature of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "b/5", some 6⟩, rules := [{ kind := .definition, who := "service temperature", what := "minimum product temperature at which contained, loaded, and/or transported", quote := "is the minimum temperature of a product" },
        { kind := .effect, who := "service temperature", what := "tz = tw - 0.25*(tw - tB)", quote := "tz=tw−0.25(tw−tB) where" },
        { kind := .definition, who := "refrigerated service", what := "service where temperature is process-controlled rather than by atmospheric conditions", quote := "defined as service where the temperature" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "b/6", some 7⟩, rules := [{ kind := .duty, who := "designer", what := "assume specified ambient temperature limits for heat transmission studies", cond := ["heat transmission studies required"], quote := "shall assume the minimum ambient temperatures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "b/7", some 8⟩, rules := [{ kind := .duty, who := "designer", what := "investigate thermal stresses induced in cargo tanks at service temperature", cond := ["applicable"], quote := "shall investigate the thermal stresses induced" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "b/8", some 9⟩, rules := [{ kind := .duty, who := "barge owner", what := "submit dynamic and grounding stress calculations to Commandant for approval", refs := [⟨UsLaw.Cfr.T46.«s151.10-20», "b/2", some 7⟩], quote := "shall be submitted to the Commandant for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "c", some 10⟩, rules := [{ kind := .permission, who := "barge operator", what := "carry cargoes with specific gravity greater than design scantlings", cond := ["conditions in (c)(1) and (c)(2) met"], refs := [⟨UsLaw.Cfr.T46.«s151.15-3», "c/1", some 11⟩, ⟨UsLaw.Cfr.T46.«s151.15-3», "c/2", some 12⟩], quote := "may be carried provided that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "c/1", some 11⟩, rules := [{ kind := .duty, who := "barge operator", what := "limit tank cargo weight to maximum cargo weight endorsed on certificate", quote := "does not exceed the maximum cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "c/2", some 12⟩, rules := [{ kind := .duty, who := "builder", what := "provide tank scantlings sufficient to prevent rupture under full head", quote := "scantlings of the tank are sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "d", some 13⟩, rules := [{ kind := .duty, who := "builder", what := "locate Type I cargo tanks at least 4 feet inboard", quote := "shall be located a minimum of 4" },
        { kind := .duty, who := "builder", what := "locate Type II cargo tanks at least 3 feet inboard", quote := "shall be located a minimum of 3" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "d/1/ii", some 16⟩, rules := [{ kind := .duty, who := "builder", what := "protect Type I and Type II independent cargo tanks with collision chocks/straps", quote := "shall be protected with suitable collision chocks" },
        { kind := .duty, who := "builder", what := "protect other independent cargo tanks with collision chocks/straps", quote := "All other independent cargo tanks shall" },
        { kind := .prohibition, who := "designer", what := "design bearing stress exceeding 2x yield strength or 1.5x ultimate strength", quote := "shall not exceed 2 times the" },
        { kind := .duty, who := "builder", what := "locate Type I or II cargo tanks >= 25 feet from bow head log", exc := ["box barges or trail barges"], quote := "shall be located a minimum of 25" },
        { kind := .duty, who := "builder", what := "provide inspection clearance distance >= 15 inches between tanks or structure", exc := ["in way of web frames or similar members"], quote := "shall not normally be less than" },
        { kind := .duty, who := "builder", what := "provide at least 15\" x 18\" manhole fitted with cover near top", quote := "shall be provided with at least a" },
        { kind := .duty, who := "builder", what := "provide access trunk diameter of at least 30 inches", cond := ["access trunks are fitted to tanks"], quote := "diameter of the trunks shall be at" },
        { kind := .duty, who := "builder", what := "provide secondary barrier to contain leaked low temperature cargo temporarily", cond := ["cargo carried below safe hull steel temperature"], quote := "secondary barrier designed to contain leaked cargo" },
        { kind := .duty, who := "designer", what := "ensure cargo containment design prevents hull structure cooling to unsafe temperature", quote := "hull structure shall not be cooled down" },
        { kind := .duty, who := "builder", what := "meet part 54 material requirements for low temperature hull and barrier components", quote := "meet the material requirements (i.e., chemistry" },
        { kind := .duty, who := "designer", what := "consider thermal stresses induced in cargo tank at service temperature during loading", quote := "design shall take into consideration the thermal" },
        { kind := .duty, who := "designer", what := "include precooling or cooling devices during loading in design", cond := ["necessary"], quote := "precooling or cooling during loading shall" },
        { kind := .duty, who := "builder", what := "radiograph pressure-vessel type tanks per part 54", quote := "shall be radiographed in accordance with the" },
        { kind := .duty, who := "builder", what := "radiograph gravity tank primary shell weld intersections for 10 thicknesses", quote := "joints of primary tank shells shall be" },
        { kind := .duty, who := "builder", what := "spot radiograph other welding per part 54 Class II-L requirements", quote := "shall be spot radiographed in accordance" },
        { kind := .duty, who := "builder", what := "arrange inspection access to one side of primary tank and secondary barrier", cond := ["nonpressure vessel type containment systems"], quote := "access shall be arranged to permit inspection" },
        { kind := .power, who := "Commandant", what := "specially consider containment systems that cannot be visually inspected", cond := ["equivalent degree of safety is attained"], quote := "may be specially considered provided an" },
        { kind := .duty, who := "builder", what := "support tanks on steel foundations and securely anchor against external forces", quote := "shall be supported on foundations of steel" },
        { kind := .duty, who := "builder", what := "support each tank to prevent concentration of excessive loads", quote := "shall be supported so as to prevent" },
        { kind := .duty, who := "designer", what := "design foundations and stays for full weight and dynamic loads", quote := "shall be designed for support and constraint" },
        { kind := .duty, who := "builder", what := "ensure foundations and stays are suitable for design condition temperatures", quote := "shall be suitable for the temperatures they" },
        { kind := .permission, who := "builder", what := "install cargo tanks on deck, under deck, or protruding through deck", quote := "may be installed “on deck,” “under deck,”" },
        { kind := .duty, who := "builder", what := "install tanks with manhole openings located in open above weather deck", exc := ["Commandant approves below weather deck installation"], quote := "All tanks shall be installed with" },
        { kind := .power, who := "Commandant", what := "approve cargo tanks installed with manhole openings located below weather deck", cond := ["equivalent degree of safety is attained"], quote := "Commandant may approve cargo tanks installed" },
        { kind := .duty, who := "builder", what := "provide for maintaining weathertightness where tank extends above weather deck", exc := ["vessels on protected restricted routes", "open hopper barges"], refs := [⟨UsLaw.Cfr.T46.«s151.15-3», "e/4/i", some 31⟩, ⟨UsLaw.Cfr.T46.«s151.15-3», "e/4/ii", some 32⟩], quote := "provision shall be made to maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "e/4/i", some 31⟩, rules := [{ kind := .exemption, who := "vessel", what := "maintaining weathertightness of upper deck", cond := ["operating on restricted routes sufficiently protected"], refs := [⟨UsLaw.Cfr.T46.«s151.15-3», "d/1/ii", some 16⟩], quote := "Vessels operating on restricted routes which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "e/4/ii", some 32⟩, rules := [{ kind := .exemption, who := "open hopper barge", what := "maintaining weathertightness of upper deck", cond := ["acceptable design"], refs := [⟨UsLaw.Cfr.T46.«s151.15-3», "d/1/ii", some 16⟩], quote := "Open hopper type barges of acceptable" },
        { kind := .prohibition, who := "person", what := "weld on tanks requiring and having received stress relief", exc := ["authorized by Commandant"], quote := "No welding shall be performed on" },
        { kind := .duty, who := "builder", what := "use cargo tank construction materials suitable and compliant with Part 54", quote := "shall be suitable for the intended application" },
        { kind := .duty, who := "builder", what := "ensure low-temperature tank supports, foundations, and hull meet Part 54", quote := "shall also meet the applicable requirements" },
        { kind := .duty, who := "builder", what := "line cargo tanks with rubber or acceptable material", cond := ["required"], quote := "shall be lined with rubber or" },
        { kind := .duty, who := "builder", what := "smooth interior surfaces, chip/grind welds, and clean before lining", cond := ["lining required"], quote := "interior surfaces of the cargo tanks" },
        { kind := .duty, who := "builder", what := "ensure lining is cargo-resistant, elastic, nonporous, uniform, and bonded", cond := ["lining required"], quote := "lining material shall be resistive to" },
        { kind := .duty, who := "builder", what := "ensure cargo tank insulation is compatible with cargo and tank materials", cond := ["insulation provided"], quote := "Insulation, when provided, shall be compatible" },
        { kind := .duty, who := "builder", what := "provide incombustible, fire retardant, or nonburning insulation", cond := ["exposed to possible high temperature or ignition"], refs := [⟨UsLaw.Cfr.T46.«s151.15-3», "g/2/iii", some 42⟩], quote := "Insulation in a location exposed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "g/2/iii", some 42⟩, rules := [{ kind := .exemption, who := "cargo tank insulation", what := "combustibility requirement", cond := ["in a location protected against high temperature or ignition"], quote := "need satisfy no requirement for combustibility" },
        { kind := .duty, who := "builder", what := "provide insulation impervious to water vapor or fire-retardant vapor-proof coating", exc := ["non-weather-exposed carrying cargoes above ambient"], quote := "Insulation shall be impervious to water" },
        { kind := .duty, who := "builder", what := "fit removable sheet metal jacket of >= 18 gauge over coating", cond := ["tank exposed to weather", "unless vapor barrier inherently weather resistant"], quote := "shall be fitted with a removable" },
        { kind := .duty, who := "builder", what := "protect insulation in areas of possible mechanical damage", quote := "Insulation shall be adequately protected in" },
        { kind := .permission, who := "tank owner", what := "reduce size of relief valves", cond := ["tanks provided with fire exposure protection"], refs := [⟨UsLaw.Cfr.T46.«s151.15-3», "h/1", some 47⟩, ⟨UsLaw.Cfr.T46.«s151.15-3», "h/2", some 48⟩], quote := "may be allowed a reduction in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "h/1", some 47⟩, rules := [{ kind := .effect, who := "fire exposure protection category", what := "approved incombustible insulation secured with steel bands", quote := "Approved incombustible insulation meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "h/2", some 48⟩, rules := [{ kind := .effect, who := "fire exposure protection category", what := "located in hold or protected by >= 10 gauge steel jacket", quote := "Located in a hold or protected" },
        { kind := .prohibition, who := "tank owner", what := "reduce size of relief valves", exc := ["tank protected against fire exposure per this paragraph"], quote := "shall not be permitted a reduction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 31, some 32, some 42, some 47, some 48] }

noncomputable def c_s151_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-5», "a", some 0⟩, rules := [{ kind := .definition, who := "open venting", what := "venting system offering no restriction to liquid or vapor movement", quote := "venting system which offers no restriction" },
        { kind := .duty, who := "builder", what := "provide vent cross-sectional area not less than filling pipe area", quote := "cross-sectional area of the vents shall" },
        { kind := .permission, who := "builder", what := "count ullage openings as part of required cross-sectional area", cond := ["tank has at least one permanent vent"], quote := "Ullage openings may be counted as" },
        { kind := .duty, who := "builder", what := "provide cargo tank vent size not less than 2 1/2 inches", quote := "minimum size of a cargo tank" },
        { kind := .duty, who := "builder", what := "terminate vent outlet in gooseneck bend clear of obstructions", quote := "outlet end of the vent shall" },
        { kind := .prohibition, who := "builder", what := "fit shut-off valve or frangible disk in open vent lines", exc := ["float check valve to exclude water entry"], quote := "No shut-off valve or frangible" },
        { kind := .permission, who := "builder", what := "fit open venting system with flame screen", quote := "open venting system may be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-5», "b", some 1⟩, rules := [{ kind := .definition, who := "pressure-vacuum venting", what := "normally closed venting system limiting pressure or vacuum to design limits", quote := "normally closed venting system fitted with" },
        { kind := .duty, who := "builder", what := "ensure pressure-vacuum relief valves comply with subpart 162.017", quote := "Pressure-vacuum relief valves shall comply with" },
        { kind := .duty, who := "designer", what := "provide venting system capacity in accordance with part 54", quote := "required capacity of the venting system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-5», "c", some 2⟩, rules := [{ kind := .definition, who := "safety relief venting", what := "closed venting system limiting pressure to below maximum allowable working pressure", quote := "closed venting system fitted with a" },
        { kind := .prohibition, who := "designer", what := "set safety relief valve above maximum allowable working pressure", quote := "maximum safety relief valve setting shall" },
        { kind := .duty, who := "designer", what := "set safety relief valve >= cargo vapor pressure at 105°F or 115°F", cond := ["cargoes carried at ambient temperatures"], quote := "minimum safety relief valve setting shall" },
        { kind := .duty, who := "designer", what := "select safety relief valve setting providing suitable margin below MAWP", cond := ["cargoes carried below ambient temperature"], quote := "safety relief valve setting shall be" },
        { kind := .duty, who := "builder", what := "use safety relief valves approved under subpart 162.001 or 162.018", quote := "valves shall be of a type" },
        { kind := .duty, who := "designer", what := "provide safety relief valve capacity in accordance with part 54", quote := "required capacity of the safety relief" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-5», "d/1", some 4⟩, rules := [{ kind := .permission, who := "builder", what := "install rupture disks per § 54.15-13", cond := ["required by nature of cargo"], refs := [⟨UsLaw.Cfr.T46.«s54.15-13», "", none⟩], quote := "rupture disks may be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-5», "d/2", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "reinspect relief valve before return to service", cond := ["exposed to cargo due to disk breakage"], quote := "valve shall be reinspected before being" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s151_15_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.15-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-6», "a", some 0⟩, rules := [{ kind := .duty, who := "designer", what := "take discharge line back pressure into account when sizing relief valve", quote := "back pressure in the relief valve" },
        { kind := .duty, who := "designer", what := "limit back pressure to 10% of operating pressure or use compensating valve", quote := "back pressure in the discharge line" },
        { kind := .duty, who := "builder", what := "make suitable provision for draining condensate in vent piping", quote := "Suitable provision shall be made for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-6», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "a", some 0⟩, rules := [{ kind := .duty, who := "barge owner", what := "arrange cargo piping under section and Subchapter F", quote := "Cargo piping systems shall be arranged" },
        { kind := .effect, who := "cargo piping system", what := "class required is at least Table 151.05", quote := "class of piping system required for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "b", some 1⟩, rules := [{ kind := .duty, who := "barge owner", what := "use suitable piping components for certificated cargoes", quote := "Piping system components shall be suitable" },
        { kind := .duty, who := "barge owner", what := "test all piping materials under Subchapter F", quote := "All piping materials shall be tested" },
        { kind := .duty, who := "barge owner", what := "use cargo-wetted materials resistant to chemical action", quote := "valve seat material, packing, gaskets, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "c", some 2⟩, rules := [{ kind := .duty, who := "barge owner", what := "construct corrosive cargo piping with corrosion-resistant material", cond := ["subject to corrosive attack", "serving lined or coated cargo tanks"], quote := "Cargo piping systems, when subject to" },
        { kind := .duty, who := "barge owner", what := "construct vent systems with corrosion-resistant material", cond := ["subject to corrosive attack", "serving lined or coated cargo tanks"], scope := "up to vent control device", quote := "Vent systems shall be similarly constructed," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "d", some 3⟩, rules := [{ kind := .duty, who := "barge owner", what := "ensure piping components have sufficient pressure rating", quote := "have a pressure rating at operating" },
        { kind := .duty, who := "barge owner", what := "design unprotected piping for greatest specified pressure", refs := [⟨UsLaw.Cfr.T46.«s151.20-1», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s151.20-1», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s151.20-1», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s151.20-1», "d/4", some 7⟩], quote := "designed for the greatest of:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "d/4", some 7⟩, rules := [{ kind := .duty, who := "barge owner", what := "run relief valve escape to venting or recovery", quote := "escape from cargo piping system relief" },
        { kind := .duty, who := "barge owner", what := "provide pressure relief for piping facing temperature build-up", quote := "Provisions shall be made for pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "e", some 8⟩, rules := [{ kind := .duty, who := "barge owner", what := "protect piping and tank from excessive stress", quote := "Provisions shall be made by the" },
        { kind := .duty, who := "barge owner", what := "minimize expansion joints", quote := "Expansion joints shall be held to" },
        { kind := .power, who := "Commandant", what := "approve individual expansion joints", quote := "subject to individual approval by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "f", some 9⟩, rules := [{ kind := .duty, who := "barge owner", what := "isolate low temperature piping from hull structure", quote := "Low temperature piping shall be isolated" },
        { kind := .duty, who := "barge owner", what := "protect hull structure from low temperature leaks", cond := ["necessary"], quote := "arrangements to provide for the protection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "g", some 10⟩, rules := [{ kind := .duty, who := "barge owner", what := "protect tank connections against damage and tampering", quote := "Connections to tanks shall be protected" },
        { kind := .prohibition, who := "barge owner", what := "install underdeck piping outboard without minimum clearances", exc := ["clearances maintained"], quote := "Underdeck cargo piping shall not be" },
        { kind := .duty, who := "barge owner", what := "join external underdeck cargo piping by welding", exc := ["flanged shutoff valves or expansion joints"], quote := "Cargo piping which is external to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "h", some 11⟩, rules := [{ kind := .duty, who := "barge owner", what := "enter independent tanks above weatherdeck near dome", quote := "Piping shall enter independent cargo tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "h/i", some 12⟩, rules := [{ kind := .permission, who := "barge owner", what := "run integral tank piping above or below weatherdeck", quote := "Horizontal runs of cargo piping on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "h/i/1", some 13⟩, rules := [{ kind := .duty, who := "barge owner", what := "fit internal run with weatherdeck-operable stop valve", cond := ["run below weatherdeck"], quote := "Horizontal runs located entirely within integral" },
        { kind := .duty, who := "barge owner", what := "ensure cargo compatibility upon piping failure", cond := ["run below weatherdeck"], quote := "There shall be cargo compatibility in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "h/i/2", some 14⟩, rules := [{ kind := .permission, who := "barge owner", what := "penetrate gravity tanks via pipe tunnels", cond := ["run below weatherdeck", "fitted with operable stop valve"], quote := "Horizontal runs of cargo piping installed" },
        { kind := .duty, who := "barge owner", what := "locate tunnel stop valve on tunnel side", cond := ["tunnel directly accessible from weatherdeck"], quote := "stop valve shall be located on" },
        { kind := .duty, who := "barge owner", what := "locate tunnel stop valve on tank side", exc := ["tunnel accessible from weatherdeck"], quote := "valve shall be located on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "h/i/3", some 15⟩, rules := [{ kind := .duty, who := "barge owner", what := "comply with all tank tunnel requirements", cond := ["run below weatherdeck"], quote := "tunnel shall comply with all tank" },
        { kind := .duty, who := "barge owner", what := "ensure cargo compatibility upon piping failure", cond := ["run below weatherdeck"], quote := "There shall be cargo compatibility in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "h/i/4", some 16⟩, rules := [{ kind := .prohibition, who := "barge owner", what := "provide tunnel openings other than weatherdeck or pumproom", cond := ["run below weatherdeck"], quote := "tunnel shall have no other openings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s151_20_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.20-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-10», "a", some 0⟩, rules := [{ kind := .duty, who := "barge owner", what := "provide remote temperature sensor in liquid phase", cond := ["tank operated at non-ambient temperature"], quote := "Each tank operated at other than" },
        { kind := .duty, who := "barge owner", what := "locate temperature gauge at control station or approved location", cond := ["tank operated at non-ambient temperature"], quote := "temperature gauge shall be located at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-10», "b", some 1⟩, rules := [{ kind := .duty, who := "barge owner", what := "fit required pressure gauge at control station or approved location", cond := ["tank equipped with safety relief valves"], quote := "fitted with a pressure gauge which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_20_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.20-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-15», "a", some 0⟩, rules := [{ kind := .duty, who := "barge owner", what := "use cargo-resistant hose suitable for temperatures", quote := "Liquid and vapor line hose used" },
        { kind := .duty, who := "barge owner", what := "use cargo hose acceptable to Commandant", quote := "shall be acceptable to the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-15», "b", some 1⟩, rules := [{ kind := .duty, who := "barge owner", what := "design hose bursting pressure at least fivefold relief setting", amt := ">= 5x relief setting", quote := "bursting pressure of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-15», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prototype test new cargo hose type to fivefold working pressure", amt := ">= 5x working pressure", quote := "prototype tested to a pressure not" },
        { kind := .duty, who := "manufacturer", what := "duplicate extreme service temperature during prototype test", quote := "hose temperature during this prototype test" },
        { kind := .duty, who := "manufacturer", what := "hydrostatically test each new hose length", amt := ">= 2x working pressure, <= 2/5 bursting pressure", quote := "hydrostatically tested at ambient temperature to" },
        { kind := .duty, who := "manufacturer", what := "mark hose with working pressure and operating temperatures", quote := "hose shall be marked with its" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s151_20_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.20-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-20», "a", some 0⟩, rules := [{ kind := .permission, who := "barge owner", what := "transfer cargo by gravity, pumping, pressurization, or displacement", exc := ["provided in Subpart 151.50"], quote := "Cargo transfer may be accomplished by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-20», "b", some 1⟩, rules := [{ kind := .permission, who := "barge owner", what := "use vapor or gas pressurization", scope := "pressure vessel cargo tanks only", quote := "Vapor or gas pressurization may be" },
        { kind := .duty, who := "barge owner", what := "set pressurization line relief device at most 90% tank setting", amt := "<= 90%", scope := "vapor or gas pressurization lines", quote := "set to open at a pressure" },
        { kind := .duty, who := "barge owner", what := "fit stop valve and check valve on pressurizing line", scope := "vapor or gas pressurization lines", quote := "pressurizing line shall be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-20», "c", some 2⟩, rules := [{ kind := .permission, who := "barge owner", what := "use fluid displacement", scope := "gravity or pressure vessel cargo tanks", quote := "Fluid displacement is permitted with either" },
        { kind := .duty, who := "barge owner", what := "enter displacing fluid under low relative pressure", quote := "displacing fluid shall enter the tank" },
        { kind := .duty, who := "barge owner", what := "set fluid entry relief valve at most 80% tank setting", amt := "<= 80%", quote := "set to lift at a pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-20», "d", some 3⟩, rules := [{ kind := .duty, who := "barge owner", what := "lead top-entering filling lines near bottom", cond := ["cargo vapors flammable, combustible, or toxic"], quote := "cargo filling lines entering the top" },
        { kind := .permission, who := "barge owner", what := "fit spray filling lines discharging near top", cond := ["cargo vapors flammable, combustible, or toxic"], quote := "Spray filling lines, discharging near the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s151_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-5», "", none⟩, rules := [{ kind := .duty, who := "barge owner", what := "provide Gravity-1 valving for specified low-pressure cargoes", refs := [⟨UsLaw.Cfr.T46.«s151.20-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s151.20-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s151.20-5», "a/3", some 3⟩], quote := "provided with a valving system designated as Gravity-1" },
        { kind := .duty, who := "barge owner", what := "provide Gravity-2 valving for refrigerated low-pressure cargoes", refs := [⟨UsLaw.Cfr.T46.«s151.20-5», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s151.20-5», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s151.20-5», "b/3", some 7⟩], quote := "provided with a valving system designated as Gravity-2" },
        { kind := .duty, who := "barge owner", what := "provide Pressure-1 valving for high-pressure cargoes", refs := [⟨UsLaw.Cfr.T46.«s151.20-5», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s151.20-5», "c/2", some 10⟩], quote := "provided with a valving system designated as Pressure-1" },
        { kind := .duty, who := "barge owner", what := "provide Pressure-2 valving for extra hazardous high-pressure cargoes", refs := [⟨UsLaw.Cfr.T46.«s151.20-5», "d/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s151.20-5», "d/2", some 13⟩, ⟨UsLaw.Cfr.T46.«s151.20-5», "d/3", some 14⟩], quote := "provided with a valving system designated as Pressure-2" },
        { kind := .exemption, who := "barge owner", what := "valve penetration requirements do not apply", scope := "nozzles fitted with relief valves", refs := [⟨UsLaw.Cfr.T46.«s151.20-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s151.20-5», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s151.20-5», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s151.20-5», "d/1", some 12⟩], quote := "requirements of paragraphs (a) through (d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "barge owner", what := "install manual stop valve on each tank line", scope := "Gravity-1 systems", quote := "One manually operated stop valve shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "barge owner", what := "install stop valve or blind flange at connection", scope := "Gravity-1 systems", quote := "One stop valve or blind flange" },
        { kind := .duty, who := "barge owner", what := "provide stop valve at cargo hose connection", when := "cargo hose connection in use", scope := "Gravity-1 systems", quote := "When a cargo hose connection is" },
        { kind := .permission, who := "barge owner", what := "secure unused hose connection with blind flange", scope := "Gravity-1 systems", quote := "When a cargo hose connection is not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-5», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "barge owner", what := "stop valve at tank discharge line not required", cond := ["deepwell pumps with remote shutdown used"], scope := "Gravity-1 systems", refs := [⟨UsLaw.Cfr.T46.«s151.20-5», "a/1", some 1⟩], quote := "stop valve at the tank is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "barge owner", what := "install manual stop valve on each tank penetration", scope := "Gravity-2 systems", quote := "One manually operated stop valve shall be installed on each tank penetration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "barge owner", what := "install quick closing shut-off valve at hose connection", scope := "Gravity-2 systems", quote := "One remote operated, quick closing shut-off" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-5», "b/3", some 7⟩, rules := [{ kind := .duty, who := "barge owner", what := "install remote shutdown device for cargo machinery", scope := "Gravity-2 systems", quote := "remote shutdown device shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-5», "c/1", some 9⟩, rules := [{ kind := .duty, who := "barge owner", what := "install manual stop valve and excess flow valve", scope := "Pressure-1 systems", quote := "One manually operated stop valve and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-5», "c/2", some 10⟩, rules := [{ kind := .duty, who := "barge owner", what := "install manual stop valve at hose connection", when := "in use", scope := "Pressure-1 systems", quote := "One manually operated stop valve shall be installed at each cargo hose connection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-5», "d/1", some 12⟩, rules := [{ kind := .duty, who := "barge owner", what := "install manual stop valve and excess flow valve", scope := "Pressure-2 systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-5», "d/2", some 13⟩, rules := [{ kind := .duty, who := "barge owner", what := "install quick closing shutoff valve at hose connection", when := "in use", scope := "Pressure-2 systems", quote := "One remote operated quick closing shutoff" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-5», "d/3", some 14⟩, rules := [{ kind := .prohibition, who := "barge owner", what := "install tank penetration smaller than 1 inch diameter", scope := "Pressure-2 systems", quote := "No tank penetration shall be less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-5», "e", some 15⟩, rules := [{ kind := .exemption, who := "barge owner", what := "gauging connections exempt from excess or quick valves", cond := ["outward flow at most No. 54 drill"], refs := [⟨UsLaw.Cfr.T46.«s151.20-5», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s151.20-5», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s151.20-5», "d/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s151.20-5», "d/2", some 13⟩], quote := "need not be equipped with excess" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-5», "f", some 16⟩, rules := [{ kind := .duty, who := "barge owner", what := "provide two remote operating locations for valves", quote := "control system for any required quick" },
        { kind := .duty, who := "barge owner", what := "provide fusible elements designed to melt at 208-220°F", cond := ["fire protection required by Table 151.05"], quote := "fusible elements designed to melt between" },
        { kind := .duty, who := "barge owner", what := "use fail-closed quick closing shutoff valves with manual operation", quote := "Quick closing shutoff valves shall be" },
        { kind := .duty, who := "barge owner", what := "ensure quick closing shutoff valves close within 10 seconds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-5», "g", some 17⟩, rules := [{ kind := .duty, who := "excess flow valve manufacturer", what := "ensure excess flow valve closes automatically at rated flow", quote := "Excess flow valves, where required, shall" },
        { kind := .duty, who := "barge owner", what := "ensure protected piping capacity exceeds valve closing flow", quote := "piping, including fittings, valves, and appurtenances" },
        { kind := .permission, who := "barge owner", what := "use bypass opening not exceeding 0.040-inch diameter", quote := "Excess flow valves may be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-5», "h", some 18⟩, rules := [{ kind := .duty, who := "barge owner", what := "provide means to relieve pressure and remove liquid", when := "prior to effecting disconnections", quote := "Suitable means shall be provided to" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s151_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.25-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.25-1», "a", some 0⟩, rules := [{ kind := .definition, who := "Inerted", what := "vapor spaces filled and maintained with unreactive gas", quote := "All vapor spaces within the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.25-1», "b", some 1⟩, rules := [{ kind := .definition, who := "Padded", what := "vapor spaces filled and maintained with unreactive fluid", quote := "All vapor spaces within the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.25-1», "c", some 2⟩, rules := [{ kind := .definition, who := "Ventilated (forced)", what := "vapor space continuously power-swept with air", quote := "continuously swept with air by means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.25-1», "d", some 3⟩, rules := [{ kind := .definition, who := "Ventilated (natural)", what := "vapor space continuously non-power-swept with atmospheric air", quote := "continuously swept with atmospheric air without" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.25-1», "e", some 4⟩, rules := [{ kind := .definition, who := "Dry", what := "vapor space filled with gas containing at most 100 ppm water", amt := "<= 100 ppm water", quote := "gas or vapor containing no more" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_25_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.25-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.25-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.25-2», "a", some 0⟩, rules := [{ kind := .duty, who := "barge owner", what := "design forced ventilation to prevent vapors and supply oxygen", amt := ">= 1 change / 3 minutes", quote := "forced ventilation system shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.25-2», "b", some 1⟩, rules := [{ kind := .duty, who := "barge owner", what := "design natural ventilation to prevent vapors and supply oxygen", quote := "natural ventilation system shall be designed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s151_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.30-1», "", none⟩, rules := [{ kind := .duty, who := "barge owner", what := "install portable fire extinguishers under Subpart 34.50", cond := ["required by Table 151.05"], quote := "portable fire extinguishers shall be installed" },
        { kind := .duty, who := "barge owner", what := "use dry chemical or suitable extinguishing media", quote := "fire extinguishing media shall be dry" }] }],
    worded := [none] }

noncomputable def c_s151_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.40-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.40-1», "a", some 0⟩, rules := [{ kind := .definition, who := "Boiloff", what := "maintaining pressure/temperature by natural boiling and venting", quote := "Cargo pressure and temperatures are maintained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.40-1», "b", some 1⟩, rules := [{ kind := .definition, who := "External cargo cooling", what := "cooling cargo outside tanks via compression or exchanger", quote := "A refrigeration system in which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.40-1», "c", some 4⟩, rules := [{ kind := .definition, who := "Internal heat exchange", what := "refrigeration passing cooling fluid through coils in tank", quote := "refrigeration system in which a cooling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.40-1», "d", some 5⟩, rules := [{ kind := .definition, who := "Tank refrigeration", what := "refrigeration passing cooling fluid around cargo tank exterior", quote := "refrigeration system in which the cooling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.40-1», "e", some 6⟩, rules := [{ kind := .definition, who := "No refrigeration", what := "system allowing liquefied gas to warm and pressurize", quote := "system that allows the liquefied gas" },
        { kind := .duty, who := "barge owner", what := "provide adequate insulation and tank design pressure margin", scope := "no refrigeration systems", quote := "insulation and tank design pressure shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.40-1», "f/1", some 8⟩, rules := [{ kind := .definition, who := "Tank heating", what := "heating cargo via fluid coils within or around tank", quote := "system in which the cargo is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.40-1», "f/2", some 9⟩, rules := [{ kind := .definition, who := "Tank heating", what := "recirculating system pumping cargo through external heater", quote := "recirculating system in which the cargo" }] }],
    worded := [none, some 0, some 1, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s151_40_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.40-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.40-10», "", none⟩, rules := [{ kind := .duty, who := "barge owner", what := "provide high cargo alarm discernible at towboat", cond := ["control systems required by Table 151.05"], quote := "provided with an audible or visual" },
        { kind := .duty, who := "barge owner", what := "ensure alarm operates when pressure or temperature exceeds limits", quote := "alarm shall operate when either the" },
        { kind := .permission, who := "barge owner", what := "monitor either pressure or temperature with alarm", quote := "alarm may monitor either pressure or" },
        { kind := .duty, who := "barge owner", what := "maintain alarm independent of control system", quote := "must be independent of the control" }] }],
    worded := [none] }

noncomputable def c_s151_40_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.40-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.40-11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "barge owner", what := "use atmospheric boiloff venting as primary control", exc := ["specifically authorized by Commandant"], quote := "venting of cargo boiloff to atmosphere" },
        { kind := .power, who := "Commandant", what := "authorize atmospheric boiloff venting as primary control", quote := "unless specifically authorized by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.40-11», "b", some 1⟩, rules := [{ kind := .duty, who := "barge owner", what := "ensure refrigeration cooling capacity maintains design conditions", amt := "115 °F air, 90 °F water", quote := "required cooling capacity of refrigeration systems" },
        { kind := .duty, who := "barge owner", what := "maintain refrigeration capacity with one inoperative compressor", quote := "required cooling capacity of the system" },
        { kind := .exemption, who := "barge owner", what := "non-compressor system parts exempt from standby capacity", quote := "Portions of the system other than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_40_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.40-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.40-2», "", none⟩, rules := [{ kind := .duty, who := "barge owner", what := "ensure temperature/pressure control materials meet Subchapter F", quote := "Materials used in the construction of" }] }],
    worded := [none] }

noncomputable def c_s151_40_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.40-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.40-5», "", none⟩, rules := [{ kind := .duty, who := "barge owner", what := "ensure control system machinery meets Subchapter F", quote := "Construction of machinery or equipment, such" },
        { kind := .duty, who := "barge owner", what := "ensure control system electrical parts meet Subchapter J", quote := "electrical portions of these installations shall" }] }],
    worded := [none] }

noncomputable def c_s151_45_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.45-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-1», "a", some 0⟩, rules := [{ kind := .duty, who := "barge owner", what := "meet operations requirements in certificated subchapter and subpart", quote := "Barges certificated as tank barges (Subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_45_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.45-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "a", some 0⟩, rules := [{ kind := .effect, who := "barge", what := "section applies to all barges carrying regulated bulk cargoes", exc := ["empty and gas-freed"], quote := "requirements of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge of towing vessel", what := "control speed to insure protection against diving and swamping", cond := ["operating box or square-end lead barges"], quote := "control the speed to insure protection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "open cargo tank opening except under supervision of person in charge", exc := ["tank is gas free"], quote := "No cargo tank hatch, ullage hole" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain void spaces substantially free of water and closures secured", exc := ["considered necessary for inspection or pumping"], quote := "substantially free of water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "e/1", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "display warning signs port and starboard facing outboard", exc := ["vessel is gas free"], quote := "Warning signs shall be displayed on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "barge", what := "display names and locations of all cargoes in discernible manner", quote := "Names and locations of all cargoes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "e/2/ii", some 8⟩, rules := [{ kind := .effect, who := "Warning Sign", what := "satisfies cargo location sign requirement if commodity name added", cond := ["carrying only a single product"], refs := [⟨UsLaw.Cfr.T46.«s151.45-2», "e/1", some 5⟩], quote := "can be considered as meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "e/3", some 9⟩, rules := [{ kind := .duty, who := "towing vessel", what := "carry cargo information card for each cargo on bridge", refs := [⟨UsLaw.Cfr.T46.«s151.45-2», "e/1", some 5⟩], quote := "A cargo information card for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "e/3/i", some 10⟩, rules := [{ kind := .duty, who := "cargo information card", what := "list cargo identification, characteristics, hazards, instructions, and special environments", refs := [⟨UsLaw.Cfr.T46.«s151.45-2», "e/3", some 9⟩], quote := "Cargo identification and characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "e/3/ii", some 11⟩, rules := [{ kind := .duty, who := "cargo information card", what := "list emergency procedures and precautions for leaks, spills, and exposure", refs := [⟨UsLaw.Cfr.T46.«s151.45-2», "e/3", some 9⟩], quote := "Emergency procedures. Precautions to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "e/3/iii", some 12⟩, rules := [{ kind := .duty, who := "cargo information card", what := "list firefighting procedures and suitable media for cargo fire", refs := [⟨UsLaw.Cfr.T46.«s151.45-2», "e/3", some 9⟩], quote := "Firefighting procedures. Precautions to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "f/1", some 14⟩, rules := [{ kind := .duty, who := "towing vessel licensed operator, person in command, mate", what := "monitor security and integrity and ensure safety precautions for unmanned barge", cond := ["cargo tanks contain regulated cargo"], refs := [⟨UsLaw.Cfr.T46.«s151.45-2», "f/1/i", some 15⟩, ⟨UsLaw.Cfr.T46.«s151.45-2», "f/1/ii", some 16⟩, ⟨UsLaw.Cfr.T46.«s151.45-2», "f/1/iii", some 17⟩, ⟨UsLaw.Cfr.T46.«s151.45-2», "f/1/iv", some 18⟩, ⟨UsLaw.Cfr.T46.«s151.45-2», "f/1/v", some 19⟩, ⟨UsLaw.Cfr.T46.«s151.45-2», "f/1/vi", some 20⟩, ⟨UsLaw.Cfr.T46.«s151.45-2», "f/1/vii", some 21⟩], quote := "shall be responsible for monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "f/1/i", some 15⟩, rules := [{ kind := .duty, who := "towing vessel licensed operator, person in command, mate", what := "ensure added tank barge openings are secured and free of leaks", refs := [⟨UsLaw.Cfr.T46.«s151.45-2», "f/1", some 14⟩], quote := "Ensuring that every tank barge added" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "f/1/ii", some 16⟩, rules := [{ kind := .duty, who := "towing vessel licensed operator, person in command, mate", what := "ensure every tank barge in tow is properly secured", refs := [⟨UsLaw.Cfr.T46.«s151.45-2», "f/1", some 14⟩], quote := "Ensuring that every tank barge in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "f/1/iii", some 17⟩, rules := [{ kind := .duty, who := "towing vessel licensed operator, person in command, mate", what := "ensure periodic checks of every tank barge for leaks", refs := [⟨UsLaw.Cfr.T46.«s151.45-2», "f/1", some 14⟩], quote := "Ensuring that periodic checks are made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "f/1/iv", some 18⟩, rules := [{ kind := .duty, who := "towing vessel licensed operator, person in command, mate", what := "know cargo, hazards, and leak procedures for every tank barge", refs := [⟨UsLaw.Cfr.T46.«s151.45-2», "f/1", some 14⟩], quote := "Knowing the cargo of every tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "f/1/v", some 19⟩, rules := [{ kind := .duty, who := "towing vessel licensed operator, person in command, mate", what := "ensure crew knows cargo, hazards, and leak procedures", refs := [⟨UsLaw.Cfr.T46.«s151.45-2», "f/1", some 14⟩], quote := "Ensuring that the crew of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "f/1/vi", some 20⟩, rules := [{ kind := .duty, who := "towing vessel licensed operator, person in command, mate", what := "report barge leaks into water to Coast Guard", refs := [⟨UsLaw.Cfr.T33.«s151.15», "", none⟩, ⟨UsLaw.Cfr.T46.«s151.45-2», "f/1", some 14⟩], quote := "Reporting to the Coast Guard any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "f/1/vii", some 21⟩, rules := [{ kind := .duty, who := "towing vessel licensed operator, person in command, mate", what := "ensure proper safety precautions are followed in vicinity of barges", refs := [⟨UsLaw.Cfr.T46.«s151.45-2», "f/1", some 14⟩], quote := "Ensuring that the crew of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "f/2", some 22⟩, rules := [{ kind := .prohibition, who := "towing vessel", what := "leave unmanned barges unattended", cond := ["cargo tanks contain regulated cargo"], quote := "shall not leave them unattended" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "g", some 23⟩, rules := [{ kind := .duty, who := "vessel", what := "tightly secure all cargo hatches", quote := "All cargo hatches shall be closed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s151_45_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.45-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-3», "", none⟩, rules := [{ kind := .exemption, who := "barge", what := "need not be manned unless required by Officer in Charge, Marine Inspection", refs := [⟨UsLaw.Cfr.T46.«s151.45-2», "e/3", some 9⟩], quote := "Except as provided for in this" }] }],
    worded := [none] }

noncomputable def c_s151_45_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.45-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner and operator of vessel, and agent", what := "ensure transfer or cleaning occurs under supervision of qualified person", quote := "ensure that no transfer of liquid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "ensure enough qualified personnel are on duty for transfer or cleaning", quote := "ensure that enough qualified personnel are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "properly align and lash or seal sea and ballast valves", quote := "All sea and ballast valves are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "consider vessel movement, use suitable tight materials, and use three+ bolts", amt := ">= 3 bolts", quote := "Suitable material shall be used in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "c/2", some 6⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "inspect vessel to insure sufficient tackles support cargo connections", cond := ["connections supported by vessel tackle"], quote := "inspect the vessel to insure that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "c/3", some 7⟩, rules := [{ kind := .duty, who := "person", what := "place pans or buckets under cargo hose connections", quote := "Pans or buckets shall be placed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "c/4", some 8⟩, rules := [{ kind := .duty, who := "person", what := "perform cargo transfer operations with cargo hatch covers closed", cond := ["cargo requires PV or safety relief device"], quote := "Cargo transfer operations for any cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "d", some 9⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "inspect barge and equipment prior to cargo transfer to assure conditions", refs := [⟨UsLaw.Cfr.T46.«s151.45-4», "d/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s151.45-4», "d/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s151.45-4», "d/3", some 12⟩, ⟨UsLaw.Cfr.T46.«s151.45-4», "d/4", some 13⟩, ⟨UsLaw.Cfr.T46.«s151.45-4», "d/5", some 14⟩, ⟨UsLaw.Cfr.T46.«s151.45-4», "d/6", some 15⟩, ⟨UsLaw.Cfr.T46.«s151.45-4», "d/7", some 16⟩, ⟨UsLaw.Cfr.T46.«s151.45-4», "d/8", some 17⟩, ⟨UsLaw.Cfr.T46.«s151.45-4», "d/9", some 18⟩, ⟨UsLaw.Cfr.T46.«s151.45-4», "d/10", some 19⟩], quote := "inspect the barge and other cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "d/1", some 10⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "verify Certificate of Inspection is endorsed for products to be loaded", refs := [⟨UsLaw.Cfr.T46.«s151.45-4», "d", some 9⟩], quote := "Certificate of Inspection is endorsed for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "d/2", some 11⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "verify warning signs are displayed as required", refs := [⟨UsLaw.Cfr.T46.«s151.45-4», "d", some 9⟩], quote := "Warning signs are displayed as required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "d/3", some 12⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "verify cargo information cards for product are aboard", refs := [⟨UsLaw.Cfr.T46.«s151.45-4», "d", some 9⟩], quote := "Cargo information cards for the product" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "d/4", some 13⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "verify no repair work in way of cargo space is occurring", refs := [⟨UsLaw.Cfr.T46.«s151.45-4», "d", some 9⟩], quote := "No repair work in way of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "d/5", some 14⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "verify cargo connections, covers, and valves conform to paragraph (c)", refs := [⟨UsLaw.Cfr.T46.«s151.45-4», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s151.45-4», "c/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s151.45-4», "c/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s151.45-4», "c/4", some 8⟩, ⟨UsLaw.Cfr.T46.«s151.45-4», "d", some 9⟩], quote := "Cargo connections and hatch covers conform" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "d/6", some 15⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "verify all transfer connections are made to fixed pipeline system", refs := [⟨UsLaw.Cfr.T46.«s151.45-4», "d", some 9⟩], quote := "All connections for cargo transfer have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "d/7", some 16⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "verify absence of fires or flames on deck or adjacent compartments", cond := ["transferring flammable or combustible cargoes"], refs := [⟨UsLaw.Cfr.T46.«s151.45-4», "d", some 9⟩], quote := "there are no fires or open" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "d/8", some 17⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "verify shore terminal or other tank vessel has reported readiness", refs := [⟨UsLaw.Cfr.T46.«s151.45-4», "d", some 9⟩], quote := "shore terminal or other tank vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "d/9", some 18⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "verify sea valves properly set and cargo-connected ones closed", refs := [⟨UsLaw.Cfr.T46.«s151.45-4», "d", some 9⟩], quote := "All sea valves are properly set" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "d/10", some 19⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "determine whether boiler and galley fires can be maintained safely", cond := ["transferring flammable or combustible cargoes"], refs := [⟨UsLaw.Cfr.T46.«s151.45-4», "d", some 9⟩], quote := "determination was made as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "e/1", some 21⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "supervise operation of cargo system valves", quote := "Supervise the operation of the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "e/2", some 22⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "start transfer of cargo slowly", quote := "Start transfer of cargo slowly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "e/3", some 23⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "observe cargo connections and hose for leakage", quote := "Observe cargo connections and hose for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "e/4", some 24⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "observe operating pressure on cargo systems", quote := "Observe operating pressure on cargo systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "e/5", some 25⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "comply with loading limitations placed by Certificate of Inspection", quote := "Comply with loading limitations placed on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "e/6", some 26⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "observe loading rate to avoid tank overflow", quote := "Observe the loading rate for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "f/1", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "start or continue cargo transfer operations during severe electrical storms", quote := "Cargo transfer operations shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "f/2", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "start or continue cargo transfer operations if fire occurs in vicinity", quote := "If a fire occurs on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "f/3", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "start or continue cargo transfer operations if potentially dangerous leakage occurs", quote := "If potentially dangerous leakage occurs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "g", some 31⟩, rules := [{ kind := .prohibition, who := "vessel", what := "come or remain alongside barge cargo tanks during transfer", exc := ["conditions mutually acceptable to persons in charge"], quote := "No vessel shall come alongside or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "h", some 32⟩, rules := [{ kind := .permission, who := "towing vessel", what := "furnish steam, air, fuel, or electricity for discharge pumps", when := "discharging cargo from barges", quote := "towing vessel may furnish steam, air" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "i", some 33⟩, rules := [{ kind := .duty, who := "person", what := "close valves on cargo connections and drain connections of cargo", when := "transfer operations are completed", quote := "valves on cargo connections on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "j/1", some 35⟩, rules := [{ kind := .prohibition, who := "person", what := "load explosives, or load other goods during flammable loading without permission", quote := "Packaged goods, freight, and ship's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "j/2", some 36⟩, rules := [{ kind := .duty, who := "vessel", what := "properly dunnage and securely lash cargo carried over bulk tanks", cond := ["package and general cargo carried over tanks"], quote := "properly dunnaged to prevent chafing of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "k", some 37⟩, rules := [{ kind := .permission, who := "barge", what := "transport deck cargoes directly over bulk cargo spaces", exc := ["undue hazard created"], quote := "Barges may be permitted to transport" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "l", some 38⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "endorse provisions for carrying deck cargo on Certificate of Inspection", quote := "Provisions for carrying deck cargo shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "m", some 39⟩, rules := [{ kind := .effect, who := "person in charge of transfer", what := "regulations do not prevent pursuing most effective emergency action", when := "in case of emergencies", quote := "nothing in the regulations in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s151_45_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.45-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-5», "a", some 0⟩, rules := [{ kind := .effect, who := "open hopper barge", what := "section applies to open hopper barges carrying bulk regulated cargoes", exc := ["empty"], quote := "meet the provisions of this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person in charge of towing vessel", what := "place open hopper barge as lead barge in tow", exc := ["operating conditions make compliance impossible"], refs := [⟨UsLaw.Cfr.T46.«s151.45-5», "a/3", some 3⟩], quote := "no such open hopper type barge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "move open hopper barge from loading facility unless voids/bilges free of water", quote := "No such open hopper type barge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person in charge of towing vessel", what := "control speed to insure protection against diving and swamping", cond := ["open hopper barge in exposed position"], quote := "control speed so as to insure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-5», "b", some 4⟩, rules := [{ kind := .duty, who := "shipper, owner of barge, person in charge of towing vessel", what := "display and maintain required placards in at least four locations", cond := ["regulated cargoes carried in cargo tanks"], amt := ">= 4 locations", quote := "placards or signs shall be displayed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_45_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.45-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-6», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "limit cargo loaded to avoid liquid full tank at design temperature", amt := "105 °F; 115 °F", quote := "limited in the amount of cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-6», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "fill refrigerated and semirefrigerated tanks to maintain minimum 2 percent outage", amt := "VL = 0.98drV ÷ dL; 2 percent", quote := "filled so that there is an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_45_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.45-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-7», "", none⟩, rules := [{ kind := .duty, who := "barge carrying dangerous cargo", what := "have on board shipping document specifying shipper, origin, kind, grade, quantity", quote := "Each barge carrying dangerous cargo shall" }] }],
    worded := [none] }

noncomputable def c_s151_45_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.45-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-8», "", none⟩, rules := [{ kind := .prohibition, who := "person under influence of liquor or stimulants, or unfitly ill", what := "perform any duties on the barge", quote := "not be permitted to perform any" }] }],
    worded := [none] }

noncomputable def c_s151_45_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.45-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-9», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "display red flag or red light visible on all sides during transfer", when := "during transfer of bulk cargo", quote := "vessel during transfer of bulk cargo" }] }],
    worded := [none] }

noncomputable def c_s151_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-1», "", none⟩, rules := [{ kind := .effect, who := "subpart special requirements", what := "take precedence over any other requirements in regulations", quote := "take precedence over any other requirements" }] }],
    worded := [none] }

noncomputable def c_s151_50_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "a", some 0⟩, rules := [{ kind := .definition, who := "alkylene oxides", what := "ethylene oxide and propylene oxide", scope := "this part", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "alkylene oxides are considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "transport only acetylene-free alkylene oxides", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "Alkylene oxides transported under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "transport other products in alkylene oxide tanks", exc := ["Commandant approves after adequate cleaning"], refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "No other product may be transported" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "carry non-permitted cargo concurrently on alkylene oxide vessel", exc := ["authorized by Commandant"], refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "Unless authorized by the Commandant, no other" },
        { kind := .prohibition, who := "person", what := "install alkylene oxide tanks in tanks intended for other cargo", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "Alkylene oxide tanks shall not be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "construct valves, fittings, and equipment of approved materials", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "All valves, flanges, fittings, and accessory" },
        { kind := .duty, who := "person", what := "submit chemical composition of materials to Commandant before fabrication", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "chemical composition of all material used shall" },
        { kind := .prohibition, who := "person", what := "use prohibited metals for valves, gauges, or thermometers", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "Mercury, silver, aluminum, magnesium, copper, and" },
        { kind := .duty, who := "person", what := "construct packing and gaskets from non-reactive materials", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "All packing and gaskets shall be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "e", some 6⟩, rules := [{ kind := .duty, who := "person", what := "provide valves and fittings meeting specified pressure ratings", amt := ">= 150 psi", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "pressure rating of valves, fittings, and" },
        { kind := .prohibition, who := "person", what := "use threaded joints in cargo liquid and vapor lines", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "Threaded joints in the cargo liquid and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "f", some 7⟩, rules := [{ kind := .duty, who := "person", what := "terminate thermometer in liquid space welded with gastight plug", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "thermometer shall terminate in the liquid space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "g", some 8⟩, rules := [{ kind := .duty, who := "person", what := "fit automatic tape gauges with automatic shutoff valves", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "Automatic float continuous reading tape gauge" },
        { kind := .duty, who := "person", what := "use auxiliary gauging device with automatic gauging device", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "auxiliary gauging device shall always be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "h", some 9⟩, rules := [{ kind := .duty, who := "person", what := "extend filling and discharge piping to within 4 inches of bottom", amt := "<= 4 inches", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "Filling and discharge piping shall extend to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "i/1", some 11⟩, rules := [{ kind := .duty, who := "person", what := "direct relief valve discharge fittings away from hazard areas", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "discharge fittings from each safety relief" },
        { kind := .duty, who := "person", what := "clearly mark area near discharge fittings as hazardous", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "clearly marked as a hazardous area" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "i/2", some 12⟩, rules := [{ kind := .duty, who := "person", what := "provide vapor reclamation or safe venting means", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "means shall be provided for either the" },
        { kind := .duty, who := "person", what := "use valved bypass to vapor return shore connection", when := "facilities are available", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "shall be used whenever vapor return" },
        { kind := .duty, who := "person", what := "extend atmospheric vent riser at least 12 feet above personnel", amt := ">= 12 feet", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "extend at least 12 feet above" },
        { kind := .prohibition, who := "person", what := "connect vent riser to safety relief or pressure vacuum valve", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "vent riser shall not be connected to" },
        { kind := .duty, who := "person", what := "vent alkylene oxide tanks independent of other products", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "Tanks carrying alkylene oxides shall be vented" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "i/3", some 13⟩, rules := [{ kind := .duty, who := "person", what := "fit vent riser outlet with flame screen or flame arrester", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "outlet of each vent riser shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "j/1", some 15⟩, rules := [{ kind := .duty, who := "person", what := "vent or ventilate enclosed hull spaces per subchapter", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "All enclosed spaces within the hull shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "j/2", some 16⟩, rules := [{ kind := .duty, who := "person", what := "inert or ventilate enclosed spaces containing cargo tanks", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "enclosed spaces in which the cargo tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "j/3", some 17⟩, rules := [{ kind := .duty, who := "person", what := "provide forced ventilation changing air every 3 minutes", cond := ["inerting system not installed"], amt := "3 minutes", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "fitted with forced ventilation of such capacity" },
        { kind := .duty, who := "person", what := "operate ventilation system whenever cargo is loaded or discharged", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "ventilation system shall be in operation at" },
        { kind := .prohibition, who := "person", what := "fit electrical equipment in cargo spaces or within 10 feet of exhaust", amt := "<= 10 feet", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "No electrical equipment shall be fitted within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "j/4", some 18⟩, rules := [{ kind := .duty, who := "person", what := "use nonsparking ventilation machinery", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "All ventilation machinery shall be of nonsparking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "j/5", some 19⟩, rules := [{ kind := .duty, who := "person", what := "fit each vent with corrosion-resistant flame screen", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "Each vent shall be fitted with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "k/1", some 21⟩, rules := [{ kind := .duty, who := "person", what := "fit compatible flexible metal hose during cargo transfer", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "Flexible metal hose fabricated of stainless steel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "k/2", some 22⟩, rules := [{ kind := .duty, who := "person", what := "mark hose with maximum pressure and certification", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "hose shall be marked with the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "k/3", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "use alkylene oxide hose for incompatible products", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "Cargo hose intended for alkylene oxide service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "l", some 24⟩, rules := [{ kind := .duty, who := "person", what := "electrically bond vessel to shore piping during transfer", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "Vessel shall be electrically bonded to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "m", some 25⟩, rules := [{ kind := .duty, who := "person", what := "discharge cargo by pumping or inert gas displacement", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "Cargo shall be discharged by pumping or" },
        { kind := .prohibition, who := "person", what := "allow air into system or discharge vapor to atmosphere", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "In no case shall air be allowed" },
        { kind := .duty, who := "person", what := "return displaced vapor and limit loading rate to prevent relief valve opening", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "return all displaced vapor to the loading" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "n", some 26⟩, rules := [{ kind := .duty, who := "person", what := "connect pressurized water hose and wash away spillage immediately", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "water hose with pressure to the nozzle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "o", some 27⟩, rules := [{ kind := .duty, who := "person", what := "relieve line pressure through header valves without discharging to atmosphere", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "pressure in the liquid and vapor lines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "p", some 28⟩, rules := [{ kind := .duty, who := "person", what := "test safety relief valves at least every 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "tested by liquid, gas, or vapor" },
        { kind := .prohibition, who := "person", what := "use alkylene oxides as testing medium", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "Alkylene oxides shall not be used as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "q", some 29⟩, rules := [{ kind := .duty, who := "person", what := "observe special requirements in § 151.50-12 and § 151.50-13", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩, ⟨UsLaw.Cfr.T46.«s151.50-13», "", none⟩], quote := "special requirements for ethylene oxide contained in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s151_50_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "carry ethylene oxide in independent pressure tanks keeping cargo below 90 °F", exc := ["paragraph (a)(3) applies"], amt := "< 90 °F", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "a/3", some 3⟩], quote := "carried in fixed, independent, pressure vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "load ethylene oxide at temperature below 70 °F", amt := "< 70 °F", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "loaded at a temperature below 70 °F" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commandant", what := "permit alternate storage methods at or near atmospheric pressure", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "Commandant may permit the use of alternate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "construct tanks of approved steel minimizing acetylide-forming impurities", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "constructed of a carbon steel or stainless" },
        { kind := .prohibition, who := "person", what := "use aluminum, copper, silver, mercury, or magnesium for tanks", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "Aluminum, copper and other acetylide-forming metals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "ensure cargo tanks meet Class I pressure vessel requirements", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "meet the requirements of Class I pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "b/3", some 7⟩, rules := [{ kind := .duty, who := "person", what := "design tanks for discharge pressure at minimum 75 psig and 5/16-inch thickness", amt := ">= 75 psig, >= 5/16 inch", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "design pressure of such tanks be less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "c/1", some 9⟩, rules := [{ kind := .duty, who := "person", what := "locate tanks in dedicated holds with trunks extending above deck", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "located below deck in holds or enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "c/2", some 10⟩, rules := [{ kind := .duty, who := "person", what := "install manhole openings and tank connections above weatherdeck", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "installed with the manhole openings and all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "c/3", some 11⟩, rules := [{ kind := .duty, who := "person", what := "electrically bond tanks to hull", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "Tanks shall be electrically bonded to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "c/4", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "weld on cargo tanks or supporting structure", exc := ["authorized by Commandant"], refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "No welding of any kind shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "d", some 13⟩, rules := [{ kind := .duty, who := "person", what := "insulate cargo tanks, piping, valves, and vent risers", amt := "<= 0.075 Btu/sq ft/°F/hr", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "All cargo tanks, piping, valves, fittings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "e/1", some 15⟩, rules := [{ kind := .duty, who := "person", what := "provide two automatic cooling plants keeping cargo below 90 °F", amt := "< 90 °F", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "at least two complete cooling plants" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "e/2", some 16⟩, rules := [{ kind := .permission, who := "person", what := "use three cooling plants with any two meeting cargo temperature", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "alternate arrangement may consist of three cooling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "e/3", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "use cooling systems requiring compression of ethylene oxide", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "Cooling systems requiring compression of ethylene oxide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "f", some 18⟩, rules := [{ kind := .duty, who := "person", what := "fit tank connections over 1/2-inch with internal check/excess and quick-closing stop valves", amt := "> 0.5 inch, 208 °F to 220 °F", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "tank connections larger than one-half inch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "g", some 19⟩, rules := [{ kind := .duty, who := "person", what := "keep ethylene oxide piping systems separate from other systems", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "completely separate from all other systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "h", some 20⟩, rules := [{ kind := .duty, who := "person", what := "set safety relief valve to discharge between 75 psig and design pressure", amt := ">= 75 psig", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "start to discharge at not less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "i", some 21⟩, rules := [{ kind := .duty, who := "person", what := "maintain filling density at or below 83 percent", amt := "<= 83%", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "filling density shall not exceed 83" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "j/1", some 23⟩, rules := [{ kind := .duty, who := "person", what := "ship cargo under inerting gas system maintaining >= 45% nitrogen", amt := ">= 45% nitrogen", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "vapor space above the liquid cargo" },
        { kind := .duty, who := "person", what := "maintain approved spare inerting gas on board vessel", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "sufficient amount of spare inerting gas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "j/2", some 24⟩, rules := [{ kind := .duty, who := "person", what := "select inerting gas at least 98 percent pure", amt := ">= 98% pure", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "selected should be at least 98 percent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "k", some 25⟩, rules := [{ kind := .duty, who := "person", what := "sample cargo tank before loading to verify pad gas and <= 2% oxygen", amt := "<= 2% oxygen", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "j/1", some 23⟩, ⟨UsLaw.Cfr.T46.«s151.50-12», "j/2", some 24⟩], quote := "sample from the cargo tank will be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "l", some 26⟩, rules := [{ kind := .duty, who := "person", what := "inspect and test cargo piping at least once every 2 calendar years", amt := "2 calendar years", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "inspected and tested at least once in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "m", some 27⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "verify transfer hose complies with § 151.50-10(k) before use", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "k", some 20⟩], quote := "determine that the provisions of § 151.50-10(k)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "n", some 28⟩, rules := [{ kind := .duty, who := "person", what := "comply with § 151.50-10 to ship ethylene oxide", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "provisions of § 151.50-10 shall be complied" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "o", some 29⟩, rules := [{ kind := .duty, who := "person", what := "conduct hydrostatic test at 1.5 times design pressure every 4 years", amt := "4 years", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "hydrostatic test of 1 1/2 times" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s151_50_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "ensure pressure vessel cargo tanks meet Class II pressure vessels", refs := [⟨UsLaw.Cfr.T46.«s151.50-13», "", none⟩], quote := "meet the requirements of Class II pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "design pressure vessel tanks to at least 30 psig and 5/16-inch thickness", amt := ">= 30 psig, >= 5/16 inch", refs := [⟨UsLaw.Cfr.T46.«s151.50-13», "", none⟩], quote := "design pressure of pressure vessel tanks be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-13», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "maintain propylene oxide piping completely separate from all other systems", refs := [⟨UsLaw.Cfr.T46.«s151.50-13», "", none⟩], quote := "completely separate from all other systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-13», "c", some 4⟩, rules := [{ kind := .duty, who := "person", what := "set safety relief valve between 30 psig and tank design pressure", amt := ">= 30 psig", refs := [⟨UsLaw.Cfr.T46.«s151.50-13», "", none⟩], quote := "start to discharge at not less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-13», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "maintain filling density at or below 80 percent", amt := "<= 80%", refs := [⟨UsLaw.Cfr.T46.«s151.50-13», "", none⟩], quote := "Filling density shall not exceed 80" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-13», "e/1", some 7⟩, rules := [{ kind := .duty, who := "person", what := "ship cargo under protective padding and maintain spare padding gas", refs := [⟨UsLaw.Cfr.T46.«s151.50-13», "", none⟩], quote := "shipped under a suitable protective padding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-13», "e/2", some 8⟩, rules := [{ kind := .duty, who := "person", what := "select padding gas at least 98 percent pure", amt := ">= 98% pure", refs := [⟨UsLaw.Cfr.T46.«s151.50-13», "", none⟩], quote := "selected should be at least 98 percent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-13», "f", some 9⟩, rules := [{ kind := .duty, who := "person", what := "sample tank before loading to verify padding and <= 2% oxygen", amt := "<= 2% oxygen", refs := [⟨UsLaw.Cfr.T46.«s151.50-13», "e/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s151.50-13», "e/2", some 8⟩], quote := "sample from the cargo tank will be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-13», "g", some 10⟩, rules := [{ kind := .duty, who := "person", what := "hydrostatically test cargo piping at 1.5 times maximum service pressure", refs := [⟨UsLaw.Cfr.T46.«s151.50-13», "", none⟩], quote := "subjected to a hydrostatic test of 1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-13», "h", some 11⟩, rules := [{ kind := .power, who := "Commandant", what := "permit propylene oxide transportation in non-pressure-vessel tanks", refs := [⟨UsLaw.Cfr.T46.«s151.50-13», "", none⟩], quote := "Commandant may permit the transportation of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-13», "h/i", some 12⟩, rules := [{ kind := .duty, who := "person", what := "comply with § 151.50-10 to ship propylene oxide", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "provisions of § 151.50-10 shall be complied" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s151_50_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo tanks, gravity type", what := "meet American Bureau of Shipping rules", amt := ">= 8 feet above tank top", quote := "Gravity type cargo tanks shall be designed" },
        { kind := .prohibition, who := "cargo tank part", what := "have plate thickness less than three-eighths inch", amt := ">= 3/8 inch", quote := "plate thickness of any part of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "gravity tank vent", what := "terminate above weatherdeck clear of obstructions and ignition", quote := "outlet end of the gravity tank vent" },
        { kind := .duty, who := "gravity tank vent", what := "terminate in gooseneck bend with flame screen", refs := [⟨UsLaw.Cfr.T46.«s151.03-25», "", none⟩], quote := "terminate in a gooseneck bend and" },
        { kind := .prohibition, who := "vent lines", what := "contain shutoff valve or frangible disk", quote := "No shutoff valve or frangible disk" },
        { kind := .duty, who := "cargo tanks, pressure vessel type", what := "be independent of vessel structure and designed for discharge pressure", quote := "Pressure vessel type cargo tanks shall be" },
        { kind := .duty, who := "cargo tanks, pressure vessel type", what := "be of welded construction meeting Class II or III", quote := "welded construction meeting the requirements for" },
        { kind := .duty, who := "tank", what := "have vent with rupture disk led to atmosphere", cond := ["compressed air used to discharge cargo"], quote := "tank shall be fitted with a vent" },
        { kind := .duty, who := "rupture disk", what := "burst at pressure not exceeding tank design pressure", quote := "rupture disk shall be designed to burst" },
        { kind := .permission, who := "tank", what := "lead auxiliary vent from vent line", quote := "auxiliary vent to relieve the pressure or" },
        { kind := .permission, who := "auxiliary vent", what := "be fitted with shutoff valve", quote := "shutoff valve may be fitted in" },
        { kind := .prohibition, who := "person", what := "provide tank openings below deck", exc := ["access openings for inspection", "approved by Commandant"], quote := "Openings in tanks are prohibited below deck" },
        { kind := .duty, who := "tank openings", what := "be fitted with bolted cover plates and acid-resistant gaskets", quote := "Openings shall be fitted with bolted cover" },
        { kind := .duty, who := "lines, filling and discharge", what := "be fitted with shutoff valves at or operable from weatherdeck", cond := ["pump suction led from bottom of tank"], quote := "filling and discharge lines shall be fitted" },
        { kind := .prohibition, who := "cargo tank", what := "have outage less than 1 percent", amt := ">= 1 percent", quote := "outage shall not be less than 1" },
        { kind := .duty, who := "spaces, cargo tank and pump", what := "be fitted with effective ventilation means", quote := "fitted with effective means of ventilation" },
        { kind := .duty, who := "compressed air lines", what := "be fitted with separator", cond := ["air pressure used to discharge cargo"], quote := "separator shall be fitted in compressed air" },
        { kind := .duty, who := "person", what := "use only installed electric or portable battery lights", when := "during cargo transfer operations", quote := "Only installed electric or portable battery lights" },
        { kind := .prohibition, who := "person", what := "smoke during cargo transfer operations", when := "during cargo transfer operations", quote := "Smoking is prohibited and the person in" },
        { kind := .duty, who := "person in charge of cargo transfer", what := "post No Smoking signs during cargo transfer operations", when := "during cargo transfer operations", quote := "post No Smoking signs during cargo transfer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-20», "i", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "use acid cargo tanks for other commodities", exc := ["authorized by Commandant (CG-ENG)"], quote := "not be used for the transportation of" },
        { kind := .duty, who := "cargo tank", what := "undergo internal examination at least once every 4 years", amt := "every 4 years", quote := "subjected to an internal examination at least" },
        { kind := .power, who := "Marine Inspector", what := "require nondestructive testing of tank", cond := ["lining deteriorated or missing"], quote := "Marine Inspector may require the tank to" },
        { kind := .duty, who := "person", what := "apply acid-specific requirements for specified acids", refs := [⟨UsLaw.Cfr.T46.«s151.50-77», "", none⟩, ⟨UsLaw.Cfr.T46.«s151.50-22», "", none⟩, ⟨UsLaw.Cfr.T46.«s151.50-23», "", none⟩, ⟨UsLaw.Cfr.T46.«s151.50-21», "", none⟩], quote := "special requirements for fluorosilicic acid in" }] }],
    worded := [some 1, some 2, some 13] }

noncomputable def c_s151_50_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-21», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "transport high-concentration sulfuric acid in unlined cargo tanks", cond := ["concentration >= 77.5%", "steel corrosion <= 66° Baumé acid"], amt := ">= 77.5 percent", quote := "may be transported in unlined gravity type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-21», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "transport sulfuric acid in independent unlined pressure vessel tanks", cond := ["concentration >= 65.25%", "steel corrosion <= 52° Baumé acid"], amt := ">= 65.25 percent", quote := "may be transported in unlined pressure vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-21», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "transport sulfuric acid in lined gravity or pressure tanks", cond := ["concentration <= 65.25%", "lined with lead or suitable material"], amt := "<= 65.25 percent", quote := "may be transported in gravity type cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-21», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person", what := "transport sulfuric acid in rubber-lined gravity tanks", cond := ["concentration <= 51% or spent acid", "lined with rubber or equivalent"], amt := "<= 51 percent", refs := [⟨UsLaw.Cfr.T46.«s151.15-3», "f/2", some 36⟩], quote := "may be transported in gravity type cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-21», "a/5", some 5⟩, rules := [{ kind := .permission, who := "person", what := "transport spent or sludge sulfuric acid in unlined tanks", cond := ["corrosive effect on steel <= commercial sulfuric acid"], refs := [⟨UsLaw.Cfr.T46.«s151.50-21», "a/1", some 1⟩], quote := "transported in unlined gravity type cargo tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-21», "b", some 6⟩, rules := [{ kind := .duty, who := "person", what := "use only heating coils to liquefy frozen sulfuric acid", quote := "Heating coils will be the only acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-21», "c", some 7⟩, rules := [{ kind := .duty, who := "person", what := "connect ready water hose and wash down acid leaks", when := "during cargo transfer", quote := "water hose shall be connected to a" },
        { kind := .permission, who := "person", what := "meet water hose requirement from shore facilities", when := "during cargo transfer", quote := "requirement can be met by facilities provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-21», "d", some 8⟩, rules := [{ kind := .effect, who := "§ 151.50-20", what := "apply to shipment of sulfuric acid", refs := [⟨UsLaw.Cfr.T46.«s151.50-20», "", none⟩], quote := "requirements of § 151.50-20 are also" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s151_50_22 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-22», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "carry hydrochloric acid in lined tanks independent of structure", refs := [⟨UsLaw.Cfr.T46.«s151.15-3», "f/2", some 36⟩], quote := "Hydrochloric acid shall be carried in gravity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-22», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use compressed air to discharge hydrochloric acid", cond := ["cylindrical tanks with dished heads", "pressure <= design and <= 10 psig"], amt := "<= 10 psig", refs := [⟨UsLaw.Cfr.T46.«s151.50-20», "b/3", some 6⟩], quote := "compressed air may be used to discharge" },
        { kind := .duty, who := "tanks", what := "be fitted with pressure relief devices", cond := ["compressed air used for hydrochloric acid"], quote := "tanks shall be fitted with pressure relief" },
        { kind := .exemption, who := "tanks", what := "venting to atmosphere required by § 151.50-20(b)(3)", cond := ["discharging hydrochloric acid by compressed air"], refs := [⟨UsLaw.Cfr.T46.«s151.50-20», "b/3", some 6⟩], quote := "need not be vented to the atmosphere" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-22», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "connect ready water hose and wash down acid leaks", when := "during cargo transfer", quote := "water hose shall be connected to a" },
        { kind := .permission, who := "person", what := "meet water hose requirement from shore facilities", when := "during cargo transfer", quote := "requirement can be met by facilities provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-22», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "transport bulk spent or adulterated hydrochloric acid", exc := ["authorized by Commandant (CG-ENG)"], quote := "shall not be transported in bulk except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-22», "e", some 4⟩, rules := [{ kind := .effect, who := "§ 151.50-20", what := "apply to shipment of hydrochloric acid", refs := [⟨UsLaw.Cfr.T46.«s151.50-20», "", none⟩], quote := "requirements of § 151.50-20 are also" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_50_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-23», "a", some 0⟩, rules := [{ kind := .definition, who := "phosphoric acid", what := "includes phosphoric acid, aqueous solutions, and super phosphoric acid", quote := "term phosphoric acid as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-23», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "carry phosphoric acid in gravity or pressure type tanks", quote := "Phosphoric acid may be carried in" },
        { kind := .duty, who := "tanks", what := "be lined, clad, or fabricated of stainless steel", refs := [⟨UsLaw.Cfr.T46.«s151.15-3», "f/2", some 36⟩], quote := "tanks shall be rubber-lined, or lined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use vessel shell plating as gravity cargo tank boundary", quote := "shell plating shall not be used as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-23», "d", some 3⟩, rules := [{ kind := .duty, who := "cargo and vent piping", what := "be rubber-lined, coated, clad, or stainless steel", quote := "Cargo piping, including valves, fittings, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-23», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "transport adulterated phosphoric acid in bulk cargo tanks", exc := ["authorized by Commandant (CG-ENG)"], quote := "not be transported in bulk cargo tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-23», "f", some 5⟩, rules := [{ kind := .effect, who := "§ 151.50-20", what := "apply to shipment of phosphoric acid", refs := [⟨UsLaw.Cfr.T46.«s151.50-20», "", none⟩], quote := "requirements of § 151.50-20 are also" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s151_50_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-30», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "mark tank connections to designate vapor or liquid space", exc := ["safety valves, gauging devices, or pressure gauges"], quote := "marked to designate whether they terminate in" },
        { kind := .duty, who := "labels", what := "be of corrosion-resistant materials", cond := ["labels used"], quote := "Labels, when used, shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "safety relief valve", what := "connect to branch vent directing discharge vertically upward", exc := ["as provided in paragraph (b)(2)"], amt := ">= 10 feet", refs := [⟨UsLaw.Cfr.T46.«s151.50-30», "b/2", some 3⟩], quote := "connected to a branch vent of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-30», "b/2", some 3⟩, rules := [{ kind := .permission, who := "safety valves on cargo tanks in barges", what := "connect to risers extending above deck", quote := "connected to individual or common risers which" },
        { kind := .duty, who := "venting system installation", what := "be acceptable to Commandant and minimize vapor hazards", cond := ["escape of vapors interferes with towing"], quote := "installation shall be acceptable to the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-30», "b/3", some 4⟩, rules := [{ kind := .duty, who := "branch vents or vent headers", what := "have capacity specified in Table 151.50-30(b)(3)", quote := "capacity of branch vents or vent headers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-30», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "install return bends and restrictive pipe fittings", quote := "Return bends and restrictive pipe fittings are" },
        { kind := .duty, who := "vents and headers", what := "be installed to minimize stresses on safety relief valves", quote := "Vents and headers shall be so installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-30», "b/5", some 6⟩, rules := [{ kind := .duty, who := "vent discharge risers", what := "be protected against damage and fitted with loose raincaps", cond := ["installed"], quote := "protect against physical damage and be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-30», "b/6", some 7⟩, rules := [{ kind := .permission, who := "vent discharge risers", what := "be designed collapsible for low clearance obstacles", cond := ["barge operation restricted by navigation clearances"], quote := "vents may be designed so as to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-30», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "undertake welding or burning repairs on tanks or piping", when := "cargo present in liquid or vapor state", quote := "Repairs involving welding or burning shall not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-30», "c/2", some 10⟩, rules := [{ kind := .permission, who := "person", what := "undertake welding or burning repairs on barge parts", cond := ["positive pressure maintained, or tanks vented/washed"], quote := "other than cargo tanks or piping may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-30», "d/1", some 12⟩, rules := [{ kind := .duty, who := "person", what := "provide approved self-contained breathing apparatus off barge", when := "during cargo transfer operations", amt := ">= 1", quote := "At least one approved self-contained breathing" },
        { kind := .exemption, who := "barge", what := "carry self-contained breathing apparatus en route", quote := "barge shall not be required to carry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-30», "d/2", some 13⟩, rules := [{ kind := .duty, who := "respiratory protective devices", what := "be suitable for operating temperatures and well maintained", quote := "shall be of types suitable for starting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-30», "d/3", some 14⟩, rules := [{ kind := .duty, who := "personnel involved in cargo transfer", what := "be adequately trained in respiratory equipment use", quote := "Personnel involved in the cargo transfer operations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-30», "e", some 15⟩, rules := [{ kind := .duty, who := "person", what := "adhere to filling densities and design pressures in Table", cond := ["transported at or near ambient temperatures"], quote := "maximum filling densities and minimum design pressure" },
        { kind := .duty, who := "person", what := "submit deviations from Table 151.50-30(e) to Commandant", cond := ["deviating from tabulated values"], quote := "Deviations from the tabulated values shall be" },
        { kind := .duty, who := "cargo tank", what := "be designed under § 151.15-3(b)(3) and § 151.45-6(b)", cond := ["cargo carried below ambient temperature"], refs := [⟨UsLaw.Cfr.T46.«s151.15-3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s151.45-6», "b", some 1⟩], quote := "tank shall be designed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-30», "f", some 16⟩, rules := [{ kind := .prohibition, who := "cargo tank shell and head", what := "have thickness less than five-sixteenths inch", amt := ">= 5/16 inch", quote := "shall not be less than five-sixteenths" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-30», "g", some 17⟩, rules := [{ kind := .effect, who := "person", what := "apply gas-specific requirements for specified compressed gases", refs := [⟨UsLaw.Cfr.T46.«s151.50-32», "", none⟩, ⟨UsLaw.Cfr.T46.«s151.50-36», "", none⟩, ⟨UsLaw.Cfr.T46.«s151.50-31», "", none⟩, ⟨UsLaw.Cfr.T46.«s151.50-34», "", none⟩], quote := "special requirements for ammonia (anhydrous) in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s151_50_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "a", some 0⟩, rules := [{ kind := .effect, who := "chlorine barges certified under subpart 98.20", what := "be considered as complying with this part", quote := "shall be considered as complying with this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cargo tanks", what := "meet requirements of Class I pressure vessels", quote := "cargo tanks shall meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cargo tanks", what := "be designed for pressure of at least 300 psig", amt := ">= 300 psig", refs := [⟨UsLaw.Cfr.T46.«s151.50-31», "r", some 29⟩], quote := "designed for a pressure of not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each tank", what := "have one or more 24-inch inside diameter manholes", amt := ">= 1", quote := "provided with one or more 24-inch" },
        { kind := .prohibition, who := "tank", what := "contain openings other than specified manholes", quote := "There shall be no other openings in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "c", some 5⟩, rules := [{ kind := .permission, who := "person", what := "install tanks on deck or under deck", quote := "Tanks may be installed “on deck” or" },
        { kind := .duty, who := "person", what := "maintain deck weathertightness", cond := ["tank extends above weatherdeck"], quote := "provision shall be made to maintain the" },
        { kind := .duty, who := "person", what := "install all tanks with manhole opening above weatherdeck", quote := "All tanks shall be installed with the" },
        { kind := .permission, who := "hopper type barges on protected waters", what := "locate tanks in hopper space", quote := "Hopper type barges operating on protected inland" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "d", some 6⟩, rules := [{ kind := .duty, who := "valves, flanges, fittings and accessories", what := "be chlorine-resistant metal and 300 pounds ANSI standard", amt := ">= 300 pounds ANSI", quote := "All valves, flanges, fittings and accessory" },
        { kind := .prohibition, who := "person", what := "use cast or malleable iron", quote := "Cast or malleable iron shall not be" },
        { kind := .duty, who := "pipe joints", what := "use welded fittings where possible and hold joints minimum", quote := "number of pipe joints held to a" },
        { kind := .prohibition, who := "person", what := "use threaded joints in sizes over 1 inch diameter", amt := "<= 1 inch ID", quote := "Threaded joints in cargo lines and vapor" },
        { kind := .permission, who := "person", what := "use welded hammerlock or Commandant-approved unions at terminal points", quote := "Welded “hammerlock” unions or other unions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "e", some 7⟩, rules := [{ kind := .duty, who := "each tank", what := "have liquid and vapor shutoff and safety relief valves", refs := [⟨UsLaw.Cfr.T46.«s151.50-31», "b/3", some 4⟩], quote := "provided with liquid and vapor connections fitted" },
        { kind := .duty, who := "protective housing", what := "be provided with drain connection", quote := "drain connection shall be provided from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "f", some 8⟩, rules := [{ kind := .duty, who := "liquid and vapor connections", what := "be fitted with internal automatic excess flow valves", exc := ["safety relief valves"], quote := "fitted with automatic excess flow valves, which" },
        { kind := .prohibition, who := "excess flow valves", what := "contain bypass openings", quote := "Bypass openings are not permitted in excess" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "g", some 9⟩, rules := [{ kind := .prohibition, who := "chlorine barge cargo piping", what := "be fitted with nonreturn valves of § 151.20-20(b)", refs := [⟨UsLaw.Cfr.T46.«s151.20-20», "b", some 1⟩], quote := "piping shall not be fitted with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "h", some 10⟩, rules := [{ kind := .prohibition, who := "chlorine tanks", what := "have liquid level gauging devices of any type", quote := "Liquid level gauging devices of any type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "i", some 11⟩, rules := [{ kind := .duty, who := "person", what := "attach pressure gauge to vapor valve or line", when := "during loading and unloading", quote := "pressure gauge shall be attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "j", some 12⟩, rules := [{ kind := .duty, who := "piping", what := "have thickness not less than Schedule 80", quote := "thickness of not less than Schedule 80" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "k", some 13⟩, rules := [{ kind := .prohibition, who := "multiple tank installations", what := "be interconnected by liquid-containing piping or manifolds", quote := "tanks shall not be interconnected by piping" },
        { kind := .permission, who := "person", what := "manifold vapor lines of individual tanks into common header", quote := "Manifolding of vapor lines of individual tanks" },
        { kind := .permission, who := "person", what := "fill or discharge multiple cargo tanks at a time", cond := ["separate lines used to shore tanks"], quote := "More than one cargo tank may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "l", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "l/1", some 15⟩, rules := [{ kind := .permission, who := "connection between fixed barge and shore piping", what := "be Schedule 80 seamless pipe with flexible metallic joints", quote := "Schedule 80 seamless pipe, having flexible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "l/2", some 16⟩, rules := [{ kind := .permission, who := "connection between fixed barge and shore piping", what := "be corrosion-resistant metallic pipe with flexible metallic joints", quote := "Corrosion-resistant metallic pipe (equivalent to Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "l/3", some 17⟩, rules := [{ kind := .permission, who := "connection between fixed barge and shore piping", what := "be flexible metallic hose acceptable to Commandant", quote := "Flexible metallic hose acceptable to the Commandant" },
        { kind := .duty, who := "flexible metallic joints", what := "meet requirements for cargo hose", cond := ["fabricated under paragraphs (l)(1) or (l)(2)"], refs := [⟨UsLaw.Cfr.T46.«s151.04-5», "h", some 19⟩, ⟨UsLaw.Cfr.T46.«s151.50-31», "l/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s151.50-31», "l/2", some 16⟩], quote := "flexible metallic joints shall meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "m", some 18⟩, rules := [{ kind := .duty, who := "safety relief valves", what := "discharge into protective housing", quote := "Safety relief valves shall discharge into the" },
        { kind := .duty, who := "person", what := "vent protective housing to minimize hazard of escaping vapors", quote := "Suitable provisions shall be made to vent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "n/1", some 20⟩, rules := [{ kind := .duty, who := "person", what := "determine loaded chlorine amount by weight without draft marks", quote := "chlorine loaded into each cargo tank shall" },
        { kind := .duty, who := "person", what := "disregard vented chlorine vapors in cargo weight calculations", quote := "vapors vented during the filling operation shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "n/2", some 21⟩, rules := [{ kind := .duty, who := "person", what := "ensure cargo tanks are empty, dry, and clean", when := "prior to start of filling operations", quote := "Prior to the start of filling operations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "n/3", some 22⟩, rules := [{ kind := .duty, who := "person", what := "analyze vapor space chlorine percentage after filling", when := "after filling operation completed", quote := "After the filling operation is completed, the" },
        { kind := .duty, who := "person", what := "withdraw vapors until vapor space contains >= 80% chlorine", cond := ["vapor contains less than 80 percent chlorine"], amt := ">= 80 percent", quote := "vapors shall be withdrawn through the vent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "n/4", some 23⟩, rules := [{ kind := .duty, who := "person", what := "test tank connections for leakage using aqua ammonia", when := "after loading completed and connections removed", quote := "all connections at the tank shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "n/5", some 24⟩, rules := [{ kind := .duty, who := "person", what := "discharge chlorine by pressure differential method", quote := "chlorine in the cargo tanks shall be" },
        { kind := .permission, who := "person", what := "use dried, oil-free compressed air or nonreactive gas", cond := ["chlorine vapor pressure insufficient", "pressure <= 75% tank MAWP"], amt := "<= 75 percent MAWP", quote := "compressed air, or other nonreactive gas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "n/6", some 25⟩, rules := [{ kind := .duty, who := "person", what := "remove liquid chlorine and disconnect cargo transfer piping", when := "after completion of cargo transfer", quote := "After completion of cargo transfer, any liquid" },
        { kind := .duty, who := "person", what := "close line ends and plug or blind tank valves", when := "after disconnecting cargo piping", quote := "both ends of the line shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "o", some 26⟩, rules := [{ kind := .duty, who := "every person on barge", what := "carry emergency escape chlorine respiratory protective device", when := "during cargo transfer", quote := "every person on the barge shall carry" },
        { kind := .duty, who := "respiratory protective equipment", what := "not restrict movement or wearing of lifesaving device", quote := "size and weight that the person wearing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "p", some 27⟩, rules := [{ kind := .duty, who := "person", what := "test cargo tank hydrostatically to 1.5 times MAWP", when := "during each internal inspection", amt := "1.5 times MAWP", quote := "tested hydrostatically to 1 1/2 times" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "q", some 28⟩, rules := [{ kind := .duty, who := "person", what := "inspect and test excess flow and safety relief valves", when := "during each internal inspection", refs := [⟨UsLaw.Cfr.T46.«s151.04-5», "g", some 16⟩, ⟨UsLaw.Cfr.T46.«s151.04-5», "i", some 20⟩], quote := "excess flow valve and safety relief valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "r", some 29⟩, rules := [{ kind := .duty, who := "person", what := "recalculate MAWP using minimum thickness found by measurement", when := "inspection indicates cargo tank deterioration", quote := "maximum allowable pressure shall be recalculated" },
        { kind := .duty, who := "cargo tank", what := "have recalculated MAWP of at least 275 psig", amt := ">= 275 psig", quote := "recalculated maximum allowable pressure shall be not" },
        { kind := .duty, who := "person", what := "withdraw cargo tank from service", cond := ["recalculated MAWP less than 275 psig"], amt := "< 275 psig", quote := "cargo tanks shall be withdrawn from service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "s", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "carry specified reactive substances as stores on chlorine barges", quote := "following substances shall not be carried as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "t", some 31⟩, rules := [{ kind := .effect, who := "§ 151.50-30", what := "apply to shipment of chlorine", refs := [⟨UsLaw.Cfr.T46.«s151.50-30», "", none⟩], quote := "requirements of § 151.50-30 for compressed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s151_50_32 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-32», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "install anhydrous ammonia tanks in bulk liquid cargo tanks", cond := ["surrounding liquid meets (a)(1)-(3) properties"], refs := [⟨UsLaw.Cfr.T46.«s151.50-32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s151.50-32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s151.50-32», "a/3", some 3⟩], quote := "anhydrous ammonia tanks may be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "surrounding liquid", what := "have boiling point above 125 °F atmospheric pressure", amt := "> 125 °F", quote := "Boiling point above 125 °F atmospheric" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "surrounding liquid", what := "be inert to ammonia at 100 °F atmospheric pressure", amt := "100 °F", quote := "Inert to ammonia at 100 °F" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "surrounding liquid", what := "be noncorrosive to ammonia tanks and piping", quote := "Noncorrosive in the liquid and vapor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-32», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use copper or copper alloys for ammonia equipment", quote := "Copper, copper alloys, and copper bearing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-32», "c", some 5⟩, rules := [{ kind := .duty, who := "valves, flanges, and pipe fittings", what := "be tongue and groove or raised-face type", quote := "Valves, flanges and pipe fittings shall be" },
        { kind := .duty, who := "pipe joints", what := "use welded fittings where possible and hold joints minimum", quote := "number of pipe joints shall be held" },
        { kind := .prohibition, who := "person", what := "use threaded joints for pipe diameters exceeding 2 inches", amt := "<= 2 inches", quote := "Threaded joints are not permitted for pipe" },
        { kind := .prohibition, who := "person", what := "use brazed joints", quote := "Brazed joints are prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-32», "d", some 6⟩, rules := [{ kind := .duty, who := "enclosed spaces containing cargo tanks", what := "provide mechanical ventilation changing air every 3 minutes", cond := ["tanks fitted with bottom outlets"], amt := "every 3 minutes", quote := "provided with mechanical ventilation of sufficient capacity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-32», "e", some 7⟩, rules := [{ kind := .duty, who := "cargo tank", what := "be electrically grounded to the hull", quote := "cargo tank shall be electrically grounded to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-32», "f", some 8⟩, rules := [{ kind := .duty, who := "person", what := "connect ready water hose to disperse ammonia leaks", when := "when transferring cargo", quote := "hose shall be connected to a water" },
        { kind := .permission, who := "person", what := "meet water hose requirement from shore facilities", when := "when transferring cargo", quote := "requirement can be met by facilities provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-32», "g", some 9⟩, rules := [{ kind := .duty, who := "every person on vessel", what := "carry or have canister mask or respiratory device", when := "during cargo transfer operations", quote := "carry on his person or have close" },
        { kind := .duty, who := "respiratory protective equipment", what := "not restrict movement or wearing of lifesaving device", quote := "size and weight that the person wearing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-32», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-32», "h/i", some 11⟩, rules := [{ kind := .effect, who := "§ 151.50-30", what := "apply to shipment of anhydrous ammonia", refs := [⟨UsLaw.Cfr.T46.«s151.50-30», "", none⟩], quote := "requirements of § 151.50-30 for compressed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s151_50_34 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use specified metals for equipment contacting vinyl chloride", quote := "shall not be used as materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "construct valves, flanges, and fittings to specifications", quote := "shall be of the tongue and" },
        { kind := .duty, who := "vessel builder", what := "use welded fittings wherever possible and minimize pipe joints", quote := "Welded fittings shall be used wherever" },
        { kind := .prohibition, who := "anyone", what := "use threaded joints for pipe diameters exceeding 2 inches", amt := "> 2 inches", quote := "Threaded joints are not permitted for" },
        { kind := .prohibition, who := "anyone", what := "use brazed joints", quote := "Brazed joints are prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "electrically ground each cargo tank to the hull", quote := "Each cargo tank shall be electrically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "electrically bond vessel to shore piping prior to cargo hose connection", when := "prior to connecting cargo hose", quote := "vessel shall be electrically bonded to" },
        { kind := .duty, who := "vessel operator", what := "maintain electrical bonding until cargo hose disconnected and spillage removed", when := "until after cargo hose disconnected", quote := "electrical bonding shall be maintained until" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "e", some 4⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "require insulation removal once every 8 years for spot examination", when := "once in each 8 calendar years", refs := [⟨UsLaw.Cfr.T46.«s151.04-5», "c", some 8⟩], quote := "may require that sufficient insulation shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "f", some 5⟩, rules := [{ kind := .effect, who := "vinyl chloride shipment", what := "subject to requirements of § 151.50-30 for compressed gases", refs := [⟨UsLaw.Cfr.T46.«s151.50-30», "", none⟩], quote := "requirements of § 151.50-30 for compressed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "g/1", some 7⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "return cargo vapors to cargo tank or shore disposition", when := "during cargo transfer operations", quote := "Cargo vapors are returned to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "g/2", some 8⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "conduct continuous monitoring for vinyl chloride vapor leaks", when := "during vinyl chloride transfer operations", quote := "Continuous monitoring for vinyl chloride vapor" },
        { kind := .permission, who := "person in charge of cargo transfer", what := "utilize fixed or portable instrumentation to monitor exposure", quote := "Fixed or portable instrumentation may be" },
        { kind := .duty, who := "monitoring method", what := "meet specified accuracy levels across vapor concentration ranges", quote := "method of monitoring and measurement shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "g/3", some 9⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "discontinue cargo transfer or initiate corrective action", cond := ["vinyl chloride vapor concentration > 1 ppm"], amt := "> 1 ppm", quote := "Cargo transfer operation is discontinued or" },
        { kind := .prohibition, who := "person in charge of cargo transfer", what := "continue action to reduce leak without required respiratory protection", cond := ["vapor exceeds 5 ppm for over 15 minutes"], exc := ["29 CFR 1910.1017 met by personnel"], refs := [⟨UsLaw.Cfr.T29.«s1910.1017», "", none⟩], quote := "action to reduce the leak can" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "g/4", some 10⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure disconnected cargo lines free of liquid and vapor <= 5 ppm", amt := "<= 5 ppm", quote := "portions of cargo lines which will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "g/5", some 11⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "effectively place restricted gauge out of service by locking", quote := "Any restricted gauge fitted on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "g/6", some 12⟩, rules := [{ kind := .prohibition, who := "person in charge of cargo transfer", what := "use restricted gauge as check on closed gauge or sampling", quote := "restricted gauge is not to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "h", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "add CANCER—SUSPECT AGENT to warning signs", refs := [⟨UsLaw.Cfr.T46.«s151.45-2», "e", some 4⟩], quote := "words “CANCER—SUSPECT AGENT” must be added" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "i", some 14⟩, rules := [{ kind := .duty, who := "vessel operator", what := "post required cancer warning signs during hazardous operations", when := "hazardous operations in progress", quote := "Signs bearing the legend: cancer—suspect agent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "j", some 15⟩, rules := [{ kind := .duty, who := "vessel operator", what := "designate tank barge undergoing transfer as regulated area with roster", when := "undergoing cargo transfer operations", quote := "tank barge undergoing cargo transfer operations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "k", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "provide and require respiratory protection and clean dry protective garments", refs := [⟨UsLaw.Cfr.T29.«s1910.1017», "", none⟩], quote := "Employees engaged in hazardous operations, such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s151_50_36 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-36», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo tank", what := "have refrigeration system keeping pressure below safety relief operating pressure", cond := ["MAWP >= 172 kPa", "contains argon or nitrogen"], amt := ">= 172 kPa", quote := "refrigeration system that keeps the tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-36», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cargo tank", what := "have relief or control valve maintaining pressure below safety setting", cond := ["MAWP >= 172 kPa", "contains argon or nitrogen"], amt := ">= 172 kPa", quote := "relief valve or pressure control valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-36», "b", some 3⟩, rules := [{ kind := .effect, who := "cargo tank", what := "approved by Commandant on case-by-case basis", cond := ["MAWP < 172 kPa", "contains argon or nitrogen"], amt := "< 172 kPa", quote := "approved by the Commandant (CG-ENG) on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-36», "c", some 4⟩, rules := [{ kind := .effect, who := "carriage of argon or nitrogen", what := "subject to § 151.50-30", refs := [⟨UsLaw.Cfr.T46.«s151.50-30», "", none⟩], quote := "Section 151.50-30 also applies to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_50_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-40», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 151.50-40", what := "applies if referenced in Table 151.05 Special Requirements", quote := "provisions of this section are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-40», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "electrically bond cargo tanks to hull", quote := "Cargo tanks shall be electrically bonded" },
        { kind := .duty, who := "vessel operator", what := "electrically bond vessel to shore piping before hose connection", when := "prior to connecting cargo hose", quote := "vessel shall be electrically bonded to" },
        { kind := .duty, who := "vessel operator", what := "maintain electrical bonding until hose disconnected and spillage removed", when := "until after cargo hose disconnected", quote := "electrical bonding shall be maintained until" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-40», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel operator", what := "use vertical submerged cargo pumps designed to avoid liquid pressure", quote := "Pumps may be used for discharging" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-40», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain inert gas padding during loading, unloading, and transit", when := "during loading, unloading and during transit", quote := "Provisions shall be made to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-40», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "prevent leakage being washed into waterways at transfer points", quote := "Provisions shall be made to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-40», "f", some 5⟩, rules := [{ kind := .effect, who := "cargo shipment", what := "subject to § 151.50-41 for carbon disulfide and § 151.50-42", refs := [⟨UsLaw.Cfr.T46.«s151.50-41», "", none⟩, ⟨UsLaw.Cfr.T46.«s151.50-42», "", none⟩], quote := "special requirements of § 151.50-41 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s151_50_41 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-41», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo tank", what := "have all openings in top of tank", quote := "All openings shall be in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-41», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "terminate loading lines near bottom of tank", quote := "Loading lines shall terminate near the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-41», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide standard ullage opening for secondary and emergency sounding", quote := "standard ullage opening shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-41», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "insert discharge pump through well from tank top to bottom", cond := ["cargo discharge pump is used"], quote := "cargo discharge pump is used, it" },
        { kind := .duty, who := "vessel operator", what := "form water blanket in well before attempting pump removal", when := "before attempting pump removal", quote := "blanket of water shall be formed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-41», "e", some 4⟩, rules := [{ kind := .permission, who := "vessel operator", what := "use water or inert gas displacement for discharging cargo", cond := ["system designed for expected pressure and temperature"], scope := "pressure type tanks only", quote := "Water or inert gas displacement may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-41», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide adequate natural ventilation for voids around cargo tanks", when := "while vessel is under way", quote := "Adequate natural ventilation shall be provided" },
        { kind := .duty, who := "vessel operator", what := "provide nonsparking forced ventilation changing void air every 5 minutes", when := "during loading and unloading", amt := "every 5 minutes", quote := "During loading and unloading, forced ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-41», "g", some 6⟩, rules := [{ kind := .other, who := "carbon disulfide", what := "requires safeguards beyond those for any electrical hazard groups", quote := "requires safeguards beyond those required for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-41», "h", some 7⟩, rules := [{ kind := .effect, who := "shipment of carbon disulfide", what := "subject to § 151.50-40", refs := [⟨UsLaw.Cfr.T46.«s151.50-40», "", none⟩], quote := "requirements of § 151.50-40 are also" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s151_50_42 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "gravity tank", what := "meet ABS rules for head of water and have openings on top", amt := ">= 8 feet", quote := "Gravity tanks shall be designed and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pressure vessel type tank", what := "design for maximum pressure, minimum 50 psig, with top openings", amt := ">= 50 psig", quote := "Pressure vessel type tanks shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-42», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide natural ventilation for voids around cargo tanks underway", when := "while vessel is underway", quote := "Adequate natural ventilation shall be provided" },
        { kind := .duty, who := "vessel builder", what := "use nonsparking blowers if power ventilation system installed", quote := "blowers shall be of nonsparking" },
        { kind := .prohibition, who := "vessel builder", what := "locate power driven ventilation equipment in void spaces", scope := "void spaces surrounding cargo tanks", quote := "Power driven ventilation equipment shall not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-42», "c", some 4⟩, rules := [{ kind := .duty, who := "gravity tank", what := "have pressure relief valve settings not less than 3 psig", amt := ">= 3 psig", quote := "Pressure relief valve settings shall not" },
        { kind := .duty, who := "pressure vessel", what := "have relief valve setting not exceeding design pressure", quote := "relief valve setting shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-42», "d", some 5⟩, rules := [{ kind := .permission, who := "vessel operator", what := "discharge cargo by inert gas displacement within pressure limits", amt := "<= 50 psig", scope := "pressure vessel tanks", quote := "Inert gas displacement may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-42», "e", some 6⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "install electrical equipment in enclosed spaces adjacent to tanks", exc := ["approved lighting fixtures"], quote := "No electrical equipment except for approved" },
        { kind := .duty, who := "lighting fixtures", what := "be approved for Class I, Group C hazardous locations", quote := "Lighting fixtures must be approved for" },
        { kind := .duty, who := "vessel builder", what := "comply with part 111 subpart 111.105 for weather deck electrical", quote := "electrical equipment on the weather deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-42», "f", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use specified metals for equipment contacting cargo vapor or liquid", quote := "Copper, silver, mercury and magnesium or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-42», "g", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "take precautions to prevent contamination by strong oxidizing agents", quote := "Precautions shall be taken to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-42», "h", some 9⟩, rules := [{ kind := .effect, who := "shipment of ethyl ether", what := "subject to § 151.50-40", refs := [⟨UsLaw.Cfr.T46.«s151.50-40», "", none⟩], quote := "requirements of § 151.50-40 are also" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s151_50_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-5», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "design independent tanks for 8-foot head and highest level", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "Independent tanks shall be designed and tested" },
        { kind := .prohibition, who := "person", what := "use plate under 5/16-inch thick in independent tanks", exc := ["otherwise approved"], refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "plate less than five-sixteenths inch in thickness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person", what := "fabricate specified cargo tanks as arc-welded unfired pressure vessels", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "shall be fabricated as arc-welded unfired" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person", what := "design unfired pressure vessel tanks to specified minimum pressure", amt := ">= 30 psig", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "Unfired pressure vessel cargo tanks shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-5», "d/1", some 6⟩, rules := [{ kind := .duty, who := "person", what := "maintain cargo transfer pumps and piping independent", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "pumps and piping used for cargo transfer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-5», "d/2", some 7⟩, rules := [{ kind := .duty, who := "person", what := "encase cargo piping in tunnel through other tanks", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "piping shall be encased in a tunnel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-5», "d/3", some 8⟩, rules := [{ kind := .duty, who := "person", what := "enclose foreign cargo, bilge, or ballast piping in tunnel", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "piping shall be enclosed in a tunnel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-5», "e", some 9⟩, rules := [{ kind := .duty, who := "person", what := "fit gravity tanks with specified pressure-vacuum relief valve", amt := ">= 2.5 inches, >= 3 psig", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "Gravity type cargo tanks shall be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-5», "f", some 10⟩, rules := [{ kind := .duty, who := "person", what := "direct discharge fittings safely away from equipment and personnel", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "discharge fittings from each safety relief" },
        { kind := .permission, who := "person", what := "employ common discharge header", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "common discharge header may be employed" },
        { kind := .duty, who := "person", what := "clearly mark area near discharge fittings as hazardous", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "clearly marked as a hazardous area" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-5», "g", some 11⟩, rules := [{ kind := .duty, who := "person", what := "provide means for reclamation or safe venting of vapors", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "means shall be provided for either the" },
        { kind := .duty, who := "person", what := "use valved bypass to vapor return shore connection", when := "facilities are available", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "shall be used whenever vapor return" },
        { kind := .duty, who := "person", what := "extend atmospheric vent riser at least 12 feet above personnel", when := "vapors must be vented to atmosphere", amt := ">= 12 feet", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "vent riser shall extend at least 12" },
        { kind := .permission, who := "person", what := "use collapsible vent riser", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "vent riser may be collapsible" },
        { kind := .permission, who := "person", what := "connect same-product vapor return lines to common header", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "may be connected to a common header" },
        { kind := .duty, who := "person", what := "vent toxic tanks independent of tanks carrying other products", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "vented independent of tanks carrying other products" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-5», "h", some 12⟩, rules := [{ kind := .duty, who := "person", what := "terminate pump room ventilation exhausts at specified safe locations", amt := ">= 6 feet", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "pump room ventilation outlet duct exhausts" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s151_50_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-50», "a", some 0⟩, rules := [{ kind := .duty, who := "tank", what := "design for head equivalent to phosphorus and water blanket", amt := ">= 5/16 inch", quote := "Tanks shall be designed and tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-50», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use pressure vessels meeting Subchapter F when using water displacement", quote := "When a water displacement method of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-50», "c", some 2⟩, rules := [{ kind := .duty, who := "cargo tank", what := "fit approved pressure vacuum relief valve set <= 2 psi", amt := "<= 2 psi", quote := "fitted with an approved pressure vacuum" },
        { kind := .duty, who := "cargo tank", what := "vent discharge lead overboard above waterline during cargo transfer", when := "transferring cargo", quote := "vent discharge shall lead overboard above" },
        { kind := .duty, who := "pressure vessel type tank", what := "fit relief valve of suitable size on each tank", quote := "each tank shall be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-50», "d", some 3⟩, rules := [{ kind := .duty, who := "cargo tank", what := "provide outage of at least 1 percent", exc := ["pressure vessel type tanks used"], amt := ">= 1 percent", quote := "Sufficient outage shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-50», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use compressed air to discharge cargo", quote := "use of compressed air to discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-50», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "load cargo <= 140 °F and cool water <= 105 °F", amt := "<= 140 °F; <= 105 °F", quote := "Cargo shall be loaded at a" },
        { kind := .power, who := "Commandant", what := "authorize vessel movement with water temperature exceeding 105 °F", quote := "Commandant may authorize movement of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-50», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel builder", what := "locate cargo heating coils outside cargo tanks", quote := "Coils in which steam or hot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-50», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel builder", what := "install fixed ballast piping or acceptable means to flood voids", quote := "fixed ballast piping system (including a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-50», "i", some 8⟩, rules := [{ kind := .duty, who := "cargo tank", what := "locate all openings in tank top with bolted covers", quote := "All openings shall be in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-50», "j", some 9⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide effective ventilation for enclosed compartments containing tanks", quote := "All enclosed compartments containing cargo tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-50», "k", some 10⟩, rules := [{ kind := .duty, who := "vessel builder", what := "trace cargo lines with steam piping secured by lagging", quote := "Cargo lines shall be traced with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-50», "l", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep water hose connected and immediately wash down phosphorus spillage", when := "during cargo transfer", quote := "During cargo transfer, a water hose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-50», "m", some 12⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow at least two breathing apparatus on board at all times", amt := ">= 2", quote := "At least two fresh air masks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-50», "n", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "obtain Commandant authorization to carry other lading or other cargo", refs := [⟨UsLaw.Cfr.T46.«s151.50-50», "n", some 13⟩], quote := "Authorization from the Commandant (CG-ENG) shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-50», "o", some 14⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide mechanical ventilation changing tank air every 3 minutes", when := "during inspection and maintenance", amt := "every 3 minutes", quote := "Mechanical ventilation of sufficient capacity to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-50», "p", some 15⟩, rules := [{ kind := .duty, who := "vessel operator", what := "electrically bond cargo tanks to barge hull", quote := "Cargo tanks shall be electrically bonded" },
        { kind := .duty, who := "vessel operator", what := "electrically bond vessel to shore piping before cargo hose connection", when := "prior to connecting cargo hose", quote := "vessel shall be electrically bonded to" },
        { kind := .duty, who := "vessel operator", what := "maintain bonding to shore piping until cargo hose disconnected", when := "until after cargo hose disconnected", quote := "electrical bonding shall be maintained until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s151_50_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo tank ventilation", what := "maintain H2S concentration below half lower explosive limit", amt := "< 1.85 percent by volume", quote := "maintain the concentration of H2S below" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide alarm system warning if mechanical ventilation fails", cond := ["mechanical ventilation systems are used"], quote := "alarm system shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide connections to sample atmosphere over cargo in each tank", quote := "Connections shall be provided to enable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-55», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "design ventilation system to preclude depositing of sulfur", quote := "designed and arranged to preclude the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-55», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-55», "b/1", some 6⟩, rules := [{ kind := .duty, who := "void space openings", what := "design and fit openings to prevent entry of water, sulfur, vapors", scope := "void spaces adjacent to cargo tanks", quote := "Openings to void spaces adjacent to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-55», "b/2", some 7⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide connections to sample and analyze vapors in void spaces", quote := "enable sampling and analyzing vapors in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-55», "c", some 8⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide temperature controls pursuant to § 151.20-10 and subpart 151.40", refs := [⟨UsLaw.Cfr.T46.«s151.20-10», "", none⟩], quote := "Temperature controls shall be provided in" },
        { kind := .duty, who := "vessel builder", what := "use steam as heat transfer media", exc := ["specific approval of Commandant"], quote := "Heat transfer media shall be steam," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s151_50_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use antiknock tanks for other cargo", exc := ["commodities for tetraethyl or tetramethyl lead manufacture"], refs := [⟨UsLaw.Cfr.T46.«s151.50-6», "", none⟩], quote := "shall not be used for the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-6», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "equip pump rooms with forced ventilation changing air every 2 minutes", amt := "2 minutes", refs := [⟨UsLaw.Cfr.T46.«s151.50-6», "", none⟩], quote := "equipped with forced ventilation with complete air" },
        { kind := .duty, who := "person", what := "run air analysis for lead prior to entering pump room", refs := [⟨UsLaw.Cfr.T46.«s151.50-6», "", none⟩], quote := "Air analysis shall be run for lead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "enter cargo tanks used for antiknock compounds", refs := [⟨UsLaw.Cfr.T46.«s151.50-6», "", none⟩], quote := "Entry into cargo tanks used for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-6», "d", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "internally inspect tanks used for antiknock cargoes", refs := [⟨UsLaw.Cfr.T46.«s151.50-6», "", none⟩], quote := "No internal tank inspection is required" },
        { kind := .duty, who := "person", what := "notify Commandant before internally inspecting antiknock tanks", when := "internal inspection desired", refs := [⟨UsLaw.Cfr.T46.«s151.50-6», "", none⟩], quote := "Commandant must be notified in advance before" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-6», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "comply with § 151.50-5 for antiknock compounds", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "provisions of § 151.50-5 shall also be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_50_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-60», "", none⟩, rules := [{ kind := .duty, who := "person in charge of barge", what := "ensure provisions of part 197 subpart C are applied", quote := "person in charge of a Coast" }] }],
    worded := [none] }

noncomputable def c_s151_50_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-70», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo shipper", what := "inhibit cargo", cond := ["table 151.05 refers to this section"], exc := ["cargo is stabilized"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-70», "b", some 1⟩, rules := [{ kind := .duty, who := "cargo shipper", what := "stabilize cargo", cond := ["table 151.05 refers to this section"], exc := ["cargo is inhibited"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s151_50_73 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge of cargo handling", what := "ensure chemical protective clothing worn by personnel in listed operations", cond := ["table 151.05 refers to this section"], refs := [⟨UsLaw.Cfr.T46.«s151.50-73», "b", some 5⟩], quote := "person in charge of cargo handling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "personnel", what := "wear splash protective eyewear during paragraph (b) operations", refs := [⟨UsLaw.Cfr.T46.«s151.50-73», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s151.50-73», "d", some 14⟩], quote := "Splash protective eyewear." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "personnel", what := "wear long-sleeved gloves during paragraph (b) operations", refs := [⟨UsLaw.Cfr.T46.«s151.50-73», "b", some 5⟩], quote := "Long-sleeved gloves." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "a/3", some 3⟩, rules := [{ kind := .duty, who := "personnel", what := "wear boots or shoe covers during paragraph (b) operations", refs := [⟨UsLaw.Cfr.T46.«s151.50-73», "b", some 5⟩], quote := "Boots or shoe covers." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "a/4", some 4⟩, rules := [{ kind := .duty, who := "personnel", what := "wear coveralls or lab aprons during paragraph (b) operations", refs := [⟨UsLaw.Cfr.T46.«s151.50-73», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s151.50-73», "c", some 11⟩], quote := "Coveralls or lab aprons." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "c", some 11⟩, rules := [{ kind := .permission, who := "person in charge of cargo handling", what := "substitute splash suits or light aprons for coveralls", cond := ["contact infrequent and accidental", "disposed immediately"], quote := "Coveralls or lab aprons may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "d", some 14⟩, rules := [{ kind := .definition, who := "splash protective eyewear", what := "tight-fitting chemical-splash goggles, face shields, or similar protective items", quote := "Splash protective eyewear must be tight-fitting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "e", some 15⟩, rules := [{ kind := .duty, who := "person in charge of cargo handling", what := "ensure persons near transfer operations or transfer equipment wear eyewear", refs := [⟨UsLaw.Cfr.T46.«s151.50-73», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s151.50-73», "d", some 14⟩], quote := "person in charge of cargo handling" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s151_50_74 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-74», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-74», "a", some 0⟩, rules := [{ kind := .effect, who := "cargo", what := "subject to 151.50-5 (g) and (h)", cond := ["Table 151.05 refers to this section"], refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "g", some 11⟩, ⟨UsLaw.Cfr.T46.«s151.50-5», "h", some 12⟩], quote := "151.50-5 (g) and (h)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-74», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use rubber hoses or fittings in transfer operations", cond := ["Table 151.05 refers to this section"], quote := "Rubber hoses or fittings may not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s151_50_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-75», "", none⟩, rules := [{ kind := .duty, who := "vessel builder", what := "line containment system with rubber, plastic, or approved material", quote := "containment system (cargo tank piping system," }] }],
    worded := [none] }

noncomputable def c_s151_50_76 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-76», "a/1", some 1⟩, rules := [{ kind := .duty, who := "gravity type cargo tank", what := "design and test to ABS rules for head of water", amt := ">= 8 feet; >= 3/8 inch", quote := "Gravity type cargo tanks must be" },
        { kind := .prohibition, who := "vessel builder", what := "use barge shell plating on cargo tank boundary", quote := "shell plating of a barge may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-76», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-76», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "gravity tank vents", what := "terminate above weatherdeck, clear of obstructions and ignition sources", quote := "Terminate above the weatherdeck, clear of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-76», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "gravity tank vents", what := "be fitted with single or two flame screens", refs := [⟨UsLaw.Cfr.T46.«s151.03-25», "", none⟩], quote := "fitted with a single flame screen" },
        { kind := .prohibition, who := "vessel builder", what := "fit shut-off valve or frangible disk in vent lines", quote := "Neither a shut-off valve nor a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-76», "b", some 5⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "place tank openings below deck", exc := ["access openings for inspection/maintenance", "approved by Commandant"], quote := "Openings in the tanks are prohibited" },
        { kind := .duty, who := "vessel builder", what := "fit openings with bolted cover plates and acid-resistant gaskets", quote := "Openings must be fitted with bolted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-76», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel builder", what := "fit bottom pump suction lines with shutoff valves above weatherdeck", cond := ["bottom suction approved by Commandant"], quote := "filling and discharge lines must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-76», "d", some 7⟩, rules := [{ kind := .duty, who := "cargo tank", what := "maintain outage of at least 1 percent", amt := ">= 1 percent", quote := "outage may not be less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-76», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-76», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "install electrical equipment not meeting or exceeding class I-B", scope := "enclosed or adjacent compartment", quote := "electrical equipment that does not meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-76», "e/2", some 10⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide compartment with 2.5-inch gooseneck vent and free air passage", amt := ">= 2.5 inch", scope := "enclosed or adjacent compartment", quote := "at least one gooseneck vent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-76», "f", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use non-approved lights during cargo transfer", exc := ["installed electric or portable battery lights"], when := "during cargo transfer operations", quote := "No lights may be used during" },
        { kind := .prohibition, who := "anyone", what := "smoke during cargo transfer operations", when := "during cargo transfer operations", quote := "Smoking is prohibited and the person" },
        { kind := .duty, who := "person in charge of cargo transfer", what := "ensure No Smoking signs are displayed during cargo transfer", when := "during cargo transfer operations", quote := "person in charge of cargo transfer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-76», "g", some 12⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "use acid cargo tanks to transport other commodities", exc := ["authorized by Commandant"], quote := "may not be used for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-76», "h", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "examine each cargo tank internally at least once every 4 years", amt := "once in every 4 years", quote := "cargo tank must be examined internally" },
        { kind := .power, who := "Marine Inspector", what := "require nondestructive testing if lining is deteriorated or missing", quote := "Marine Inspector may require the tank" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s151_50_77 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-77», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry hydrofluorosilicic acid in independent gravity or pressure tanks", refs := [⟨UsLaw.Cfr.T46.«s151.15-3», "f/2", some 36⟩], quote := "Hydrofluorosilicic acid must be carried in" },
        { kind := .duty, who := "vessel builder", what := "line tanks with rubber or approved material", quote := "tanks must be lined with rubber" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-77», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "use compressed air to discharge acid from gravity tanks", exc := ["cylindrical with dished heads and within pressure limits"], refs := [⟨UsLaw.Cfr.T46.«s151.50-20», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s151.50-77», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s151.50-77», "b/2", some 3⟩], quote := "no compressed air may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-77», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-77», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-77», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-77», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "gravity tank", what := "fit tanks with pressure relief devices", quote := "tanks must be fitted with pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-77», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "connect water hose and immediately wash down acid leaks", when := "during cargo transfer", quote := "During cargo transfer, a water hose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s151_50_79 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo shipper", what := "ensure methyl acetylene-propadiene mixture conforms to composition 1 or 2", when := "at loading", refs := [⟨UsLaw.Cfr.T46.«s151.50-79», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s151.50-79», "a/2", some 6⟩], quote := "composition of the methyl acetylene-propadiene mixture" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "a/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "a/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "a/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "a/2/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "b", some 14⟩, rules := [{ kind := .duty, who := "barge", what := "have non-compressing refrigeration or refrigeration meeting compressor and relief rules", refs := [⟨UsLaw.Cfr.T46.«s151.50-79», "b/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s151.50-79», "b/2", some 16⟩], quote := "barge carrying a methyl acetylene-propadiene mixture" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "b/1", some 15⟩, rules := [{ kind := .duty, who := "vapor compressor", what := "limit vapor temp <= 60 °C and pressure <= 1.72 MPa gauge", amt := "<= 60 °C; <= 1.72 MPa gauge", quote := "does not raise the temperature and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "b/2/i", some 17⟩, rules := [{ kind := .duty, who := "vapor compressor discharge piping", what := "have two temperature shutdown switches set <= 60 °C", amt := "2; <= 60 °C", quote := "Two temperature actuated shutdown switches set" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "b/2/ii", some 18⟩, rules := [{ kind := .duty, who := "vapor compressor discharge piping", what := "have pressure shutdown switch set <= 1.72 MPa gauge", amt := "<= 1.72 MPa gauge", quote := "pressure actuated shutdown switch set to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "b/2/iii", some 19⟩, rules := [{ kind := .duty, who := "vapor compressor discharge piping", what := "have safety relief valve set <= 1.77 MPa relieving outside suction", amt := "<= 1.77 MPa gauge", quote := "safety relief valve set to relieve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "c", some 20⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure piping and refrigeration for tanks are completely separate", quote := "piping system, including the cargo refrigeration" },
        { kind := .duty, who := "vessel operator", what := "isolate non-independent piping by removing spools and installing blanks", cond := ["piping system is not independent"], quote := "required piping separation must be accomplished" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s151_50_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-80», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "line equipment with rubber or fabricate from stainless steel", refs := [⟨UsLaw.Cfr.T46.«s151.15-3», "f/2", some 36⟩], quote := "Tanks, cargo piping, valves, fittings, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-80», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "connect water hose and immediately wash down any acid spillage", when := "during cargo transfer", quote := "During cargo transfer, a water hose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-80», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "transport contaminated nitric acid in bulk", exc := ["authorized by Commandant"], quote := "Nitric acid contaminated by other chemicals," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s151_50_81 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-81», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "carry cargo in tank with heating coils", cond := ["table 151.05 refers to this section"], exc := ["heating supply to coils disconnected"], quote := "Must not be carried in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-81», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "carry cargo in tank adjacent to elevated temperature cargo", cond := ["table 151.05 refers to this section"], quote := "adjacent to another tank containing an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-81», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "carry cargo in deck tank", cond := ["table 151.05 refers to this section"], quote := "Must not be carried in a deck" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s151_50_84 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "a", some 0⟩, rules := [{ kind := .prohibition, who := "shipper or carrier", what := "sulfur dioxide contain over 100 ppm water", amt := "100 ppm", scope := "transported under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make cargo piping at least Schedule 40", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use 150 lb ANSI flanges with tongue/groove", amt := "150 lb", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet Class I welded pressure vessel requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "d/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design tank for MAWP of at least 125 psig", amt := "125 psig", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "d/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "hydrostatically test tank to 188 psig biennially", amt := "188 psig, 2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "d/4", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide tank with specified covered manholes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "have openings other than required manholes", refs := [⟨UsLaw.Cfr.T46.«s151.50-84», "d/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "d/6", some 9⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "have liquid gauges other than closed or indirect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "d/7", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "bolt valves and closed gauge to manhole covers", refs := [⟨UsLaw.Cfr.T46.«s151.50-84», "d/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "d/8", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "protect valves and closed gauge with metal housing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "d/9", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "discharge safety relief valves into protective housing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "d/10", some 13⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "interconnect tank by liquid-carrying piping", exc := ["vapor lines connected to common header"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "d/11", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install internal excess flow valve on connections", exc := ["safety relief valve connection"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "d/12", some 15⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "have bypass opening on any excess flow valve", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "e/1", some 17⟩, rules := [{ kind := .prohibition, who := "person conducting transfer", what := "transfer with multiple tanks concurrently", exc := ["filled/discharged through separate lines"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "e/2", some 18⟩, rules := [{ kind := .duty, who := "person conducting transfer", what := "conduct transfer using approved piping or hose connections", refs := [⟨UsLaw.Cfr.T46.«s151.04-5», "h", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "e/3", some 19⟩, rules := [{ kind := .duty, who := "person conducting transfer", what := "transfer barge to shore via oil-free gas", amt := "100 ppm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "e/4", some 20⟩, rules := [{ kind := .duty, who := "person conducting transfer", what := "ensure vapor returns to shore during transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "e/5", some 21⟩, rules := [{ kind := .duty, who := "person conducting transfer", what := "ensure everyone on barge carries respiratory protective device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "f", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide respiratory equipment allowing unrestricted movement and lifesaving", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "g", some 23⟩, rules := [{ kind := .duty, who := "person conducting transfer", what := "remove liquid, disconnect, and plug or blind-flange piping", when := "after completion of cargo transfer", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s151_50_86 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-86», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain octyl nitrates carriage temperature below 100 °C", amt := "100 °C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-86», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "carry octyl nitrates in deck tank", exc := ["insulated and deluge system meets performance standard"], amt := "100 °C, 1.5 °C/hour, 650 °C", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_55_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.55-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.55-1», "a", some 0⟩, rules := [{ kind := .other, who := "Coast Guard", what := "provide special cargo contact material requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.55-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use copper, zinc, or aluminum for cargo equipment", refs := [⟨UsLaw.Cfr.T46.«s151.56-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s151.56-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s151.56-1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.55-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use copper, zinc, galvanized steel, or mercury", refs := [⟨UsLaw.Cfr.T46.«s151.56-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s151.56-1», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s151.56-1», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.55-1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use aluminum, magnesium, zinc, or lithium", refs := [⟨UsLaw.Cfr.T46.«s151.56-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s151.56-1», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s151.56-1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.55-1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use copper and copper bearing alloys", refs := [⟨UsLaw.Cfr.T46.«s151.56-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.55-1», "f", some 5⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use aluminum, copper, or alloys of either", refs := [⟨UsLaw.Cfr.T46.«s151.56-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s151.56-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.55-1», "g", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use aluminum, stainless steel, or lined steel", refs := [⟨UsLaw.Cfr.T46.«s151.58-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.55-1», "h", some 7⟩, rules := [{ kind := .other, who := "carrier", what := "prevent alkaline or acidic contamination of cargo", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.55-1», "i", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use aluminum, stainless steel, or specified grades", amt := "98 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.55-1», "j", some 9⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use zinc, high-zinc alloys, or aluminum", amt := "10 percent", refs := [⟨UsLaw.Cfr.T46.«s151.56-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s151.56-1», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s151_56_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.56-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.56-1», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use referenced paragraph materials in cargo-contact components", cond := ["referenced in table 151.05"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.56-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.56-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.56-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.56-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.56-1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.56-1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.56-1», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s151_58_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.58-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.58-1», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use only listed materials in cargo-contact components", cond := ["referenced in table 151.05"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.58-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.58-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.58-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.58-1», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s153_0 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.0», "a", some 0⟩, rules := [{ kind := .other, who := "Coast Guard", what := "note incorporation of documents in Annex II MARPOL", refs := [⟨UsLaw.Cfr.T46.«s153.0», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.0», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.0», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.0», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.0», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.0», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.0», "b", some 4⟩, rules := [{ kind := .procedure, who := "public", what := "obtain IMO documents from listed sources", refs := [⟨UsLaw.Cfr.T46.«s153.0», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.0», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.0», "b/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.0», "b/4", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.0», "b/5", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.0», "b/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.0», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.0», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.0», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.0», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.0», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.0», "b/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s153_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to certain bulk chemical self-propelled ships", exc := ["carrying under specified alternative parts"], refs := [⟨UsLaw.Cfr.T46.«s153.900», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.1», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1», "b", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to certain oceangoing non-self-propelled ships", exc := ["carrying under specified alternative parts or routes"], refs := [⟨UsLaw.Cfr.T46.«s153.900», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.1», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.1», "b/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.1», "b/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1», "c", some 9⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all ships carrying unlisted bulk cargo", refs := [⟨UsLaw.Cfr.T46.«s153.900», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1», "c/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.1», "c/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.1», "c/3", some 12⟩, ⟨UsLaw.Cfr.T46.«s153.1», "c/4", some 13⟩, ⟨UsLaw.Cfr.T46.«s153.1», "c/5", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1», "c/5", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s153_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "consider allowing alternative in place of requirement", cond := ["written application submitted", "not substituting operational standard", "equivalent protection determined"], refs := [⟨UsLaw.Cfr.T46.«s153.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.10», "a/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.10», "a/3", some 6⟩], quote := "Coast Guard considers allowing the use of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "b", some 7⟩, rules := [{ kind := .power, who := "Coast Guard", what := "consider granting waiver of requirement allowing waiver", cond := ["person sends written application with citation, info, and pledges"], refs := [⟨UsLaw.Cfr.T46.«s153.10», "b/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.10», "b/2", some 9⟩], quote := "Coast Guard considers granting a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify applicant in writing whether further information is necessary", quote := "Commandant notifies the applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify applicant in writing of request outcome", quote := "Commandant notifies the applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "d", some 13⟩, rules := [{ kind := .effect, who := "waiver issued under this part", what := "terminates", cond := ["required info changes, pledges repudiated, restrictions/procedures violated, or section violated"], refs := [⟨UsLaw.Cfr.T46.«s153.10», "d/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s153.10», "d/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s153.10», "d/3", some 16⟩, ⟨UsLaw.Cfr.T46.«s153.10», "d/4", some 17⟩], quote := "A waiver issued under this part terminates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "d/4", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s153_1000 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1000», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo carried only in containment system isolated from water systems", cond := ["Table 1 refers to section"], quote := "carried only in a containment system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1000», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo is separated by double walls from any water system", cond := ["Table 1 refers to section"], refs := [⟨UsLaw.Cfr.T46.«s153.1000», "a", some 0⟩], quote := "separated by double walls, such as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_1002 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1002», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo temperature maintained below reaction or instability temperature", cond := ["Table 1 refers to section"], quote := "cargo temperature is maintained below the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1002», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure heating coils in cargo tank are blanked off", cond := ["Table 1 refers to section"], quote := "heating coils in the cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1002», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo is not carried in uninsulated deck tanks", cond := ["Table 1 refers to section"], quote := "cargo is not carried in uninsulated" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s153_1003 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1003», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "carry cargo in deck tanks", cond := ["Table 1 refers to this section"], quote := "cargoes may not be carried in" }] }],
    worded := [none] }

noncomputable def c_s153_1004 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1004», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure containment system is free of reaction-catalyzing or inhibitor-degrading contaminants", when := "before loading cargo referenced to section", refs := [⟨UsLaw.Cfr.T46.«s153.1004», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.1004», "a/2", some 2⟩], quote := "make sure that the cargo containment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1004», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1004», "b", some 3⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo temperature prevents crystallization or solidification", quote := "master shall make sure that the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s153_1010 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1010», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1010», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "obtain verification of piping separation compliance", exc := ["equipped with independent piping per (d)"], when := "before each loading", refs := [⟨UsLaw.Cfr.T46.«s153.1010», "d", some 12⟩], quote := "Obtain verification from a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1010», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure spectacle and blank flanges have wire and seal attached", exc := ["equipped with independent piping per (d)"], when := "before each loading", refs := [⟨UsLaw.Cfr.T46.«s153.1010», "d", some 12⟩], quote := "Make sure that each spectacle flange" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1010», "a/2", some 4⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "purge containment system until oxygen content is less than 2%", when := "before each loading", amt := "2%", quote := "Purge the containment system until the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1010», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1010», "b/1", some 6⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure no alkylene oxide vapor or liquid released to atmosphere", when := "during cargo transfer", quote := "No alkylene oxide vapor or liquid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1010», "b/2", some 7⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure vapor return system not connected to another containment system", when := "during cargo transfer", quote := "No vapor return system connected to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1010», "b/3", some 8⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure alkylene oxide discharged only by intank pump or inert displacement", when := "during cargo transfer", quote := "Alkylene oxide is discharged only by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1010», "b/4", some 9⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure transfer hose approved under § 153.530(o) and marked", when := "during cargo transfer", refs := [⟨UsLaw.Cfr.T46.«s153.530», "o", some 29⟩], quote := "Transfer hose is approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1010», "b/5", some 10⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure water hose pressurized on deck and spillages washed immediately", when := "during cargo transfer", quote := "water hose is laid out on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1010», "c", some 11⟩, rules := [{ kind := .duty, who := "master", what := "ensure oxygen content in vapor space and specified spaces < 2%", when := "while alkylene oxides are onboard", amt := "2%", refs := [⟨UsLaw.Cfr.T46.«s153.530», "k", some 23⟩, ⟨UsLaw.Cfr.T46.«s153.530», "l", some 26⟩], quote := "oxygen content of the vapor space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1010», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1010», "d/1", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "have onboard approved alkylene oxide handling plans", cond := ["tankship has independent piping for alkylene oxides"], quote := "Alkylene oxide handling plans approved by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1010», "d/2", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "have onboard certification that alkylene oxide cargo piping is independent", cond := ["tankship has independent piping for alkylene oxides"], quote := "Certification from the Coast Guard or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s153_1011 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure system cleaned and inspected before loading alkylene oxide", cond := ["system last carried non-alkylene oxide"], quote := "No alkylene oxide is loaded into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure system cleaned to satisfaction of inspector or authorized person", cond := ["system carried listed reactive cargo within previous three loadings"], refs := [⟨UsLaw.Cfr.T46.«s153.1011», "b", some 5⟩], quote := "No alkylene oxide is loaded into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure system cleaned of alkylene oxide before loading other cargo", cond := ["system last carried alkylene oxide"], quote := "No cargo but an alkylene oxide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure hose marked for alkylene oxide transfer not used otherwise", quote := "No hose marked “For Alkylene Oxide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "b", some 5⟩, rules := [{ kind := .effect, who := "listed cargoes", what := "particularly reactive with alkylene oxides", refs := [⟨UsLaw.Cfr.T46.«s153.1011», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.1011», "b/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.1011», "b/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.1011», "b/4", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1011», "b/5", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.1011», "b/6", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.1011», "b/7", some 12⟩, ⟨UsLaw.Cfr.T46.«s153.1011», "b/8", some 13⟩, ⟨UsLaw.Cfr.T46.«s153.1011», "b/9", some 14⟩, ⟨UsLaw.Cfr.T46.«s153.1011», "b/10", some 15⟩, ⟨UsLaw.Cfr.T46.«s153.1011», "b/11", some 16⟩], quote := "following cargoes are particularly reactive with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "b/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "b/11", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def all : List Coverage := [c_s151_01_30, c_s151_01_35, c_s151_02_1, c_s151_02_5, c_s151_03_1, c_s151_03_11, c_s151_03_13, c_s151_03_15, c_s151_03_17, c_s151_03_19, c_s151_03_21, c_s151_03_23, c_s151_03_25, c_s151_03_27, c_s151_03_29, c_s151_03_3, c_s151_03_30, c_s151_03_31, c_s151_03_33, c_s151_03_35, c_s151_03_36, c_s151_03_37, c_s151_03_38, c_s151_03_39, c_s151_03_41, c_s151_03_43, c_s151_03_45, c_s151_03_47, c_s151_03_49, c_s151_03_5, c_s151_03_51, c_s151_03_53, c_s151_03_7, c_s151_03_9, c_s151_04_1, c_s151_04_2, c_s151_04_3, c_s151_04_5, c_s151_04_7, c_s151_05_1, c_s151_05_2, c_s151_10_1, c_s151_10_15, c_s151_10_20, c_s151_10_5, c_s151_12_10, c_s151_12_5, c_s151_13_1, c_s151_13_5, c_s151_15_1, c_s151_15_10, c_s151_15_3, c_s151_15_5, c_s151_15_6, c_s151_20_1, c_s151_20_10, c_s151_20_15, c_s151_20_20, c_s151_20_5, c_s151_25_1, c_s151_25_2, c_s151_30_1, c_s151_40_1, c_s151_40_10, c_s151_40_11, c_s151_40_2, c_s151_40_5, c_s151_45_1, c_s151_45_2, c_s151_45_3, c_s151_45_4, c_s151_45_5, c_s151_45_6, c_s151_45_7, c_s151_45_8, c_s151_45_9, c_s151_50_1, c_s151_50_10, c_s151_50_12, c_s151_50_13, c_s151_50_20, c_s151_50_21, c_s151_50_22, c_s151_50_23, c_s151_50_30, c_s151_50_31, c_s151_50_32, c_s151_50_34, c_s151_50_36, c_s151_50_40, c_s151_50_41, c_s151_50_42, c_s151_50_5, c_s151_50_50, c_s151_50_55, c_s151_50_6, c_s151_50_60, c_s151_50_70, c_s151_50_73, c_s151_50_74, c_s151_50_75, c_s151_50_76, c_s151_50_77, c_s151_50_79, c_s151_50_80, c_s151_50_81, c_s151_50_84, c_s151_50_86, c_s151_55_1, c_s151_56_1, c_s151_58_1, c_s153_0, c_s153_1, c_s153_10, c_s153_1000, c_s153_1002, c_s153_1003, c_s153_1004, c_s153_1010, c_s153_1011]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s151_01_30, c_s151_01_35, c_s151_02_1, c_s151_02_5, c_s151_03_1, c_s151_03_11, c_s151_03_13, c_s151_03_15, c_s151_03_17, c_s151_03_19, c_s151_03_21, c_s151_03_23, c_s151_03_25, c_s151_03_27, c_s151_03_29, c_s151_03_3, c_s151_03_30, c_s151_03_31, c_s151_03_33, c_s151_03_35, c_s151_03_36, c_s151_03_37, c_s151_03_38, c_s151_03_39, c_s151_03_41, c_s151_03_43, c_s151_03_45, c_s151_03_47, c_s151_03_49, c_s151_03_5, c_s151_03_51, c_s151_03_53, c_s151_03_7, c_s151_03_9, c_s151_04_1, c_s151_04_2, c_s151_04_3, c_s151_04_5, c_s151_04_7, c_s151_05_1, c_s151_05_2, c_s151_10_1, c_s151_10_15, c_s151_10_20, c_s151_10_5, c_s151_12_10, c_s151_12_5, c_s151_13_1, c_s151_13_5, c_s151_15_1, c_s151_15_10, c_s151_15_3, c_s151_15_5, c_s151_15_6, c_s151_20_1, c_s151_20_10, c_s151_20_15, c_s151_20_20, c_s151_20_5, c_s151_25_1, c_s151_25_2, c_s151_30_1, c_s151_40_1, c_s151_40_10, c_s151_40_11, c_s151_40_2, c_s151_40_5, c_s151_45_1, c_s151_45_2, c_s151_45_3, c_s151_45_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s151_45_5, c_s151_45_6, c_s151_45_7, c_s151_45_8, c_s151_45_9, c_s151_50_1, c_s151_50_10, c_s151_50_12, c_s151_50_13, c_s151_50_20, c_s151_50_21, c_s151_50_22, c_s151_50_23, c_s151_50_30, c_s151_50_31, c_s151_50_32, c_s151_50_34, c_s151_50_36, c_s151_50_40, c_s151_50_41, c_s151_50_42, c_s151_50_5, c_s151_50_50, c_s151_50_55, c_s151_50_6, c_s151_50_60, c_s151_50_70, c_s151_50_73, c_s151_50_74, c_s151_50_75, c_s151_50_76, c_s151_50_77, c_s151_50_79].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s151_50_80, c_s151_50_81, c_s151_50_84, c_s151_50_86, c_s151_55_1, c_s151_56_1, c_s151_58_1, c_s153_0, c_s153_1, c_s153_10, c_s153_1000, c_s153_1002, c_s153_1003, c_s153_1004, c_s153_1010, c_s153_1011].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N61
