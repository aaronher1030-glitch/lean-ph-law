import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T33.S8
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T29.N21
open UsLaw

noncomputable def c_s1915_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.114», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies to ship repairing, shipbuilding and shipbreaking", quote := "apply to ship repairing, shipbuilding and shipbreaking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.114», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "clearly mark chain falls and pull-lifts and not exceed capacity", quote := "clearly marked to show the capacity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.114», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "regularly inspect chain falls and pull-lifts for distortion and wear", quote := "regularly inspected to ensure that they are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.114», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure supporting structures adequate and mouse upper hook", quote := "Straps, shackles, and the beam or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.114», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not attach lifting devices to scaffolding", exc := ["scaffolding specifically designed for that purpose"], quote := "Scaffolding shall not be used as" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1915_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.115», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies to ship repairing, shipbuilding and shipbreaking", quote := "apply to ship repairing, shipbuilding and shipbreaking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "test and certificate vessel or drydock derricks and cranes", quote := "tested and certificated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.115», "b", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "guard moving parts of hoisting and hauling equipment", quote := "moving parts of hoisting and hauling" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.115», "c/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "conspicuously post rated safe working loads and provide radius indicator", quote := "maximum manufacturer's rated safe working loads" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.115», "c/2", some 5⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not exceed posted safe working loads of cranes", quote := "posted safe working loads of mobile" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.115», "d", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "guard accessible areas within swing radius of revolving crane", quote := "Accessible areas within the swing radius" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.115», "e/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "positively block or secure carriage on marine railway", when := "in the hauled position", quote := "cradle or carriage on the marine" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 8] }

noncomputable def c_s1915_116 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to ship repairing, shipbuilding, shipbreaking; (c),(d) excluded from shipbreaking", refs := [⟨UsLaw.Cfr.T29.«s1915.116», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1915.116», "d", some 3⟩], quote := "provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "safely rig loads before hoisting", quote := "Loads shall be safely rigged before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "handle plates by shackles or approved clamps with precautions", scope := "ship repairing and shipbuilding", quote := "Plates shall be handled on and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide tag lines on loads likely to swing", scope := "ship repairing and shipbuilding", quote := "Tag lines shall be provided on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "arrange slings to eye-bolts so pull is within 20 degrees", quote := "pull is within 20 degrees of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "pad slings passing over sharp edges or corners", quote := "Slings shall be padded by means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "rig skips with at least 3-legged bridles and prevent falling", quote := "rigged to be handled by not less" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "h", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "hang loose ends of idle sling legs on hook", quote := "Loose ends of idle legs of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "i", some 8⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not permit employees to ride hook or load", quote := "Employees shall not be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "j", some 9⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not swing or suspend loads over heads of employees", quote := "Loads (tools, equipment or other materials)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "k", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "secure or remove dislodgement-susceptible equipment or structure early", quote := "susceptible to falling or dislodgement shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "l", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "assign signalman when operator cannot see load and prohibit verbal signals", quote := "assigned to act as a signalman" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "m", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "ensure pallets safely support and carry handled loads", quote := "Pallets, when used, shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "n", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "completely open hatch section for loads and secure adjacent beam", quote := "hatch through which materials or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "o", some 14⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not open or close hatches while employees below", quote := "Hatches shall not be open or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "p", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "give clear and sufficient advance warning before moving loads", quote := "clear and sufficient advance warning shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "q", some 16⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not permit employee between swinging load and fixed object", quote := "At no time shall an employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1915_117 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.117», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "(a) and (d) apply to repairing/building; (b) and (c) include shipbreaking", refs := [⟨UsLaw.Cfr.T29.«s1915.117», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1915.117», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1915.117», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1915.117», "d", some 3⟩], quote := "apply to ship repairing and shipbuilding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.117», "a", some 0⟩, rules := [{ kind := .duty, who := "competent person", what := "determine ship's gear properly rigged, safe, and not overloaded", scope := "ship repairing and shipbuilding", quote := "competent person shall determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.117», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit only qualified employees to operate power hoisting apparatus", quote := "Only those employees who understand the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.117», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not permit incapacitated employees to operate power hoisting apparatus", quote := "No employee known to have defective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.117», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not employ minors under 18 in power hoisting occupations", scope := "ship repairing and shipbuilding", quote := "No minor under eighteen (18) years" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1915_118 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.118», "", none⟩, rules := [{ kind := .effect, who := "tables E-1 through G-2", what := "establish specifications for scaffolds, ladders, horses, planks, clips, chains", scope := "ship repairing, shipbuilding and shipbreaking", quote := "provisions of this section apply to" }] }],
    worded := [none] }

noncomputable def c_s1915_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "ensure atmospheric testing sequence is oxygen content, flammability, toxicity", quote := "The employer shall ensure that atmosphereic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure sealed spaces are visually inspected and tested for oxygen", when := "prior to initial entry", quote := "Spaces that have been sealed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "ensure combustible liquid/gas spaces are tested for oxygen", when := "prior to initial entry", quote := "Spaces and adjacent spaces that contain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "ensure toxic, corrosive, or irritant spaces are tested for oxygen", when := "prior to initial entry", quote := "Spaces and adjacent spaces that contain or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fumigated spaces are visually inspected and tested for oxygen", when := "prior to initial entry", quote := "Spaces and adjacent spaces that have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure oxygen-deficient potential spaces are tested for oxygen", when := "prior to initial entry", quote := "Spaces containing materials or residues" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "a/2", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "label space, provide ventilation, and remove label once safe", quote := "the space shall be labeled “Not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "a/3", some 8⟩, rules := [{ kind := .prohibition, who := "employee", what := "enter space where oxygen content is below 19.5% or above 22.0%", exc := ["rescue or ventilation installation under specified conditions"], refs := [⟨UsLaw.Cfr.T29.«s1915.12», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T29.«s1915.12», "a/3/ii", some 10⟩], quote := "An employee may not enter a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "continuously monitor atmosphere in space for oxygen content", when := "entry under exception", quote := "The atmosphere in the space is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "provide respiratory protection and appropriate personal protective equipment and clothing", when := "entry under exception", quote := "Respiratory protection and other appropriate personal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "b/1/i", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "ensure combustible liquid or gas spaces are inspected visually", quote := "Inspected visually by the competent person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "ensure combustible liquid or gas spaces are tested for flammable vapors", when := "prior to entry", quote := "Tested by a competent person prior" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "b/2", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "label space Not Safe, provide ventilation, and remove labels when safe", cond := ["flammable vapor concentration >= 10% LEL"], amt := ">= 10% LEL", quote := "If the concentration of flammable vapors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "b/3", some 16⟩, rules := [{ kind := .prohibition, who := "employee", what := "enter space where flammable vapor concentration is >= 10% LEL", exc := ["rescue or ventilation installation under specified conditions"], refs := [⟨UsLaw.Cfr.T29.«s1915.12», "b/3/i", some 17⟩, ⟨UsLaw.Cfr.T29.«s1915.12», "b/3/ii", some 18⟩, ⟨UsLaw.Cfr.T29.«s1915.12», "b/3/iii", some 19⟩, ⟨UsLaw.Cfr.T29.«s1915.12», "b/3/iv", some 20⟩], quote := "An employee may not enter a space" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "b/3/i", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "ensure no ignition sources are present", when := "entry under exception", quote := "No ignition sources are present;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "b/3/ii", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "monitor atmosphere in space continuously", when := "entry under exception", quote := "The atmosphere in the space is monitored" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "b/3/iii", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "maintain atmospheres at or above upper explosive limit", when := "entry under exception", quote := "Atmospheres at or above the upper" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "b/3/iv", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "provide respiratory protection and appropriate PPE and clothing", when := "entry under exception", quote := "Respiratory protection and other appropriate personal protective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "c/1/i", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "ensure toxic, corrosive, or irritant spaces are inspected visually", quote := "Inspected visually by the competent person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "c/1/ii", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "ensure toxic, corrosive, or irritant spaces are tested for concentrations", when := "prior to initial entry", quote := "Tested by a competent person prior to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "c/2", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "label space Not Safe for Workers, ventilate, and remove label", cond := ["air concentration exceeds PEL or is IDLH"], quote := "If a space contains an air" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "c/3", some 26⟩, rules := [{ kind := .duty, who := "Marine Chemist or CIH", what := "re-test until space is certified Enter with Restrictions or Safe", cond := ["space cannot be ventilated to PELs or IDLH"], quote := "a Marine Chemist or CIH must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "c/4", some 27⟩, rules := [{ kind := .prohibition, who := "employee", what := "enter space whose atmosphere exceeds PEL or is IDLH", exc := ["rescue or ventilation installation under specified conditions"], refs := [⟨UsLaw.Cfr.T29.«s1915.12», "c/4/i", some 28⟩, ⟨UsLaw.Cfr.T29.«s1915.12», "c/4/ii", some 29⟩], quote := "An employee may not enter a space" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "c/4/i", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "monitor atmosphere in space continuously", when := "entry under exception", quote := "The atmosphere in the space is monitored continuously;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "c/4/ii", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "provide respiratory protection and appropriate personal protective equipment and clothing", when := "entry under exception", quote := "Respiratory protection and other necessary and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/1", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "ensure each employee entering dangerous atmospheres is trained", quote := "The employer shall ensure that each employee that enters" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/2/i", some 33⟩, rules := [{ kind := .duty, who := "employer", what := "train entering employee to recognize characteristics of confined space", quote := "Recognize the characteristics of the confined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/2/ii", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "train entering employee to anticipate and be aware of hazards", quote := "Anticipate and be aware of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/2/iii", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "train entering employee to recognize adverse health effects from hazards", quote := "Recognize the adverse health effects that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/2/iv", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "train entering employee to understand physical signs and reactions", quote := "Understand the physical signs and reactions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/2/v", some 37⟩, rules := [{ kind := .duty, who := "employer", what := "train entering employee to know what personal protective equipment needed", quote := "Know what personal protective equipment is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/2/vi", some 38⟩, rules := [{ kind := .duty, who := "employer", what := "train entering employee to use personal protective equipment", quote := "Use personal protective equipment; and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/2/vii", some 39⟩, rules := [{ kind := .duty, who := "employer", what := "train entering employee on presence and proper use of barriers", quote := "Where necessary, be aware of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/3/i", some 41⟩, rules := [{ kind := .duty, who := "employer", what := "train entrant to exit whenever employer orders evacuation", quote := "The employer or his or her" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/3/ii", some 42⟩, rules := [{ kind := .duty, who := "employer", what := "train entrant to exit whenever evacuation signal is activated", quote := "An evacuation signal such as an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/3/iii", some 43⟩, rules := [{ kind := .duty, who := "employer", what := "train entrant to exit whenever entrant perceives danger", quote := "The entrant perceives that he or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/4/i", some 45⟩, rules := [{ kind := .duty, who := "employer", what := "provide training before entrant begins work addressed by section", when := "before entrant begins work", quote := "Before the entrant begins work addressed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/4/ii", some 46⟩, rules := [{ kind := .duty, who := "employer", what := "provide training upon change in operations or duties presenting hazards", when := "change in operations or duties", quote := "Whenever there is a change in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/5", some 47⟩, rules := [{ kind := .duty, who := "employer", what := "certify that employee training has been accomplished", refs := [⟨UsLaw.Cfr.T29.«s1915.12», "d/1", some 31⟩, ⟨UsLaw.Cfr.T29.«s1915.12», "d/2/i", some 33⟩, ⟨UsLaw.Cfr.T29.«s1915.12», "d/3/i", some 41⟩, ⟨UsLaw.Cfr.T29.«s1915.12», "d/4/i", some 45⟩], quote := "The employer shall certify that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/5/i", some 48⟩, rules := [{ kind := .effect, who := "training certification", what := "certification shall contain employee's name, certifier's name, and date", quote := "The certification shall contain the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/5/ii", some 49⟩, rules := [{ kind := .duty, who := "employer", what := "make certification available for inspection", quote := "The certification shall be available for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "e", some 50⟩, rules := [{ kind := .duty, who := "employer", what := "establish shipyard rescue team or arrange outside rescue team", quote := "The employer shall either establish a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "e/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "e/1/i", some 52⟩, rules := [{ kind := .duty, who := "employer", what := "provide rescue team members PPE and rescue equipment and training", quote := "Each employee assigned to the shipyard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "e/1/ii", some 53⟩, rules := [{ kind := .duty, who := "employer", what := "train each rescue team employee to perform rescue functions", quote := "Each employee assigned to the shipyard rescue team" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "e/1/iii", some 54⟩, rules := [{ kind := .duty, who := "shipyard rescue teams", what := "practice skills at least once every 12 months", amt := ">= 1 / 12 months", quote := "Shipyard rescue teams shall practice their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "e/1/iv", some 55⟩, rules := [{ kind := .duty, who := "shipyard rescue teams", what := "ensure at least one person maintains current first aid certification", amt := ">= 1 person", quote := "At least one person on each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "e/2", some 56⟩, rules := [{ kind := .duty, who := "employer", what := "inform outside rescue teams of hazards encountered at facility", quote := "The employer shall inform outside rescue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "f", some 57⟩, rules := [{ kind := .duty, who := "employer", what := "exchange hazard information, safety rules, emergency procedures with other employers", quote := "Each employer whose employees work in" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s1915_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure cleaning and cold work not performed without meeting requirements", exc := ["conditions of paragraph (b) met"], refs := [⟨UsLaw.Cfr.T29.«s1915.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1915.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1915.13», "b/1", some 4⟩], quote := "The employer shall ensure that manual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "space", what := "covered if containing or having contained bulk combustible liquids/gases", quote := "Spaces containing or having last contained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "space", what := "covered if containing or having contained bulk toxic/corrosive materials", quote := "Spaces containing or having last contained bulk" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "remove liquid residues of hazardous materials before cleaning or cold work", when := "before cleaning or cold work", quote := "Liquid residues of hazardous materials shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/2", some 5⟩, rules := [{ kind := .duty, who := "competent person", what := "test space for vapors prior to cleaning or cold work", when := "prior to cleaning or cold work", quote := "Testing shall be conducted by a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "provide continuous ventilation maintaining flammable vapor below 10% LEL", amt := "< 10% LEL", quote := "Flammable vapor is maintained below 10" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "provide continuous ventilation maintaining toxic vapors within PELs and below IDLH", quote := "Toxic, corrosive, or irritant vapors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/4", some 9⟩, rules := [{ kind := .duty, who := "competent person", what := "test space during cleaning or cold work as often as necessary", when := "during cleaning or cold work", quote := "Testing shall be conducted by the competent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/5", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "clean up spills or releases of materials as work progresses", quote := "Spills or other releases of flammable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/6", some 11⟩, rules := [{ kind := .prohibition, who := "employee", what := "enter space if flammable or combustible vapors exceed 10% LEL", exc := ["rescue or ventilation installation under specified conditions"], refs := [⟨UsLaw.Cfr.T29.«s1915.13», "b/6/i", some 12⟩, ⟨UsLaw.Cfr.T29.«s1915.13», "b/6/ii", some 13⟩, ⟨UsLaw.Cfr.T29.«s1915.13», "b/6/iii", some 14⟩, ⟨UsLaw.Cfr.T29.«s1915.13», "b/6/iv", some 15⟩], quote := "An employee may not enter a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/6/i", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "ensure no ignition sources are present", when := "entry under exception", quote := "No ignition sources are present;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/6/ii", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "monitor atmosphere in space continuously", when := "entry under exception", quote := "The atmosphere in the space is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/6/iii", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "maintain atmosphere in space above upper explosive limit", when := "entry under exception", quote := "The atmosphere in the space is maintained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/6/iv", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "provide respiratory protection, personal protective equipment, and clothing", when := "entry under exception", quote := "Respiratory protection, personal protective equipment, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/7", some 16⟩, rules := [{ kind := .duty, who := "competent person", what := "test ventilation discharge areas to detect vapor accumulation", quote := "A competent person shall test ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/8", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "stop all work in contaminated area until vapors dissipate", cond := ["hazardous exhaust vapors accumulate"], refs := [⟨UsLaw.Cfr.T29.«s1915.13», "b/7", some 16⟩], quote := "all work in the contaminated area" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/9", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "use only explosion-proof lamps or approved electrical equipment | until: certified Safe for Workers", refs := [⟨UsLaw.Cfr.T29.«s1915.13», "a", some 0⟩], quote := "Only explosion-proof, self-contained portable lamps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/10/i", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "post signs prohibiting ignition sources at space entrances", refs := [⟨UsLaw.Cfr.T29.«s1915.13», "a/1", some 1⟩], quote := "At the entrance to those spaces" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/10/ii", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "post signs prohibiting ignition sources in adjacent spaces", refs := [⟨UsLaw.Cfr.T29.«s1915.13», "a/1", some 1⟩], quote := "In adjacent spaces; and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/10/iii", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "post signs prohibiting ignition sources in open adjacent areas", refs := [⟨UsLaw.Cfr.T29.«s1915.13», "a/1", some 1⟩], quote := "In the open area adjacent to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/11", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "bond or ground air moving equipment capable of static discharge", quote := "All air moving equipment and its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/12", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fans have non-sparking blades and ducts non-sparking materials", quote := "Fans shall have non-sparking blades, and" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1915_131 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.131», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies to ship repairing, shipbuilding and shipbreaking", quote := "apply to ship repairing, shipbuilding and shipbreaking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.131», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide hand lines or carriers and not use hose/cords", quote := "Hand lines, slings, tackles of adequate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.131», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "remove dies and tools when air reciprocating tools not in use", quote := "dies and tools shall be removed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.131», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "equip portable circular saws with automatic upper and lower guards", quote := "portable, power-driven circular saws shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.131», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "guard moving parts of machinery on dry dock", quote := "moving parts of machinery on a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.131», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "secure pneumatic tools positively to hose before use", quote := "pneumatic tools shall be secured to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.131», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "adequately guard moving drive mechanisms on large portable tools", quote := "moving parts of drive mechanisms, such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.131», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "mark compressed air headers, manifolds, and connections with \"air\"", amt := "1 inch", quote := "bear the word “air” in letters" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.131», "h", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "examine compressed air hose and not use visibly damaged hose", quote := "compressed air hose shall be examined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1915_132 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.132», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies to ship repairing, shipbuilding, shipbreaking; (e) applies to repairing only", refs := [⟨UsLaw.Cfr.T29.«s1915.132», "e", some 4⟩], quote := "paragraph (e) of this section applies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.132», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ground portable electric tool frames unless double insulated", quote := "frames of portable electric tools and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.132», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "check grounding circuits to ensure sufficiently low resistance", quote := "Grounding circuits, other than by means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.132», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "equip hand-held electric tools with manually held closed switches", quote := "equipped with switches of a type" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.132», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not use worn or frayed electric cables", quote := "Worn or frayed electric cables shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.132», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "notify vessel officer in charge before using vessel's current", scope := "ship repairing", quote := "notify the officer in charge of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1915_133 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.133», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies to ship repairing, shipbuilding and shipbreaking", quote := "apply to ship repairing, shipbuilding and shipbreaking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.133», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not issue or permit use of unsafe hand tools", quote := "not issue or permit the use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.133», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not use wrenches when jaws are sprung causing slippage", quote := "Wrenches, including crescent, pipe, end" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.133», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "keep impact tools free of mushroomed heads", quote := "Impact tools, such as drift pins" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.133», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "keep wooden handles free of splinters or cracks and tight", quote := "wooden handles of tools shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1915_134 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.134», "", none⟩, rules := [{ kind := .effect, who := "abrasive wheels rules", what := "apply to ship repairing, shipbuilding and shipbreaking", quote := "shall apply to ship repairing, shipbuilding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.134», "a", some 0⟩, rules := [{ kind := .duty, who := "floor stand and bench mounted abrasive wheels", what := "be provided with safety guards", quote := "shall be provided with safety guards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.134», "b", some 1⟩, rules := [{ kind := .duty, who := "floor and bench mounted grinders", what := "be provided with adjustable work rests within 1/8 inch of wheel", quote := "shall be provided with work rests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.134», "c", some 2⟩, rules := [{ kind := .duty, who := "cup type wheels", what := "be protected by revolving cup guard or band type guard", refs := [⟨UsLaw.Cfr.T29.«s1915.134», "e", some 8⟩, ⟨UsLaw.Cfr.T29.«s1915.134», "f", some 9⟩], quote := "shall be protected by either a revolving" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.134», "c/1", some 3⟩, rules := [{ kind := .duty, who := "user of portable abrasive wheel", what := "use wheel equipped with safety flanges", cond := ["work location makes safety guard impossible"], refs := [⟨UsLaw.Cfr.T29.«s1915.134», "f", some 9⟩], quote := "a wheel equipped with safety flanges" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.134», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "wheels 2 inches or less on steel mandrel", what := "exempt from safety guard requirement", quote := "When wheels 2 inches or less" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.134», "d", some 5⟩, rules := [{ kind := .duty, who := "portable abrasive wheels for internal grinding", what := "be provided with compliant safety flanges", exc := ["d/1", "d/2"], refs := [⟨UsLaw.Cfr.T29.«s1915.134», "f", some 9⟩], quote := "shall be provided with safety flanges" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.134», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "wheels 2 inches or less on steel mandrel", what := "exempt from safety flange requirement", quote := "When wheels 2 inches or less" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.134», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "wheel entirely within work being ground", what := "exempt from safety flange requirement", quote := "If the wheel is entirely within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.134», "e", some 8⟩, rules := [{ kind := .duty, who := "safety guards", what := "be properly mounted and retain fragments with max 180 degree exposure", cond := ["safety guards are required"], quote := "When safety guards are required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.134», "f", some 9⟩, rules := [{ kind := .duty, who := "user of safety flanges", what := "use only with fitting wheels and fragment-retaining design", cond := ["safety flanges are required"], quote := "When safety flanges are required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.134», "g", some 10⟩, rules := [{ kind := .duty, who := "abrasive wheels", what := "be closely inspected and ring tested before mounting", quote := "All abrasive wheels shall be closely" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.134», "h", some 11⟩, rules := [{ kind := .duty, who := "grinding wheels", what := "fit freely on spindle without forcing and nut tightened adequately", quote := "Grinding wheels shall fit freely on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.134», "i", some 12⟩, rules := [{ kind := .duty, who := "power supply", what := "maintain rated spindle speed and max speed not exceeded", quote := "The power supply shall be sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.134», "j", some 13⟩, rules := [{ kind := .duty, who := "employees using abrasive wheels", what := "be protected by subpart I eye protection equipment", exc := ["adequate protection afforded by attached eye shields"], quote := "protected by eye protection equipment in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1915_135 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "a", some 0⟩, rules := [{ kind := .effect, who := "powder actuated fastening tools rules", what := "apply to ship repairing and shipbuilding only", quote := "shall apply to ship repairing and shipbuilding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "b/1", some 2⟩, rules := [{ kind := .duty, who := "powder actuated fastening tools", what := "be tested daily before loading and defective tools removed", quote := "shall be tested each day before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "powder actuated fastening tools", what := "not be used in explosive or flammable atmosphere", quote := "shall not be used in an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "b/3", some 4⟩, rules := [{ kind := .duty, who := "tools", what := "be used with appropriate shield or muzzle guard", quote := "All tools shall be used with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "fasteners", what := "not be driven into very hard or brittle materials", quote := "Fasteners shall not be driven into" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "fasteners", what := "not be driven into soft materials without protective backing", exc := ["backed by substance preventing flying missile hazard"], quote := "Fasteners shall not be driven into" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "fasteners", what := "not be driven within specified edge distances unless fixture used", exc := ["a special guard, fixture or jig is used"], amt := "3 inches, 1/2 inch, 2 inches, 7/32 inch", quote := "Unless a special guard, fixture or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "fasteners", what := "not be driven through existing holes without positive guide", exc := ["positive guide is used to secure alignment"], quote := "Fasteners shall not be driven through" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "not attempt to drive fastener into spalled area", quote := "No attempt shall be made to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "b/9", some 10⟩, rules := [{ kind := .duty, who := "employees using powder actuated fastening tools", what := "be protected by subpart I personal protective equipment", quote := "Employees using powder actuated fastening tools" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "c/1", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "inspect tool cleanliness, moving parts, and barrel before use", refs := [⟨UsLaw.Cfr.T29.«s1915.135», "b", some 1⟩], quote := "the operator shall inspect it to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "c/2", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "immediately cease using defective tool and notify supervisor", quote := "operator shall immediately cease to use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "c/3", some 14⟩, rules := [{ kind := .prohibition, who := "tools", what := "not be loaded prematurely nor left unattended while loaded", quote := "Tools shall not be loaded until" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "c/4", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "not point tool at person and keep hands clear", quote := "shall not be pointed at any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "c/5", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "hold tool in position 15 seconds after misfire", amt := "15 seconds", quote := "operator shall hold the tool in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "c/6", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "not leave tools or powder charges unattended where accessible", quote := "Neither tools nor powder charges shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1915_136 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.136», "", none⟩, rules := [{ kind := .effect, who := "internal combustion engine rules", what := "apply to ship repairing, shipbuilding and shipbreaking", quote := "shall apply to ship repairing, shipbuilding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.136», "a", some 0⟩, rules := [{ kind := .duty, who := "exhaust from fixed internal combustion engines below decks", what := "be led to open air clear of ventilation intakes", quote := "exhaust shall be led to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.136», "b", some 1⟩, rules := [{ kind := .duty, who := "exhaust line joints and connections", what := "be checked for tightness immediately upon starting engine", quote := "joints and connections shall be checked" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.136», "c", some 2⟩, rules := [{ kind := .duty, who := "competent person and employer", what := "test carbon monoxide, remove employees above 50 ppm, blow", amt := "50 parts per million", quote := "competent person shall make tests of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1915_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.14», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow hot work in or adjacent to flammable liquid/gas spaces | until: tested and certified Safe for Hot Work", quote := "Within, on, or immediately adjacent to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.14», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow hot work in or adjacent to fuel tanks | until: tested and certified Safe for Hot Work", quote := "Within, on, or immediately adjacent to fuel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.14», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow hot work on accessories connected to fuel spaces | until: tested and certified Safe for Hot Work", quote := "On pipelines, heating coils, pump fittings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.14», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "employer", what := "exemption from Marine Chemist/Coast Guard certifier requirement", cond := ["25+ feet from adjacent flammable space"], amt := ">= 25 feet", refs := [⟨UsLaw.Cfr.T29.«s1915.12», "", none⟩], quote := "On dry cargo, miscellaneous and passenger" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.14», "a/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "post certificate in vicinity and keep on file for 3 months", amt := ">= 3 months", quote := "The certificate issued by the Marine" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.14», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.14», "b/1/i", some 9⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow hot work in dry cargo holds until tested < 10% LEL | until: tested by competent person", amt := "< 10% LEL", quote := "Dry cargo holds," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.14», "b/1/ii", some 10⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow hot work in bilges until tested < 10% LEL | until: tested by competent person", amt := "< 10% LEL", quote := "The bilges," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.14», "b/1/iii", some 11⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow hot work in engine rooms/boiler spaces until tested < 10% LEL | until: tested by competent person", amt := "< 10% LEL", refs := [⟨UsLaw.Cfr.T29.«s1915.14», "a/1/i", some 2⟩], quote := "The engine room and boiler spaces" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.14», "b/1/iv", some 12⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow hot work on exempt vessel sections until tested < 10% LEL | until: tested by competent person", amt := "< 10% LEL", refs := [⟨UsLaw.Cfr.T29.«s1915.14», "a/1/iv", some 5⟩], quote := "Vessels and vessel sections for which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.14», "b/1/v", some 13⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow hot work in uncovered land-side spaces until tested < 10% LEL | until: tested by competent person", amt := "< 10% LEL", refs := [⟨UsLaw.Cfr.T29.«s1915.14», "a/1", some 1⟩], quote := "Land-side confined and enclosed spaces or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.14», "b/2", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "label space Not Safe for Hot Work and ventilate below 10% LEL", cond := ["flammable vapor >= 10% LEL"], amt := ">= 10% LEL", quote := "If the concentration of flammable vapors" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1915_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.15», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "disconnect, blank off, or block pipelines carrying hazardous materials", scope := "into certified safe spaces", quote := "shall be disconnected, blanked off," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.15», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "stop work in affected space or area", when := "change altering conditions occurs", refs := [⟨UsLaw.Cfr.T29.«s1915.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.14», "", none⟩], quote := "work in the affected space" },
        { kind := .prohibition, who := "employer", what := "resume work in affected space", exc := ["inspected, retested, and complying with applicable sections"], refs := [⟨UsLaw.Cfr.T29.«s1915.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.14», "", none⟩], quote := "Work may not be resumed until" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.15», "c", some 2⟩, rules := [{ kind := .duty, who := "competent person", what := "visually inspect and test certified spaces as often as necessary", when := "after certificate has been issued", quote := "visually inspect and test each space" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.15», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "stop work in certified space", cond := ["atmospheric conditions fail to meet applicable requirements"], refs := [⟨UsLaw.Cfr.T29.«s1915.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.14», "", none⟩], quote := "work in the certified space shall" },
        { kind := .prohibition, who := "employer", what := "resume work in certified space", exc := ["space retested and new certificate issued"], refs := [⟨UsLaw.Cfr.T29.«s1915.14», "a", some 0⟩], quote := "may not be resumed until the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.15», "e", some 4⟩, rules := [{ kind := .duty, who := "competent person", what := "continue to test and visually inspect spaces as often as necessary", when := "after initially determining space safe for entry", refs := [⟨UsLaw.Cfr.T29.«s1915.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.14», "", none⟩], quote := "continue to test and visually inspect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.15», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "stop work in tested space", cond := ["conditions fail to meet applicable requirements"], exc := ["conditions corrected to comply with applicable sections"], refs := [⟨UsLaw.Cfr.T29.«s1915.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.14», "", none⟩], quote := "work shall be stopped until the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1915_151 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.151», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart I", what := "applies to all work in shipyard employment", quote := "This subpart applies to all work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.151», "b", some 1⟩, rules := [{ kind := .definition, who := "Anchorage", what := "secure point of attachment for lifelines, lanyards, or deceleration devices", quote := "Anchorage means a secure point of" },
        { kind := .definition, who := "Body belt", what := "strap for waist securing and attachment to fall components", quote := "Body belt means a strap with" },
        { kind := .definition, who := "Body harness", what := "straps distributing fall arrest forces over thighs, shoulders, chest, pelvis", quote := "Body harness means straps which may" },
        { kind := .definition, who := "Connector", what := "device used to couple parts of fall arrest or positioning system", quote := "Connector means a device which is" },
        { kind := .definition, who := "Deceleration device", what := "mechanism dissipating energy or limiting force during fall arrest", quote := "Deceleration device means any mechanism, such" },
        { kind := .definition, who := "Deceleration distance", what := "additional vertical distance falling employee travels before stopping", quote := "Deceleration distance means the additional vertical" },
        { kind := .definition, who := "Equivalent", what := "alternative designs, materials, or methods providing equal or greater safety", quote := "Equivalent means alternative designs, materials, or" },
        { kind := .definition, who := "Free fall", what := "act of falling before fall arrest system begins force", quote := "Free fall means the act of" },
        { kind := .definition, who := "Free fall distance", what := "vertical displacement between fall onset and fall arrest force", quote := "Free fall distance means the vertical" },
        { kind := .definition, who := "Lanyard", what := "flexible line connecting belt or harness to deceleration device, lifeline, anchorage", quote := "Lanyard means a flexible line of" },
        { kind := .definition, who := "Lifeline", what := "flexible line connecting to anchorage vertically or horizontally", quote := "Lifeline means a component consisting of" },
        { kind := .definition, who := "Lower levels", what := "areas or surfaces to which an employee can fall", quote := "Lower levels means those areas or" },
        { kind := .definition, who := "Personal fall arrest system", what := "system used to arrest employee in fall from working level", quote := "Personal fall arrest system means a" },
        { kind := .prohibition, who := "employer", what := "not use body belt for fall arrest", when := "on or after January 1, 1998", quote := "use of a body belt for" },
        { kind := .definition, who := "Positioning device system", what := "harness or belt system supporting employee at elevated vertical surface", quote := "Positioning device system means a body" },
        { kind := .definition, who := "Qualified person", what := "person demonstrating problem-solving ability by degree, certificate, knowledge, experience", quote := "Qualified person means a person who" },
        { kind := .definition, who := "Restraint (tether) line", what := "line secured to prevent employee walking or falling off surface", quote := "Restraint (tether) line means a" },
        { kind := .definition, who := "Rope grab", what := "deceleration device traveling on lifeline and locking automatically by friction", quote := "Rope grab means a deceleration device" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1915_152 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide and ensure use of appropriate PPE for hazards", quote := "The employer shall provide and shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "select PPE protecting affected employee from identified hazards", cond := ["hazards are present or likely to be present"], quote := "Select the type of PPE that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "communicate selection decisions to affected employees", cond := ["hazards are present or likely to be present"], quote := "Communicate selection decisions to affected employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "select PPE that properly fits each affected employee", cond := ["hazards are present or likely to be present"], quote := "Select PPE that properly fits each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "b/4", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "verify hazard assessment via document with occupation, dates, assessor name", cond := ["hazards are present or likely to be present"], quote := "Verify that the required occupational hazard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "c", some 6⟩, rules := [{ kind := .prohibition, who := "employee and employer", what := "not use defective or damaged PPE", quote := "Defective or damaged PPE shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "d", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "ensure unsanitary PPE is cleaned and disinfected before reissue", quote := "ensure that all unsanitary PPE," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "e/1/i", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "train employees on when PPE is necessary", refs := [⟨UsLaw.Cfr.T29.«s1915.159», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.160», "", none⟩], quote := "When PPE is necessary;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "e/1/ii", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "train employees on what PPE is necessary", refs := [⟨UsLaw.Cfr.T29.«s1915.159», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.160», "", none⟩], quote := "What PPE is necessary;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "e/1/iii", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "train employees how to don, doff, adjust, wear PPE", refs := [⟨UsLaw.Cfr.T29.«s1915.159», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.160», "", none⟩], quote := "How to properly don, doff," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "e/1/iv", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "train employees on PPE limitations", refs := [⟨UsLaw.Cfr.T29.«s1915.159», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.160», "", none⟩], quote := "The limitations of the PPE; and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "e/1/v", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "train employees on care, maintenance, life, disposal of PPE", refs := [⟨UsLaw.Cfr.T29.«s1915.159», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.160», "", none⟩], quote := "The proper care, maintenance, useful" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "e/2", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee demonstrates ability to use PPE before work", quote := "ensure that each affected employee demonstrates" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "e/3", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "retrain employee who lacks required understanding or skill", refs := [⟨UsLaw.Cfr.T29.«s1915.152», "e/2", some 15⟩, ⟨UsLaw.Cfr.T29.«s1915.152», "e/3/i", some 17⟩, ⟨UsLaw.Cfr.T29.«s1915.152», "e/3/ii", some 18⟩, ⟨UsLaw.Cfr.T29.«s1915.152», "e/3/iii", some 19⟩], quote := "retrain any employee who does not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "e/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "e/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "e/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "f", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "provide protective equipment at no cost to employees", refs := [⟨UsLaw.Cfr.T29.«s1915.152», "f/i", some 21⟩, ⟨UsLaw.Cfr.T29.«s1915.152», "f/ii", some 22⟩], quote := "provided by the employer at no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "f/i", some 21⟩, rules := [{ kind := .exemption, who := "employer", what := "not required to pay for everyday clothing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "f/ii", some 22⟩, rules := [{ kind := .exemption, who := "employer", what := "not required to pay for weather-protection clothing or skin creams", quote := "Ordinary clothing, skin creams, or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1915_153 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.153», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure affected employees use appropriate eye or face protection", quote := "employer shall ensure that each affected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.153», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure eye or face protection provides side protection against flying objects", quote := "eye or face protection that provides" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.153», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "ensure prescription lens wearers have incorporating or over-prescription eye protection", quote := "eye protection that incorporates the prescription" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.153», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "ensure use of filter lenses with appropriate shade numbers", refs := [⟨UsLaw.Cfr.T29.«s1915.153», "a/4", some 4⟩], quote := "equipment with filter lenses that have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.153», "b/1", some 6⟩, rules := [{ kind := .duty, who := "protective eye and face protection devices", what := "comply with listed ANSI consensus standards", refs := [⟨UsLaw.Cfr.T29.«s1915.153», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s1915.153», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T29.«s1915.153», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "must comply with any of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.153», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.153», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.153», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.153», "b/2", some 10⟩, rules := [{ kind := .effect, who := "compliant alternative eye and face devices", what := "deemed in compliance if demonstrated at least as effective", refs := [⟨UsLaw.Cfr.T29.«s1915.153», "b/1", some 6⟩], quote := "deemed to be in compliance with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1915_154 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.154», "", none⟩, rules := [{ kind := .effect, who := "shipyard employment respiratory protection", what := "covered by 29 CFR 1910.134", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "Respiratory protection for shipyard employment is" }] }],
    worded := [none] }

noncomputable def c_s1915_155 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee wears protective helmet against falling objects", quote := "employer shall ensure that each affected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.155», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee wears electrical shock protective helmet where shock hazards exist", quote := "wears a protective helmet designed to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.155», "b/1", some 4⟩, rules := [{ kind := .duty, who := "head protection", what := "comply with specified ANSI Z89.1 consensus standards", refs := [⟨UsLaw.Cfr.T29.«s1915.155», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s1915.155», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T29.«s1915.155», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "Head protection must comply with any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.155», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.155», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.155», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.155», "b/2", some 8⟩, rules := [{ kind := .effect, who := "alternative head protection devices", what := "deemed in compliance if demonstrated at least as effective", refs := [⟨UsLaw.Cfr.T29.«s1915.155», "b/1", some 4⟩], quote := "deemed to be in compliance with" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1915_156 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.156», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee wears protective footwear in foot injury hazard areas", quote := "employer shall ensure that each affected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.156», "b/1", some 2⟩, rules := [{ kind := .duty, who := "protective footwear", what := "comply with specified ASTM or ANSI consensus standards", refs := [⟨UsLaw.Cfr.T29.«s1915.156», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s1915.156», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1915.156», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "Protective footwear must comply with any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.156», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.156», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.156», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.156», "b/2", some 6⟩, rules := [{ kind := .effect, who := "alternative protective footwear", what := "deemed in compliance if demonstrated at least as effective", refs := [⟨UsLaw.Cfr.T29.«s1915.156», "b/1", some 2⟩], quote := "deemed to be in compliance with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1915_157 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.157», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure affected employees use appropriate hand and body protection", quote := "The employer shall ensure that each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.157», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure no employee wears clothing impregnated with flammables", when := "engaged in hot work operations", quote := "The employer shall ensure that no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.157», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure affected employees wear electrical protective equipment", cond := ["exposed to electrical shock hazards"], quote := "The employer shall ensure that each" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1915_158 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.158», "a/1", some 1⟩, rules := [{ kind := .duty, who := "affected employee", what := "wear USCG approved marked PFDs", quote := "PFDs (life preservers, life jackets," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.158», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "inspect PFDs for defects prior to use", when := "Prior to each use", quote := "personal floatation devices shall be inspected" },
        { kind := .prohibition, who := "anyone", what := "not use defective personal flotation devices", quote := "Defective personal floatation devices shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.158», "b/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "locate three ring life buoys at specified locations", cond := ["vessel 200 feet or more in length"], amt := ">= 3 buoys, 30 inches", scope := "floating vessel", quote := "at least three 30-inch (0.76 m)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.158», "b/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "locate one ring life buoy at gangway", cond := ["vessel under 200 feet in length"], amt := ">= 1 buoy, 30 inches", scope := "floating vessel", quote := "at least one 30-inch (0.76 m)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.158», "b/3", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "locate one ring life buoy on each staging", amt := ">= 1 buoy, 30 inches", scope := "staging alongside floating vessel", quote := "at least one 30-inch (0.76 m)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.158», "b/4", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "attach at least 90 feet of line to each buoy", amt := ">= 90 feet", quote := "At least 90 feet (27.43m) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.158», "b/5", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "provide ladder of sufficient length near floating vessel", amt := ">= 1 ladder", scope := "vicinity of floating vessel", quote := "There shall be at least one portable" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1915_159 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use body belts and non-locking snaphooks in PFAS", when := "Effective January 1, 1998", quote := "body belts and non-locking snaphooks are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure connectors meet strength and material requirements", quote := "Connectors shall be made of drop forged," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure connectors have smooth corrosion-resistant finish", quote := "Connectors shall have a corrosion-resistant finish," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "ensure D-rings and snaphooks sustain 5,000 pounds", amt := ">= 5,000 pounds", quote := "D-rings and snaphooks shall be capable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "ensure D-rings and snaphooks proof-tested to 3,600 pounds", amt := ">= 3,600 pounds", quote := "D-rings and snaphooks shall be proof-tested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ensure snaphooks are compatible or locking type", quote := "Snaphooks shall be sized to be compatible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "a/6/i", some 7⟩, rules := [{ kind := .prohibition, who := "employer", what := "not engage non-locking snaphooks directly to webbing or rope", exc := ["locking type"], quote := "Directly to webbing, rope or wire" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "a/6/ii", some 8⟩, rules := [{ kind := .prohibition, who := "employer", what := "not engage non-locking snaphooks to each other", exc := ["locking type"], quote := "To each other;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "a/6/iii", some 9⟩, rules := [{ kind := .prohibition, who := "employer", what := "not engage non-locking snaphooks to already connected D-ring", exc := ["locking type"], quote := "To a D-ring to which another" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "a/6/iv", some 10⟩, rules := [{ kind := .prohibition, who := "employer", what := "not engage non-locking snaphooks to horizontal lifeline", exc := ["locking type"], quote := "To a horizontal lifeline; or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "a/6/v", some 11⟩, rules := [{ kind := .prohibition, who := "employer", what := "not engage non-locking snaphooks to incompatibly shaped objects", exc := ["locking type"], quote := "To any object that is incompatibly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "a/7", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "ensure platform horizontal lifeline connection devices lock any direction", scope := "suspended scaffolds or similar platforms", quote := "the devices used for connection to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "a/8", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "ensure personal fall arrest anchorages are independent of platform supports", quote := "Anchorages used for attachment of personal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "a/9", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "ensure anchorages support 5,000 pounds per employee or meet criteria", amt := ">= 5,000 pounds", refs := [⟨UsLaw.Cfr.T29.«s1915.159», "a/9/i", some 15⟩, ⟨UsLaw.Cfr.T29.«s1915.159», "a/9/ii", some 16⟩], quote := "Anchorages shall be capable of supporting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "a/9/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "a/9/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "b/1", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "provide separate vertical lifeline for each employee", cond := ["vertical lifelines are used"], quote := "each employee shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "b/2", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "ensure vertical lifelines and lanyards have 5,000 pound tensile strength", amt := ">= 5,000 pounds", quote := "Vertical lifelines and lanyards shall have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "b/3", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "ensure specified self-retracting lifelines sustain 3,000 pound tensile load", amt := ">= 3,000 pounds", quote := "Self-retracting lifelines and lanyards that automatically" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "b/4", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "ensure specified lifelines and lanyards sustain 5,000 pound tensile load", amt := ">= 5,000 pounds", quote := "Self-retracting lifelines and lanyards which do" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "b/5", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "ensure horizontal lifelines are supervised and maintain safety factor of two", amt := ">= 2 safety factor", quote := "Horizontal lifelines shall be designed, installed," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "b/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "b/6/i", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "limit maximum arresting force to 900 pounds with body belt", when := "Effective November 20, 1996", amt := "<= 900 pounds", quote := "Limit the maximum arresting force on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "b/6/ii", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "limit maximum arresting force to 1,800 pounds with harness", when := "Effective November 20, 1996", amt := "<= 1,800 pounds", quote := "Limit the maximum arresting force on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "b/6/iii", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "limit maximum deceleration distance to 3.5 feet", when := "Effective November 20, 1996", amt := "<= 3.5 feet", quote := "Bring a falling employee to a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "b/6/iv", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "ensure PFAS withstands twice potential impact energy", when := "Effective November 20, 1996", amt := "<= 6 feet free fall", quote := "Have sufficient strength to withstand twice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "b/7", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "rig PFAS to prevent free fall over 6 feet or lower-level contact", amt := "<= 6 feet", quote := "Personal fall arrest systems shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "c/1/i", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "locate body harness attachment point at back or head or chest", amt := "< 20 inches free fall", quote := "The attachment point of a body" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "c/1/ii", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "locate body belt attachment point in center of wearer's back", quote := "The attachment point of a body" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "c/2", some 33⟩, rules := [{ kind := .duty, who := "employer", what := "ensure ropes and straps are synthetic fibers or wire rope", quote := "Ropes and straps (webbing) used in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "c/3", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "ensure ropes, belts, harnesses, and lanyards are compatible with hardware", quote := "Ropes, belts, harnesses, and lanyards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "c/4", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "protect lifelines and lanyards against hazards", quote := "Lifelines and lanyards shall be protected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "c/5", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "inspect PFAS prior to use and remove defective components", when := "prior to each use", quote := "Personal fall arrest systems shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "c/6", some 37⟩, rules := [{ kind := .duty, who := "employer", what := "remove impact-loaded PFAS until inspected by qualified person", exc := ["inspected and determined suitable for reuse"], quote := "Personal fall arrest systems and components" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "c/7", some 38⟩, rules := [{ kind := .duty, who := "employer", what := "provide prompt rescue of employees or ensure self-rescue capability", quote := "The employer shall provide for prompt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "c/8", some 39⟩, rules := [{ kind := .duty, who := "employer", what := "ensure body belts are at least 1 5/8 inches wide", amt := ">= 1.625 inches", quote := "Body belts shall be at least" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "c/9", some 40⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use PFAS components to hoist materials", quote := "Personal fall arrest systems and components" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "d", some 41⟩, rules := [{ kind := .duty, who := "employer", what := "train affected employees on PFAS use, inspection, and limits", when := "Before using personal fall arrest equipment", quote := "each affected employee shall be trained" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1915_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.16», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "present each warning sign or label perceived and understood by all", quote := "The Employer shall ensure that each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.16», "b", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "posting warning sign or label at individual tank, compartment, or space", cond := ["entire area certified not safe and conspicuously posted at access"], refs := [⟨UsLaw.Cfr.T29.«s1915.16», "a", some 0⟩], quote := "need not be posted at an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1915_160 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.160», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "ensure positioning device systems conform to section provisions", quote := "Positioning device systems and their use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure connectors have corrosion-resistant finish and smooth surfaces", quote := "Connectors shall have a corrosion-resistant finish," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.160», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure connecting assemblies have 5,000 pound minimum tensile strength", amt := ">= 5,000 pounds", quote := "Connecting assemblies shall have a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.160», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "secure positioning device systems to anchorage supporting twice impact load", quote := "Positioning device systems shall be secured" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.160», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not connect snaphooks to each other", exc := ["locking type"], quote := "Snaphooks, unless each is of a" },
        { kind := .duty, who := "employer", what := "use only locking type snaphooks in positioning device systems", when := "As of January 1, 1998", quote := "only locking type snaphooks shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.160», "b/1", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure restraint lines have 3,000 pound minimum breaking strength", amt := ">= 3,000 pounds", quote := "Restraint (tether) lines shall have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.160», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.160», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "ensure window cleaner's positioning system meets drop test criteria", when := "effective November 20, 1996", amt := "<= 2,000 pounds, <= 1,000 pounds", quote := "A window cleaner's positioning system shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.160», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "ensure positioning device systems withstand 4 foot 250-pound drop test", when := "effective November 20, 1996", amt := "4 foot drop, 250 pounds", quote := "All other positioning device systems shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.160», "c/1", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "inspect positioning device systems before use and remove defective components", when := "before each use", quote := "Positioning device systems shall be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.160», "c/2", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "remove impact-loaded positioning device systems until inspected by qualified person", exc := ["inspected and determined suitable for reuse"], quote := "A positioning device system or component" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.160», "d", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "train employees in positioning device system use before use", when := "Before using a positioning device system", quote := "employees shall be trained in the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s1915_161 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.161», "", none⟩, rules := [{ kind := .effect, who := "subpart standards", what := "apply to ship repairing and shipbuilding, not shipbreaking", scope := "subpart", quote := "standards contained in this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s1915_162 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.162», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.162», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "secure, blank, and lock or tag isolation valves", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "", none⟩], quote := "isolation and shutoff valves connecting the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.162», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "open drain connections to atmosphere for visual observation", quote := "Drain connections to atmosphere on all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.162», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "hang warning sign conspicuously in engine room", quote := "warning sign calling attention to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1915_163 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.163», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.163», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "secure, blank, and lock or tag isolation valves", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "", none⟩], quote := "isolation and shutoff valves connecting the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.163», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "open drain connections to atmosphere for visual observation", quote := "Drain connections to the atmosphere on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1915_164 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.164», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.164», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "engage jacking gear and post throttle sign", quote := "jacking gear shall be engaged to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.164», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "secure and lock or tag stop valves", cond := ["jacking gear is steam driven"], refs := [⟨UsLaw.Cfr.T29.«s1915.89», "", none⟩], quote := "employer shall ensure that the stop" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.164», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "de-energize and lock or tag circuit", cond := ["jacking gear is electrically driven"], refs := [⟨UsLaw.Cfr.T29.«s1915.89», "", none⟩], quote := "circuit controlling the jacking gear shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.164», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.164», "b/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "check engine, reduction gear, and accessories are clear", when := "before operating jacking engine", quote := "check shall be made to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.164», "b/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "check propeller is clear", when := "before operating jacking engine", quote := "check shall be made to ensure that all employees, equipment and tools" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.164», "c", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "hang conspicuous warning sign in engine room", when := "before starting work near propeller", quote := "warning sign calling attention to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.164», "d", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "check propeller is clear", when := "before main engine is turned over", quote := "check shall be made to ensure that all employees, equipment, and tools are free of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1915_165 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.165», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.165», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "make fast devil claws to anchor chains", when := "before work on anchor windlass", quote := "devil claws (also known as chain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.165», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure riding pawls are engaged", when := "before work on anchor windlass", quote := "riding pawls shall be in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.165», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "secure anchor chains to suitable fixed structure", cond := ["devil claws and riding pawls absent"], when := "before work on anchor windlass", quote := "anchor chains shall be secured to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1915_171 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.171», "", none⟩, rules := [{ kind := .effect, who := "subpart standards", what := "apply to ship repairing and shipbuilding, not shipbreaking", scope := "subpart", quote := "standards contained in this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s1915_172 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.172», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "mark, report, and hydrostatically test portable vessels", amt := "1.5 times working pressure", quote := "Portable, unfired pressure vessels, built after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.172», "b", some 1⟩, rules := [{ kind := .duty, who := "competent person", what := "examine quarterly and subject yearly to hydrostatic test", amt := "1.5 times working pressure", quote := "examined quarterly by a competent person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.172», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "set relief valves to lowest safe working pressure", refs := [⟨UsLaw.Cfr.T29.«s1915.172», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1915.172», "b", some 1⟩], quote := "relief valves on the portable, unfired" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.172», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "maintain certification record of examinations and tests", refs := [⟨UsLaw.Cfr.T29.«s1915.172», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1915.172», "b", some 1⟩], quote := "certification record of such examinations and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1915_173 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.173», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "pressurize shipping drums and containers to remove contents", quote := "Shipping drums and containers shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.173», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide relief valve and by-pass on piping", quote := "temporarily assembled pressurized piping system conveying" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.173», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "store or use vessels/containers where exposed to heat", quote := "Pressure vessels, drums and containers containing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.173», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "erect barriers or guards to protect containers", exc := ["placed in out-of-the-way area"], amt := "30 gallon capacity or over", quote := "barriers or guards shall be erected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.173», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "surround containers with dikes or pans", amt := "55 gallons or more, 35 percent volume", quote := "Containers of 55 gallons or more" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.173», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide suitable fire extinguishers ready for use", quote := "Fire extinguishers adequate in number and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1915_181 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.181», "a", some 0⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to ship repairing and shipbuilding, not shipbreaking", scope := "section", quote := "provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.181», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "deenergize and check circuit, and use insulation", exc := ["circuit must remain energized"], quote := "circuit shall be deenergized and checked" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.181», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "open breaker, switch, or remove fuse, lockout/tag", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "", none⟩], quote := "De-energizing the circuit shall be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.181», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "cover board or use equally safe means", when := "performing work adjacent to energized board", quote := "board shall be covered or some" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1915_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to shipyard and related employments", exc := ["otherwise provided"], quote := "the provisions of this part shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to matters under Coast Guard control", quote := "This part does not apply to matters" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1915_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.3», "a", some 0⟩, rules := [{ kind := .duty, who := "employers", what := "comply with regulations of this part", refs := [⟨UsLaw.Cfr.T29.«s1915.4», "", none⟩], quote := "responsibility for compliance with the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessels' owners, operators, agents, or masters", what := "are exempt from this part", exc := ["acting as employers"], quote := "does not apply to owners, operators" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.3», "c", some 2⟩, rules := [{ kind := .effect, who := "employer", what := "assumes responsibilities placed upon competent person", quote := "responsibilities placed upon the competent person" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1915_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.31», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to ship repairing and shipbuilding and not shipbreaking", quote := "apply to ship repairing and shipbuilding" }] }],
    worded := [none] }

noncomputable def c_s1915_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "completely enclose cleaning operation", when := "toxic solvents used", refs := [⟨UsLaw.Cfr.T29.«s1915.32», "a", some 0⟩], quote := "cleaning operation shall be completely enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "use natural ventilation or mechanical exhaust ventilation", when := "toxic solvents used", refs := [⟨UsLaw.Cfr.T29.«s1915.32», "a", some 0⟩], quote := "Either natural ventilation or mechanical exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "protect employees with suitable respiratory, skin, and eye protection", when := "toxic solvents used", refs := [⟨UsLaw.Cfr.T29.«s1915.32», "a", some 0⟩], quote := "Employees shall be protected against toxic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.32», "b", some 4⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "use threshold limit value principles defining safe air contaminant concentration", refs := [⟨UsLaw.Cfr.T29.«s1915.4», "", none⟩], quote := "will be used by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.32», "c", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "take precautions when using flammable solvents", refs := [⟨UsLaw.Cfr.T29.«s1915.36», "", none⟩], quote := "precautions shall be taken in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1915_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.33», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "protect employees against skin contact and eye injury", quote := "Employees shall be protected against skin" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.33», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "take precautions when using flammable paint and preservative removers", refs := [⟨UsLaw.Cfr.T29.«s1915.36», "", none⟩], quote := "precautions shall be taken in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.33», "c", some 2⟩, rules := [{ kind := .effect, who := "employer", what := "apply toxic cleaning solvent provisions to volatile toxic removers", refs := [⟨UsLaw.Cfr.T29.«s1915.32», "", none⟩], quote := "the provisions of § 1915.32 shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.33», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "protect employees by suitable face shields against chemical burns", when := "using removers containing strong acids or alkalies", quote := "employees shall be protected by suitable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.33», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "protect employees working within blast range by suitable face shields", when := "steam guns are used", quote := "all employees working within range of" },
        { kind := .duty, who := "employer", what := "insulate metal parts of steam gun to protect against burns", when := "steam guns are used", quote := "Metal parts of the steam gun" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1915_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "protect power-tool paint-removal employees against eye injury with goggles or shields", quote := "protected against eye injury by using" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "adequately guard portable rotating tools to protect workers from missiles", quote := "adequately guarded to protect both the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "ground portable electric tools", refs := [⟨UsLaw.Cfr.T29.«s1915.132», "", none⟩], quote := "grounded in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.34», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide exhaust ventilation or respiratory protection for confined space work", scope := "confined space", quote := "mechanical exhaust ventilation sufficient to keep" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.34», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "remove hardened preservative coatings by flame in enclosed spaces", exc := ["exposed employees protected by air line respirators"], scope := "enclosed spaces", quote := "Hardened preservative coatings shall not be" },
        { kind := .duty, who := "employer", what := "protect open-air flame removal employees and exposed employees with fume respirators", scope := "open air", quote := "protected by a fume filter type" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.34», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use flame or heat to remove soft and greasy preservative coatings", quote := "Flame or heat shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.34», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.34», "c/i", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "use hose type that prevents shocks from static electricity", quote := "Hose of a type to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.34», "c/ii", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "join hose lengths with metal couplings secured outside hose", quote := "Hose lengths shall be joined by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.34», "c/iii", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "attach nozzles with external metal fittings preventing unintentional disengagement", quote := "Nozzles shall be attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.34», "c/iv", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "provide dead man control device at nozzle end of blasting hose", quote := "dead man control device shall be" },
        { kind := .duty, who := "pot tender", what := "remain available at all times to immediately respond to signal", quote := "pot tender shall be available at" },
        { kind := .duty, who := "employer", what := "inspect abrasive blasting hoses and fittings frequently for timely replacement", quote := "inspected frequently to insure timely replacement" },
        { kind := .duty, who := "employer", what := "protect enclosed space abrasive blasters with hoods and air respirators", scope := "enclosed spaces", quote := "protected by hoods and air line" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.34», "ii", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "protect open air abrasive blasters as in paragraph (c)(3)(i)", exc := ["synthetic abrasive with under 1% free silica used"], scope := "open air", quote := "Abrasive blasters working in the open" },
        { kind := .permission, who := "employer", what := "use approved lead dust filter respirators with eye face head protection", cond := ["synthetic abrasive contains under 1% free silica"], scope := "open air", quote := "filter type respirators approved jointly by" },
        { kind := .duty, who := "employer", what := "protect non-blasters in unsafe abrasive areas with eye and respiratory equipment", quote := "protected by eye and respiratory protective" },
        { kind := .duty, who := "employer", what := "protect blaster against blast injury with protective clothing including gloves", quote := "protected against injury from exposure to" },
        { kind := .duty, who := "employer", what := "protect elevated blaster with safety belt where railings inadequate", quote := "protected by a safety belt when" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1915_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "protect confined-space toxic spray-exposed employees with air line respirators", scope := "confined spaces", quote := "protected by air line respirators in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "protect tank or compartment spray-exposed employees with air line respirators", exc := ["mechanical ventilation provided"], scope := "tanks or compartments", quote := "continuously exposed to such spraying shall" },
        { kind := .duty, who := "employer", what := "protect tank or compartment spray-exposed employees with respirators", cond := ["mechanical ventilation is provided"], scope := "tanks or compartments", quote := "employees shall be protected by respirators" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "protect well-ventilated area toxic spray-exposed employees with respirators", quote := "employees exposed to such spraying shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "a/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "protect unventilated brush-application employees with filter respirators", quote := "protected by filter respirators in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "a/3", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "take precautions when flammable paints or vehicles are used", refs := [⟨UsLaw.Cfr.T29.«s1915.36», "", none⟩], quote := "precautions shall be taken in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "a/4", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "electrically bond metallic parts of air moving devices and ductwork", quote := "metallic parts of air moving devices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "b", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "take all special precautions for solvent work under 80 °F", amt := "< 80 °F flash point", quote := "Work involving such materials shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "b/1", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "provide exhaust ventilation to keep solvent vapors below 10% LEL", amt := "< 10% LEL", quote := "keep the concentration of solvent vapors" },
        { kind := .duty, who := "competent person", what := "make frequent tests to ascertain solvent vapor concentration", quote := "Frequent tests shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "b/2", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "stop painting and evacuate compartment if ventilation fails or reaches 10% LEL", amt := ">= 10% LEL", quote := "painting shall be stopped and the" },
        { kind := .duty, who := "employer", what := "provide additional ventilation if concentration does not fall when painting stops", amt := "< 10% LEL", quote := "additional ventilation to bring the concentration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "b/3", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "continue ventilation after painting until space is gas free", quote := "Ventilation shall be continued after the" },
        { kind := .duty, who := "competent person", what := "determine gas free status after ventilating equipment shut off 10 minutes", when := "after shut off for >= 10 minutes", quote := "final determination as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "b/4", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "discharge exhaust ducts clear of working areas and ignition sources", quote := "Exhaust ducts shall discharge clear of" },
        { kind := .duty, who := "competent person", what := "make periodic tests to ensure exhausted vapors do not accumulate", quote := "Periodic tests shall be made to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "b/5", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "use explosion-proof motors, nonferrous fan blades and ducts, properly grounded", quote := "All motors and control equipment shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "b/6", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "use non-sparking buckets, spray guns, tools, insulated handles, non-sparking staging", quote := "Only non-sparking paint buckets, spray" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "b/7", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "use only specified explosion proof lights", quote := "Only explosion proof lights, approved by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "b/8", some 16⟩, rules := [{ kind := .duty, who := "competent person", what := "inspect power and lighting cables for insulation, connections, loading, and slack", amt := "50 feet", quote := "inspect all power and lighting cables" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "b/9", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "protect exposed body parts of employees handling highly volatile paints", quote := "face, eyes, head, hands, and" },
        { kind := .duty, who := "employee", what := "wear non-sparking footwear, cotton outer clothing, and rubber gloves", quote := "All footwear shall be non-sparking, such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "b/10", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "take matches, lighted smoking items, lighters, or ferrous articles into area", quote := "No matches, lighted cigarettes, cigars, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "b/11", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "place solvent drums on nonferrous surfaces and ground to vessel", quote := "solvent drums taken into the compartment" },
        { kind := .duty, who := "employee", what := "maintain metallic contact between containers and drums during transfer", quote := "Metallic contact shall be maintained between" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "b/12", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "electrically bond and ground spray guns, pots, and tubing to vessel", quote := "Spray guns, paint pots, and metallic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "b/13", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "protect continuous compartment workers with air line respirators and protective clothing", quote := "protected by air line respirators in" },
        { kind := .duty, who := "employer", what := "protect limited-time compartment entrants with filter cartridge respirators", quote := "protected by filter cartridge type respirators" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "b/14", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "protect exterior paint sprayers with filter cartridge respirators and clothing", quote := "protected by suitable filter cartridge type" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1915_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.36», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke, use open flames, arcs, or spark-producing equipment in flammable area", refs := [⟨UsLaw.Cfr.T29.«s1915.35», "b", some 8⟩], quote := "Smoking, open flames, arcs and spark-producing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.36», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide ventilation to keep vapor concentration below 10% LEL", amt := "< 10% LEL", quote := "keep the concentration of vapors below" },
        { kind := .duty, who := "competent person", what := "make frequent tests to ascertain vapor concentration", quote := "Frequent tests shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.36», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "keep soaked scrapings and rags in covered metal container", quote := "Scrapings and rags soaked with these" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.36», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "use only approved explosion proof lights", quote := "Only explosion proof lights, approved by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.36», "a/5", some 5⟩, rules := [{ kind := .duty, who := "competent person", what := "inspect power and lighting cables for integrity, connections, slack, and load", amt := "50 feet", quote := "inspect all power and lighting cables" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.36», "a/6", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "maintain immediately available fire extinguishing equipment ready for instant use", quote := "Suitable fire extinguishing equipment shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1915_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "a", some 0⟩, rules := [{ kind := .definition, who := "shall", what := "indicates provisions which are mandatory", quote := "shall indicates provisions which are mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Labor", quote := "Secretary means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "c", some 2⟩, rules := [{ kind := .definition, who := "employer", what := "employer with employees in shipyard employment", quote := "employer means an employer, any of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "d", some 3⟩, rules := [{ kind := .definition, who := "employee", what := "person engaged in shipyard employment on navigable waters", quote := "employee means any person engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "e", some 4⟩, rules := [{ kind := .definition, who := "gangway", what := "ramp or stairs for boarding or leaving vessel", quote := "gangway means any ramp-like or stair-like" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "f", some 5⟩, rules := [{ kind := .definition, who := "vessel", what := "any watercraft used or usable for water transport", quote := "vessel includes every description of watercraft" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "g", some 6⟩, rules := [{ kind := .definition, who := "barge", what := "unpowered, flat bottom, shallow draft vessel", scope := "/us/cfr/t29/s1915.74", refs := [⟨UsLaw.Cfr.T29.«s1915.74», "", none⟩], quote := "barge means an unpowered, flat bottom" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "h", some 7⟩, rules := [{ kind := .definition, who := "river tow boat", what := "shallow draft, low free board vessel towing barges", scope := "/us/cfr/t29/s1915.74", refs := [⟨UsLaw.Cfr.T29.«s1915.74», "", none⟩], quote := "river tow boat means a shallow draft" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "i", some 8⟩, rules := [{ kind := .definition, who := "shipyard employment", what := "ship repairing, shipbuilding, shipbreaking, and related employments", quote := "shipyard employment means ship repairing, shipbuilding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "j", some 9⟩, rules := [{ kind := .definition, who := "ship repair and ship repairing", what := "any repair of a vessel", quote := "ship repair and ship repairing mean" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "k", some 10⟩, rules := [{ kind := .definition, who := "shipbuilding", what := "the construction of a vessel", quote := "shipbuilding means the construction of a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "l", some 11⟩, rules := [{ kind := .definition, who := "shipbreaking", what := "breaking down a vessel's structure for scrapping", quote := "shipbreaking means any breaking down of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "m", some 12⟩, rules := [{ kind := .definition, who := "related employment", what := "employment incident to or in conjunction with shipyard work", quote := "related employment means any employment performed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "n", some 13⟩, rules := [{ kind := .definition, who := "hazardous substance", what := "substance likely to cause injury", quote := "hazardous substance means a substance which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "o", some 14⟩, rules := [{ kind := .definition, who := "competent person", what := "person capable of recognizing hazards and specifying precautions", refs := [⟨UsLaw.Cfr.T29.«s1915.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.35», "b/8", some 16⟩, ⟨UsLaw.Cfr.T29.«s1915.36», "a/5", some 5⟩], quote := "competent person for purposes of this part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "p", some 15⟩, rules := [{ kind := .definition, who := "confined space", what := "compartment of small size and limited access", quote := "confined space means a compartment of small" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "q", some 16⟩, rules := [{ kind := .definition, who := "enclosed space", what := "space other than confined space enclosed by bulkheads", quote := "enclosed space means any space, other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "r", some 17⟩, rules := [{ kind := .definition, who := "hot work", what := "riveting, welding, burning, or spark-producing operations", quote := "hot work means riveting, welding, burning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "s", some 18⟩, rules := [{ kind := .definition, who := "cold work", what := "work not involving fire or spark-producing operations", quote := "cold work means any work which does" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "t", some 19⟩, rules := [{ kind := .definition, who := "portable unfired pressure vessel", what := "pressure container aboard ship containing liquids or gases", quote := "portable unfired pressure vessel means any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "u", some 20⟩, rules := [{ kind := .definition, who := "powder actuated fastening tool", what := "tool driving fastener by explosive charge", quote := "powder actuated fastening tool means a tool" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "v/1", some 22⟩, rules := [{ kind := .definition, who := "hazardous material", what := "flash point below 140 °F or spontaneous heating", scope := "/us/cfr/t29/s1915.97", quote := "Has a flash point below 140 °F." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "v/2", some 23⟩, rules := [{ kind := .definition, who := "hazardous material", what := "TLV below 500 ppm, 500 mg/m3, or 25 mppcf", scope := "/us/cfr/t29/s1915.97", quote := "Has a threshold limit value below 500" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "v/3", some 24⟩, rules := [{ kind := .definition, who := "hazardous material", what := "single dose oral LD50 below 500 mg/kg", scope := "/us/cfr/t29/s1915.97", quote := "single dose oral LD50 below 500" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "v/4", some 25⟩, rules := [{ kind := .definition, who := "hazardous material", what := "material subject to polymerization releasing large energy", scope := "/us/cfr/t29/s1915.97", quote := "Is subject to polymerization with the release" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "v/5", some 26⟩, rules := [{ kind := .definition, who := "hazardous material", what := "strong oxidizing or reducing agent", scope := "/us/cfr/t29/s1915.97", quote := "strong oxidizing or reducing agent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "v/6", some 27⟩, rules := [{ kind := .definition, who := "hazardous material", what := "material causing first degree skin burns or systemically toxic", scope := "/us/cfr/t29/s1915.97", quote := "Causes first degree burns to skin" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "v/7", some 28⟩, rules := [{ kind := .definition, who := "hazardous material", what := "normal operations produce dusts or gases with described characteristics", scope := "/us/cfr/t29/s1915.97", quote := "may produce dusts, gases, fumes, vapors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1915_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "a", some 0⟩, rules := [{ kind := .effect, who := "cited specifications, standards, and codes", what := "form a part of this part's regulations", quote := "form a part of the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "listed standards", what := "are incorporated by reference into this part", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "incorporated by reference into this part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "b/2", some 3⟩, rules := [{ kind := .right, who := "public", what := "inspect changes in incorporated standards at national office", quote := "are available for inspection in the Docket" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "b/3", some 4⟩, rules := [{ kind := .right, who := "public", what := "purchase or inspect private standards incorporated by reference", quote := "available for purchase from the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/1", some 7⟩, rules := [{ kind := .effect, who := "ANSI A14.1-1975", what := "incorporated by reference for portable wood ladders", refs := [⟨UsLaw.Cfr.T29.«s1915.72», "a", some 0⟩], quote := "IBR approved for § 1915.72(a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/2", some 8⟩, rules := [{ kind := .effect, who := "ANSI A14.2-1972", what := "incorporated by reference for portable metal ladders", refs := [⟨UsLaw.Cfr.T29.«s1915.72», "a", some 0⟩], quote := "IBR approved for § 1915.72(a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/3", some 9⟩, rules := [{ kind := .effect, who := "ANSI B7.1-1964", what := "incorporated by reference for abrasive wheels", refs := [⟨UsLaw.Cfr.T29.«s1915.134», "c", some 2⟩], quote := "IBR approval for § 1915.134(c)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/4", some 10⟩, rules := [{ kind := .effect, who := "ANSI Z41-1999", what := "incorporated by reference for protective footwear", refs := [⟨UsLaw.Cfr.T29.«s1915.156», "b", some 1⟩], quote := "IBR approved for § 1915.156(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/5", some 11⟩, rules := [{ kind := .effect, who := "ANSI Z41-1991", what := "incorporated by reference for protective footwear", refs := [⟨UsLaw.Cfr.T29.«s1915.156», "b", some 1⟩], quote := "IBR approved for § 1915.156(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/6", some 12⟩, rules := [{ kind := .effect, who := "ANSI/ISEA Z87.1-2010", what := "incorporated by reference for eye and face protection", refs := [⟨UsLaw.Cfr.T29.«s1915.153», "b", some 5⟩], quote := "IBR approved for § 1915.153(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/6/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/6/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/6/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/7", some 16⟩, rules := [{ kind := .effect, who := "ANSI Z87.1-2003", what := "incorporated by reference for eye and face protection", refs := [⟨UsLaw.Cfr.T29.«s1915.153», "b", some 5⟩], quote := "IBR approved for § 1915.153(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/7/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/7/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/7/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/8", some 20⟩, rules := [{ kind := .effect, who := "ANSI Z87.1-1989 (R-1998)", what := "incorporated by reference for eye and face protection", refs := [⟨UsLaw.Cfr.T29.«s1915.153», "b", some 5⟩], quote := "IBR approved for § 1915.153(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/8/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/8/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/8/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/9", some 24⟩, rules := [{ kind := .effect, who := "ANSI Z89.1-2009", what := "incorporated by reference for industrial head protection", refs := [⟨UsLaw.Cfr.T29.«s1915.155», "b", some 3⟩], quote := "IBR approved for § 1915.155(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/10", some 25⟩, rules := [{ kind := .effect, who := "ANSI Z89.1-2003", what := "incorporated by reference for industrial head protection", refs := [⟨UsLaw.Cfr.T29.«s1915.155», "b", some 3⟩], quote := "IBR approved for § 1915.155(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/11", some 26⟩, rules := [{ kind := .effect, who := "ANSI Z89.1-1997", what := "incorporated by reference for industrial head protection", refs := [⟨UsLaw.Cfr.T29.«s1915.155», "b", some 3⟩], quote := "IBR approved for § 1915.155(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/12", some 27⟩, rules := [{ kind := .effect, who := "ANSI/IESNA RP-7-01", what := "incorporated by reference for lighting industrial facilities", refs := [⟨UsLaw.Cfr.T29.«s1915.82», "a", some 0⟩], quote := "IBR approved for § 1915.82(a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/13", some 28⟩, rules := [{ kind := .effect, who := "ANSI/ISEA Z308.1-2009", what := "incorporated by reference for workplace first aid kits", refs := [⟨UsLaw.Cfr.T29.«s1915.87», "", none⟩], quote := "IBR approved for § 1915.87 Appendix" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "e/1", some 30⟩, rules := [{ kind := .effect, who := "ASME Boiler and Pressure Vessel Code 1963", what := "incorporated by reference for unfired pressure vessels", refs := [⟨UsLaw.Cfr.T29.«s1915.172», "a", some 0⟩], quote := "IBR approved for § 1915.172(a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "e/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "f/1", some 33⟩, rules := [{ kind := .effect, who := "ACGIH Threshold Limit Values 1970", what := "incorporated by reference for toxic substances", refs := [⟨UsLaw.Cfr.T29.«s1915.12», "b", some 11⟩, ⟨UsLaw.Cfr.T29.«s1915.1000», "", none⟩], quote := "IBR approved for §§ 1915.12(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "f/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "g", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "g/1", some 36⟩, rules := [{ kind := .effect, who := "ASTM F-2412-2005", what := "incorporated by reference for test methods foot protection", refs := [⟨UsLaw.Cfr.T29.«s1915.156», "b", some 1⟩], quote := "IBR approved for § 1915.156(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "g/2", some 37⟩, rules := [{ kind := .effect, who := "ASTM F-2413-2005", what := "incorporated by reference for protective footwear", refs := [⟨UsLaw.Cfr.T29.«s1915.156», "b", some 1⟩], quote := "IBR approved for § 1915.156(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "h", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "h/1", some 39⟩, rules := [{ kind := .effect, who := "ILO International Classification of Radiographs 2011", what := "incorporated by reference for radiographs of pneumoconioses", refs := [⟨UsLaw.Cfr.T29.«s1915.1001», "", none⟩], quote := "IBR approved for § 1915.1001" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "h/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "h/2/i", some 41⟩, rules := [{ kind := .effect, who := "NFPA 1981-2002 and NFPA 1971-2000", what := "incorporated by reference for fire equipment", quote := "IBR approved for 1915.505(e)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "h/3", some 42⟩, rules := [{ kind := .effect, who := "NFPA 1976-2000", what := "incorporated by reference for proximity fire fighting ensemble", quote := "IBR approved for § 1915.505(e)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "h/4", some 43⟩, rules := [{ kind := .effect, who := "NFPA 1982-1998", what := "incorporated by reference for PASS systems", quote := "IBR approved for § 1915.505(e)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "h/5", some 44⟩, rules := [{ kind := .effect, who := "NFPA 1983-2001", what := "incorporated by reference for fire service life safety rope", quote := "IBR approved for § 1915.505(e)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "h/6", some 45⟩, rules := [{ kind := .effect, who := "NFPA 10-2002", what := "incorporated by reference for portable fire extinguishers", refs := [⟨UsLaw.Cfr.T29.«s1915.507», "b", some 1⟩], quote := "IBR approved for § 1915.507(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "h/7", some 46⟩, rules := [{ kind := .effect, who := "NFPA 14-2003", what := "incorporated by reference for standpipe and hose systems", refs := [⟨UsLaw.Cfr.T29.«s1915.507», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1915.507», "d", some 11⟩], quote := "IBR approved for §§ 1915.507(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "h/8", some 47⟩, rules := [{ kind := .effect, who := "NFPA 72-2002", what := "incorporated by reference for national fire alarm code", refs := [⟨UsLaw.Cfr.T29.«s1915.507», "c", some 4⟩], quote := "IBR approved for § 1915.507(c)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "h/9", some 48⟩, rules := [{ kind := .effect, who := "NFPA 13-2002", what := "incorporated by reference for sprinkler systems", refs := [⟨UsLaw.Cfr.T29.«s1915.507», "d", some 11⟩], quote := "IBR approved for § 1915.507(d)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "h/10", some 49⟩, rules := [{ kind := .effect, who := "NFPA 750-2003", what := "incorporated by reference for water mist fire systems", refs := [⟨UsLaw.Cfr.T29.«s1915.507», "d", some 11⟩], quote := "IBR approved for § 1915.507(d)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "h/11", some 50⟩, rules := [{ kind := .effect, who := "NFPA 25-2002", what := "incorporated by reference for water-based fire systems", refs := [⟨UsLaw.Cfr.T29.«s1915.507», "d", some 11⟩], quote := "IBR approved for § 1915.507(d)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "h/12", some 51⟩, rules := [{ kind := .effect, who := "NFPA 15-2001", what := "incorporated by reference for water spray fixed systems", refs := [⟨UsLaw.Cfr.T29.«s1915.507», "d", some 11⟩], quote := "IBR approved for § 1915.507(d)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "h/13", some 52⟩, rules := [{ kind := .effect, who := "NFPA 11-2005", what := "incorporated by reference for expansion foam systems", refs := [⟨UsLaw.Cfr.T29.«s1915.507», "d", some 11⟩], quote := "IBR approved for § 1915.507(d)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "h/14", some 53⟩, rules := [{ kind := .effect, who := "NFPA 17-2002", what := "incorporated by reference for dry chemical systems", refs := [⟨UsLaw.Cfr.T29.«s1915.507», "d", some 11⟩], quote := "IBR approved for § 1915.507(d)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "h/15", some 54⟩, rules := [{ kind := .effect, who := "NFPA 12-2005", what := "incorporated by reference for carbon dioxide systems", refs := [⟨UsLaw.Cfr.T29.«s1915.507», "d", some 11⟩], quote := "IBR approved for § 1915.507(d)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "h/16", some 55⟩, rules := [{ kind := .effect, who := "NFPA 12A-2004", what := "incorporated by reference for Halon 1301 systems", refs := [⟨UsLaw.Cfr.T29.«s1915.507», "d", some 11⟩], quote := "IBR approved for § 1915.507(d)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "h/17", some 56⟩, rules := [{ kind := .effect, who := "NFPA 2001-2004", what := "incorporated by reference for clean agent extinguishing systems", refs := [⟨UsLaw.Cfr.T29.«s1915.507», "d", some 11⟩], quote := "IBR approved for § 1915.507(d)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "h/18", some 57⟩, rules := [{ kind := .effect, who := "NFPA 1403-2002", what := "incorporated by reference for live fire training evolutions", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "d", some 11⟩], quote := "IBR approved for § 1915.508(d)" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s1915_501 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.501», "a", some 0⟩, rules := [{ kind := .purpose, who := "standard", what := "require employers to protect employees from fire hazards", scope := "subpart", quote := "purpose of the standard in this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.501», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "cover employers with employees in shipyard employment", scope := "subpart", quote := "subpart covers employers with employees engaged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.501», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide ways for employees or representatives to participate", scope := "subpart", quote := "employer must provide ways for employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.501», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.501», "d/i", some 4⟩, rules := [{ kind := .duty, who := "host employer", what := "inform worksite employers about fire safety plan", quote := "Inform all employers at the worksite" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.501», "d/ii", some 5⟩, rules := [{ kind := .duty, who := "host employer", what := "ensure fire protection responsibilities are assigned appropriately", quote := "Make sure the safety and health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.501», "d/iii", some 6⟩, rules := [{ kind := .duty, who := "host employer", what := "communicate fire-related hazard information to other host employers", quote := "communicate relevant information about fire-related hazards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.501», "i", some 7⟩, rules := [{ kind := .duty, who := "contract employer", what := "inform host employer of contract work fire hazards", quote := "Make sure that the host employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.501», "ii", some 8⟩, rules := [{ kind := .duty, who := "contract employer", what := "advise host employer of unidentified fire-related hazards", quote := "Advise the host employer of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1915_502 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "develop and implement written fire safety plan", quote := "employer must develop and implement a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "include identification of significant fire hazards in plan", quote := "Identification of the significant fire hazards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "include unsafe condition recognizing and reporting procedures", quote := "Procedures for recognizing and reporting unsafe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "include alarm procedures in plan", quote := "Alarm procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "b/4", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "include employee emergency notification procedures in plan", quote := "Procedures for notifying employees of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "b/5", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "include fire response organization notification procedures in plan", quote := "Procedures for notifying fire response organizations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "b/6", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "include evacuation procedures in plan", quote := "Procedures for evacuation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "b/7", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "include post-evacuation employee accounting procedures in plan", quote := "Procedures to account for all employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "b/8", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "include contact names, titles, or departments in plan", quote := "Names, job titles, or departments for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "c/1", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "review plan with currently working employees", when := "within 90 days of 2004-12-14", quote := "Within 90 days of December 14," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "c/2", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "review plan upon initial assignment | for: new employees", quote := "Upon initial assignment for new employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "c/3", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "review plan when employee actions change", quote := "When the actions the employee must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "d/1", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "keep plan accessible to employees, representatives, OSHA", quote := "Keep the plan accessible to employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "d/2", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "review and update plan whenever necessary and annually", quote := "Review and update the plan whenever" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "d/3", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "document that affected employees have been informed", refs := [⟨UsLaw.Cfr.T29.«s1915.502», "c", some 10⟩], quote := "Document that affected employees have been" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "d/4", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "provide copy of current plan to responding outside organization", quote := "Ensure any outside fire response organization" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "e", some 19⟩, rules := [{ kind := .duty, who := "contract employer", what := "maintain fire safety plan complying with host plan", quote := "Contract employers in shipyard employment must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1915_503 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.503», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "designate areas for hot work free of fire hazards", quote := "employer may designate areas for hot" },
        { kind := .duty, who := "employer", what := "visually inspect area before authorizing hot work", exc := ["certificate or log used for authorization"], when := "before authorizing hot work", quote := "employer must visually inspect the area" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.503», "ii", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "authorize hot work only in hazard-free or controlled areas", quote := "employer shall authorize employees to perform" },
        { kind := .duty, who := "employer", what := "keep hot work areas free of new fire hazards", refs := [⟨UsLaw.Cfr.T29.«s1915.181», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.1000», "", none⟩], quote := "employer must keep all hot work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.503», "ii/i", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow unattended fuel gas/oxygen hose lines in confined spaces", quote := "No unattended fuel gas and oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.503», "ii/ii", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow unattended charged fuel gas/oxygen lines over 15 minutes", scope := "enclosed spaces", quote := "No unattended charged fuel gas and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.503», "ii/iii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "disconnect fuel gas/oxygen lines at manifold each shift", when := "end of each shift", quote := "All fuel gas and oxygen hose" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.503», "ii/iv", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "rollback disconnected lines or test lines before reconnection", quote := "All disconnected fuel gas and oxygen" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1915_504 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "create and keep current written fire watch policy", refs := [⟨UsLaw.Cfr.T29.«s1915.504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1915.504», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1915.504», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1915.504», "a/4", some 4⟩], quote := "employer must create and keep current" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "specify required employee fire watch training in policy", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "c", some 7⟩], quote := "training employees must be given" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "specify fire watch duties employees are to perform", quote := "duties employees are to perform" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "specify equipment employees must be given in policy", quote := "equipment employees must be given" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "specify required fire watch personal protective equipment", quote := "personal protective equipment (PPE) that must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "b", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "post a fire watch during hot work", cond := ["any condition in (b)(1)-(8) is present"], refs := [⟨UsLaw.Cfr.T29.«s1915.504», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s1915.504», "b/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s1915.504», "b/3", some 8⟩, ⟨UsLaw.Cfr.T29.«s1915.504», "b/4", some 9⟩, ⟨UsLaw.Cfr.T29.«s1915.504», "b/5", some 10⟩, ⟨UsLaw.Cfr.T29.«s1915.504», "b/6", some 11⟩, ⟨UsLaw.Cfr.T29.«s1915.504», "b/7", some 14⟩, ⟨UsLaw.Cfr.T29.«s1915.504», "b/8", some 15⟩], quote := "employer must post a fire watch" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "b/6/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "b/6/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "c/1", some 17⟩, rules := [{ kind := .prohibition, who := "employer", what := "assign other duties to fire watch during hot work", when := "while hot work is in progress", quote := "must not assign other duties to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "c/2/i", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire watch has clear view and immediate access", quote := "Have a clear view of and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire watch can communicate with exposed workers", quote := "able to communicate with workers exposed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "c/2/iii", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire watch is authorized to stop work", quote := "authorized to stop work if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "c/2/iv", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire watch remains at least 30 minutes", exc := ["employer surveys area and determines no hazard"], when := "after completion of hot work", quote := "Remain in the hot work area" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "c/2/v", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire watch is trained to detect fires", quote := "trained to detect fires that occur" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "c/2/vi", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire watch attempts to extinguish incipient fires", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "", none⟩], quote := "Attempt to extinguish any incipient stage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "c/2/vii", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire watch alerts employees of non-incipient fire", quote := "Alert employees of any fire beyond" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "c/2/viii", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire watch activates alarm if unable to extinguish", quote := "activate the alarm" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "c/3", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire watch employees are physically capable", quote := "ensure that employees assigned to fire" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1915_505 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "decide type of response provided and who provides it", quote := "Decide what type of response will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "create, maintain, and update fire response written policy", refs := [⟨UsLaw.Cfr.T29.«s1915.505», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s1915.505», "a/2/ii", some 4⟩], quote := "Create, maintain, and update a written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "describe internal and outside fire response organizations", quote := "Describes the internal and outside fire" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "define employee evacuation procedures in written policy", cond := ["employer chooses to require worksite evacuation"], quote := "Defines what evacuation procedures employees must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "b", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "include internal response information in written policy", cond := ["internal fire response is to be used"], refs := [⟨UsLaw.Cfr.T29.«s1915.505», "b/i", some 6⟩, ⟨UsLaw.Cfr.T29.«s1915.505», "b/ii", some 7⟩, ⟨UsLaw.Cfr.T29.«s1915.505», "b/iii", some 8⟩, ⟨UsLaw.Cfr.T29.«s1915.505», "b/iv", some 9⟩, ⟨UsLaw.Cfr.T29.«s1915.505», "b/v", some 10⟩, ⟨UsLaw.Cfr.T29.«s1915.505», "b/vi", some 11⟩], quote := "employer must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "b/i", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "include fire response organization basic structure in policy", quote := "basic structure of the fire response" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "b/ii", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "include number of trained fire response employees", quote := "number of trained fire response employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "b/iii", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "include fire response functions that may be needed", quote := "fire response functions that may need" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "b/iv", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "include minimum employees, apparatuses, and operations in policy", quote := "minimum number of fire response employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "b/v", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "include type, amount, and frequency of employee training", quote := "type, amount, and frequency of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "b/vi", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "include procedures for protective clothing and equipment", quote := "procedures for using protective clothing and" },
        { kind := .duty, who := "employer", what := "include outside response information in written policy", cond := ["outside fire response organization is used"], refs := [⟨UsLaw.Cfr.T29.«s1915.505», "i", some 12⟩, ⟨UsLaw.Cfr.T29.«s1915.505», "ii", some 13⟩], quote := "employer must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "i", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "include expected fire suppression incident types in policy", quote := "types of fire suppression incidents to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "ii", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "include liaisons between employer and outside response organizations", quote := "liaisons between the employer and the" },
        { kind := .duty, who := "employer", what := "include plan for outside fire response functions", refs := [⟨UsLaw.Cfr.T29.«s1915.505», "ii/A", some 14⟩, ⟨UsLaw.Cfr.T29.«s1915.505», "ii/B", some 15⟩, ⟨UsLaw.Cfr.T29.«s1915.505», "ii/C", some 16⟩, ⟨UsLaw.Cfr.T29.«s1915.505», "ii/D", some 17⟩], quote := "plan for fire response functions that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "ii/A", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "address procedures for obtaining outside response assistance", quote := "Addresses procedures for obtaining assistance from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "ii/B", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "familiarize outside fire response organization with facility layout", quote := "Familiarizes the outside fire response organization" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "ii/C", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "set forth hose/coupling compatibility and adapter coupling location", exc := ["employer prohibits incompatible hose connections"], refs := [⟨UsLaw.Cfr.T29.«s1915.505», "ii/D", some 17⟩], quote := "Sets forth how hose and coupling" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "ii/D", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "state employer prohibits use of incompatible hose connections", exc := ["hose and coupling compatibility is set forth"], refs := [⟨UsLaw.Cfr.T29.«s1915.505», "ii/C", some 16⟩], quote := "States that the employer will not" },
        { kind := .duty, who := "employer", what := "include combined response information in written policy", cond := ["combination of response is used"], refs := [⟨UsLaw.Cfr.T29.«s1915.505», "ii/D/i", some 18⟩, ⟨UsLaw.Cfr.T29.«s1915.505», "ii/D/ii", some 19⟩, ⟨UsLaw.Cfr.T29.«s1915.505», "ii/D/iii", some 20⟩, ⟨UsLaw.Cfr.T29.«s1915.505», "ii/D/iv", some 21⟩, ⟨UsLaw.Cfr.T29.«s1915.505», "ii/D/v", some 22⟩], quote := "employer must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "ii/D/i", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "include basic organizational structure of combined fire response", quote := "basic organizational structure of the combined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "ii/D/ii", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "include number of combined trained fire responders", quote := "number of combined trained fire responders" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "ii/D/iii", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "include combined fire response functions in policy", quote := "fire response functions that may need" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "ii/D/iv", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "include minimum employees, apparatuses, and operations in policy", quote := "minimum number of fire response employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "ii/D/v", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "include type, amount, frequency of joint training", quote := "type, amount, and frequency of" },
        { kind := .duty, who := "employer", what := "include employee evacuation information in written policy", quote := "employer must include the following information" },
        { kind := .duty, who := "employer", what := "include rescue and emergency response in written policy", quote := "employer must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "ii/D/c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "ii/D/c/1", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire response employees receive medical examinations", quote := "fire response employees receive medical examinations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "ii/D/c/2", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "ensure respirator-wearing fire responders meet medical requirements", refs := [⟨UsLaw.Cfr.T29.«s1915.154», "", none⟩], quote := "meet the medical requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "ii/D/c/3", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "ensure each fire response employee has annual examination", quote := "fire response employee has an annual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "ii/D/c/4", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "keep medical records in accordance with § 1915.1020", refs := [⟨UsLaw.Cfr.T29.«s1915.1020», "", none⟩], quote := "medical records of fire response employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "ii/D/d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "ii/D/d/1", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "organize fire response functions to ensure adequate resources", quote := "Organize fire response functions to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "ii/D/d/2", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "establish lines of authority and assign responsibilities", quote := "Establish lines of authority and assign" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "ii/D/d/3", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "set up incident management system for response", quote := "Set up an incident management system" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "ii/D/d/4", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "provide response organization information to outside organization", refs := [⟨UsLaw.Cfr.T29.«s1915.505», "ii/D/d/1", some 29⟩, ⟨UsLaw.Cfr.T29.«s1915.505», "ii/D/d/2", some 30⟩, ⟨UsLaw.Cfr.T29.«s1915.505», "ii/D/d/3", some 31⟩], quote := "Provide the information required in this" },
        { kind := .duty, who := "employer", what := "supply appropriate personal protective clothing and equipment", amt := "no cost", quote := "Supply to all fire response employees" },
        { kind := .duty, who := "employer", what := "ensure fire response employees wear protective clothing", quote := "fire response employees wear the appropriate" },
        { kind := .duty, who := "employer", what := "ensure flame-exposed fire responders do not wear harmful clothing", quote := "fire response employee exposed to the" },
        { kind := .prohibition, who := "employer", what := "permit flame-exposed responders to wear acetate, nylon, or polyester", exc := ["fabric withstands hazard or eliminates hazard"], quote := "Prohibit wearing clothing made from acetate" },
        { kind := .duty, who := "employer", what := "provide SCBA to responders in IDLH or unknown atmospheres", quote := "Provide self-contained breathing apparatus (SCBA)" },
        { kind := .duty, who := "employer", what := "provide SCBA during vapor or unknown chemical emergencies", quote := "Provide SCBA to fire response employees" },
        { kind := .duty, who := "employer", what := "provide SCBA or NIOSH-certified devices for liquid chemicals", quote := "provide fire response employees who perform" },
        { kind := .duty, who := "employer", what := "ensure additional outside air supplies result in positive pressure", quote := "additional outside air supplies used in" },
        { kind := .duty, who := "employer", what := "provide only SCBA meeting NFPA 1981-2002 standard", refs := [⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "Provide only SCBA that meet the" },
        { kind := .duty, who := "employer", what := "ensure respiratory protection program and equipment comply", refs := [⟨UsLaw.Cfr.T29.«s1915.154», "", none⟩], quote := "respiratory protection program and all respiratory" },
        { kind := .duty, who := "employer", what := "supply protective firefighting ensemble at no cost", amt := "no cost", quote := "Supply at no cost to all" },
        { kind := .duty, who := "employer", what := "ensure structural firefighting ensemble meets NFPA 1971-2000", refs := [⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "equipment meets the applicable recommendations in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "ii/D/d/5", some 33⟩, rules := [{ kind := .duty, who := "employer", what := "provide proximity firefighting protective clothing meeting NFPA 1976-2000", amt := "no cost", refs := [⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "provide, at no cost, to all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "ii/D/d/6", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "provide each firefighting employee a PASS device", refs := [⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "Provide each fire response employee involved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "ii/D/d/7", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "ensure life safety ropes, harnesses, hardware meet NFPA 1983-2001", refs := [⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "All life safety ropes, body harnesses" },
        { kind := .duty, who := "employer", what := "ensure responders use only Class I harnesses for ladders", quote := "use only Class I body harnesses" },
        { kind := .duty, who := "employer", what := "ensure responders use Class II/III harnesses for fall arrest", quote := "use only Class II and Class" },
        { kind := .duty, who := "employer", what := "inspect and maintain PPE used for fire responders", quote := "inspect and maintain personal protective equipment" },
        { kind := .duty, who := "employer", what := "keep fire response equipment in state of readiness", quote := "Keep fire response equipment in a" },
        { kind := .duty, who := "employer", what := "standardize fire hose coupling and connection threads", quote := "Standardize all fire hose coupling and" },
        { kind := .duty, who := "employer", what := "match outside organization threads or supply adapter couplings", quote := "fire hoses and coupling connection threads" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1915_506 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "comply with section when employees exposed to extinguishing systems", quote := "employer must comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "isolate fixed systems or ensure employees are trained", refs := [⟨UsLaw.Cfr.T29.«s1915.506», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1915.506», "b/2", some 3⟩], quote := "employer must either" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "physically isolate systems or prevent discharge before work", when := "before work is done", quote := "Physically isolate the systems or use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "train employees on alarms and escape routes", quote := "discharge and evacuation alarms and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "train employees on extinguishing systems hazards", quote := "Hazards associated with the extinguishing systems" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "c", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fixed extinguishing systems remain operational during trials", when := "during trials", quote := "ensure that all systems shall remain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "d/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "ensure exit doors and hatches remain working and accessible", quote := "ensure that all doors, hatches, scuttles" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "d/2", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "secure inward opening doors and barriers open", cond := ["system activation could impede escape"], quote := "inward opening doors, hatches, scuttles" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "e/1", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "evacuate employees and retest atmosphere during total discharge testing", when := "total discharge of extinguishing medium", refs := [⟨UsLaw.Cfr.T29.«s1915.12», "", none⟩], quote := "evacuate all employees from the space" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "e/2", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "isolate extinguishing medium and evacuate non-testers", when := "testing without total discharge", quote := "system's extinguishing medium is physically isolated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "f", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "physically isolate fixed extinguishing system before conducting maintenance", when := "before conducting maintenance", quote := "system is physically isolated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "g/1", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "allow only authorized employees to activate manual system", quote := "Only authorized employees are allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "g/2", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "train authorized employees to activate manual systems", quote := "Authorized employees are trained to operate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "g/3", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "evacuate and account for employees before system activation", when := "before manual extinguishing system activated", quote := "All employees are evacuated from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1915_507 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.507», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure land-side fire protection systems meet section requirements", scope := "land-side facilities", quote := "employer must ensure all fixed and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.507», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "select, install, inspect, maintain, test extinguishers under NFPA 10-2002", refs := [⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "select, install, inspect, maintain, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.507», "b/2", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "use Class II or III hose systems as extinguishers", cond := ["tested under NFPA 14-2003"], refs := [⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "employer is permitted to use Class" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.507», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.507», "c/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fixed extinguishing components are OSHA NRTL approved", refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "approved by an OSHA Nationally Recognized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.507», "c/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "notify employees and take precautions if system stops working", when := "fire extinguishing system stops working", quote := "Notify employees and take the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.507», "c/3", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire extinguishing system repairs done by qualified technician", quote := "repairs to fire extinguishing systems and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.507», "c/4", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "provide PPE or safeguards for entering discharge areas", refs := [⟨UsLaw.Cfr.T29.«s1915.12», "", none⟩], quote := "Provide and ensure employees use proper" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.507», "c/5", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "post warning signs at entrance and inside protected areas", cond := ["systems use hazardous agent concentrations"], quote := "Post hazard warning or caution signs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.507», "c/6", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "select, install, inspect, maintain, test alarms under NFPA 72-2002", refs := [⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "automatic fire detection systems and emergency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.507», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.507», "d/1", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "select, install, maintain, inspect, test standpipes under NFPA 14-2003", refs := [⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "Standpipe and hose systems according to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.507», "d/2", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "select, install, maintain, test sprinklers under NFPA 25 and 13/750", refs := [⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "Automatic sprinkler systems according to NFPA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.507», "d/3", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "select, install, maintain, test water/foam systems under NFPA 15/11", refs := [⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "Fixed extinguishing systems that use water" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.507», "d/4", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "select, install, maintain, test dry chemical systems under NFPA 17", refs := [⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "Fixed extinguishing systems using dry chemical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.507», "d/5", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "select, install, maintain, test gas systems under NFPA 12/12A/2001", refs := [⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "Fixed extinguishing systems using gas as" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1915_508 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "train currently working employees in applicable requirements", when := "within 90 days of December 14, 2004", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "train new employees in applicable requirements", when := "upon initial assignment", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "train previously trained employees in applicable requirements", when := "to maintain proficiency", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "b/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ensure all employees are trained on emergency alarm signals", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "b/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employees trained on primary and secondary evacuation routes", exc := ["secondary route impracticable"], refs := [⟨UsLaw.Cfr.T29.«s1915.508», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "c/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "train incipient stage firefighting employees on firefighting principles and hazards", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "c/2", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "train incipient stage firefighting employees on fire protection system hazards", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "c/3", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "train incipient stage firefighting employees on activation of protection systems", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "d/1", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "maintain written training policy for fire response employees", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "d/2", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "keep and update written standard operating procedures", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "d/3", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "review fire response employee training programs before use", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "d/4", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "provide training ensuring employees capable under operating procedures", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "d/5", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "train new fire response employees before emergency operations", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "d/6", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "provide training on operating procedures to firefighting employees", when := "at least quarterly", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "d/7", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "use qualified instructors to conduct training", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "d/8", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "conduct live fire training evolutions per NFPA 1403-2002", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "d", some 11⟩, ⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "d/9", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "conduct semi-annual drills covering operations, occupancies, and hazards", when := "semi-annually", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "d/10", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "prohibit smoke generating devices creating dangerous atmospheres in training", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/1/i", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire watch is trained by qualified instructor", when := "before fire watch duty assignment", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "e/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/1/ii", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire watch is trained by qualified instructor", when := "upon operational change presenting new hazard", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "e/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/1/iii", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire watch is trained by qualified instructor", when := "previously provided training is believed inadequate", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "e/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/1/iv", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire watch is trained by qualified instructor", when := "annually", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "e/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/2", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire watch employees are trained in specified topics", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "e/2/i", some 29⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/ii", some 30⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/iii", some 31⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/iv", some 32⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/v", some 33⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/vi", some 34⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/vii", some 35⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/viii", some 36⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/ix", some 37⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/x", some 38⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/xi", some 39⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/xii", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/vii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/viii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/ix", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/x", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/xi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/xii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/3", some 41⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire watch is trained to alert evacuation under conditions", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "e/3/i", some 42⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/3/ii", some 43⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/3/iii", some 44⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/3/iv", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/3/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/3/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/3/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/3/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "f", some 46⟩, rules := [{ kind := .duty, who := "employer", what := "keep records demonstrating employee training", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "c", some 7⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "d", some 11⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/1", some 23⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/2", some 28⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/3", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "f/1", some 47⟩, rules := [{ kind := .duty, who := "employer", what := "ensure training records include employee, trainer, type, dates", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "f", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "f/2", some 48⟩, rules := [{ kind := .duty, who := "employer", what := "keep training records for specified period and make available", when := "one year or until replaced", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "f", some 46⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s1915_509 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.509», "", none⟩, rules := [{ kind := .definition, who := "Alarm", what := "signal or message indicating emergency requiring response or evacuation", quote := "" },
        { kind := .definition, who := "Alarm system", what := "system that warns employees at worksite of danger", quote := "" },
        { kind := .definition, who := "Body harness", what := "system of straps distributing fall arrest forces", quote := "" },
        { kind := .definition, who := "Class II standpipe system", what := "1 1/2 inch hose system for incipient stage fires", quote := "" },
        { kind := .definition, who := "Contract employer", what := "employer performing work under contract to host employer", quote := "" },
        { kind := .definition, who := "Dangerous atmosphere", what := "atmosphere exposing employees to risk of death, incapacitation, or injury", quote := "" },
        { kind := .definition, who := "Designated area", what := "area established for hot work free of fire hazards", quote := "" },
        { kind := .procedure, who := "Drop Test", what := "method utilizing gauges to ensure integrity of fuel burning system", amt := "60 seconds", quote := "" },
        { kind := .definition, who := "Emergency operations", what := "activities performed by fire response organizations related to emergencies", quote := "" },
        { kind := .definition, who := "Fire hazard", what := "condition or material that may start or spread fire", quote := "" },
        { kind := .definition, who := "Fire protection", what := "methods of fire prevention, response, detection, control, extinguishment, and engineering", quote := "" },
        { kind := .definition, who := "Fire response", what := "activity taken by employer at emergency fire incident", quote := "" },
        { kind := .definition, who := "Fire response employee", what := "shipyard employee carrying out shipyard firefighting duties per plan", quote := "" },
        { kind := .definition, who := "Fire response organization", what := "organized group skilled in shipyard firefighting operations responding to emergencies", quote := "" },
        { kind := .definition, who := "Fire suppression", what := "activities involved in controlling and extinguishing fires", quote := "" },
        { kind := .definition, who := "Fire watch", what := "activity of observing and responding to hot work fire hazards", quote := "" },
        { kind := .definition, who := "Fixed extinguishing system", what := "permanently installed system that extinguishes or controls fire", quote := "" },
        { kind := .definition, who := "Flammable liquid", what := "liquid having flashpoint below 100 degrees Fahrenheit", amt := "100 °F", quote := "" },
        { kind := .definition, who := "Hazardous substance", what := "substance likely to cause injury by being explosive, flammable, or harmful", quote := "" },
        { kind := .definition, who := "Hose systems", what := "fire protection systems of water supply, hose, and flow control", quote := "" },
        { kind := .definition, who := "Host employer", what := "employer in charge of coordinating work or hiring multi-employer workplace", quote := "" },
        { kind := .definition, who := "Incident management system", what := "system defining roles, responsibilities, and operating procedures for emergency operations", quote := "" },
        { kind := .definition, who := "Incipient stage fire", what := "beginning fire controllable by extinguishers or small hose systems without PPE", quote := "" },
        { kind := .definition, who := "Inerting", what := "displacement of permit space atmosphere by noncombustible gas producing IDLH", quote := "" },
        { kind := .definition, who := "Interior structural firefighting operations", what := "physical activity involving fire beyond incipient stage inside structures", quote := "" },
        { kind := .definition, who := "Multi-employer workplace", what := "workplace where host employer and contract employer coexist", quote := "" },
        { kind := .definition, who := "Personal Alert Safety System (PASS)", what := "device sounding loud signal if wearer motionless for 30 seconds", amt := "30 seconds", quote := "" },
        { kind := .definition, who := "Physical isolation", what := "elimination of fire hazard by removal, covering, or physical prevention", amt := "35 feet", quote := "" },
        { kind := .definition, who := "Physically isolated", what := "positive isolation of supply from distribution piping of extinguishing system", quote := "" },
        { kind := .definition, who := "Protected space", what := "space into which fixed extinguishing system can discharge", quote := "" },
        { kind := .definition, who := "Proximity firefighting", what := "specialized firefighting operations requiring specialized thermal protection for high-heat fires", quote := "" },
        { kind := .definition, who := "Qualified instructor", what := "person with specific knowledge, training, and experience in fire activities", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "c", some 7⟩], quote := "" },
        { kind := .definition, who := "Rescue", what := "locating endangered persons, removing, treating, and transporting to health care facility", quote := "" },
        { kind := .definition, who := "Shipyard firefighting", what := "activity of rescue, fire suppression, and property conservation involving properties", quote := "" },
        { kind := .definition, who := "Small hose system", what := "system of hoses 5/8 inch to 1 1/2 inch diameter", amt := "0.625 to 1.5 inches", quote := "" },
        { kind := .definition, who := "Standpipe", what := "fixed fire protection piping and connections supplying water to hose lines", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1915_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "section applies to ship repairing, shipbuilding, and shipbreaking operations", refs := [⟨UsLaw.Cfr.T29.«s1915.51», "e", some 26⟩, ⟨UsLaw.Cfr.T29.«s1915.51», "g", some 35⟩], quote := "provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide mechanical ventilation consisting of general systems or local exhaust", quote := "Mechanical ventilation shall consist of either" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide general mechanical ventilation sufficient to maintain safe limits", quote := "General mechanical ventilation shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide movable local exhaust hoods keeping breathing zone within safe limits", quote := "Local exhaust ventilation shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "discharge contaminated exhaust air into open air or clear of intake", quote := "Contaminated air exhausted from a working" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "ensure all replacement air is clean and respirable", quote := "All air replacing that withdrawn shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "use oxygen for ventilation, cooling, blowing dirt from clothing, or cleaning", quote := "Oxygen shall not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "c/1", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "provide general ventilation meeting paragraph (b) in confined space", exc := ["paragraphs (c)(3) or (d)(2) applies"], scope := "confined spaces", refs := [⟨UsLaw.Cfr.T29.«s1915.51», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1915.51», "c/3", some 12⟩, ⟨UsLaw.Cfr.T29.«s1915.51», "d/2", some 19⟩], quote := "general ventilation meeting the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "c/2", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "provide access and arrange ventilation ducts per § 1915.76(b)(1) and (2)", scope := "confined spaces", refs := [⟨UsLaw.Cfr.T29.«s1915.76», "b/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s1915.76», "b/2", some 8⟩], quote := "means of access shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "c/3", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "provide air line respirators and assign outside communication/emergency aid employee", cond := ["ventilation cannot be obtained without blocking access"], scope := "confined spaces", refs := [⟨UsLaw.Cfr.T29.«s1915.154», "", none⟩], quote := "protected by air line respirators in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "d/1", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "perform enclosed space hot work on specified metals with mechanical ventilation", scope := "enclosed spaces", refs := [⟨UsLaw.Cfr.T29.«s1915.51», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1915.51», "d/1/i", some 15⟩, ⟨UsLaw.Cfr.T29.«s1915.51», "d/1/ii", some 16⟩, ⟨UsLaw.Cfr.T29.«s1915.51», "d/1/iii", some 17⟩, ⟨UsLaw.Cfr.T29.«s1915.51», "d/1/iv", some 18⟩], quote := "performed with either general mechanical or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "d/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "d/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "d/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "d/2", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "provide local exhaust or airline respirators for toxic metal hot work", scope := "enclosed spaces", refs := [⟨UsLaw.Cfr.T29.«s1915.51», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1915.154», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.51», "d/2/i", some 20⟩, ⟨UsLaw.Cfr.T29.«s1915.51», "d/2/ii", some 21⟩, ⟨UsLaw.Cfr.T29.«s1915.51», "d/2/iii", some 22⟩], quote := "local exhaust ventilation in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "d/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "d/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "d/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "d/2/iv", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "perform beryllium work with both local exhaust ventilation and airline respirators", scope := "enclosed spaces", refs := [⟨UsLaw.Cfr.T29.«s1915.154», "", none⟩], quote := "done with both local exhaust ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "d/3", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "protect open air toxic metal workers with filter or airline respirators", scope := "open air", refs := [⟨UsLaw.Cfr.T29.«s1915.154», "", none⟩], quote := "performing such operations in the open" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "d/4", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "protect employees exposed to same atmosphere as welder or burner identically", quote := "Other employees exposed to the same" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "e/1/i", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "keep chlorinated solvents 200 feet from arc and dry surfaces completely", amt := "200 feet", scope := "ship repairing and shipbuilding", refs := [⟨UsLaw.Cfr.T29.«s1915.51», "a", some 0⟩], quote := "chlorinated solvents shall be kept at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "e/1/ii", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "protect unscreened helpers and welders with filter lenses and goggles", scope := "ship repairing and shipbuilding", refs := [⟨UsLaw.Cfr.T29.«s1915.56», "e", some 20⟩, ⟨UsLaw.Cfr.T29.«s1915.153», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.51», "a", some 0⟩], quote := "protected by filter lenses meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "e/1/iii", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "cover skin completely and use leak-free non-reflective helmets and shields", scope := "ship repairing and shipbuilding", refs := [⟨UsLaw.Cfr.T29.«s1915.51», "a", some 0⟩], quote := "skin is covered completely to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "e/1/iv", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "meet paragraph (d)(2) requirements for inert-gas metal-arc welding on stainless steel", scope := "ship repairing and shipbuilding", refs := [⟨UsLaw.Cfr.T29.«s1915.51», "d/2", some 19⟩, ⟨UsLaw.Cfr.T29.«s1915.51», "a", some 0⟩], quote := "requirements of paragraph (d)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "f/1", some 33⟩, rules := [{ kind := .duty, who := "employer", what := "provide ventilation or respiratory protection when unusual conditions cause contaminant accumulation", refs := [⟨UsLaw.Cfr.T29.«s1915.51», "c", some 9⟩, ⟨UsLaw.Cfr.T29.«s1915.51», "d", some 13⟩, ⟨UsLaw.Cfr.T29.«s1915.51», "e", some 26⟩], quote := "suitable mechanical ventilation or respiratory protective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "f/2", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "protect welders, cutters, and heaters with eye protective equipment", refs := [⟨UsLaw.Cfr.T29.«s1915.153», "", none⟩], quote := "protected by suitable eye protective equipment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "g/1", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "remove or protect toxic metallic ore residues and cargoes before hot work", scope := "ship repairing", refs := [⟨UsLaw.Cfr.T29.«s1915.51», "a", some 0⟩], quote := "Residues and cargoes of metallic ores" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 36] }

noncomputable def c_s1915_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.53», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "section applies to ship repairing, shipbuilding, and shipbreaking operations", refs := [⟨UsLaw.Cfr.T29.«s1915.53», "e", some 6⟩, ⟨UsLaw.Cfr.T29.«s1915.53», "f", some 9⟩], quote := "provisions in this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.53», "b", some 1⟩, rules := [{ kind := .duty, who := "competent person", what := "test surface coated with preservative of unknown flammability before hot work", quote := "test shall be made by a" },
        { kind := .definition, who := "highly flammable", what := "scrapings that burn with extreme rapidity", quote := "considered to be highly flammable when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.53», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "take precautions to prevent ignition of highly flammable hardened preservative coatings", quote := "Precautions shall be taken to prevent" },
        { kind := .duty, who := "employer", what := "strip coatings from heated area, or burn away in shipbreaking", quote := "stripped from the area to be" },
        { kind := .duty, who := "employer", what := "maintain pressurized 1.5-inch or larger fire hose with fog nozzle immediately available", amt := ">= 1.5 inches", quote := "fire hose with fog nozzle, which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.53», "d/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "strip toxic coatings 4 inches from heat area or provide airline respirators", amt := ">= 4 inches", scope := "enclosed spaces", refs := [⟨UsLaw.Cfr.T29.«s1915.154», "", none⟩], quote := "stripped of all toxic coatings for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.53», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "protect open air workers with filter type respirators", scope := "open air", refs := [⟨UsLaw.Cfr.T29.«s1915.154», "", none⟩], quote := "protected by a filter type respirator" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.53», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.53», "e/1", some 7⟩, rules := [{ kind := .duty, who := "competent person", what := "test enclosed space atmosphere for explosive vapors before hot work", scope := "ship repairing and shipbuilding", refs := [⟨UsLaw.Cfr.T29.«s1915.53», "a", some 0⟩], quote := "competent person shall test the atmosphere" },
        { kind := .prohibition, who := "person", what := "commence hot work in enclosed space if explosive vapors are present", exc := ["safety precautions are taken"], scope := "ship repairing and shipbuilding", refs := [⟨UsLaw.Cfr.T29.«s1915.53», "a", some 0⟩], quote := "no hot work shall be commenced" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.53», "e/2", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "remove soft and greasy preservative coatings sufficient distance from heated area", scope := "ship repairing and shipbuilding", refs := [⟨UsLaw.Cfr.T29.«s1915.34», "b/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s1915.53», "a", some 0⟩], quote := "preservative coatings shall be removed for" },
        { kind := .permission, who := "employer", what := "use artificial cooling of surrounding metal to limit required cleaning area", scope := "ship repairing and shipbuilding", refs := [⟨UsLaw.Cfr.T29.«s1915.53», "a", some 0⟩], quote := "Artificial cooling of the metal surrounding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.53», "f", some 9⟩, rules := [{ kind := .duty, who := "competent person", what := "test enclosed space atmosphere for flammable vapors during hot work", scope := "ship repairing and shipbuilding", refs := [⟨UsLaw.Cfr.T29.«s1915.53», "a", some 0⟩], quote := "competent person shall make tests to" },
        { kind := .duty, who := "person", what := "stop operation immediately if flammable vapors are produced", exc := ["additional safety precautions are taken"], scope := "ship repairing and shipbuilding", refs := [⟨UsLaw.Cfr.T29.«s1915.53», "a", some 0⟩], quote := "operation shall be stopped immediately and" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1915_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.54», "", none⟩, rules := [{ kind := .effect, who := "§", what := "section applies to ship repairing, shipbuilding, and shipbreaking", refs := [⟨UsLaw.Cfr.T29.«s1915.12», "", none⟩], quote := "provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.54», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "fill containers with water or clean, ventilate, and test before hot work", quote := "either be filled with water or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.54», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide vent or opening to release built-up pressure before applying heat", quote := "vent or opening shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.54», "c", some 2⟩, rules := [{ kind := .duty, who := "competent person", what := "inspect and test structural voids for flammable liquids or vapors", quote := "inspect the object and, if necessary," },
        { kind := .duty, who := "employer", what := "make structural void safe if flammable liquids or vapors are present", quote := "object shall be made safe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.54», "d", some 3⟩, rules := [{ kind := .duty, who := "competent person", what := "inspect structural voids for water or non-flammable liquids creating excessive pressure", refs := [⟨UsLaw.Cfr.T29.«s1915.54», "c", some 2⟩], quote := "inspected to determine whether water or" },
        { kind := .duty, who := "employer", what := "vent, cool, or make object safe during application of heat", refs := [⟨UsLaw.Cfr.T29.«s1915.54», "c", some 2⟩], quote := "vented, cooled, or otherwise made safe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.54», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "vent jacketed vessels before and during hot work operations to release pressure", quote := "Jacketed vessels shall be vented before" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1915_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "", none⟩, rules := [{ kind := .effect, who := "everyone", what := "section applies to ship repairing, shipbuilding, and shipbreaking", quote := "provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "keep valve protection caps in place and secure", quote := "Valve protection caps shall be in place" },
        { kind := .prohibition, who := "employer", what := "do not use oil to lubricate protection caps", quote := "Oil shall not be used to lubricate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "secure hoisted cylinders on cradle, slingboard, or pallet", when := "hoisted", quote := "they shall be secured on a cradle" },
        { kind := .prohibition, who := "employer", what := "do not hoist cylinders by magnets or choker slings", quote := "shall not be hoisted by means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "move cylinders by tilting and rolling on bottom edges", quote := "Cylinders shall be moved by tilting" },
        { kind := .prohibition, who := "employer", what := "do not intentionally drop, strike, or violently strike cylinders", quote := "shall not be intentionally dropped, struck" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "secure cylinders in position during vehicle transport", when := "transported by vehicle", quote := "they shall be secured in position" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not use valve protection caps for vertical lifting", quote := "Valve protection caps shall not be" },
        { kind := .prohibition, who := "employer", what := "do not pry frozen cylinders loose with bars under valves", quote := "Bars shall not be used under valves" },
        { kind := .duty, who := "employer", what := "use warm, not boiling, water to thaw loose cylinders", quote := "Warm, not boiling, water shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "a/6", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "remove regulators and place caps before moving cylinders", exc := ["firmly secured on special carrier"], quote := "regulators shall be removed and valve" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "a/7", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "use steadying device to prevent knocking over in use", quote := "steadying device shall be used to keep" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "a/8", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "close cylinder valves when finished, empty, or moving", when := "finished, empty, or moved", quote := "cylinder valves shall be closed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "a/9", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "secure acetylene cylinders upright", exc := ["hoisted or carried short periods"], quote := "Acetylene cylinders shall be secured in an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "b/1", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "keep cylinders away from welding or cutting sparks/slag/flame", quote := "Cylinders shall be kept far enough away" },
        { kind := .duty, who := "employer", what := "provide fire resistant shields", cond := ["keeping far away is impractical"], quote := "fire resistant shields shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "b/2", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "place cylinders where safe from electrical circuit contact", quote := "Cylinders shall be placed where they cannot" },
        { kind := .prohibition, who := "employer", what := "do not strike electrodes against cylinder to strike arc", quote := "Electrodes shall not be struck against" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "b/3", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "place fuel gas cylinders valve end up in use", when := "in use", quote := "Fuel gas cylinders shall be placed with" },
        { kind := .prohibition, who := "employer", what := "do not place fuel gas cylinders near artificial heat sources", quote := "shall not be placed in a location" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "b/4", some 14⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not take oxygen or fuel gas cylinders into confined spaces", quote := "Cylinders containing oxygen or acetylene or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not use cylinders as rollers or supports", quote := "Cylinders, whether full or empty, shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "do not attempt to mix gases in cylinder", exc := ["gas supplier"], quote := "No person other than the gas supplier" },
        { kind := .prohibition, who := "person", what := "do not refill cylinder", exc := ["owner or authorized person"], quote := "No one except the owner of the" },
        { kind := .prohibition, who := "person", what := "do not use contents for unintended purposes", quote := "No one shall use a cylinder's contents" },
        { kind := .duty, who := "employer", what := "use only cylinders bearing ICC identification and inspection markings", quote := "Only cylinders bearing Interstate Commerce Commission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "c/3", some 18⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not use damaged or defective cylinder", quote := "No damaged or defective cylinder shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "d", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "thoroughly instruct employees in safe use of fuel gas", refs := [⟨UsLaw.Cfr.T29.«s1915.55», "d/1", some 20⟩, ⟨UsLaw.Cfr.T29.«s1915.55», "d/2", some 21⟩, ⟨UsLaw.Cfr.T29.«s1915.55», "d/3", some 22⟩, ⟨UsLaw.Cfr.T29.«s1915.55», "d/4", some 23⟩, ⟨UsLaw.Cfr.T29.«s1915.55», "d/5", some 24⟩, ⟨UsLaw.Cfr.T29.«s1915.55», "d/6", some 25⟩], quote := "employer shall thoroughly instruct employees in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "d/1", some 20⟩, rules := [{ kind := .procedure, who := "employee", what := "crack valve slightly and close immediately before connecting regulator", quote := "valve shall be opened slightly and closed" },
        { kind := .duty, who := "employee", what := "stand to one side of outlet when cracking valve", quote := "person cracking the valve shall stand to" },
        { kind := .prohibition, who := "employee", what := "do not crack fuel gas valve near ignition sources", quote := "valve of a fuel gas cylinder shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "d/2", some 21⟩, rules := [{ kind := .duty, who := "employee", what := "open cylinder valve slowly", quote := "cylinder valve shall always be opened slowly" },
        { kind := .prohibition, who := "employee", what := "do not open fuel gas cylinder valve over 1.5 turns", quote := "valves on fuel gas cylinders shall not" },
        { kind := .duty, who := "employee", what := "leave special wrench on stem while cylinder in use", cond := ["special wrench is required"], when := "in use", quote := "it shall be left in position on" },
        { kind := .duty, who := "employer", what := "maintain at least one wrench available for manifolded cylinders", cond := ["manifolded or coupled cylinders"], quote := "at least one such wrench shall always" },
        { kind := .prohibition, who := "employee", what := "do not place items on fuel gas cylinder in use", when := "in use", quote := "Nothing shall be placed on top of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "d/3", some 22⟩, rules := [{ kind := .prohibition, who := "employee", what := "do not use fuel gas without suitable pressure regulator", quote := "Fuel gas shall not be used from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "d/4", some 23⟩, rules := [{ kind := .duty, who := "employee", what := "close valve and release gas before removing regulator", quote := "cylinder valve shall always be closed and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "d/5", some 24⟩, rules := [{ kind := .procedure, who := "employee", what := "close valve and tighten gland nut if valve stem leaks", cond := ["leak around valve stem"], quote := "valve shall be closed and the gland" },
        { kind := .duty, who := "employee", what := "discontinue use, tag, and remove cylinder from vessel", cond := ["gland nut tightening does not stop leak"], quote := "cylinder shall be properly tagged and removed" },
        { kind := .duty, who := "employee", what := "tag and remove cylinder if valve leaks and cannot close", cond := ["fuel gas leaks from valve"], exc := ["regulator effectively stops leak"], quote := "cylinder shall be properly tagged and removed from the vessel" },
        { kind := .exemption, who := "employer", what := "cylinder need not be removed from vessel", cond := ["regulator stops leak through valve seat"], quote := "cylinder need not be removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "d/6", some 25⟩, rules := [{ kind := .duty, who := "employee", what := "remove cylinder from vessel if safety device leaks", cond := ["leak develops at safety device"], quote := "cylinder shall be removed from the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "e/1", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "mark manifolds with substance name in 1-inch high letters", amt := "1 inch", quote := "Fuel gas and oxygen manifolds shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "e/2", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "place manifolds in safe, accessible open air locations", quote := "manifolds shall be placed in safe and" },
        { kind := .prohibition, who := "employer", what := "do not locate manifolds within enclosed spaces", quote := "shall not be located within enclosed spaces" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "e/3", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "configure manifold hose connections to prevent gas interchange", quote := "hose cannot be interchanged between fuel gas" },
        { kind := .prohibition, who := "employer", what := "do not use adapters to permit hose interchange", quote := "Adapters shall not be used to permit" },
        { kind := .duty, who := "employer", what := "keep hose connections free of grease and oil", quote := "Hose connections shall be kept free of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "e/4", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "cap manifold and header hose connections when not in use", when := "not in use", quote := "manifold and header hose connections shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "e/5", some 31⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not place damaging items on manifold in use", when := "in use", quote := "Nothing shall be placed on top of a manifold" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "f/1", some 33⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fuel gas and oxygen hoses are easily distinguishable", quote := "Fuel gas hose and oxygen hose shall" },
        { kind := .prohibition, who := "employer", what := "do not make oxygen and fuel gas hoses interchangeable", quote := "Oxygen and fuel gas hoses shall not" },
        { kind := .prohibition, who := "employer", what := "do not use single hose with multiple interconnected gas passages", quote := "single hose having more than one gas" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "f/2", some 34⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not tape taped parallel sections more than 4 of 8 inches", amt := "4 inches, 8 inches", quote := "not more than 4 inches out of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "f/3", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "inspect gas hoses at beginning of each shift", when := "beginning of each shift", quote := "shall be inspected at the beginning of" },
        { kind := .duty, who := "employer", what := "remove defective hose from service", quote := "Defective hose shall be removed from service" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "f/4", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "test flashback-affected or damaged hose to twice normal pressure", amt := "200 psi", quote := "shall be tested to twice the normal" },
        { kind := .prohibition, who := "employer", what := "do not use defective hose or hose in doubtful condition", quote := "Defective hose or hose in doubtful condition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "f/5", some 37⟩, rules := [{ kind := .duty, who := "employer", what := "use hose couplings that require rotary motion to disconnect", quote := "Hose couplings shall be of the type" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "f/6", some 38⟩, rules := [{ kind := .duty, who := "employer", what := "ventilate gas hose stowage boxes", quote := "Boxes used for the stowage of gas" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "g/1", some 40⟩, rules := [{ kind := .duty, who := "employee", what := "clean clogged torch tip openings with suitable devices", quote := "Clogged torch tip openings shall be cleaned" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "g/2", some 41⟩, rules := [{ kind := .duty, who := "employer", what := "inspect torches at beginning of each shift", when := "beginning of each shift", quote := "Torches shall be inspected at the beginning" },
        { kind := .prohibition, who := "employer", what := "do not use defective torches", quote := "Defective torches shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "g/3", some 42⟩, rules := [{ kind := .duty, who := "employee", what := "light torches with friction lighters or approved devices", quote := "Torches shall be lighted by friction lighters" },
        { kind := .prohibition, who := "employee", what := "do not light torches from matches or hot work", quote := "not by matches or from hot work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "h", some 43⟩, rules := [{ kind := .duty, who := "employer", what := "maintain oxygen and fuel gas regulators and gauges in working order", when := "in use", quote := "pressure regulators including their related gauges shall" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43] }

noncomputable def c_s1915_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "", none⟩, rules := [{ kind := .effect, who := "everyone", what := "section applies to ship repairing, shipbuilding, and shipbreaking", quote := "provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "use only manual electrode holders designed for arc welding/cutting", quote := "Only manual electrode holders which are specifically" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "fully insulate current carrying parts and jaw outer surfaces", quote := "shall be fully insulated against the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "b/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "use completely insulated flexible cables capable of handling current", quote := "arc welding and cutting cables shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "b/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "use cable free from repairs or splices within 10 feet of holder", exc := ["standard insulated connectors or splices equal"], amt := "10 feet", quote := "minimum distance of ten (10) feet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "b/3", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "use substantial insulated connectors when connecting or splicing cable", quote := "substantial insulated connectors of a capacity at" },
        { kind := .duty, who := "employer", what := "fasten cable lugs securely and insulate exposed metal parts", cond := ["connections effected by cable lugs"], quote := "exposed metal parts of the lugs shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not use cables in poor repair", quote := "Cables in poor repair shall not be" },
        { kind := .duty, who := "employer", what := "protect exposed bare conductors with tape or equivalent insulation", refs := [⟨UsLaw.Cfr.T29.«s1915.56», "b/2", some 5⟩], quote := "portion thus exposed shall be protected by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "c/1", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "ensure ground return cable capacity equals or exceeds unit output", quote := "safe current carrying capacity equal to or" },
        { kind := .duty, who := "employer", what := "ensure multi-unit ground cable capacity equals sum of outputs", cond := ["cable services multiple units"], quote := "equal or exceed the total specified maximum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "c/2", some 10⟩, rules := [{ kind := .permission, who := "employer", what := "use structures or pipelines as part of ground return circuit", exc := ["lines carrying gas/flammable liquid or electrical conduits"], refs := [⟨UsLaw.Cfr.T29.«s1915.56», "c/1", some 9⟩], quote := "Structures or pipe lines, except pipe lines" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "c/3", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "ensure required electrical contact exists at all joints", cond := ["structure or pipeline used as ground"], quote := "shall be determined that the required electrical" },
        { kind := .duty, who := "employer", what := "reject structure as ground circuit if arc, sparks, or heat generated", quote := "Generation of an arc, sparks or heat" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "c/4", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "bond joints and conduct periodic inspections for electrolysis or fire", cond := ["structure or pipeline continuously employed as ground"], quote := "all joints shall be bonded, and periodic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "c/5", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "ground arc welding and cutting machine frames", quote := "frames of all arc welding and cutting" },
        { kind := .duty, who := "employer", what := "check grounding circuits to ensure low resistance for breaker trip", exc := ["grounded by vessel's structure"], quote := "Grounding circuits, other than by means of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "c/6", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "inspect ground connections for mechanical strength and electrical adequacy", quote := "All ground connections shall be inspected to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "d", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "instruct employees in safe arc welding and cutting", refs := [⟨UsLaw.Cfr.T29.«s1915.56», "d/1", some 16⟩, ⟨UsLaw.Cfr.T29.«s1915.56», "d/2", some 17⟩, ⟨UsLaw.Cfr.T29.«s1915.56», "d/3", some 18⟩, ⟨UsLaw.Cfr.T29.«s1915.56», "d/4", some 19⟩], quote := "Employers shall instruct employees in the safe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "d/1", some 16⟩, rules := [{ kind := .duty, who := "employee", what := "remove electrodes and protect holders when unattended", when := "unattended", quote := "electrodes shall be removed and the holders" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "employee", what := "do not dip hot electrode holders in water", quote := "Hot electrode holders shall not be dipped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "d/3", some 18⟩, rules := [{ kind := .duty, who := "employee", what := "open equipment power supply switch when leaving or moving machine", when := "leaving work or moving machine", quote := "power supply switch to the equipment shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "d/4", some 19⟩, rules := [{ kind := .duty, who := "employee", what := "report faulty or defective equipment to supervisor", quote := "faulty or defective equipment shall be reported" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "e", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "shield arc welding and cutting operations with flame-proof screens", cond := ["practicable"], quote := "arc welding and cutting operations shall be" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1915_57 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.57», "", none⟩, rules := [{ kind := .effect, who := "everyone", what := "section applies to ship repairing and shipbuilding only", scope := "ship repairing and shipbuilding", quote := "provisions of this section apply to ship" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.57», "a", some 0⟩, rules := [{ kind := .effect, who := "employer", what := "10 CFR part 20 applies to ionizing radiation on vessels", quote := "applicable provisions of the Nuclear Regulatory Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.57», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure radioactive material activities performed by competent trained persons", quote := "performed by competent persons specially trained in" },
        { kind := .duty, who := "employer", what := "ensure licensed material work performed by licensee or supervised persons", cond := ["materials used under Commission license"], quote := "only persons actually licensed, or competent persons" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1915_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.6», "", none⟩, rules := [{ kind := .effect, who := "commercial diving operations", what := "subject to 29 CFR 1910 subpart T", refs := [⟨UsLaw.Cfr.T29.«s1910.401», "", none⟩], quote := "commercial diving operations shall be subject" }] }],
    worded := [none] }

noncomputable def c_s1915_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to shipyard employment", quote := "This section applies to shipyard employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "designate one or more competent persons", exc := ["Marine Chemist always carries out subparts B, C, D, H"], refs := [⟨UsLaw.Cfr.T29.«s1915.7», "c", some 14⟩, ⟨UsLaw.Cfr.T29.«s1915.7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s1915.7», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1915.7», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T29.«s1915.7», "b/1/iv", some 6⟩], quote := "competent persons shall be designated by the employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "maintain roster of competent persons or statement regarding Marine Chemist", quote := "employer shall maintain either a roster" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "make roster or statement available upon request", quote := "employer shall make the roster" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "b/2/iii/A", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "include employer name on competent person roster", quote := "The employers' name" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "b/2/iii/B", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "include designated competent person names on roster", quote := "The designated competent person's name(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "b/2/iii/C", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "include employee training date on roster", quote := "date the employee was trained as a competent person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "c", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "ensure designated competent person has specified skills and knowledge", refs := [⟨UsLaw.Cfr.T29.«s1915.7», "c/1", some 15⟩, ⟨UsLaw.Cfr.T29.«s1915.7», "c/2", some 16⟩, ⟨UsLaw.Cfr.T29.«s1915.7», "c/3", some 17⟩, ⟨UsLaw.Cfr.T29.«s1915.7», "c/4", some 18⟩, ⟨UsLaw.Cfr.T29.«s1915.7», "c/5", some 19⟩, ⟨UsLaw.Cfr.T29.«s1915.7», "c/6", some 20⟩, ⟨UsLaw.Cfr.T29.«s1915.7», "c/7", some 21⟩], quote := "employer shall ensure that each designated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "c/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "c/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "d/1", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "ensure person performing test records details, results, and instructions", quote := "employer shall ensure that the person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "d/2", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "ensure records are posted in immediate vicinity during work", when := "while work in spaces in progress", amt := "at least 3 months", quote := "employer shall ensure that the records are posted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "d/3", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "make test and inspection records available for inspection", quote := "employer shall ensure that the records are available" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s1915_71 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1915.71", what := "section applies to ship repairing, shipbuilding and shipbreaking", exc := ["shipbreaking", "refs: b/8, b/9, b/10, c, d, e, f"], quote := "apply to all ship repairing, shipbuilding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "scaffolds and supports", what := "support designed load with safety factor at least four", amt := "safety factor >= 4", quote := "capable of supporting the load they are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lumber used for scaffolds", what := "consist of specified woods or wood of equal strength", quote := "All lumber used in the construction" },
        { kind := .prohibition, who := "anyone", what := "use hemlock, short leaf yellow pine, or short fiber lumber", quote := "The use of hemlock, short leaf" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "b/3", some 4⟩, rules := [{ kind := .effect, who := "lumber dimensions", what := "dimensions in this subpart nominal except when given in fractions", quote := "Lumber dimensions as given in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "b/4", some 5⟩, rules := [{ kind := .duty, who := "lumber used for scaffolds", what := "be sound, straight-grained, free from shakes, large knots, or defects", quote := "All lumber used in the construction of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "b/5", some 6⟩, rules := [{ kind := .duty, who := "scaffolds", what := "be maintained in safe and secure condition", quote := "Scaffolds shall be maintained in a" },
        { kind := .duty, who := "employer", what := "replace broken, burned or otherwise defective scaffold component", quote := "Any component of the scaffold which is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use barrels, boxes, cans, loose bricks, unstable objects as platforms", quote := "Barrels, boxes, cans, loose bricks, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "erect, move, dismantle or alter scaffold except under competent supervision", quote := "No scaffold shall be erected, moved, dismantled" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "perform welding, burning, riveting, open flame work on rope-suspended staging", quote := "No welding, burning, riveting or open" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "b/9", some 10⟩, rules := [{ kind := .duty, who := "lifting bridles", what := "consist of four legs attached ensuring platform stability", when := "suspended from cranes", quote := "Lifting bridles on working platforms suspended" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "b/10", some 11⟩, rules := [{ kind := .duty, who := "lifting bridles", what := "be attached by shackles or positive means preventing hook disengagement", exc := ["crane hook has safety latch or moused"], when := "suspended from cranes", quote := "Unless the crane hook has a safety" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "c/1", some 13⟩, rules := [{ kind := .duty, who := "pole uprights", what := "be set plumb and rest on sufficient load-distributing foundation", quote := "All pole uprights shall be set" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "c/2", some 14⟩, rules := [{ kind := .permission, who := "employer", what := "splice poles by overlapping ends >=4 feet and securely nailing", cond := ["light-duty scaffolds <=24 feet height"], amt := "<= 24 feet, >= 4 feet", quote := "poles may be spliced by overlapping the" },
        { kind := .duty, who := "employer", what := "nail substantial cleat to lower section supporting upper section", cond := ["light-duty scaffolds <=24 feet height"], exc := ["bolted connections used"], amt := "<= 24 feet", quote := "A substantial cleat shall be nailed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "c/3", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "square, abut, and rigidly fasten spliced poles with >=2 cleats", exc := ["spliced under paragraph (c)(2)"], amt := ">= 2 cleats, >= 24 inches", refs := [⟨UsLaw.Cfr.T29.«s1915.71», "c/2", some 14⟩], quote := "All other poles to be spliced shall" },
        { kind := .duty, who := "cleats", what := "overlap each pole end >=24 inches with equal face width", exc := ["spliced under paragraph (c)(2)"], amt := ">= 24 inches", refs := [⟨UsLaw.Cfr.T29.«s1915.71», "c/2", some 14⟩], quote := "Each cleat shall overlap each pole" },
        { kind := .duty, who := "cleats", what := "have combined cross sectional area >= pole cross sectional area", exc := ["spliced under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T29.«s1915.71», "c/2", some 14⟩], quote := "The combined cross sectional area of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "c/4", some 16⟩, rules := [{ kind := .duty, who := "ledgers", what := "extend over two pole spaces and overlap poles >=4 inches", amt := ">= 4 inches", quote := "Ledgers shall extend over two consecutive pole" },
        { kind := .duty, who := "employer", what := "leave ledgers to brace poles as platform is raised", quote := "They shall be left in position to" },
        { kind := .duty, who := "ledgers", what := "be level, securely nailed or bolted, placed against inside face", quote := "Ledgers shall be level and shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "c/5", some 17⟩, rules := [{ kind := .duty, who := "bearers", what := "be set with greater dimension vertical and extend beyond ledgers", quote := "All bearers shall be set with their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "c/6", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "provide diagonal bracing between parallel poles and cross bracing", quote := "Diagonal bracing shall be provided between the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "c/7", some 19⟩, rules := [{ kind := .duty, who := "independent pole wood scaffolds", what := "comply with Table E-1 in 1915.118 for dimensions and spacing", refs := [⟨UsLaw.Cfr.T29.«s1915.118», "", none⟩], quote := "Minimum dimensions and spacing of members shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "c/8", some 20⟩, rules := [{ kind := .duty, who := "platform planking", what := "comply with paragraph (i) of this section", refs := [⟨UsLaw.Cfr.T29.«s1915.71», "h/1", some 89⟩], quote := "Platform planking shall be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "c/9", some 21⟩, rules := [{ kind := .duty, who := "backrails and toeboards", what := "comply with paragraph (j) of this section", refs := [⟨UsLaw.Cfr.T29.«s1915.71», "j/1", some 95⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/2", some 96⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/3", some 97⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/4", some 98⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/5", some 99⟩], quote := "Backrails and toeboards shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "d/1", some 23⟩, rules := [{ kind := .duty, who := "metal scaffold members", what := "be maintained in good repair and free of corrosion", quote := "Metal scaffold members shall be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "d/2", some 24⟩, rules := [{ kind := .duty, who := "vertical and horizontal members", what := "be fastened together with positive locking device without loose parts", quote := "All vertical and horizontal members shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "d/3", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "keep posts plumb during erection and subsequently keep plumb and rigid", quote := "Posts shall be kept plumb during erection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "d/4", some 26⟩, rules := [{ kind := .duty, who := "posts", what := "be fitted with bases supported on firm foundation", quote := "Posts shall be fitted with bases supported" },
        { kind := .duty, who := "bases", what := "be fastened to wooden sills when wooden sills are used", cond := ["wooden sills are used"], quote := "When wooden sills are used, the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "d/5", some 27⟩, rules := [{ kind := .duty, who := "bearers", what := "be located at each set of posts, level, and intermediate platform", quote := "Bearers shall be located at each set" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "d/6", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "apply tubular bracing lengthwise and crosswise as required", quote := "Tubular bracing shall be applied both lengthwise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "d/7", some 29⟩, rules := [{ kind := .duty, who := "platform planking", what := "comply with paragraph (h) of this section", refs := [⟨UsLaw.Cfr.T29.«s1915.71», "h/1", some 89⟩], quote := "Platform planking shall be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "d/8", some 30⟩, rules := [{ kind := .duty, who := "backrails and toeboards", what := "comply with paragraph (j) of this section", refs := [⟨UsLaw.Cfr.T29.«s1915.71», "j/1", some 95⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/2", some 96⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/3", some 97⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/4", some 98⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/5", some 99⟩], quote := "Backrails and toeboards shall be in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "e/1", some 32⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use trestle ladders or extension or base sections >20 feet", amt := "> 20 feet", quote := "The use of trestle ladders, or" },
        { kind := .permission, who := "employer", what := "use base and extension whose total combined height exceeds 20 feet", amt := "> 20 feet", quote := "The total height of base and extension" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "e/2/i", some 34⟩, rules := [{ kind := .duty, who := "side rails", what := "be not less than 1 5/16 x 2 3/4 inch lumber", when := "ladder <= 16 feet long", amt := ">= 1 5/16 x 2 3/4 in", quote := "Ladders up to and including those 16" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "e/2/ii", some 35⟩, rules := [{ kind := .duty, who := "side rails", what := "be not less than 1 5/16 x 3 inch lumber", when := "ladder > 16 feet and <= 20 feet", amt := ">= 1 5/16 x 3 in", quote := "Ladders over 16 feet long and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "e/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "e/3/i", some 37⟩, rules := [{ kind := .duty, who := "extension section side rails", what := "be parallel and >= 1 5/16 x 2 1/4 inch lumber", when := "ladder <= 12 feet long", amt := ">= 1 5/16 x 2 1/4 in", quote := "Ladders up to and including 12 feet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "e/3/ii", some 38⟩, rules := [{ kind := .duty, who := "extension section side rails", what := "be parallel and >= 1 5/16 x 2 1/2 inch lumber", when := "ladder > 12 feet and <= 16 feet", amt := ">= 1 5/16 x 2 1/2 in", quote := "Ladders over 12 feet long and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "e/3/iii", some 39⟩, rules := [{ kind := .duty, who := "extension section side rails", what := "be parallel and >= 1 5/16 x 2 3/4 inch lumber", when := "ladder > 16 feet and <= 20 feet", amt := ">= 1 5/16 x 2 3/4 in", quote := "Ladders over 16 feet long and up" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "e/4", some 40⟩, rules := [{ kind := .duty, who := "employer", what := "spread trestle base inside to inside >=5 1/2 inches per ladder foot", amt := ">= 5 1/2 inches/foot", quote := "spread of the trestle at the bottom," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "e/5", some 41⟩, rules := [{ kind := .duty, who := "trestle ladders and base sections", what := "have width between side rails at bottom >=21 inches", when := "ladder <= 6 feet length", amt := ">= 21 inches", quote := "width between the side rails at the" },
        { kind := .duty, who := "trestle ladders and base sections", what := "increase base side rail width >=1 inch per additional foot length", when := "ladder > 6 feet length", amt := ">= 1 inch/foot", quote := "width shall be increased at least 1" },
        { kind := .duty, who := "extension sections", what := "have width between side rails not less than 12 inches", amt := ">= 12 inches", quote := "width between the side rails of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "e/6", some 42⟩, rules := [{ kind := .duty, who := "side rails", what := "have top ends beveled or equivalent and provided with metal hinge", quote := "top ends of the side rails of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "e/7", some 43⟩, rules := [{ kind := .duty, who := "trestle or extension ladder", what := "include metal spreader or locking device to hold open/elevated position", quote := "A metal spreader or locking device to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "e/8", some 44⟩, rules := [{ kind := .duty, who := "rungs", what := "be parallel and level", quote := "Rungs shall be parallel and level." },
        { kind := .duty, who := "rungs", what := "be spaced 8 to 18 inches apart on trestle or base", amt := "8 to 18 inches", quote := "rungs shall be spaced not less than" },
        { kind := .duty, who := "rungs", what := "be spaced 6 to 12 inches apart on extension section", amt := "6 to 12 inches", quote := "rungs shall be spaced not less than 6" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "e/9", some 45⟩, rules := [{ kind := .duty, who := "platform planking", what := "comply with paragraph (i), width not exceeding distance between side rails", refs := [⟨UsLaw.Cfr.T29.«s1915.71», "h/1", some 89⟩], quote := "Platform planking shall be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "e/10", some 46⟩, rules := [{ kind := .duty, who := "backrails and toeboards", what := "comply with paragraph (j) of this section", refs := [⟨UsLaw.Cfr.T29.«s1915.71», "j/1", some 95⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/2", some 96⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/3", some 97⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/4", some 98⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/5", some 99⟩], quote := "Backrails and toeboards shall be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/1", some 48⟩, rules := [{ kind := .duty, who := "supporting hooks", what := "be mild steel/wrought iron equivalent, forged carefully, >=7/8 inch, secured safely", amt := ">= 7/8 inch", quote := "The supporting hooks of swinging scaffolds shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/2", some 49⟩, rules := [{ kind := .duty, who := "suspension ropes", what := "equal strength of 1st-grade 3/4-inch manila rope with 6-inch blocks", amt := "3/4 inch", quote := "ropes supporting a swinging scaffold shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/3", some 50⟩, rules := [{ kind := .duty, who := "employer", what := "examine manila and wire ropes before each operation and as necessary", quote := "Manila and wire ropes shall be carefully" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/4", some 51⟩, rules := [{ kind := .duty, who := "employer", what := "support each platform end with wrought iron or steel stirrup/hanger", quote := "Each end of the scaffold platform shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/5", some 52⟩, rules := [{ kind := .duty, who := "stirrups", what := "equal strength of 3/4-inch diameter wrought iron", amt := "3/4 inch", quote := "Stirrups shall be constructed so as to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/6", some 53⟩, rules := [{ kind := .duty, who := "stirrups", what := "have horizontal bottom member, guardrail/midrail supports, top loop or eye", quote := "The stirrups shall be formed with a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/7", some 54⟩, rules := [{ kind := .prohibition, who := "anyone", what := "combine swinging scaffolds into one by bridging distance between them", quote := "Two or more swinging scaffolds shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/8", some 55⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit more than two persons on minimum specification swinging scaffold", amt := "2 persons", quote := "No more than two persons shall be" },
        { kind := .duty, who := "employer", what := "determine permitted persons on heavier scaffolds by size and safe load", cond := ["heavier construction is used"], quote := "number of persons permitted to work on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/9", some 56⟩, rules := [{ kind := .duty, who := "backrails and toeboards", what := "comply with paragraph (j) of this section", refs := [⟨UsLaw.Cfr.T29.«s1915.71», "j/1", some 95⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/2", some 96⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/3", some 97⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/4", some 98⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/5", some 99⟩], quote := "Backrails and toeboards shall be in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/10", some 57⟩, rules := [{ kind := .duty, who := "swinging scaffold platforms", what := "be ladder-type, plank-type, or beam-type platform", refs := [⟨UsLaw.Cfr.T29.«s1915.71», "f/11", some 58⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "f/12", some 65⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "f/13", some 72⟩], quote := "swinging scaffold platform shall be one of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/11", some 58⟩, rules := [{ kind := .definition, who := "ladder-type platform", what := "boards upon a horizontal ladder-like structure with parallel side rails", quote := "ladder-type platform consists of boards upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/11/i", some 59⟩, rules := [{ kind := .duty, who := "ladder-type platform", what := "have width between side rails not more than 20 inches", amt := "<= 20 inches", quote := "width between the side rails shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/11/ii", some 60⟩, rules := [{ kind := .duty, who := "side rails of ladder-type platform", what := "equal strength of straight-grained spruce per Table E-2 in 1915.118", refs := [⟨UsLaw.Cfr.T29.«s1915.118», "", none⟩], quote := "side rails of ladders in ladder-type" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/11/iii", some 61⟩, rules := [{ kind := .duty, who := "tie rods", what := "be >=5/16 inch diameter, <=5 feet apart, riveted against washers", amt := ">= 5/16 inch, <= 5 feet", quote := "The tie rods shall be not less" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/11/iv", some 62⟩, rules := [{ kind := .duty, who := "rungs of ladder-type platform", what := "be straight-grained oak/ash/hickory, >=1 1/8 inch diameter, spaced <=18 inches", amt := ">= 1 1/8 inch diameter, <= 18 inches", quote := "rungs shall be of straight-grained oak," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/11/v", some 63⟩, rules := [{ kind := .duty, who := "flooring strips", what := "be spaced <=5/8 inch apart, except 1 inch at side rails", amt := "<= 5/8 inch, 1 inch", quote := "Flooring strips shall be spaced no more" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/11/vi", some 64⟩, rules := [{ kind := .duty, who := "flooring strips", what := "be cleated on their undersides", quote := "Flooring strips shall be cleated on their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/12", some 65⟩, rules := [{ kind := .definition, who := "plank-type platform", what := "planks supported on the stirrups or hangers", quote := "plank-type platform consists of planks supported" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/12/i", some 66⟩, rules := [{ kind := .duty, who := "plank-type platforms", what := "have planks of not less than 2 x 10 inch lumber", amt := ">= 2 x 10 inch", quote := "planks of plank-type platforms shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/12/ii", some 67⟩, rules := [{ kind := .duty, who := "plank-type platform", what := "be no more than 24 inches in width", amt := "<= 24 inches", quote := "platform shall be no more than 24" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/12/iii", some 68⟩, rules := [{ kind := .duty, who := "platform planks", what := "be tied by >=1 x 6 inch cleats nailed <=4 feet apart", amt := ">= 1 x 6 inch, <= 4 feet", quote := "planks shall be tied together by cleats" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/12/iv", some 69⟩, rules := [{ kind := .duty, who := "platform planks", what := "extend 6 to 18 inches beyond supporting stirrups", amt := "6 to 18 inches", quote := "planks shall extend not less than 6" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/12/v", some 70⟩, rules := [{ kind := .duty, who := "employer", what := "nail cleat across platform underside outside stirrup at each end", quote := "A cleat shall be nailed across the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/12/vi", some 71⟩, rules := [{ kind := .duty, who := "stirrup supports", what := "be spaced not more than 10 feet apart", amt := "<= 10 feet", quote := "Stirrup supports shall be not more than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/13", some 72⟩, rules := [{ kind := .definition, who := "beam-type platform", what := "longitudinal side stringers with cross beams supporting longitudinal platform planks", quote := "beam-type platform consists of longitudinal side" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/13/i", some 73⟩, rules := [{ kind := .duty, who := "side stringers", what := "be straight-grained lumber, knot-free, >=2 x 6 inch, set on edge", amt := ">= 2 x 6 inch", quote := "side stringers shall be of sound, straight-grained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/13/ii", some 74⟩, rules := [{ kind := .duty, who := "stringers", what := "be supported on stirrups with clear span <=16 feet", amt := "<= 16 feet", quote := "stringers shall be supported on the stirrups" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/13/iii", some 75⟩, rules := [{ kind := .duty, who := "employer", what := "bolt stringers to stirrups with U-bolts and tight nuts inside", quote := "stringers shall be bolted to the stirrups" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/13/iv", some 76⟩, rules := [{ kind := .duty, who := "ends of stringers", what := "extend 6 to 12 inches beyond stirrups at each end", amt := "6 to 12 inches", quote := "ends of the stringers shall extend beyond" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/13/v", some 77⟩, rules := [{ kind := .duty, who := "platform", what := "be supported on 2 x 6 inch cross beams spaced <=4 feet", amt := "2 x 6 inch, <= 4 feet", quote := "platform shall be supported on cross beams" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/13/vi", some 78⟩, rules := [{ kind := .duty, who := "beam-type platform", what := "be not more than 24 inches wide", amt := "<= 24 inches", quote := "platform shall be not more than 24 inches" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/13/vii", some 79⟩, rules := [{ kind := .duty, who := "platform", what := "consist of tightly nailed boards >=7/8 inch thick and >=6 inches wide", amt := ">= 7/8 inch, >= 6 inches", quote := "platform shall be formed of boards 7/8" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/13/viii", some 80⟩, rules := [{ kind := .duty, who := "employer", what := "rest platform board ends securely nailed on cross beams without cantilevers", quote := "ends of all platform boards shall rest" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "g/1", some 82⟩, rules := [{ kind := .duty, who := "horse lumber", what := "meet minimum dimensions in Table E-3 in 1915.118", refs := [⟨UsLaw.Cfr.T29.«s1915.118», "", none⟩], quote := "minimum dimensions of lumber used in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "g/2", some 83⟩, rules := [{ kind := .duty, who := "non-lumber horses", what := "provide strength, rigidity, and security required of lumber horses", quote := "Horses constructed of materials other than lumber" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "g/3", some 84⟩, rules := [{ kind := .duty, who := "horse legs", what := "have lateral spread not less than one-third of horse height", amt := ">= 1/3 height", quote := "lateral spread of the legs shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "g/4", some 85⟩, rules := [{ kind := .duty, who := "horses", what := "be kept in good repair and properly secured when insecure", quote := "All horses shall be kept in good" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "g/5", some 86⟩, rules := [{ kind := .duty, who := "platform planking", what := "comply with paragraph (i) of this section", refs := [⟨UsLaw.Cfr.T29.«s1915.71», "h/1", some 89⟩], quote := "Platform planking shall be in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "g/6", some 87⟩, rules := [{ kind := .duty, who := "backrails and toeboards", what := "comply with paragraph (j) of this section", refs := [⟨UsLaw.Cfr.T29.«s1915.71», "j/1", some 95⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/2", some 96⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/3", some 97⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/4", some 98⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/5", some 99⟩], quote := "Backrails and toeboards shall be in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "h/1", some 89⟩, rules := [{ kind := .duty, who := "unspecified scaffolds", what := "meet paragraphs (b), (i), (j), recognized design, and accepted standards", refs := [⟨UsLaw.Cfr.T29.«s1915.71», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "h/1", some 89⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/1", some 95⟩], quote := "Scaffolds of a type for which specifications" },
        { kind := .duty, who := "platform planking", what := "be >=2 x 10 inch lumber, straight-grained, free from large/loose knots", exc := ["paragraphs (f)(11) or (f)(13) apply", "refs: f/11, f/13"], amt := ">= 2 x 10 inch", quote := "platform planking shall be of not less" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "h/2", some 91⟩, rules := [{ kind := .duty, who := "platforms of staging", what := "be >= two 10-inch planks in width", exc := ["vessel structure or trestle ladder width prevents it"], amt := ">= two 10 inch planks", quote := "Platforms of staging shall be not less" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "h/3", some 92⟩, rules := [{ kind := .duty, who := "platform planking", what := "project 6 to 12 inches beyond supports", exc := ["planks are fastened to supporting members"], amt := "6 to 12 inches", quote := "Platform planking shall project beyond the supporting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "h/4", some 93⟩, rules := [{ kind := .procedure, who := "employer", what := "use Table E-4 in 1915.118 as guide for plank safe loads", refs := [⟨UsLaw.Cfr.T29.«s1915.118», "", none⟩], quote := "Table E-4 in § 1915.118 shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "j/1", some 95⟩, rules := [{ kind := .duty, who := "employer", what := "provide rail with top rail 42-45 inches and midrail halfway", when := ">5 feet above solid surface or over water", amt := "42 to 45 inches, > 5 feet", quote := "provided with a railing which has a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "j/2", some 96⟩, rules := [{ kind := .duty, who := "rails", what := "be 2 x 4 inch lumber, flat bar, pipe, or wire/fiber rope", amt := "2 x 4 inch", quote := "Rails shall be of 2 × 4" },
        { kind := .duty, who := "rails", what := "be equivalent in strength to 2 x 4 lumber", when := "distance between supports > 8 feet", amt := "> 8 feet", quote := "If the distance between supports is more" },
        { kind := .duty, who := "rails", what := "be firmly secured", quote := "Rails shall be firmly secured." },
        { kind := .prohibition, who := "anyone", what := "use fiber rope rails where exposed to hot work or chemicals", quote := "Where exposed to hot work or chemicals," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "j/3", some 97⟩, rules := [{ kind := .permission, who := "employer", what := "omit rails where vessel structure prevents their use", quote := "Rails may be omitted where the structure" },
        { kind := .duty, who := "employer", what := "protect employees with safety belts/lifelines meeting 1915.159 and 1915.160", cond := ["rails omitted", ">5 feet above solid surface"], amt := "> 5 feet", refs := [⟨UsLaw.Cfr.T29.«s1915.159», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.160», "", none⟩], quote := "protected by safety belts and life lines" },
        { kind := .duty, who := "employer", what := "protect employees working over water with buoyant work vests meeting 1915.158(a)", cond := ["rails omitted"], refs := [⟨UsLaw.Cfr.T29.«s1915.158», "a", some 0⟩], quote := "protected by buoyant work vests meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "j/4", some 98⟩, rules := [{ kind := .duty, who := "employer", what := "protect employees against falling toward vessel with railing or safety belt/line", when := "triced swinging scaffold or paint float", quote := "Employees working from swinging scaffolds which are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "j/5", some 99⟩, rules := [{ kind := .duty, who := "employer", what := "provide toeboards of >=1 x 4 inch lumber to prevent falling tools", when := "necessary", amt := ">= 1 x 4 inch", quote := "toeboards of not less than 1" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "k/1", some 101⟩, rules := [{ kind := .duty, who := "access from below", what := "consist of stairways, cleated ramps, ladders per 1915.72, or trestles", when := "staging > 5 feet above surface", amt := "> 5 feet", refs := [⟨UsLaw.Cfr.T29.«s1915.72», "", none⟩], quote := "Access from below to staging more than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "k/2", some 102⟩, rules := [{ kind := .duty, who := "ramps and stairways", what := "be provided with 36-inch handrails with midrails", amt := "36-inch", quote := "Ramps and stairways shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "k/3", some 103⟩, rules := [{ kind := .duty, who := "employer", what := "locate ladders to prevent stepping >1 foot to platform", amt := "<= 1 foot", quote := "step more than one foot from the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "k/4", some 104⟩, rules := [{ kind := .effect, who := "integral ladders of prefabricated staging", what := "deemed to meet requirements of these regulations", quote := "integral parts of prefabricated staging are deemed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "k/5", some 105⟩, rules := [{ kind := .duty, who := "access from above", what := "consist of portable ladder per 1915.72 or Jacob's ladder per 1915.74(d)", when := "staging > 3 feet below access", amt := "> 3 feet", refs := [⟨UsLaw.Cfr.T29.«s1915.72», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "d", some 18⟩], quote := "Access from above to staging more than" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 82, some 83, some 84, some 85, some 86, some 87, some 89, some 91, some 92, some 93, some 95, some 96, some 97, some 98, some 99, some 101, some 102, some 103, some 104, some 105] }

noncomputable def c_s1915_72 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1915.72", what := "section applies to ship repairing, shipbuilding and shipbreaking", quote := "provisions of this section shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use ladders with broken/missing rungs, split rails, or defective construction", quote := "The use of ladders with broken or" },
        { kind := .duty, who := "employer", what := "immediately withdraw discovered defective ladders from service", quote := "they shall be immediately withdrawn from service." },
        { kind := .duty, who := "employer", what := "check interiors of open end hollow rungs for corrosion during inspection", quote := "Inspection of metal ladders shall include checking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "abut ends and securely fasten >=2 cleats to each rail", when := "sections of ladders are spliced", amt := ">= 2 cleats", quote := "When sections of ladders are spliced, the" },
        { kind := .duty, who := "cleats", what := "have combined cross sectional area >= side rail cross sectional area", when := "sections of ladders are spliced", quote := "combined cross sectional area of the cleats" },
        { kind := .duty, who := "side rails", what := "have dimensions for total length specified in paragraph (b) or (c)", when := "spliced", refs := [⟨UsLaw.Cfr.T29.«s1915.72», "b/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s1915.72», "c/1", some 17⟩], quote := "dimensions of side rails for their total" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "a/3", some 3⟩, rules := [{ kind := .duty, who := "portable ladders", what := "be lashed, blocked or secured to prevent displacement", quote := "Portable ladders shall be lashed, blocked or" },
        { kind := .duty, who := "side rails", what := "extend not less than 36 inches above accessed level", amt := ">= 36 inches", quote := "side rails of ladders used for access" },
        { kind := .duty, who := "employer", what := "install secure grab rails for access", when := "extending side rails 36 inches is impractical", quote := "When this is not practical, grab rails" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "a/4", some 4⟩, rules := [{ kind := .duty, who := "portable metal ladders", what := "have strength equivalent to wood ladders", quote := "Portable metal ladders shall be of strength" },
        { kind := .duty, who := "employer", what := "provide manufactured portable metal ladders conforming to ANSI Standard A14.2-1972", refs := [⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "Manufactured portable metal ladders provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use portable metal ladders near electrical conductors or arc welding", quote := "Portable metal ladders shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "a/6", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide manufactured portable wood ladders conforming to ANSI Standard A14.1-1975", refs := [⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "Manufactured portable wood ladders provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "b/1", some 8⟩, rules := [{ kind := .duty, who := "wood side rails", what := "be West Coast hemlock, spruce, or equivalent seasoned wood", quote := "Wood side rails shall be made from" },
        { kind := .prohibition, who := "anyone", what := "use low density woods", quote := "The use of low density woods is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "b/2", some 9⟩, rules := [{ kind := .duty, who := "side rails", what := "be dressed on all sides and kept free of splinters", quote := "Side rails shall be dressed on all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "b/3", some 10⟩, rules := [{ kind := .duty, who := "knots in wood ladders", what := "be sound and hard", quote := "All knots shall be sound and hard." },
        { kind := .prohibition, who := "anyone", what := "use material containing loose knots", quote := "The use of material containing loose knots" },
        { kind := .prohibition, who := "anyone", what := "have knots on narrow rail face, >1/2\" diameter, or within restricted zones", amt := "<= 1/2 inch, >= 3 inches", quote := "Knots shall not appear on the narrow" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "b/4", some 11⟩, rules := [{ kind := .permission, who := "employer", what := "have pitch pockets <= 1/8\" wide, 2\" long, 1/2\" deep", cond := ["<= 1 pocket appears per 4 feet"], amt := "<= 1/8 x 2 x 1/2 in, <= 1 per 4 feet", quote := "Pitch pockets not exceeding 1/8 inch" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "b/5", some 12⟩, rules := [{ kind := .duty, who := "side rails", what := "have base width >= 11 1/2 inches", when := "ladder <= 10 feet in length", amt := ">= 11 1/2 inches", quote := "width between side rails at the base" },
        { kind := .duty, who := "side rails", what := "increase base width >= 1/4 inch per additional 2 feet length", when := "ladder > 10 feet in length", amt := ">= 1/4 inch / 2 feet", quote := "width shall be increased at least 1/4" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "b/6", some 13⟩, rules := [{ kind := .duty, who := "side rails", what := "be at least 1 5/8 x 3 5/8 inches in cross section", amt := ">= 1 5/8 x 3 5/8 inches", quote := "Side rails shall be at least 1" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "b/7", some 14⟩, rules := [{ kind := .duty, who := "cleats", what := "be knot-free straight-grained side rail material, mortised 1/2\" or use fillers", amt := "1/2 inch", quote := "Cleats (meaning rungs rectangular in cross section" },
        { kind := .duty, who := "cleats", what := "be secured with three 10d nails, through bolts, or equivalent fasteners", amt := "3 nails", quote := "cleats shall be secured to each rail" },
        { kind := .duty, who := "cleats", what := "be uniformly spaced not more than 12 inches apart", amt := "<= 12 inches", quote := "Cleats shall be uniformly spaced not more" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "b/8", some 15⟩, rules := [{ kind := .duty, who := "cleats", what := "be >= 25/32 x 3 inches in cross section", when := "cleats <= 20 inches in length", amt := ">= 25/32 x 3 inches", quote := "Cleats 20 inches or less in" },
        { kind := .duty, who := "cleats", what := "be >= 25/32 x 3 3/4 inches in cross section", when := "cleats > 20 inches and <= 30 inches", amt := ">= 25/32 x 3 3/4 inches", quote := "Cleats over 20 inches but not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "c/1", some 17⟩, rules := [{ kind := .duty, who := "portable wood cleated ladders", what := "comply with paragraph (b) except as specified", when := "30 to 60 feet in length", amt := "30 to 60 feet", refs := [⟨UsLaw.Cfr.T29.«s1915.72», "b/1", some 8⟩], quote := "Ladders from 30 to 60 feet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "c/1/i", some 18⟩, rules := [{ kind := .duty, who := "rails", what := "be of not less than 2 x 6 inch lumber", amt := ">= 2 x 6 inches", quote := "Rails shall be of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "c/1/ii", some 19⟩, rules := [{ kind := .duty, who := "cleats", what := "be of not less than 1 x 4 inch lumber", amt := ">= 1 x 4 inches", quote := "Cleats shall be of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "c/1/iii", some 20⟩, rules := [{ kind := .duty, who := "cleats", what := "be nailed with five 10d nails, through bolts, or equivalent fasteners", amt := "5 nails", quote := "Cleats shall be nailed to each rail" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s1915_73 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.73», "a", some 0⟩, rules := [{ kind := .effect, who := "ship repairing and shipbuilding operations", what := "section applies", scope := "ship repairing and shipbuilding", quote := "provisions of this section shall apply" },
        { kind := .effect, who := "shipbreaking", what := "section does not apply", scope := "shipbreaking", quote := "shall not apply to shipbreaking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.73», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "cover or guard flush manholes and small openings", exc := ["use of guards impracticable"], amt := ">= 30 in", quote := "suitably covered or guarded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.73», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "guard opening edge 36 to 42 inches", cond := ["open hatches lack 24-inch coamings or large openings"], exc := ["use of guards impracticable"], amt := "36 to 42 in", quote := "edge of the opening shall be guarded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.73», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "guard edges with adequate guardrails", cond := ["flat surfaces >5 feet above solid surface"], exc := ["work or physical conditions prohibit guardrails"], amt := "> 5 ft", refs := [⟨UsLaw.Cfr.T29.«s1915.71», "j/1", some 95⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/2", some 96⟩], quote := "edges shall be guarded by adequate guardrails" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.73», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "protect employees near unguarded deck edges with PFDs", cond := ["employees near unguarded edges of afloat vessels"], refs := [⟨UsLaw.Cfr.T29.«s1915.158», "a", some 0⟩], quote := "protected by personal flotation devices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.73», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "guard removed bilge sections with guardrails", exc := ["would interfere with work in progress"], quote := "shall be guarded by guardrails" },
        { kind := .duty, who := "employer", what := "lay two 10-inch planks or equivalent across walkway openings", cond := ["open sections are in walkway"], amt := ">= 2 10-in planks", quote := "at least two 10-inch planks placed side" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.73», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "barricade gratings, walkways, catwalks with adequate guardrails", cond := ["sections or ladders removed"], quote := "barricaded with adequate guardrails" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1915_74 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "not permit employees to board or leave vessel", exc := ["requirements of paragraphs (a)(1) through (a)(12) met"], scope := "vessels afloat except barge or river towboat", refs := [⟨UsLaw.Cfr.T29.«s1915.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/8", some 8⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/9", some 9⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/10", some 10⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/11", some 11⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/12", some 12⟩], quote := "shall not permit employees to board" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "use gangway of >= 20 inches walking surface", cond := ["practicable"], amt := ">= 20 in", quote := "gangway of not less than 20 inches" },
        { kind := .duty, who := "employer", what := "provide straight ladder extending >= 36 inches above landing", cond := ["gangway is not practicable"], amt := ">= 36 in", quote := "substantial straight ladder, extending at least" },
        { kind := .permission, who := "employer", what := "use Jacob's ladder meeting requirements", cond := ["neither gangway nor straight ladder can be used"], refs := [⟨UsLaw.Cfr.T29.«s1915.74», "d/1", some 19⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "d/2", some 20⟩], quote := "Jacob's ladder meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "equip gangway side and turntable with railing and midrail", amt := ">= 33 in", quote := "railing with a minimum height" },
        { kind := .duty, who := "employer", what := "keep wood, pipe, chain, wire, or rope rails taut", quote := "kept taut at all times" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Coast Guard inspected gangways", what := "deemed to meet gangway requirements", exc := ["regular gangway not being used"], quote := "deemed to meet the foregoing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "keep gangway properly trimmed", when := "at all times", quote := "gangway shall be kept properly trimmed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "lay and secure cleated duckboards over ladder", cond := ["fixed tread accommodations ladder low angle forces edge walking"], quote := "cleated duckboards shall be laid over" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "a/6", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "rig net or protection at foot of gangway", cond := ["gangway overhangs water with fall danger"], quote := "net or other suitable protection shall be rigged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "a/7", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "bridge gap with firm railed walkway", cond := ["foot of gangway is > 1 foot from apron"], amt := "> 1 ft, >= 33 in", quote := "space between them shall be bridged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "a/8", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "keep supporting bridles clear", quote := "bridles shall be kept clear so as to permit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "a/9", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "provide secured steps with handrail between bulwark and deck", cond := ["means of access rests on or flush with bulwark"], amt := ">= 33 in", quote := "substantial steps properly secured and equipped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "employer", what := "not lay obstructions on or across gangway", quote := "Obstructions shall not be laid on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "a/11", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "adequately illuminate means of access for full length", quote := "adequately illuminated for its full length" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "a/12", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "locate means of access away from cargo drafts", exc := ["construction of vessel makes it impossible"], quote := "drafts of cargo do not pass over" },
        { kind := .prohibition, who := "employer", what := "not pass loads over means of access when employees present", when := "while employees are on it", quote := "loads shall not be passed over" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "b", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "provide gangways meeting specified requirements", refs := [⟨UsLaw.Cfr.T29.«s1915.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/9", some 9⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/10", some 10⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/11", some 11⟩], quote := "Gangways meeting the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "c/1", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "provide sideboards, strength, maintenance, and securement for vehicle ramps", quote := "Ramps for access of vehicles to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "c/2", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "provide ramp or safe walkway", exc := ["employees can step safely"], refs := [⟨UsLaw.Cfr.T29.«s1915.74», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "c/1", some 15⟩], quote := "either a ramp meeting the requirements" },
        { kind := .duty, who := "employer", what := "provide straight ladder extending >= 36 inches above landing", cond := ["walkway is impracticable"], amt := ">= 36 in", quote := "straight ladder, extending at least 36 inches" },
        { kind := .permission, who := "employer", what := "use Jacob's ladder", cond := ["neither walkway nor straight ladder can be used"], refs := [⟨UsLaw.Cfr.T29.«s1915.74», "d/1", some 19⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "d/2", some 20⟩], quote := "Jacob's ladder in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "c/3", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "ensure means of access complies with access requirements", refs := [⟨UsLaw.Cfr.T29.«s1915.74», "a/9", some 9⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/10", some 10⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "a/11", some 11⟩], quote := "means of access shall be in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "d/1", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "ensure Jacob's ladders are double rung or flat tread", quote := "Jacob's ladders shall be of the double" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.74», "d/2", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "ensure Jacob's ladder hangs taut or is pulled up", quote := "either hang without slack from its lashings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s1915_75 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.75», "", none⟩, rules := [{ kind := .effect, who := "section", what := "applies to ship repairing, shipbuilding and shipbreaking", quote := "provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.75», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide secured gangway, ramp, or stairway between drydock and pier", amt := ">= 20 in", quote := "gangway, ramp or permanent stairway of not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.75», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide railings with midrail on gangway, ramp, or stairway", amt := "30 to 42 in", quote := "Each side of such gangway, ramp" },
        { kind := .duty, who := "employer", what := "keep rails of wood, pipe, chain, wire, or rope taut", quote := "kept taut at all times" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.75», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide railings on access to graving dock floors", refs := [⟨UsLaw.Cfr.T29.«s1915.75», "b", some 1⟩], quote := "Railings meeting the requirements of paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.75», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide 42-inch railings with midrail on wingwalls and graving docks", amt := "42 in", quote := "Railings approximately 42 inches in height" },
        { kind := .permission, who := "employer", what := "temporarily remove rail sections for vessel line handling", quote := "Sections of the railings may be temporarily removed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.75», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "equip dry dock end with portable stanchions and 42-inch railings", cond := ["employees working on floor exposed to fall into water"], amt := "42 in", quote := "end of the dry dock shall be equipped" },
        { kind := .duty, who := "employer", what := "provide other effective fall prevention", cond := ["railings impracticable or ineffective"], quote := "other effective means shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.75», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide ramps, permanent stairways, or ladders to wing walls", refs := [⟨UsLaw.Cfr.T29.«s1915.72», "", none⟩], quote := "Access to wing walls from floors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.75», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure catwalks on stiles are >= 20 inches wide with guardrail", amt := ">= 20 in", refs := [⟨UsLaw.Cfr.T29.«s1915.71», "j/1", some 95⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/2", some 96⟩], quote := "Catwalks on stiles of marine railways" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1915_76 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.76», "", none⟩, rules := [{ kind := .effect, who := "section", what := "applies to ship repairing, shipbuilding, and shipbreaking", quote := "provisions of this section apply" },
        { kind := .effect, who := "a/4", what := "applies to ship repairing only", scope := "ship repairing", refs := [⟨UsLaw.Cfr.T29.«s1915.76», "a/4", some 4⟩], quote := "paragraph (a)(4) of this section applies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.76», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide at least one safe ladder in cargo space", quote := "least one safe and accessible ladder" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.76», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "not permit employee use of visibly unsafe fixed ladder", quote := "shall prohibit its use by employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.76», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide secured straight ladders", cond := ["fixed ladders do not meet requirements"], refs := [⟨UsLaw.Cfr.T29.«s1915.76», "a/1", some 1⟩], quote := "Straight ladders of adequate strength and suitably secured" },
        { kind := .permission, who := "employer", what := "use Jacob's ladder meeting requirements", cond := ["straight ladder cannot be used"], refs := [⟨UsLaw.Cfr.T29.«s1915.74», "d", some 18⟩], quote := "Jacob's ladder meeting the requirements of § 1915.74(d)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.76», "a/4", some 4⟩, rules := [{ kind := .effect, who := "ladder", what := "deemed unsafe if cargo stowed within 4 inches of rungs", amt := "< 4 in", scope := "ship repairing", quote := "deemed “unsafe” for the purpose of this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.76», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "employer", what := "not allow ladder use while cargo or loads transit hold", quote := "shall not be used at the same time" },
        { kind := .duty, who := "employee", what := "inform winchman or crane signalman before using ladder", quote := "required to inform the winchman or crane" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.76», "b/1", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "provide multiple access means to confined space", cond := ["hazardous atmosphere may be generated"], exc := ["vessel structure makes impractical"], quote := "More than one means of access shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.76», "b/2", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "arrange ventilation ducts through access to permit passage through two", quote := "permit free passage of an employee through" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s1915_77 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.77», "a", some 0⟩, rules := [{ kind := .effect, who := "b, c, d", what := "apply to ship repairing and shipbuilding only", scope := "ship repairing and shipbuilding", refs := [⟨UsLaw.Cfr.T29.«s1915.77», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1915.77», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1915.77», "d", some 3⟩], quote := "Paragraphs (b) through (d) of this section shall apply" },
        { kind := .effect, who := "e", what := "applies to shipbuilding, ship repairing, and shipbreaking", refs := [⟨UsLaw.Cfr.T29.«s1915.77», "e", some 4⟩], quote := "Paragraph (e) of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.77», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "lay sufficient planking for safe footing in boiler", cond := ["firebox floors present tripping hazards"], quote := "sufficient planking to afford safe footing shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.77», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide scaffolds, sloping ladder, or safety belts and lifelines", cond := ["working aloft or > 5 feet above solid surface"], amt := "> 5 ft", refs := [⟨UsLaw.Cfr.T29.«s1915.159», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.160», "", none⟩], quote := "either scaffolds or a sloping ladder" },
        { kind := .duty, who := "visually restricted employees", what := "work from scaffolds, not ladders", exc := ["initial/final welding/burning or brief nonrepetitive jobs"], quote := "shall work from scaffolds, not from ladders" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.77», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide platforms >= 20 inches wide in restricted quarters", amt := ">= 20 in", quote := "work platforms at least 20 inches wide" },
        { kind := .permission, who := "employer", what := "omit backrails", cond := ["bulkheading, boilers, machinery, or piping afford fall protection"], quote := "Backrails may be omitted if bulkheading" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.77», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "protect boarding, leaving, or working employees with PFDs", cond := ["employees on small boats or floats"], refs := [⟨UsLaw.Cfr.T29.«s1915.158», "a", some 0⟩], quote := "protected by personal flotation devices meeting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1915_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.8», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved information collection requirements under listed OMB control numbers", quote := "approved by the Office of Management and Budget" }] }],
    worded := [none] }

noncomputable def c_s1915_80 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to shipyard employment working conditions", scope := "shipyard employment", quote := "provisions of this subpart apply to general" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Additional safety measure", what := "component of tags-plus system providing additional impediment to energy release", quote := "Additional safety measure. A component of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Affected employee", what := "employee operating/using serviced machinery or working in lockout/tags-plus area", quote := "Affected employee. An employee who normally" },
        { kind := .effect, who := "affected employee", what := "becomes authorized employee upon assignment to service under lockout/tags-plus", quote := "becomes an authorized employee when the employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/3/i/A", some 6⟩, rules := [{ kind := .definition, who := "Authorized employee", what := "employee who executes lockout/tags-plus procedures", quote := "Authorized employee. (i) An employee who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/3/i/B", some 7⟩, rules := [{ kind := .definition, who := "Authorized employee", what := "employee who installs lock or tags-plus system on equipment", quote := "Installs a lock or tags-plus system" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/3/i/C", some 8⟩, rules := [{ kind := .definition, who := "Authorized employee", what := "employee who services equipment under lockout/tags-plus", quote := "Services any machine, equipment, or system" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/3/ii", some 9⟩, rules := [{ kind := .effect, who := "affected employee", what := "becomes authorized employee upon assignment to service under lockout/tags-plus", quote := "becomes an authorized employee when the employer assigns" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/4", some 10⟩, rules := [{ kind := .definition, who := "Capable of being locked out", what := "device lockable by built-in mechanism, hasp, or non-destructive means", quote := "Capable of being locked out. An energy-isolating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/5", some 11⟩, rules := [{ kind := .definition, who := "Contract employer", what := "employer performing shipyard services under contract to host or subcontractor", quote := "Contract employer. An employer, such as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/6", some 12⟩, rules := [{ kind := .definition, who := "Dummy load", what := "device replacing antenna in radio testing that converts energy to heat", quote := "Dummy load. A device used in place" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/7", some 13⟩, rules := [{ kind := .definition, who := "Energy-isolating device", what := "mechanical device that physically prevents release or transmission of energy", quote := "Energy-isolating device. A mechanical device" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/8", some 14⟩, rules := [{ kind := .definition, who := "Hazardous energy", what := "energy source that could cause injury to employees", quote := "Hazardous energy. Any energy source, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/9", some 15⟩, rules := [{ kind := .definition, who := "Hazardous substances", what := "substance that may harm employee due to hazardous physical/chemical properties", quote := "Hazardous substances. A substance that may cause" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/10", some 16⟩, rules := [{ kind := .definition, who := "Health care professional", what := "physician or licensed healthcare provider within permitted scope of practice", quote := "Health care professional. A physician or any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/11", some 17⟩, rules := [{ kind := .definition, who := "Host employer", what := "employer coordinating shipyard work or hiring other employers at multi-employer site", quote := "Host employer. An employer that is in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/12", some 18⟩, rules := [{ kind := .definition, who := "Isolated location", what := "area where employees work alone or with little assistance", quote := "Isolated location. An area in which employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/13", some 19⟩, rules := [{ kind := .definition, who := "Lock", what := "device using key or combination to hold energy-isolating device safe", quote := "Lock. A device that utilizes a positive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/14", some 20⟩, rules := [{ kind := .definition, who := "Lockout", what := "placement of lock on energy-isolating device per procedure", quote := "Lockout. The placement of a lock on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/15", some 21⟩, rules := [{ kind := .definition, who := "Lockout/tags-plus coordinator", what := "employee designated to coordinate multi-servicing lockout/tags-plus applications and maintain log", quote := "Lockout/tags-plus coordinator. An employee whom" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/16", some 22⟩, rules := [{ kind := .definition, who := "Lockout/tags-plus materials and hardware", what := "hardware used for isolating, blocking, or securing equipment to prevent startup", quote := "Lockout/tags-plus materials and hardware. Locks, chains," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/17", some 23⟩, rules := [{ kind := .definition, who := "Motor vehicle", what := "employee-operated motor-driven vehicle used to transport persons, material, or property", quote := "Motor vehicle. Any motor-driven vehicle operated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/18", some 24⟩, rules := [{ kind := .definition, who := "Motor vehicle safety equipment", what := "systems and devices integral to motor vehicle for safe operation", quote := "Motor vehicle safety equipment. Systems and devices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/19", some 25⟩, rules := [{ kind := .definition, who := "Navy ship's force", what := "crew of Navy-owned or operated vessel under Commanding Officer/Master control", quote := "Navy ship's force. The crew of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/20", some 26⟩, rules := [{ kind := .definition, who := "Normal production operations", what := "use of machinery to perform shipyard production process", quote := "Normal production operations. The use of machinery" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/21", some 27⟩, rules := [{ kind := .definition, who := "Portable toilet", what := "non-sewered portable facility for collecting and containing urine and feces", quote := "Portable toilet. A non-sewered portable facility" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/22", some 28⟩, rules := [{ kind := .definition, who := "Potable water", what := "water meeting jurisdictional drinking standards or EPA National Primary Regulations", quote := "Potable water. Water that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/23", some 29⟩, rules := [{ kind := .definition, who := "Readily accessible/available", what := "capable of being reached quickly enough for emergency care or sanitation", quote := "Readily accessible/available. Capable of being reached" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/24", some 30⟩, rules := [{ kind := .definition, who := "Sanitation facilities", what := "facilities and supplies maintained for employee personal and health needs", quote := "Sanitation facilities. Facilities, including supplies, maintained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/25", some 31⟩, rules := [{ kind := .definition, who := "Serviceable condition", what := "state of tool, machine, vehicle, or device allowing manufacturer-prescribed operation", quote := "Serviceable condition. The state or ability of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/26", some 32⟩, rules := [{ kind := .definition, who := "Servicing", what := "activities involving construction, installation, adjustment, inspection, maintenance, or repair", quote := "Servicing. Workplace activities that involve the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/27", some 33⟩, rules := [{ kind := .definition, who := "Sewered toilet", what := "fixture for urination and defecation connected to sewer and flushed", quote := "Sewered toilet. A fixture maintained for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/28", some 34⟩, rules := [{ kind := .definition, who := "Shield", what := "to install covering protecting employees from contacting hot surfaces", quote := "Shield. To install a covering, protective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/29", some 35⟩, rules := [{ kind := .definition, who := "Short bight", what := "loop created in line or rope used to tie back objects", quote := "Short bight. A loop created in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/30", some 36⟩, rules := [{ kind := .definition, who := "Tag", what := "prominent warning device securely fastened to energy-isolating device", quote := "Tag. A prominent warning device that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/31", some 37⟩, rules := [{ kind := .definition, who := "Tags-plus system", what := "hazardous energy control system comprising tagged energy-isolating device plus safety measure", quote := "Tags-plus system. A system to control" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/32", some 38⟩, rules := [{ kind := .definition, who := "Verification of isolation", what := "means necessary to detect presence of hazardous energy", quote := "Verification of isolation. The means necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/33", some 39⟩, rules := [{ kind := .definition, who := "Vermin", what := "insects, birds, rodents, and other animals creating safety/health hazards", quote := "Vermin. Insects, birds, rodents and other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/34", some 40⟩, rules := [{ kind := .definition, who := "Vessel section", what := "subassembly, module, or component of vessel being built or repaired", quote := "Vessel section. A subassembly, module, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/35", some 41⟩, rules := [{ kind := .definition, who := "Walkway", what := "surface on which employees walk or pass through for job tasks", quote := "Walkway. Any surface, whether vertical, slanted," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/36", some 42⟩, rules := [{ kind := .definition, who := "Work area", what := "specific area where one or more employees perform job tasks", quote := "Work area. A specific area, such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/37", some 43⟩, rules := [{ kind := .definition, who := "Working surface", what := "surface where work occurs or where tools and materials are staged", quote := "Working surface. Any surface where work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "b/38", some 44⟩, rules := [{ kind := .definition, who := "Worksite", what := "general work location where employees perform work", quote := "Worksite. A general work location where" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.80», "c", some 45⟩, rules := [{ kind := .effect, who := "subpart", what := "effective and enforceable August 1, 2011", when := "August 1, 2011", quote := "becomes effective and enforceable on August" },
        { kind := .effect, who := "/us/cfr/t29/s1915.89", what := "effective and enforceable October 31, 2011", when := "October 31, 2011", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "", none⟩], quote := "provisions in § 1915.89, which become effective" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s1915_81 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "establish and maintain good housekeeping practices", quote := "establish and maintain good housekeeping practices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "restrict employees to designated non-slippery surfaces", cond := ["removal of slippery conditions not practicable"], quote := "Restrict employees to designated walkways and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide slip-resistant footwear per subpart I", cond := ["removal of slippery conditions not practicable"], quote := "Provide slip-resistant footwear in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "a/3", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "store materials safely without creating employee hazard", quote := "store materials in a manner that does" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "a/4", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "maintain easy open access to firefighting equipment, exits", quote := "maintain easy and open access to each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "a/5", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "dispose or store flammables in covered fire-resistant containers", when := "end of each workshift or job completion", quote := "dispose of flammable and combustible substances, such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "ensure each walkway provides adequate passage", quote := "Provides adequate passage;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "ensure each walkway is clear of hazardous debris", quote := "Is clear of debris, including solid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "ensure walkway is clear of hazardous objects", quote := "Is clear of tools, materials, equipment," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "b/1/iv/A", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "place hose and cord above walkways safely", quote := "Place each hose and cord above walkways" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "b/1/iv/B", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "place each hose and cord underneath walkways", quote := "Place each hose and cord underneath walkways;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "b/1/iv/C", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "place covered hose and cord on walkways", quote := "Place each hose and cord on walkways," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "b/1/iv/D", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "protect each hose and cord by suitable means", quote := "Protect each hose and cord by other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "b/2", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "cordon off walkway portion used as working surface", when := "used as a working surface", quote := "cordon off that portion to prevent it" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "c/1", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "ensure working surface is cleared of unneeded tools", quote := "cleared of tools, materials, and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "c/2", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "clear working surface of debris", when := "end of each workshift or job", quote := "cleared of debris, including solid and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.81», "c/3", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "maintain working surface dry or provide footgear", quote := "Is maintained, so far as practicable," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1915_82 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure work area and walkway are adequately lighted", when := "an employee is present", quote := "ensure that each work area and walkway" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide illumination meeting Table F-1 levels", scope := "landside areas", quote := "provide illumination that meets the levels set" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide illumination meeting Table F-1 or ANSI/IESNA RP-7-01", scope := "vessels and vessel sections", refs := [⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.82», "a/2", some 2⟩], quote := "illumination that meets the levels set forth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "a/4", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "use temporary lighting as supplementation", cond := ["adequate permanent lighting not obtainable"], quote := "temporary lighting may be used as supplementation." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ensure matches and open flames not used", quote := "neither matches nor open-flame devices are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "b/1", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "ensure temporary non-recessed bulb lights have guards", quote := "equipped with guards to prevent accidental contact" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "b/2", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "ensure temporary light cords safely carry electric load", quote := "cords designed with sufficient capacity to safely" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "b/3", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "ensure cord connections and insulation maintained safely", quote := "Connections and insulation on electric cords are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "b/4", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "ensure lights not suspended solely by electric cords", exc := ["designed by manufacturer for suspension"], quote := "not suspended solely by their electric cords" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "b/5", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "ensure lighting stringers do not overload branch circuits", quote := "Lighting stringers do not overload branch circuits;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "b/6", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "equip branch circuits with matching over-current protection", quote := "over-current protection with a capacity that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "b/7", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "ensure splices have insulation exceeding original capacity", quote := "Splices have insulation with a capacity that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "b/8", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "ground exposed non-current-carrying metal parts of lights", quote := "Exposed, non-current-carrying metal parts of lights" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "c/1", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "provide portable lights and prohibit unlit entry", quote := "provide portable or emergency lights and ensure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "c/2", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "provide portable or emergency lights for safe movement", exc := ["natural sunlight provides sufficient illumination"], scope := "vessels and vessel sections", quote := "provide portable or emergency lights for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.82», "d", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "provide and ensure use of approved explosion-proof lights", cond := ["atmosphere flammables at or above 10% LEL"], quote := "provide and ensure that each employee uses" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s1915_83 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure steam system safe before supplying outside steam", quote := "ensure that the vessel's steam piping" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "install pressure gauge and relief valve at temporary join", quote := "pressure gauge and a relief valve are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "set relief valve to safe working pressure limit", quote := "relief valve is set to relieve excess" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "prevent inadvertent disconnection of relief valve from system", quote := "no means of inadvertently disconnecting any relief" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure pressure gauge and relief valve legible and visible", quote := "Each pressure gauge and relief valve is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "position relief valve to avoid causing injury", quote := "relief valve is positioned so it is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "b/1", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "use steam hose per manufacturer's specifications", quote := "used in accordance with manufacturer's specifications;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "b/2", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "hang steam hose tightly with short bights", quote := "hung tightly with short bights that prevent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "b/3", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "protect each steam hose from damage", quote := "Each steam hose is protected from damage;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "b/4", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "shield steam hoses passing through walking or working areas", quote := "shielded to protect employees from contact." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "c/1", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "ensure vessel is grounded prior to energizing circuits", when := "prior to energizing circuits", quote := "Ensure that the vessel is grounded;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "c/2", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "equip circuit to be energized with over-current protection", when := "prior to energizing circuits", quote := "Equip each circuit to be energized with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "c/3", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "ensure circuit safe and obtain qualified determination", when := "prior to energizing circuits", quote := "ensure that each circuit to be energized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.83», "d", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "equip heat lamp with surround-type guards", quote := "equipped with surround-type guards to prevent" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1915_84 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.84», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.84», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "account for lone employee at regular intervals", exc := ["/us/cfr/t29/s1915.51/c/3 applies"], refs := [⟨UsLaw.Cfr.T29.«s1915.51», "c/3", some 12⟩], quote := "Throughout each workshift at regular intervals appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.84», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "account for lone employee at end of shift/job", exc := ["/us/cfr/t29/s1915.51/c/3 applies"], refs := [⟨UsLaw.Cfr.T29.«s1915.51», "c/3", some 12⟩], quote := "At the end of the job assignment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.84», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "account for each employee by sight or verbal communication", quote := "account for each employee by sight or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1915_85 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.85», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "service vessel radar and communications under § 1915.89", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "", none⟩], quote := "service each vessel's radar and communication" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.85», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "secure radar and communication systems before work begins", exc := ["e"], refs := [⟨UsLaw.Cfr.T29.«s1915.85», "e", some 9⟩, ⟨UsLaw.Cfr.T29.«s1915.85», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1915.85», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1915.85», "b/3", some 4⟩], quote := "secure each vessel's radar and communication" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.85», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.85», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.85», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.85», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.85», "c/1", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure no other work in progress aloft", exc := ["e"], when := "radar or communication system operated or serviced", refs := [⟨UsLaw.Cfr.T29.«s1915.85», "e", some 9⟩], quote := "There is no other work in progress" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.85», "c/2", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "enforce manufacturer safe minimum distance from antenna", exc := ["e"], when := "radar or communication system operated or serviced", refs := [⟨UsLaw.Cfr.T29.«s1915.85», "e", some 9⟩], quote := "No employee is closer to the system's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.85», "d", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "prohibit entry into hazardous area when radiating", exc := ["e"], refs := [⟨UsLaw.Cfr.T29.«s1915.85», "e", some 9⟩], quote := "ensure that no employee enters an area" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.85», "e", some 9⟩, rules := [{ kind := .exemption, who := "employer", what := "section requirements do not apply", cond := ["incapable of emitting radiation or energizing dangerously"], quote := "requirements of this section do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1915_86 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.86», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "secure lifeboat independently from releasing gear", when := "before any employee works in or on", quote := "secure the lifeboat independently from the releasing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.86», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit employee in lifeboat during hoisting or lowering", exc := ["necessary for operational tests/drills", "emergency"], quote := "not permit any employee to be in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.86», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit work on outboard side of stowed lifeboat", exc := ["lifeboat secured by gripes or anti-swing device"], quote := "not permit any employee to work on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1915_87 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure emergency medical services and first aid accessible", quote := "ensure that emergency medical services and first" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure healthcare professionals readily available for consultation", quote := "healthcare professionals are readily available for advice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "ensure adequate trained first aid providers at worksite", exc := ["c/1/i", "c/1/ii"], refs := [⟨UsLaw.Cfr.T29.«s1915.87», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s1915.87», "c/1/ii", some 5⟩], quote := "adequate number of employees trained as first" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "c/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure first aid provider can reach victim quickly", amt := "within 5 minutes", quote := "reach an injured/ill employee within five (5)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "c/3", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "consider specified factors in determining trained employee numbers", quote := "use the following factors in determining the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "c/4", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "ensure first aid providers trained in CPR", quote := "trained to render first aid, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "c/5", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "ensure first aid provider maintains current certifications", quote := "maintains current first aid and CPR certifications," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "d/1", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "provide adequate first aid supplies readily accessible", quote := "provide and maintain adequate first aid supplies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "d/2", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "ensure first aid supplies are adequate for worksite", quote := "placement, content, and amount of first" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "d/3", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "place first aid supplies in weatherproof container", quote := "placed in a weatherproof container." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "d/4", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "maintain first aid supplies in dry, sterile condition", quote := "maintain first aid supplies in a dry," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "d/5", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "replenish first aid supplies as necessary", quote := "replenish first aid supplies as necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "d/6", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "inspect first aid supplies at sufficient intervals", quote := "inspect first aid supplies at sufficient intervals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "e", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "provide quick-drenching and flushing facilities in close proximity", cond := ["potential for splashing acute or serious substance"], quote := "provide facilities for quick-drenching or flushing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "f/1", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "provide adequate basket stretchers accessible on vessels", exc := ["emergency response services have equivalent stretchers"], scope := "vessels and vessel sections", quote := "provide an adequate number of basket stretchers," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "f/2/i", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "equip basket stretcher with 5000-lb lifting bridles", amt := "5000 pounds", quote := "Permanent lifting bridles that enable the basket" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "f/2/ii", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "equip basket stretcher with secure restraints", quote := "Restraints that are capable of securely holding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "f/2/iii", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "equip basket stretcher with blanket or covering", quote := "blanket or other suitable covering for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "f/3", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "store basket stretchers marked and protected from damage", quote := "store basket stretchers, or the equivalent, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.87», "f/4", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "inspect stretchers and equipment at least annually", amt := "at least once a year", quote := "inspect stretchers, or the equivalent, and related" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1915_88 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide adequate and readily accessible sanitation facilities", quote := "provide adequate and readily accessible sanitation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "maintain sanitation facilities in clean, sanitary, and serviceable condition", quote := "establish and implement a schedule for servicing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "b/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide potable water and ensure only potable water is used", quote := "provide potable water for all employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "b/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide adequate amounts of potable drinking water", quote := "provide potable drinking water in amounts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "b/3", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "dispense drinking water from fountain, covered container, or bottles", quote := "dispense drinking water from a fountain" },
        { kind := .prohibition, who := "employer", what := "not allow shared drinking cups, dippers, and water bottles", quote := "prohibit the use of shared drinking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "c/1", some 8⟩, rules := [{ kind := .permission, who := "employer", what := "use non-potable water for firefighting and cleaning outdoor premises", exc := ["water contains hazardous chemicals or matter"], quote := "may use non-potable water for other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "c/2", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "mark non-potable supplies as not safe for health use", quote := "clearly mark non-potable water supplies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "d/i", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "ensure sewered and portable toilets provide privacy", quote := "Provide privacy at all times" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "d/ii", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "ensure toilets are separate for each sex", exc := ["facilities meet single-occupancy lockable exception"], refs := [⟨UsLaw.Cfr.T29.«s1915.88», "d/ii/B", some 14⟩], quote := "Are separate for each sex" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "d/ii/A", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "base toilets per sex on maximum employees present per shift", quote := "based on the maximum number of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "d/ii/B", some 14⟩, rules := [{ kind := .exemption, who := "employer", what := "provide separate toilet facilities for each sex", cond := ["occupied by one, lockable, contains one toilet"], refs := [⟨UsLaw.Cfr.T29.«s1915.88», "d/ii", some 12⟩], quote := "not have to provide separate toilet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "d/iii", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "maintain sewered and portable toilets in clean serviceable condition", quote := "establish and implement a schedule to ensure" },
        { kind := .duty, who := "employer", what := "provide minimum number of toilets per sex per Table F-2", refs := [⟨UsLaw.Cfr.T29.«s1915.88», "d/iii", some 15⟩], quote := "provide at least the following number" },
        { kind := .permission, who := "employer", what := "substitute urinals for toilets up to one-third of minimum", cond := ["toilets will only be used by men"], quote := "urinals may be provided instead of" },
        { kind := .duty, who := "employer", what := "provide portable toilets only when sewered toilets infeasible or temporary", refs := [⟨UsLaw.Cfr.T29.«s1915.88», "d/iii", some 15⟩], quote := "provide portable toilets, pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "ii", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "ensure portable toilets are vented and equipped with lighting", quote := "ensure that each portable toilet is" },
        { kind := .exemption, who := "employer", what := "provide toilets for normally unattended worksites and mobile work crews", cond := ["immediately available transportation to accessible facilities"], quote := "requirement to provide toilets does not apply" },
        { kind := .duty, who := "employer", what := "provide handwashing facilities at or adjacent to each toilet", quote := "provide handwashing facilities at or adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "ii/i", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "equip handwashing facilities with running water and soap or cleansers", quote := "equipped with either hot and cold" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "ii/ii", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "supply single-use towels, continuous cloth toweling, or air blower", cond := ["facility uses soap and water"], quote := "supplied with clean, single-use hand towels" },
        { kind := .duty, who := "employer", what := "inform employees about washing hands and face to remove contaminants", quote := "inform each employee engaged in the" },
        { kind := .duty, who := "employer", what := "provide one shower for each 10 employees required to shower", when := "showers required by an OSHA standard", amt := "1 shower per 10 employees", quote := "provide one shower for each 10" },
        { kind := .duty, who := "employer", what := "equip each shower with soap, hot/cold water, and clean towels", quote := "ensure that each shower is equipped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "ii/ii/1", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "provide changing rooms with privacy for each sex", when := "employer provides protective clothing against hazardous substances", quote := "Changing rooms that provide privacy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "ii/ii/2", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "provide storage facilities for street clothes and separate for protective clothing", when := "employer provides protective clothing against hazardous substances", quote := "Storage facilities for street clothes" },
        { kind := .prohibition, who := "employer", what := "not allow food, beverages, or tobacco in hazardous exposure areas", quote := "ensure that food, beverages, and tobacco" },
        { kind := .duty, who := "employer", what := "provide waste receptacles meeting construction and cover requirements", quote := "provide waste receptacles that meet the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "ii/iii", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "provide waste receptacles in numbers, sizes, and locations encouraging use", quote := "provided in numbers, sizes, and locations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.88», "ii/iv", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "empty waste receptacles as necessary, and food receptacles at least daily", exc := ["food waste receptacle is unused"], quote := "emptied as often as necessary to" },
        { kind := .prohibition, who := "employer", what := "not permit work near uncovered garbage endangering safety or health", quote := "not permit employees to work in" },
        { kind := .duty, who := "employer", what := "ensure employees are not contaminated by drainage or overboard discharges", quote := "ensure that employees working beneath or" },
        { kind := .duty, who := "employer", what := "clean and maintain workplace to prevent vermin infestation", quote := "clean and maintain the workplace in" },
        { kind := .duty, who := "employer", what := "implement and maintain an effective vermin-control program", when := "vermin are detected", quote := "implement and maintain an effective vermin-control" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1915_89 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "cover servicing when energization, startup, or energy release could endanger employees", quote := "This section covers the servicing of machinery" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "a/A", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "apply to servicing in landside facility performing shipyard employment work", quote := "In any landside facility that performs shipyard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "a/B", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "apply to servicing on any vessel or vessel section", quote := "On any vessel or vessel section." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "supplement required lock or tag with procedural and training requirements", exc := ["preempted by regulations of another federal agency"], quote := "employer shall use and supplement them with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/i", some 4⟩, rules := [{ kind := .exemption, who := "cord-and-plug-connected machinery, equipment, or system", what := "exempt from this section", cond := ["unplugged and plug is under exclusive control of employee"], quote := "Work on cord-and-plug-connected machinery, equipment," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/ii", some 5⟩, rules := [{ kind := .exemption, who := "minor servicing activities", what := "exempt from this section", cond := ["routine, repetitive, and integral", "effective protection measures provided"], quote := "Minor servicing activities performed during normal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/ii/1", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "establish lockout/tags-plus procedures for servicing machinery, equipment, or systems", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "ii/c/1", some 13⟩], quote := "Procedures for lockout/tags-plus systems while servicing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/ii/2", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "establish procedures protecting employees involved in servicing machinery, equipment, systems", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "ii/d/1", some 29⟩, ⟨UsLaw.Cfr.T29.«s1915.89», "ii/m/1", some 49⟩], quote := "Procedures for protecting employees involved in servicing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/ii/3", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "include locks and tags-plus hardware specifications in program", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "ii/m/2", some 50⟩], quote := "Specifications for locks and tags-plus hardware" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/ii/4", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "include employee information and training in program", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "ii/m/3", some 51⟩], quote := "Employee information and training in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/ii/5", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "include incident investigations in program", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "ii/m/7", some 59⟩], quote := "Incident investigations in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/ii/6", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "include program audits in program", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "ii/m/7", some 59⟩], quote := "Program audits in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/c/1", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "ensure energy sources are identified, isolated, and machinery rendered inoperative", when := "before authorized employee performs servicing", quote := "employer shall ensure that, before any authorized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/c/2", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "ensure use of lock to prevent energization, startup, or energy release", cond := ["energy-isolating device capable of being locked"], exc := ["employer demonstrates tags-plus system provides full protection"], when := "before any servicing is started", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "ii/c/6/A", some 19⟩], quote := "employer shall ensure the use of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/c/3", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "ensure use of tags-plus system", cond := ["energy-isolating device is not capable of being locked"], when := "before any servicing is started", quote := "employer shall ensure the use of a tags-plus" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/c/4", some 16⟩, rules := [{ kind := .definition, who := "tags-plus system", what := "at least one energy-isolating device tagged plus additional safety measure", quote := "Each tags-plus system shall consist of:" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/c/5", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "ensure energy-isolating device accepts lock", exc := ["shipyard does not own it", "builds/services according to customer specs"], when := "after October 31, 2011; extensively repaired, renovated, modified, replaced, or installed", quote := "employer shall ensure that each energy-isolating device" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/c/6/A", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "attach tag at lock location and demonstrate full compliance with tags-plus provisions", cond := ["tag used on device capable of being locked out"], quote := "Demonstrate full compliance with all tags-plus-related provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/c/6/B", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "implement additional safety measures providing equivalent safety of lock", cond := ["tag used on device capable of being locked out"], quote := "Implement such additional safety measures as are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/c/7/A", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "establish and implement lockout/tags-plus coordination", cond := ["servicing multiple machinery, equipment, or systems simultaneously on vessels"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/c/7/B", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "establish and implement lockout/tags-plus coordination", cond := ["performing multiple servicing operations on same equipment at same time"], quote := "Employees on vessels, in vessel sections, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/c/7/C", some 24⟩, rules := [{ kind := .duty, who := "lockout/tags-plus coordinator", what := "oversee and approve application, isolation verification, and removal of lockout/tags-plus systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/c/7/D", some 25⟩, rules := [{ kind := .duty, who := "lockout/tags-plus coordinator", what := "record date lockout/tags-plus system applied in continuous log", quote := "Date that the lockout/tags-plus system is applied;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/c/7/E", some 26⟩, rules := [{ kind := .duty, who := "lockout/tags-plus coordinator", what := "record name of authorized employee removing lock or tags-plus system in log", quote := "Name of authorized employee removing the lock" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/c/7/F", some 27⟩, rules := [{ kind := .duty, who := "lockout/tags-plus coordinator", what := "record date lockout/tags-plus system is removed in log", quote := "Date that lockout/tags-plus system is removed." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/d/1", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "establish and implement written lockout/tags-plus procedures", quote := "employer shall establish and implement written procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/d/1/A", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "include steps for preparing shutdown and isolation in written procedure", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "ii/d/2/A", some 40⟩], quote := "Preparing for shutting down and isolating of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/d/1/B", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "include steps for applying lockout/tags-plus system in written procedure", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "ii/d/4", some 44⟩], quote := "Applying the lockout/tags-plus system, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/d/1/C", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "include steps for verifying isolation in written procedure", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "ii/d/5", some 45⟩], quote := "Verifying isolation, in accordance with paragraph (g)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/d/1/D", some 33⟩, rules := [{ kind := .duty, who := "employer", what := "include steps for testing machinery, equipment, or system in written procedure", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "ii/d/5", some 45⟩], quote := "Testing the machinery, equipment, or system, in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/d/1/E", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "include steps for removing lockout/tags-plus systems in written procedure", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "ii/d/5", some 45⟩], quote := "Removing lockout/tags-plus systems, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/d/1/F", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "include steps for starting up machinery, equipment, or system in written procedure", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "ii/d/5", some 45⟩], quote := "Starting up the machinery, equipment, or system" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/d/1/G", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "include steps for group servicing operations in written procedure", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "ii/d/5", some 45⟩], quote := "Applying lockout/tags-plus systems in group servicing operations," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/d/1/H", some 37⟩, rules := [{ kind := .duty, who := "employer", what := "include steps for multi-employer worksites in written procedure", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "ii/d/5/B", some 47⟩], quote := "Addressing multi-employer worksites involved in servicing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/d/1/I", some 38⟩, rules := [{ kind := .duty, who := "employer", what := "include steps for shift or personnel changes in written procedure", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "ii/m/1", some 49⟩], quote := "Addressing shift or personnel changes during servicing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/d/2", some 39⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt from having written lockout procedures for servicing", cond := ["single energy source, one lock, no reaccumulation, no incident history"], quote := "employer's lockout procedures do not have to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/d/2/A", some 40⟩, rules := [{ kind := .duty, who := "employer", what := "ensure authorized employee knows source, type, and magnitude of energization hazards", when := "before authorized employee shuts down machinery", quote := "Ensure that the authorized employee has knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/d/2/B", some 41⟩, rules := [{ kind := .duty, who := "employer", what := "ensure authorized employee knows hazards of hazardous energy release", when := "before authorized employee shuts down machinery", quote := "The hazards associated with the release of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/d/2/C", some 42⟩, rules := [{ kind := .duty, who := "employer", what := "ensure authorized employee knows means to control hazards and notify affected employees", when := "before authorized employee shuts down machinery", quote := "The means to control these hazards; and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/d/3", some 43⟩, rules := [{ kind := .duty, who := "employer", what := "use orderly shutdown to prevent exposing employees to hazardous energy risks", quote := "employer shall use an orderly shutdown to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/d/4", some 44⟩, rules := [{ kind := .duty, who := "employer", what := "ensure authorized employee renders safe all potentially hazardous energy connected", quote := "employer shall ensure that the authorized employee relieves," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/d/5", some 45⟩, rules := [{ kind := .duty, who := "employer", what := "ensure energy-isolating device effectively isolates machinery from potentially hazardous energy", quote := "employer shall ensure that each energy-isolating device" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/d/5/A", some 46⟩, rules := [{ kind := .duty, who := "authorized employee", what := "sign group tag, attach personal identification device, or perform comparable action", cond := ["employer uses alternative group protection procedure"], when := "before servicing is started", quote := "Sign a group tag (or a group tag" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/d/5/B", some 47⟩, rules := [{ kind := .duty, who := "authorized employee", what := "sign off group tag, remove personal ID device, or perform comparable action", cond := ["employer uses alternative group protection procedure"], when := "when servicing is finished", quote := "Sign off the group tag (or the group" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/m/1", some 49⟩, rules := [{ kind := .duty, who := "employer", what := "establish and implement specific procedures for shift or personnel changes", quote := "employer shall establish and implement specific procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/m/2", some 50⟩, rules := [{ kind := .duty, who := "employer", what := "provide locks and tags-plus hardware and ensure unique identification", quote := "employer shall provide locks and tags-plus system" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/m/3", some 51⟩, rules := [{ kind := .duty, who := "employer", what := "ensure locks and tags are durable, standardized, substantial, and identifiable", quote := "employer shall ensure that each lock and tag" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/m/4", some 52⟩, rules := [{ kind := .duty, who := "employer", what := "train authorized employees in energy isolation, control methods, and safe procedures", quote := "Additional training requirements for authorized employees." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/m/5", some 53⟩, rules := [{ kind := .duty, who := "employer", what := "train lockout/tags-plus coordinator on system isolation and log maintenance", quote := "Additional training for lockout/tags-plus coordinator." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/m/6", some 54⟩, rules := [{ kind := .duty, who := "employer", what := "retrain employee upon job, equipment, or program change, or noted deficiencies", quote := "employer shall retrain each employee, as applicable," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/m/6/A", some 55⟩, rules := [{ kind := .duty, who := "employer", what := "retrain employee when job assignment changes presenting new hazards", quote := "There is a change in his/her job assignment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/m/6/B", some 56⟩, rules := [{ kind := .duty, who := "employer", what := "retrain employee when equipment change presents new energy-control hazard", quote := "There is a change in machinery, equipment, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/m/6/C", some 57⟩, rules := [{ kind := .duty, who := "employer", what := "retrain employee when lockout/tags-plus program or procedures change", quote := "There is a change in the employer's lockout/tags-plus" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/m/6/D", some 58⟩, rules := [{ kind := .duty, who := "employer", what := "retrain employee when necessary to maintain proficiency", quote := "It is necessary to maintain the employee's proficiency." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.89», "ii/m/7", some 59⟩, rules := [{ kind := .duty, who := "employer", what := "investigate incident, complete report within 30 days, and audit program annually", quote := "employer shall investigate each incident that resulted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s1915_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.9», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide personal protective equipment to each required employee", quote := "employer must provide PPE to each employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.9», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "train each affected employee as required by standard", quote := "employer must train each affected employee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1915_90 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.90», "", none⟩, rules := [{ kind := .effect, who := "shipyard employment requirements", what := "identical to 29 CFR 1910.144 requirements", refs := [⟨UsLaw.Cfr.T29.«s1910.144», "", none⟩], quote := "identical to the requirements set forth" }] }],
    worded := [none] }

noncomputable def c_s1915_91 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.91», "", none⟩, rules := [{ kind := .effect, who := "shipyard employment requirements", what := "identical to 29 CFR 1910.145 requirements", refs := [⟨UsLaw.Cfr.T29.«s1910.145», "", none⟩], quote := "identical to the requirements set forth" }] }],
    worded := [none] }

noncomputable def c_s1915_92 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.92», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "retain DOT markings labels and placards on hazardous package | until: package cleaned and vapors purged", quote := "shall retain those markings, labels, and placards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.92», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "retain DOT markings and placards on vehicle or container | until: hazardous materials sufficiently removed", quote := "shall retain those markings and placards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.92», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "maintain markings, placards, and labels readily visible", quote := "maintain markings, placards, and labels" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.92», "d", some 3⟩, rules := [{ kind := .effect, who := "non-bulk package requirements", what := "met if labeled under 29 CFR 1910.1200", cond := ["will not be reshipped"], refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩], quote := "requirements of this section are met" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.92», "e", some 4⟩, rules := [{ kind := .definition, who := "hazardous material", what := "same definition as in DOT Hazardous Materials Regulations", quote := "“hazardous material” and any other terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1915_93 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to motor vehicles transporting employees, materials, or property", exc := ["operation on public streets and highways"], scope := "shipyard employment worksites", quote := "applies to any motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "applies to employer-provided motor vehicles; specified paragraphs to employee vehicles", refs := [⟨UsLaw.Cfr.T29.«s1915.93», "b/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s1915.93», "b/4", some 8⟩, ⟨UsLaw.Cfr.T29.«s1915.93», "c/2", some 11⟩], quote := "apply to employer-provided motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "only paragraphs (b)(1) through (b)(3) apply to PITs", refs := [⟨UsLaw.Cfr.T29.«s1915.93», "b/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s1915.93», "b/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s1915.93», "b/3", some 7⟩, ⟨UsLaw.Cfr.T29.«s1910.178», "", none⟩], quote := "Only the requirements of paragraphs (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "b/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ensure each motor vehicle has safety belt for each employee", exc := ["not equipped with belts at manufacture"], when := "acquired or used after August 1, 2011", quote := "equipped with a safety belt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "b/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure each employee uses fastened safety belt while riding", quote := "uses a safety belt, securely and tightly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "b/3", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "ensure vehicle safety equipment not removed and replace removed", quote := "ensure that vehicle safety equipment is not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "b/4", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "ensure vehicle has secured seats for each employee transported", quote := "firmly secured seats for each employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "c/1", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "maintain each motor vehicle serviceable and remove if not", quote := "maintained in a serviceable and safe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "c/2", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "ensure transported tools and materials are secured before operation", cond := ["movements may create hazard"], quote := "ensure that, before a motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "c/3", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "implement measures so operators see and avoid pedestrians/bicyclists", quote := "implement measures to ensure that motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "c/3/i", some 13⟩, rules := [{ kind := .permission, who := "employer", what := "establish dedicated travel lanes for vehicles, bicyclists, pedestrians", quote := "Establishing dedicated travel lanes for motor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "c/3/ii", some 14⟩, rules := [{ kind := .permission, who := "employer", what := "install crosswalks and traffic control devices or physical barriers", quote := "Installing crosswalks and traffic control devices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "c/3/iii", some 15⟩, rules := [{ kind := .permission, who := "employer", what := "establish appropriate speed limits for all motor vehicles", quote := "Establishing appropriate speed limits for all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "c/3/iv", some 16⟩, rules := [{ kind := .permission, who := "employer", what := "establish no drive times for safe pedestrian movement", quote := "Establishing “no drive” times to allow" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "c/3/v", some 17⟩, rules := [{ kind := .permission, who := "employer", what := "provide reflective vests or gear for pedestrians and bicyclists", quote := "Providing reflective vests or other gear" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "c/3/vi", some 18⟩, rules := [{ kind := .permission, who := "employer", what := "ensure bicycles have reflectors, lights, or visibility equipment", quote := "Ensuring that bicycles have reflectors, lights" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.93», "c/3/vii", some 19⟩, rules := [{ kind := .permission, who := "employer", what := "implement other demonstrated equally effective pedestrian/bicyclist protective measures", refs := [⟨UsLaw.Cfr.T29.«s1915.93», "c/3/i", some 13⟩, ⟨UsLaw.Cfr.T29.«s1915.93», "c/3/vi", some 18⟩], quote := "Other measures that the employer can demonstrate" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1915_94 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.94», "", none⟩, rules := [{ kind := .effect, who := "shipyard employment requirements", what := "identical to 29 CFR 1910.177 requirements", refs := [⟨UsLaw.Cfr.T29.«s1910.177», "", none⟩], quote := "identical to the requirements set forth" }] }],
    worded := [none] }

noncomputable def c_p1917_app_Appendix_I_to_Part_1917 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1917/app-Appendix-I-to-Part-1917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1917/app-Appendix-I-to-Part-1917», "", none⟩, rules := [{ kind := .procedure, who := "employer", what := "test special cargo gear and container spreaders per proof load schedule", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "c/5", some 13⟩], quote := "Special Cargo Handling Gear Purchased or" }] }],
    worded := [none] }

noncomputable def c_p1918_app_Appendix_I_to_Part_1918 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1918/app-Appendix-I-to-Part-1918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1918/app-Appendix-I-to-Part-1918», "", none⟩, rules := [{ kind := .other, who := "non-mandatory guidance", what := "provide non-mandatory cargo gear register and certificates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1918/app-Appendix-I-to-Part-1918», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1918/app-Appendix-I-to-Part-1918», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1918/app-Appendix-I-to-Part-1918», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1918/app-Appendix-I-to-Part-1918», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1918/app-Appendix-I-to-Part-1918», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p1918_app_Appendix_II_to_Part_1918 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1918/app-Appendix-II-to-Part-1918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1918/app-Appendix-II-to-Part-1918», "", none⟩, rules := [{ kind := .effect, who := "auxiliary gear", what := "auxiliary gear must comply with tables for clips, slings, and shackles", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1918_app_Appendix_III_to_Part_1918 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1918/app-Appendix-III-to-Part-1918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1918/app-Appendix-III-to-Part-1918», "", none⟩, rules := [{ kind := .other, who := "employer", what := "information on conventional cargo gear rigging and operation", refs := [⟨UsLaw.Cfr.T29.«s1918.52», "", none⟩, ⟨UsLaw.Cfr.T29.«s1918.53», "", none⟩, ⟨UsLaw.Cfr.T29.«s1918.54», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1918_app_Appendix_IV_to_Part_1918 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1918/app-Appendix-IV-to-Part-1918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1918/app-Appendix-IV-to-Part-1918», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "proof test special cargo gear and spreaders per table requirements", refs := [⟨UsLaw.Cfr.T29.«s1918.61», "f", some 7⟩, ⟨UsLaw.Cfr.T29.«s1918.61», "g", some 10⟩, ⟨UsLaw.Cfr.T29.«s1918.61», "h", some 11⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1918_app_Appendix_V_to_Part_1918 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1918/app-Appendix-V-to-Part-1918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1918/app-Appendix-V-to-Part-1918», "", none⟩, rules := [{ kind := .other, who := "employer", what := "guidelines for basic elements of first aid training program", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1915_1053 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.1053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1053», "", none⟩, rules := [{ kind := .effect, who := "employer", what := "shipyard employment requirements are identical to § 1910.1053", refs := [⟨UsLaw.Cfr.T29.«s1910.1053», "", none⟩], quote := "shipyard employment under this section are identical" }] }],
    worded := [none] }

noncomputable def c_s1915_1501 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1501», "", none⟩, rules := [{ kind := .effect, who := "employer", what := "shipyard employment requirements are identical to 29 CFR 1910.501", refs := [⟨UsLaw.Cfr.T29.«s1910.501», "", none⟩], quote := "shipyard employment under this section are identical" }] }],
    worded := [none] }

noncomputable def c_s1917_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t29/pt1917", what := "apply to employment within marine terminal and shore-based cargo transfer", refs := [⟨UsLaw.Cfr.T29.«s1917.2», "", none⟩], quote := "regulations of this part apply to employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "/us/cfr/t29/pt1917", what := "part 1917 does not apply to bulk flammable/combustible liquid/gas facilities", quote := "Facilities used solely for the bulk storage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "/us/cfr/t29/pt1917", what := "part 1917 does not apply to DOT pipeline facilities to applicable extent", quote := "Facilities subject to the regulations of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "/us/cfr/t29/pt1917", what := "part 1917 does not apply to bulk coal facilities contiguous to power plants", quote := "Fully automated bulk coal handling facilities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1910.94/a", what := "section 1910.94(a) applies to marine terminals", refs := [⟨UsLaw.Cfr.T29.«s1910.94», "a", some 0⟩], quote := "Abrasive blasting. Subpart G, § 1910.94(a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1910.1020", what := "section 1910.1020 applies to marine terminals", refs := [⟨UsLaw.Cfr.T29.«s1910.1020», "", none⟩], quote := "Access to employee exposure and medical records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/pt1910/sbptT", what := "subpart T applies to marine terminals", quote := "Commercial diving operations. Subpart T of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/iv", some 9⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/pt1910/sbptS", what := "subpart S applies to marine terminals", quote := "Electrical. Subpart S of part 1910" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/v", some 10⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1910.272", what := "section 1910.272 applies to marine terminals", refs := [⟨UsLaw.Cfr.T29.«s1910.272», "", none⟩], quote := "Grain handling facilities. Subpart R, § 1910.272" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/vi", some 11⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1910.1200", what := "section 1910.1200 applies to marine terminals", refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩], quote := "Hazard communication. Subpart Z, § 1910.1200" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/vii", some 12⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1910.1096", what := "section 1910.1096 applies to marine terminals", refs := [⟨UsLaw.Cfr.T29.«s1910.1096», "", none⟩], quote := "Ionizing radiation. Subpart Z, § 1910.1096" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/viii", some 13⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1910.95", what := "section 1910.95 applies to marine terminals", refs := [⟨UsLaw.Cfr.T29.«s1910.95», "", none⟩], quote := "Noise. Subpart G, § 1910.95" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/ix", some 14⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1910.97", what := "section 1910.97 applies to marine terminals", refs := [⟨UsLaw.Cfr.T29.«s1910.97», "", none⟩], quote := "Nonionizing radiation. Subpart G, § 1910.97" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/x", some 15⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1910.134", what := "section 1910.134 applies to marine terminals", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "Respiratory protection. Subpart I, § 1910.134" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/xi", some 16⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1910.28", what := "section 1910.28 applies to marine terminals", refs := [⟨UsLaw.Cfr.T29.«s1910.28», "", none⟩], quote := "Safety requirements for scaffolding. Subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/xii", some 17⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1910.177", what := "section 1910.177 applies to marine terminals", refs := [⟨UsLaw.Cfr.T29.«s1910.177», "", none⟩], quote := "Servicing multi-piece and single piece rim" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/xiii", some 18⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/pt1910/sbptZ", what := "subpart Z applies to marine cargo handling activities", exc := ["a/2/xiii/A", "a/2/xiii/B", "a/2/xiii/C", "a/2/xiii/D", "a/2/xiii/E"], quote := "Toxic and hazardous substances. Subpart Z applies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/xiii/A", some 19⟩, rules := [{ kind := .exemption, who := "/us/cfr/t29/pt1910/sbptZ", what := "subpart Z does not apply to compliant sealed intact packaging or containment", quote := "When a substance or cargo is contained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/xiii/B", some 20⟩, rules := [{ kind := .exemption, who := "/us/cfr/t29/s1910.1030", what := "bloodborne pathogens standard does not apply to marine cargo handling", refs := [⟨UsLaw.Cfr.T29.«s1910.1030», "", none⟩], quote := "Bloodborne pathogens, § 1910.1030" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/xiii/C", some 21⟩, rules := [{ kind := .exemption, who := "/us/cfr/t29/s1910.1000", what := "carbon monoxide standard does not apply to marine cargo handling", refs := [⟨UsLaw.Cfr.T29.«s1910.1000», "", none⟩, ⟨UsLaw.Cfr.T29.«s1917.24», "a", some 0⟩], quote := "Carbon monoxide, § 1910.1000" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/xiii/D", some 22⟩, rules := [{ kind := .exemption, who := "/us/cfr/t29/s1910.1000", what := "hydrogen sulfide standard does not apply to marine cargo handling", refs := [⟨UsLaw.Cfr.T29.«s1910.1000», "", none⟩, ⟨UsLaw.Cfr.T29.«s1917.73», "a/2", some 2⟩], quote := "Hydrogen sulfide, § 1910.1000" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/xiii/E", some 23⟩, rules := [{ kind := .exemption, who := "/us/cfr/t29/s1910.1026", what := "hexavalent chromium standard does not apply to marine cargo handling", refs := [⟨UsLaw.Cfr.T29.«s1910.1026», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.1026», "", none⟩], quote := "Hexavalent chromium § 1910.1026" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/xiv", some 24⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1910.178/l", what := "section 1910.178(l) applies to marine terminals", refs := [⟨UsLaw.Cfr.T29.«s1910.178», "l", some 66⟩], quote := "Powered industrial truck operator training, Subpart N" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.1», "b", some 25⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1915.1026", what := "section 1915.1026 applies to occupational hexavalent chromium exposures under this part", refs := [⟨UsLaw.Cfr.T29.«s1915.1026», "", none⟩], quote := "Section 1915.1026 applies to any occupational" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1917_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.11», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "keep active work areas free of unused equipment, debris, and sharp objects", scope := "active work areas", quote := "Active work areas shall be kept free" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.11», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "stow hatch beams, covers, and pontoons in stable piles or on sides", scope := "terminal working areas", quote := "Hatch beams, covers and pontoons placed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "cargo, material, or obstacles must not obstruct vessel, crane, vehicle, building access", quote := "Cargo and material shall not obstruct access" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.11», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "remove protruding nail material from work area or render harmless", scope := "immediate work area", quote := "Dunnage, lumber, or shoring material in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1917_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.111», "a", some 0⟩, rules := [{ kind := .duty, who := "terminal operator", what := "maintain structural integrity of docks, piers, wharves, and working surfaces", quote := "The structural integrity of docks, piers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.111», "b", some 1⟩, rules := [{ kind := .duty, who := "terminal operator", what := "conspicuously post maximum safe load limits in cargo areas", quote := "Maximum safe load limits, in pounds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.111», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed maximum safe load limits", quote := "Maximum safe load limits shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.111», "d", some 3⟩, rules := [{ kind := .duty, who := "terminal operator", what := "maintain all walking and working surfaces in good repair", quote := "All walking and working surfaces in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1917_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide vehicle barriers at waterside edges", exc := ["vehicles are prohibited"], amt := ">= 6 inches", scope := "waterside edges of aprons and bulkheads", quote := "Vehicle curbs, bull rails, or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide vehicle barriers at edge of fixed level", exc := ["loading docks, platforms, skids moving cargo"], scope := "edge of any fixed level", refs := [⟨UsLaw.Cfr.T29.«s1917.112», "a/1", some 1⟩], quote := "provisions of paragraph (a)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "b/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide guardrails where employees face fall hazard", exc := ["specified in paragraph (b)(2)"], amt := "> 4 feet", refs := [⟨UsLaw.Cfr.T29.«s1917.112», "b/2", some 5⟩], quote := "Guardrails shall be provided at locations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "b/2/i", some 6⟩, rules := [{ kind := .exemption, who := "employer", what := "need not provide guardrails at platforms and docks", scope := "loading platforms and docks", refs := [⟨UsLaw.Cfr.T29.«s1917.112», "b/1", some 4⟩], quote := "At loading platforms and docks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "b/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "employer", what := "need not provide guardrails at waterside edges", scope := "waterside edges used for cargo handling", refs := [⟨UsLaw.Cfr.T29.«s1917.112», "b/1", some 4⟩], quote := "At waterside edges used for cargo" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "b/2/iii", some 8⟩, rules := [{ kind := .exemption, who := "employer", what := "need not provide guardrails on working sides", scope := "working sides of platforms or skids", refs := [⟨UsLaw.Cfr.T29.«s1917.112», "b/1", some 4⟩], quote := "On the working sides of work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "b/2/iv", some 9⟩, rules := [{ kind := .exemption, who := "employer", what := "need not provide guardrails on specified transport equipment", scope := "railroad rolling stock, highway vehicles, containers", refs := [⟨UsLaw.Cfr.T29.«s1917.112», "b/1", some 4⟩], quote := "On railroad rolling stock, highway vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "b/3", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "use alternate fall protection when guardrails impracticable", when := "guardrails are impracticable", quote := "an alternate means of protecting employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "c/1", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "ensure guardrails withstand at least 200 pounds", amt := ">= 200 pounds", quote := "capable of withstanding a force of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "c/2", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "provide midrails at half height unless solid construction", exc := ["solid baluster, grillwork, or slatted construction"], quote := "guardrails shall consist of top rails" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "c/3", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "ensure guardrail height complies with specified dimensions", amt := ">= 36 inches, or 42±2 inches", quote := "top surface of guardrails installed before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "c/4", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "limit non-rigid railing sag to 6 inches", amt := "<= 6 inches", quote := "maximum sag limit at the mid-point" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "c/5", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "ensure top rails are free of puncture laceration", quote := "Top rails shall be free of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "c/6", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "ensure rail ends do not overhang hazardously", quote := "Rail ends shall not overhang to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "d", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "provide toeboards meeting strength and height criteria", when := "employees below exposed to falling objects", amt := ">= 3 1/2 inches, >= 50 pounds", quote := "Toeboards shall be provided when employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "e", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "ensure stair railings meet height strength criteria", amt := ">= 200 pounds, 32 to 36 inches", scope := "stairway having four or more risers", quote := "Stair railings shall be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "e/1", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "provide at least one railing for narrow stairways", scope := "stairways less than 44 inches wide", refs := [⟨UsLaw.Cfr.T29.«s1917.112», "e", some 19⟩], quote := "For stairways less than 44 inches" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "e/2", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "provide railings on each side and intermediate handrail", scope := "stairways 44 inches wide or more", refs := [⟨UsLaw.Cfr.T29.«s1917.112», "e", some 19⟩], quote := "For stairways more than 44 inches" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.112», "f", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "maintain railings free of sharp edges in repair", quote := "Railings shall be maintained free of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1917_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.113», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "prominently post clearance heights where height is insufficient", when := "height is insufficient for vehicles", quote := "Clearance heights shall be prominently posted" }] }],
    worded := [none] }

noncomputable def c_s1917_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.114», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "guard cargo door counterweights", quote := "Cargo door counterweights shall be guarded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.114», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use trucks or cranes to move doors", exc := ["necessary during repair on the doors"], quote := "Lift trucks and cranes shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.114», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "secure partially opened vertically operated doors", when := "partially opened for work or ventilation", quote := "Vertically operated doors partially opened for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.114», "b/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "connect tackle operated door with shackles secure means", quote := "door shall be connected to its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.114», "b/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "maintain safety factor of five for tackles", amt := "5", quote := "bridles and tackles shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.114», "b/3", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "provide devices to hold overhead doors open secured", quote := "Devices shall be provided to hold" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.114», "b/4", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "maintain lifting gear and hardware in safe condition", quote := "Lifting gear and hardware shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.114», "b/5", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "place lifting ropes out of work area", when := "lifting ropes used", quote := "Lifting ropes, when used, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.114», "c/1", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "construct horizontal sliding door rollers preventing jumping", quote := "Horizontal sliding door rollers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.114», "c/2", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "secure sliding doors to prevent swinging", quote := "Sliding doors shall be secured to" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s1917_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.115», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide guardrails or fall protection on extending platforms", refs := [⟨UsLaw.Cfr.T29.«s1917.112», "c", some 11⟩], quote := "Platforms and skids extending from piers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.115», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "protect employee below platform by stretched net", when := "employee working below second-story platform", quote := "Any employee working below a second-story" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.115», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "mark safe working loads with factor of five", amt := "5", quote := "Platforms and skids shall be strong" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.115», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide attachments preventing accidental movement of platform", quote := "employer shall provide and maintain platform" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1917_116 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.116», "a", some 0⟩, rules := [{ kind := .definition, who := "Elevator", what := "permanent hoisting mechanism serving two or more floors", quote := "“Elevator” means a permanent hoisting and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.116», "b", some 1⟩, rules := [{ kind := .definition, who := "Escalator", what := "power-driven continuous moving stairway intended for persons", quote := "“Escalator” means a power-driven continuous" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.116», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use elevator or escalator with safety defect", quote := "No elevator or escalator with a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.116», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "not override elevator safety devices", quote := "Elevator safety devices shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.116», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "inspect elevators escalators annually and monthly and post", amt := "<= 1 year, monthly", quote := "Elevators and escalators shall be thoroughly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.116», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide doors or gates at landing openings", when := "elevator is not at that landing", quote := "Elevator landing openings shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.116», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "post maximum load limits and not exceed", quote := "elevator's or escalator's maximum load limits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.116», "h", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "permit only designated persons to operate elevators", exc := ["automatic or door interlocking elevators"], quote := "Elevators shall be operated only by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1917_117 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a", some 0⟩, rules := [{ kind := .duty, who := "designated person", what := "inspect manlifts monthly and safety switches weekly", amt := "monthly, weekly", refs := [⟨UsLaw.Cfr.T29.«s1917.117», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/8", some 8⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/9", some 9⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/10", some 10⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/11", some 11⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/12", some 12⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/13", some 13⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/14", some 14⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/15", some 15⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/16", some 16⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/17", some 17⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/18", some 18⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/19", some 19⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/20", some 20⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/21", some 21⟩, ⟨UsLaw.Cfr.T29.«s1917.117», "a/22", some 22⟩], quote := "Manlifts shall be inspected monthly by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "b", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "keep inspection records for one year and post", amt := ">= 1 year", quote := "Inspection records shall be kept for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "c", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "provide emergency stop device reachable on belt", quote := "emergency stop device shall be available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "d", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "conspicuously post manlift use instructions", quote := "Manlift use instructions shall be conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "e", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "provide illuminated sign and red light under top", quote := "illuminated sign and red light that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "f", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "provide sign warning passengers at bottom floor", quote := "sign visible to descending passengers shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "g", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "provide automatic upper limit stop device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "h", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "provide corresponding handhold for each step", quote := "Each step shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "i", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "provide fixed emergency ladder for entire run", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "d", some 9⟩], quote := "fixed emergency ladder accessible from any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "j/1", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "provide landing spaces and emergency landings where required", amt := "50 feet, 25 feet", quote := "Clear and unobstructed landing spaces shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "j/2", some 33⟩, rules := [{ kind := .duty, who := "employer", what := "protect open sides of emergency landings with guardrails", quote := "Open sides of emergency landings shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "j/3", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "guard landing entrances exits by gates or mazes", quote := "Floor landing entrances and exits shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "j/4", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "ensure landings support at least 250 pounds", amt := ">= 250 pounds", quote := "Landings shall be of sufficient size" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "k", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "provide cones or bevel guards at floor openings", quote := "ascending sides of manlift floor openings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "l", some 37⟩, rules := [{ kind := .duty, who := "employer", what := "equip maintain and use manlifts per manufacturer specifications", quote := "Manlifts shall be equipped, maintained, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "m/1", some 39⟩, rules := [{ kind := .duty, who := "employer", what := "support lower pulley by lowest landing", quote := "lower pulley shall be supported by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "m/2", some 40⟩, rules := [{ kind := .duty, who := "employer", what := "guard sides of bottom pulley support", quote := "Sides of the bottom pulley support" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "n", some 41⟩, rules := [{ kind := .duty, who := "employer", what := "provide at least 11 feet top clearance", amt := ">= 11 feet", quote := "clearance of at least 11 feet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "o", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "o/1", some 43⟩, rules := [{ kind := .duty, who := "employer", what := "equip manlifts with self-engaging brakes", refs := [⟨UsLaw.Cfr.T29.«s1917.117», "o", some 42⟩], quote := "Self-engaging;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "o/2", some 44⟩, rules := [{ kind := .duty, who := "employer", what := "equip manlifts with electrically released brakes", refs := [⟨UsLaw.Cfr.T29.«s1917.117», "o", some 42⟩], quote := "Electrically released; and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.117», "o/3", some 45⟩, rules := [{ kind := .duty, who := "employer", what := "equip manlifts with brakes holding maximum rated load", refs := [⟨UsLaw.Cfr.T29.«s1917.117», "o", some 42⟩], quote := "Capable of stopping and holding the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s1917_118 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "section applies to all fixed ladders", exc := ["specified exceptions apply"], refs := [⟨UsLaw.Cfr.T29.«s1917.118», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1917.118», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1917.118», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1917.118», "a/4", some 4⟩], quote := "This section applies to all fixed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "b", some 5⟩, rules := [{ kind := .definition, who := "Cage (basket guard)", what := "barrier enclosing ladder climbing space fastened to rails", quote := "Cage (basket guard) means a barrier" },
        { kind := .definition, who := "Fixed ladder", what := "ladder permanently attached to structure building or equipment", quote := "Fixed ladder means a ladder, including" },
        { kind := .definition, who := "Ladder safety device", what := "support system limiting employee fall from ladder", quote := "Ladder safety device means a support" },
        { kind := .definition, who := "Well", what := "permanent complete enclosure around fixed ladder", quote := "Well means a permanent complete enclosure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "c/1", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "remove defective ladders from service", quote := "Ladders with broken, split or missing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "c/2", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "ensure ladder repairs provide equivalent original strength", quote := "Ladder repairs shall provide strength at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "ensure ladders installed before 1983 withstand 200 pounds", amt := ">= 200 pounds", quote := "Ladders installed before October 3, 1983" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "ensure ladders installed after 1983 withstand 250 pounds", amt := ">= 250 pounds", quote := "Ladders installed after October 3, 1983" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "d/2/i", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "space rungs evenly 9 to 16.5 inches", amt := "9 to 16 1/2 inches", quote := "have rungs evenly spaced from nine" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "d/2/ii", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "space rungs evenly 12 plus-or-minus 2 inches", amt := "12±2 inches", quote := "have rungs evenly spaced from 12±2" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "d/3/i", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "ensure ladder width between rails at least 10 inches", amt := ">= 10 inches", quote := "have a width between side rails" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "d/3/ii", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "ensure ladder width between rails at least 12 inches", amt := ">= 12 inches", quote := "width between side rails of at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "d/4", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "ensure clearance behind rung center line meets minimum distance", amt := ">= 4 inches, >= 7 inches", quote := "minimum distance between the rung center" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "d/5", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "maintain 24-inch climbing clearance and install deflection device", amt := ">= 24 inches", quote := "minimum 24 inch (.61 m) clearance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "d/6", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "extend side rails 36 inches above top landing", exc := ["grab bars or equivalent holds provided"], amt := ">= 36 inches", quote := "side rails of ladders shall extend" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "d/7", some 22⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use ladders with pitch exceeding 90 degrees", amt := "<= 90 degrees", quote := "Ladders whose pitch exceeds 90° to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/1", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "provide cage well or safety device on tall ladders", amt := "> 20 feet", quote := "Fixed ladders more than 20 feet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/2/i", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "limit ladder sections to 30 feet each", amt := "<= 30 feet", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "e/2", some 25⟩], quote := "ladder shall consist of multiple sections" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/2/ii", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "horizontally offset ladder sections", exc := ["specified in paragraph (e)(2)(iv)"], refs := [⟨UsLaw.Cfr.T29.«s1917.118», "e/2", some 25⟩, ⟨UsLaw.Cfr.T29.«s1917.118», "e/2/iv", some 29⟩], quote := "Each section shall be horizontally offset" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/2/iii", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "provide landing platform every 30 feet", exc := ["specified in paragraph (e)(2)(iv)"], amt := "<= 30 feet, 100 lb/sq ft", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "e/2", some 25⟩, ⟨UsLaw.Cfr.T29.«s1917.118», "e/2/iv", some 29⟩, ⟨UsLaw.Cfr.T29.«s1917.112», "c", some 11⟩], quote := "landing platform capable of supporting a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/2/iv", some 29⟩, rules := [{ kind := .exemption, who := "employer", what := "need not offset sections if hinged platforms provided", amt := "<= 30 feet, 100 lb/sq ft", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "e/2/ii", some 27⟩, ⟨UsLaw.Cfr.T29.«s1917.118», "e/2/iii", some 28⟩], quote := "offset sections and landing platforms are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/3", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "provide rest platforms for ladder safety devices", amt := "<= 150 feet, 100 lb/sq ft", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "e/3/i", some 31⟩, ⟨UsLaw.Cfr.T29.«s1917.118», "e/3/ii", some 32⟩, ⟨UsLaw.Cfr.T29.«s1917.118», "e/3/iii", some 33⟩, ⟨UsLaw.Cfr.T29.«s1917.112», "c", some 11⟩], quote := "Ladders equipped with ladder safety devices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/3/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/3/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/3/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/4/i", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "install and maintain ladder safety devices per instructions", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "e/4", some 34⟩], quote := "installed and maintained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/4/ii", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "repair safety devices only with equivalent replacement parts", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "e/4", some 34⟩], quote := "repaired only with replacement parts having" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/4/iii", some 37⟩, rules := [{ kind := .duty, who := "employer", what := "maintain connection length of 10 plus-or-minus 2 inches", amt := "10±2 inches", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "e/4", some 34⟩], quote := "connection length between carrier centerlines and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/4/iv", some 38⟩, rules := [{ kind := .duty, who := "employer", what := "install safety devices without reducing structural capability", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "e/4", some 34⟩], quote := "installed in a manner that does" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/5", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/5/i", some 40⟩, rules := [{ kind := .duty, who := "employer", what := "construct cages or wells rigid to prevent fall-through", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "e/5", some 39⟩], quote := "of rigid construction that allows unobstructed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/5/ii", some 41⟩, rules := [{ kind := .duty, who := "employer", what := "ensure cages or wells have smooth inner surfaces", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "e/5", some 39⟩], quote := "Have smooth inner surfaces;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/5/iii", some 42⟩, rules := [{ kind := .duty, who := "employer", what := "extend cages or wells 36 inches above landings", amt := ">= 36 inches", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "e/5", some 39⟩], quote := "Extend at least 36 inches (0.91m)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/5/iv", some 43⟩, rules := [{ kind := .duty, who := "employer", what := "extend cages to within 8 feet above ground", amt := "<= 8 feet, <= 20 feet", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "e/5", some 39⟩], quote := "Extend to within 8 feet (2.44" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "e/6", some 44⟩, rules := [{ kind := .duty, who := "employer", what := "comply with fall protection on specified tower ladders", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "e/1", some 24⟩, ⟨UsLaw.Cfr.T29.«s1917.118», "e/2", some 25⟩, ⟨UsLaw.Cfr.T29.«s1917.118», "e/3", some 30⟩, ⟨UsLaw.Cfr.T29.«s1917.118», "e/4", some 34⟩, ⟨UsLaw.Cfr.T29.«s1917.118», "e/5", some 39⟩], quote := "Ladders installed after (effective date of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "f", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "f/1", some 46⟩, rules := [{ kind := .duty, who := "employer", what := "ensure individual rung ladders support 350 pounds", amt := ">= 350 pounds", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "f", some 45⟩], quote := "capable of supporting a load of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "f/2", some 47⟩, rules := [{ kind := .duty, who := "employer", what := "space rungs vertically 12 to 16 inches", amt := "12 to 16 inches, >= 10 inches", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "f", some 45⟩], quote := "Form a continuous ladder, uniformly spaced" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "f/3", some 48⟩, rules := [{ kind := .duty, who := "employer", what := "construct rungs so foot cannot slide off ends", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "f", some 45⟩], quote := "constructed that an employee's foot cannot" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.118», "f/4", some 49⟩, rules := [{ kind := .duty, who := "employer", what := "firmly attach rungs without sharp edges", refs := [⟨UsLaw.Cfr.T29.«s1917.118», "f", some 45⟩], quote := "firmly attached and without sharp edges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s1917_119 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "section applies to all portable ladders", exc := ["otherwise specified"], quote := "applies to all portable ladders, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure existing ladder rungs support 200 pounds", amt := ">= 200 pounds", quote := "capable of supporting a 200-pound" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "space existing ladder rungs 9 to 16.5 inches", amt := "9 to 16 1/2 inches", quote := "evenly spaced from 9 to 16" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "ensure rungs are continuous members between rails", quote := "Rungs shall be continuous members between" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "b/4", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ensure base width complies with length proportions", amt := ">= 12 inches", quote := "Width between side rails at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "c", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure manufactured ladders bear ANSI compliance identification", quote := "bear identification indicating that they meet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "d/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "space job-made ladder rungs at 12 inches", amt := "12 inches", refs := [⟨UsLaw.Cfr.T29.«s1917.119», "d", some 7⟩], quote := "minimum and uniform distance between rungs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "d/2", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "ensure job-made ladders support 250 pounds", amt := ">= 250 pounds", refs := [⟨UsLaw.Cfr.T29.«s1917.119», "d", some 7⟩], quote := "capable of supporting a 250-pound" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "d/3", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "ensure job-made ladder width complies with length", amt := ">= 12 inches", refs := [⟨UsLaw.Cfr.T29.«s1917.119», "d", some 7⟩], quote := "minimum width between side rails of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "e/1", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "maintain portable ladders in safe condition", refs := [⟨UsLaw.Cfr.T29.«s1917.119», "e/1/i", some 13⟩, ⟨UsLaw.Cfr.T29.«s1917.119», "e/1/ii", some 14⟩, ⟨UsLaw.Cfr.T29.«s1917.119», "e/1/iii", some 15⟩, ⟨UsLaw.Cfr.T29.«s1917.119», "e/1/iv", some 16⟩, ⟨UsLaw.Cfr.T29.«s1917.119», "e/1/v", some 17⟩], quote := "employer shall maintain portable ladders in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "e/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "e/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "e/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "e/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "e/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "e/2", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "inspect portable ladders prior to each day's use", when := "prior to use or after damage", quote := "inspected for defects prior to each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "f/1", some 20⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use ladders with rungs across single rail", quote := "Ladders made by fastening rungs or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "f/2/i", some 22⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use ladders as guys braces or skids", refs := [⟨UsLaw.Cfr.T29.«s1917.119», "f/2", some 21⟩], quote := "As guys, braces or skids; or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "f/2/ii", some 23⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use ladders as platforms runways scaffolds", refs := [⟨UsLaw.Cfr.T29.«s1917.119», "f/2", some 21⟩], quote := "As platforms, runways or scaffolds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "f/3", some 24⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use conductive ladders near energized conductors", when := "employees might contact energized electrical conductors", quote := "Metal and wire-reinforced ladders with wooden" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "f/4", some 25⟩, rules := [{ kind := .prohibition, who := "employer", what := "not tie ladder sections together for additional length", quote := "sections from different multi-sectional ladders or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "f/5", some 26⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use self-supporting ladders as straight ladders", exc := ["combination ladders"], quote := "self-supporting ladders shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "f/6", some 27⟩, rules := [{ kind := .prohibition, who := "employer", what := "not climb above top support point", exc := ["intended for cantilever operation"], quote := "non-self-supporting ladders shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "f/7", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "extend ladder 36 inches above upper support", exc := ["equivalent means like grab bars provided"], amt := ">= 36 inches", quote := "extend at least 36 inches (0.91" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "f/8", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "position ladders securely on level and firm base", quote := "securely positioned on a level and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "f/9", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "equip ladders with slip-resistant bases and secure", quote := "fitted with slip-resistant bases and secured" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.119», "f/10", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "direct ladder placement avoiding projecting objects doors", quote := "employer shall direct that ladders shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1917_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.12», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "eliminate slippery working and walking surfaces in immediate work areas to extent possible", scope := "immediate work areas", quote := "employer shall eliminate, to the extent" }] }],
    worded := [none] }

noncomputable def c_s1917_120 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.120», "a", some 0⟩, rules := [{ kind := .definition, who := "Fixed stairway", what := "stairs serving machinery, tanks, equipment, floors, platforms, pits", quote := "“Fixed stairway” means interior and exterior" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "position stairs 30 to 50 degrees with uniform risers", when := "installed after October 3, 1983", quote := "Fixed stairs installed after October 3, 1983" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.120», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide landings at least 20 inches deep and platform", quote := "Stair landings shall be at least 20" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.120», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide railings or handrails complying with 1917.112(c)(1)", cond := ["fixed stairs have four or more risers"], refs := [⟨UsLaw.Cfr.T29.«s1917.112», "c/1", some 12⟩], quote := "Fixed stairs having four or more risers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.120», "b/4", some 5⟩, rules := [{ kind := .effect, who := "railing height", what := "be 33±3 inches from tread surface at riser face", amt := "33±3 inches", quote := "Railing height from tread surface at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.120», "b/5", some 6⟩, rules := [{ kind := .permission, who := "employer", what := "use stairs at angles of 50° to 75°", cond := ["physical features require steeper stairs", "b/5/i", "b/5/ii", "b/5/iii"], refs := [⟨UsLaw.Cfr.T29.«s1917.120», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s1917.120», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T29.«s1917.120», "b/5/iii", some 9⟩], quote := "stairs at angles of 50° to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.120», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "ensure stairs support 200 pounds concentrated load at centers", amt := "200 pounds", quote := "Are capable of a single concentrated load" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.120», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "ensure open treads are 4-inch deep and 18-inch wide", amt := "4 inches, 18 inches", quote := "Have open treads at least 4 inches" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.120», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "provide handrails complying with 1917.112(c)(1) on both sides", amt := ">= 30 inches", refs := [⟨UsLaw.Cfr.T29.«s1917.112», "c/1", some 12⟩], quote := "Have handrails that meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.120», "b/6", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "maintain fixed stairways in safe condition without obstruction", quote := "Fixed stairways shall be maintained in safe" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1917_121 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.121», "a", some 0⟩, rules := [{ kind := .definition, who := "Spiral stairway", what := "stairway with closed circular form, uniform sector-shaped treads, column", quote := "“Spiral stairway” means one with closed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.121», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "conform spiral stairways to minimum dimensions of Figure F-1", quote := "Stairways shall conform to the minimum dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.121», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "ensure stairway risers are uniform and 6.5 to 10.5 inches", amt := "6.5 to 10.5 inches", quote := "Stairway risers shall be uniform and shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.121», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "ensure minimum loading capability of 100 psf, 300 pounds", amt := "100 psf, 300 pounds", quote := "Minimum loading capability shall be 100 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.121», "b/4", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide railings conforming to 1917.112(c)(1) with required balusters, handrails", refs := [⟨UsLaw.Cfr.T29.«s1917.112», "c/1", some 12⟩], quote := "Railings shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.121», "b/5", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide at least 6 feet 6 inches vertical clearance", amt := "6 feet 6 inches", quote := "Vertical clearance shall be at least 6" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.121», "c", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "maintain spiral stairways in safe condition", quote := "Spiral stairways shall be maintained in safe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1917_122 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.122», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "clearly mark employee exits", quote := "Employee exits shall be clearly marked." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.122», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "post directional signs indicating routes to exit", cond := ["exit not visible from work stations"], quote := "If an employee exit is not visible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.122», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide accessible, sufficient exits and maintain clear passage", quote := "Exits shall be readily accessible and sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.122», "d", some 3⟩, rules := [{ kind := .effect, who := "employee exit", what := "minimum width shall be 28 inches", amt := "28 inches", quote := "The minimum width of any employee exit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1917_123 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.123», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "illuminate working and walking areas to specified minimum intensities", refs := [⟨UsLaw.Cfr.T33.«s154.570», "", none⟩], quote := "Working and walking areas shall be illuminated." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.123», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "measure lighting intensity at task/working surface plane", quote := "The lighting intensity shall be measured at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.123», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "place lights so they do not shine in eyes", quote := "Lights shall, so far as possible, be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1917_124 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.124», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide safe means of passage between surface levels and openings", quote := "The employer shall provide safe means of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.124», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.124», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "ensure dockboards are strong enough to support imposed loads", quote := "Dockboards shall be strong enough to support" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.124», "c/2", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "anchor portable dockboards or equip with movement-prevention devices", quote := "Portable dockboards shall be anchored in position" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.124», "c/3", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide hand holds or effective handling means on dockboards", quote := "Hand holds or other effective means shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.124», "c/4", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "use positive means preventing vehicle movement while dockboards positioned", quote := "Positive means shall be used to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.124», "c/5", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "design, construct, maintain dockboards to prevent vehicle run-off", quote := "Be designed, constructed, and maintained to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.124», "c/6", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "maintain dockboards well", quote := "Dockboards shall be well maintained." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.124», "d/1", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "ensure ramps support loads and prevent vehicle run-off", quote := "Ramps shall be strong enough to support" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.124», "d/2", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "equip ramps with guardrail meeting 1917.112(c)(1)", cond := ["slope > 20 degrees or fall > 4 feet"], refs := [⟨UsLaw.Cfr.T29.«s1917.112», "c/1", some 12⟩], quote := "Ramps shall be equipped with a guardrail" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.124», "d/3", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "ensure ramps have slip-resistant surfaces", quote := "Ramps shall have slip-resistant surfaces." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.124», "d/4", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "anchor bridging or covering devices to prevent displacement", cond := ["necessary to prevent displacement by vehicle wheels"], quote := "When necessary to prevent displacement by vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.124», "d/5", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "maintain ramps well", quote := "Ramps shall be well maintained." }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1917_125 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.125», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "guard ditches, pits, excavations, and poor surfaces", quote := "Ditches, pits, excavations and surfaces in" }] }],
    worded := [none] }

noncomputable def c_s1917_126 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.126», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies to temporary installations or operations near river bank", refs := [⟨UsLaw.Cfr.T29.«s1917.126», "", none⟩], quote := "This section applies to temporary installations or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.126», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "protect perimeter and require employees wear personal flotation devices", refs := [⟨UsLaw.Cfr.T29.«s1917.95», "b", some 3⟩], quote := "Where working surfaces at river banks slope" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1917_127 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.127», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide accessible washing and toilet facilities with specified amenities", refs := [⟨UsLaw.Cfr.T29.«s1917.127», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s1917.127», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s1917.127», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1917.127», "a/1/iv", some 5⟩], quote := "The employer shall provide accessible washing and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.127», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide running water including hot and cold or tepid", quote := "Running water, including hot and cold or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.127», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide soap", quote := "Soap;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.127», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide individual towels, continuous toweling, or air blowers", quote := "Individual hand towels, clean individual sections of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.127», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide separate toilet compartments with latch-equipped doors", quote := "Fixed or portable toilets in separate compartments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.127», "a/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "regularly clean and maintain washing and toilet facilities", quote := "Washing and toilet facilities shall be regularly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.127», "b/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "make potable drinking water accessible at all times", quote := "Potable drinking water shall be accessible to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.127», "b/2", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "ensure drinking water containers are clean, covered, water/ice only", quote := "Potable drinking water containers shall be clean," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.127», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use common drinking cups", quote := "Common drinking cups are prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.127», "c", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "consume food or beverages where hazardous materials stored/handled", quote := "Consumption of food or beverages in areas" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.127», "d", some 12⟩, rules := [{ kind := .prohibition, who := "employer", what := "conduct work near uncovered garbage or vessel overboard discharges", exc := ["protected by baffle or splash boards"], quote := "Work shall not be conducted in the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1917_128 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.128», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure required signs are legible, worded clearly, containing reason", refs := [⟨UsLaw.Cfr.T29.«s1917.128», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1917.128», "a/2", some 2⟩], quote := "Signs required by this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.128», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Key words", what := "include Danger, Warning, Caution", quote := "Key words are such words as Danger," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.128», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Legends", what := "are specific explanations like High Voltage or Pedestrian Crossing", quote := "Legends are more specific explanations such as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.128», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "conspicuously post signs of specified facility locations and numbers", refs := [⟨UsLaw.Cfr.T29.«s1917.128», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s1917.128», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s1917.128», "b/3", some 6⟩, ⟨UsLaw.Cfr.T29.«s1917.128», "b/4", some 7⟩], quote := "Every marine terminal shall have conspicuously posted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.128», "b/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "post locations of first aid facilities", quote := "Locations of first aid facilities;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.128», "b/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "post locations of telephones", quote := "Locations of telephones;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.128», "b/3", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "post emergency telephone numbers", quote := "Telephone numbers of the closest ambulance service," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.128», "b/4", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "post locations of firefighting/emergency equipment and fire exits", quote := "Locations of firefighting and emergency equipment and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1917_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.13», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "safely sling drafts before hoisting and remove loose dunnage or debris", quote := "Drafts shall be safely slung before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.13», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "hoist bales only by sufficient straps using at least two hooks", amt := "at least 2 hooks", quote := "Bales of cotton, wool, cork, wood" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.13», "c", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "hoist unitized loads by banding or strapping only if suitable and sufficient", quote := "Unitized loads bound by bands or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.13», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "employ additional hoisting means for unitized loads with damaged banding or strapping", quote := "Additional means of hoisting shall be employed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.13», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "use case hooks only with cases designed for case hooks", quote := "Case hooks shall be used only with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.13», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "guide continuously guided loads with tag lines long enough to control load", quote := "Loads requiring continuous manual guidance during" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.13», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "handle intermodal containers in accordance with section 1917.71(f)", refs := [⟨UsLaw.Cfr.T29.«s1917.71», "f", some 25⟩], quote := "Intermodal containers shall be handled in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.13», "h", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "require employees to stay clear of overhead drafts or descending lifting gear", quote := "employer shall require employees to stay" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.13», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "employee", what := "ride the hook or the load", quote := "Employees shall not be permitted to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1917_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.14», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "stack cargo, pallets, and materials in tiers with stability against sliding/collapse", quote := "Cargo, pallets and other material stored" }] }],
    worded := [none] }

noncomputable def c_s1917_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.15», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "perform coopering so as not to endanger employees", quote := "Repair and reconditioning of damaged or" }] }],
    worded := [none] }

noncomputable def c_s1917_151 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "a", some 0⟩, rules := [{ kind := .definition, who := "Guarded", what := "shielded, fenced, or enclosed by covers, casings, railings, position", quote := "“Guarded” means shielded, fenced, or enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "guard danger zones on machines and equipment", quote := "Danger zones on machines and equipment used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "equip machinery with effective exhaust system or operator protection", cond := ["chips and dust may hazard operator"], quote := "Where chips and dust produced by machine" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "secure fixed machinery to prevent shifting", quote := "Fixed machinery shall be secured to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "b/4", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide power cut-off device at operator's working position", quote := "A power cut-off device for machinery" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "b/5", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "fit belt-shifting machines with belt-locking or equivalent device", cond := ["belt can be shifted"], quote := "Machines driven by belts and shafting shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "b/6", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "prevent automatic restart of machines upon power restoration", cond := ["restart injury might result"], quote := "In operations where injury to the operator" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "b/7", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "turn off, lockout, and tagout machine power supply", when := "during repair, adjustment, or servicing", quote := "The power supply to machines shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "b/8", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "maintain machines in safe working condition", quote := "Machines shall be maintained in a safe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "b/9", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "permit only designated employees to maintain or repair machinery", quote := "Only designated employees shall maintain or repair" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "b/10", some 11⟩, rules := [{ kind := .prohibition, who := "employer", what := "use machines with defects affecting operational safety", quote := "Machines with defects that affect the safety" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "c", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "guard hand-fed circular ripsaws and crosscut table saws", exc := ["enclosures or guarding provide equivalent protection"], refs := [⟨UsLaw.Cfr.T29.«s1917.151», "c/1", some 13⟩, ⟨UsLaw.Cfr.T29.«s1917.151», "c/2", some 14⟩, ⟨UsLaw.Cfr.T29.«s1917.151», "c/3", some 15⟩], quote := "hand-fed circular ripsaws and hand-fed circular" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "c/1", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "equip saws with enclosing hoods above table and material", quote := "They shall be equipped with hoods completely" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "c/2", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "provide aligned spreaders, replacing them after grooving/dadoing/rabbeting", quote := "They shall have spreaders to prevent material" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "c/3", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "provide non-kickback fingers or dogs", quote := "They shall have non-kickback fingers or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "d/1", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "equip swing cutoff saws with automatic protective hoods", quote := "Swing cutoff saws shall have hoods completely" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "d/2", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "provide non-rope/cord/spring automatic return device without rebound", quote := "Swing cutoff saws shall have a device" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "d/3", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "provide devices preventing saws swinging beyond table edges", quote := "Devices shall be provided to prevent saws" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "d/4", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "equip inverted swing cutoff saws with automatic adjusting hoods", quote := "Inverted swing cutoff saws shall have hoods" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "e", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "guard radial saws", exc := ["enclosures or guards provide equivalent protection"], refs := [⟨UsLaw.Cfr.T29.«s1917.151», "e/1", some 22⟩, ⟨UsLaw.Cfr.T29.«s1917.151», "e/2", some 23⟩, ⟨UsLaw.Cfr.T29.«s1917.151», "e/3", some 24⟩, ⟨UsLaw.Cfr.T29.«s1917.151», "e/4", some 25⟩, ⟨UsLaw.Cfr.T29.«s1917.151», "e/5", some 26⟩], quote := "Unless fixed or manually adjustable enclosures or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "e/1", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "provide upper hood and self-adjusting side lower guard", quote := "The upper hood of radial saws shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "e/2", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "provide non-kickback fingers or dogs on both sides", cond := ["radial saws used for ripping"], quote := "Radial saws used for ripping shall have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "e/3", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "provide adjustable stop preventing travel beyond table's edge", quote := "Adjustable stop shall be provided to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "e/4", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "install radial saws so cutting head returns without rebound", quote := "Radial saws shall be installed so that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "e/5", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "direct employees rip and plough against rotation; mark hood", quote := "The employer shall direct that employees perform" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "f/1", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "enclose or guard saw blades and band saw wheels", quote := "Saw blades and band saw wheels shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "f/2", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "equip band saws with brakes to stop broken blade", quote := "Band saws shall be equipped with brakes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "f/3", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "equip band saws with tension control device", quote := "Band saws shall be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "g/1", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "use abrasive wheels only on machines with enclosure guards", exc := ["g/2", "g/3"], refs := [⟨UsLaw.Cfr.T29.«s1917.151», "g/2", some 33⟩, ⟨UsLaw.Cfr.T29.«s1917.151», "g/3", some 34⟩], quote := "Abrasive wheels shall be used only on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "g/2", some 33⟩, rules := [{ kind := .permission, who := "employer", what := "expose spindle end/nut/flange, or remove side covers", cond := ["equivalent protection, portable saw, or work covers side"], quote := "When the work provides equivalent protection, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "g/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "g/3/i", some 35⟩, rules := [{ kind := .exemption, who := "employer", what := "omit guarding for internal work wheels contained within work", quote := "For wheels used for internal work while" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "g/3/ii", some 36⟩, rules := [{ kind := .exemption, who := "employer", what := "omit guarding for mounted wheels <= 2 inches in portable operations", amt := "<= 2 inches", quote := "For mounted wheels 2 inches (5 cm)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "g/4", some 37⟩, rules := [{ kind := .duty, who := "employer", what := "use rigidly constructed adjustable work rests on fixed grinding machines", quote := "Work rests shall be used on fixed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "g/5", some 38⟩, rules := [{ kind := .duty, who := "employer", what := "fit wheels freely on spindle and tighten nut moderately", quote := "Grinding wheels shall fit freely on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "g/6", some 39⟩, rules := [{ kind := .duty, who := "employer", what := "operate grinding machine wheels at speed compatible with wheel rating", quote := "Grinding machine wheels shall turn at a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "g/7", some 40⟩, rules := [{ kind := .duty, who := "employer", what := "use flanges and blotters only when designed for wheel", quote := "Flanges and blotters shall be used only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "g/8", some 41⟩, rules := [{ kind := .prohibition, who := "employer", what := "use abrasive wheels with operational defects", quote := "Abrasive wheels with operational defects shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "h/1", some 43⟩, rules := [{ kind := .duty, who := "employer", what := "guard rotating parts located 7 feet or less above surface", amt := "<= 7 feet", quote := "Rotating parts, such as gears and pulleys," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "h/2", some 44⟩, rules := [{ kind := .duty, who := "employer", what := "guard belt, rope and chain drives", quote := "Belt, rope and chain drives shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.151», "h/3", some 45⟩, rules := [{ kind := .duty, who := "employer", what := "guard gears, sprockets and chains", exc := ["manually operated sprockets"], quote := "Gears, sprockets and chains shall be guarded" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45] }

noncomputable def c_s1917_152 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "a", some 0⟩, rules := [{ kind := .definition, who := "Hot work", what := "riveting, welding, flame cutting or other fire or spark-producing operation", quote := "“Hot work” means riveting, welding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "perform hot work in a confined space", exc := ["designated person determined atmosphere not hazardous"], scope := "confined space", quote := "Hot work shall not be performed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person", what := "perform hot work in designated locations free of fire hazards", quote := "hot work shall be performed in designated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person", what := "confine heat, sparks, and slag from flammable or combustible material", cond := ["location not free of fire hazards"], quote := "all necessary precautions shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "c/3", some 5⟩, rules := [{ kind := .duty, who := "person", what := "keep suitable fire extinguishing equipment immediately available and ready", quote := "Fire extinguishing equipment suitable for the location" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "c/4", some 6⟩, rules := [{ kind := .duty, who := "person", what := "assign additional personnel to guard against fire during and after work", cond := ["normal fire prevention precautions not sufficient"], quote := "additional personnel shall be assigned to guard" },
        { kind := .duty, who := "employer", what := "instruct employees on fire hazards and firefighting equipment use", quote := "The employer shall instruct all employees involved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "c/5", some 7⟩, rules := [{ kind := .duty, who := "person", what := "keep drums and containers of flammable or combustible liquids closed", quote := "Drums and containers which contain or have" },
        { kind := .duty, who := "person", what := "remove empty containers from hot work area", quote := "Empty containers shall be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "c/6", some 8⟩, rules := [{ kind := .duty, who := "person", what := "take precautions to protect floor below from sparks dropping through", cond := ["flooring openings or cracks cannot be closed"], quote := "precautions shall be taken to ensure that" },
        { kind := .duty, who := "person", what := "take precautions regarding wall cracks, doorways, and open windows", quote := "Similar precautions shall be taken regarding cracks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "c/7/i", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "perform hot work", scope := "flammable or potentially flammable atmospheres", quote := "Hot work shall not be performed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "c/7/ii", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "perform hot work on tanks containing flammables or dust", exc := ["designated person determined atmosphere inside not hazardous"], quote := "Hot work shall not be performed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "c/7/iii", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "perform hot work near exposed readily ignitable stored materials", exc := ["bulk sulphur with precautions, knowledgeable supervisor, instructed worker"], quote := "Near any area in which exposed readily" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "c/8/i", some 14⟩, rules := [{ kind := .duty, who := "person", what := "fill with water or clean, and ventilate flammable-substance structures", quote := "Drums, containers or hollow structures that have" },
        { kind := .duty, who := "designated person", what := "test atmosphere and determine non-hazardous before hot work on structures", quote := "A designated person shall test the atmosphere" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "c/8/ii", some 15⟩, rules := [{ kind := .duty, who := "person", what := "provide pressure release opening before heat is applied to structures", quote := "an opening to release built-up pressure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/i", some 18⟩, rules := [{ kind := .duty, who := "person", what := "keep valve protection caps in place on compressed gas cylinders", exc := ["in use, hooked up, or secured for movement"], quote := "Shall have valve protection caps in place" },
        { kind := .prohibition, who := "person", what := "use oil to lubricate caps", quote := "Oil shall not be used to lubricate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/ii", some 19⟩, rules := [{ kind := .duty, who := "person", what := "hoist cylinders only while secured on cradle or pallet", quote := "Shall be hoisted only while secured" },
        { kind := .prohibition, who := "person", what := "hoist cylinders by magnet, choker sling or cylinder caps", quote := "shall not be hoisted by magnet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/iii", some 20⟩, rules := [{ kind := .duty, who := "person", what := "move cylinders only by tilting or rolling on bottom edges", quote := "Shall be moved only by tilting or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/iv", some 21⟩, rules := [{ kind := .duty, who := "person", what := "secure cylinders when moved by vehicle", quote := "Shall be secured when moved by vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/v", some 22⟩, rules := [{ kind := .duty, who := "person", what := "secure cylinders while in use", quote := "Shall be secured while in use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/vi", some 23⟩, rules := [{ kind := .duty, who := "person", what := "close valves when cylinders are empty, moved, or stored", quote := "Shall have valves closed when cylinders are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/vii", some 24⟩, rules := [{ kind := .duty, who := "person", what := "secure cylinders upright except when hoisted or carried", exc := ["hoisted or carried"], quote := "Shall be secured upright except when hoisted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/viii", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "free frozen cylinders by prying valves/caps or hitting valve", quote := "Shall not be freed when frozen by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/ix", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "thaw cylinders with boiling water", quote := "Shall not be thawed by boiling water" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/x", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "expose cylinders to sparks, hot slag, or flame", quote := "Shall not be exposed to sparks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/xi", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "permit cylinders into electrical circuits or strike arcs against them", quote := "Shall not be permitted to become part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/xii", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "use cylinders as rollers or supports", quote := "Shall not be used as rollers or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/xiii", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "use cylinder contents for unauthorized purposes", quote := "Shall not have contents used for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/xiv", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "use damaged or defective cylinders", quote := "Shall not be used if damaged or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/xv", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "mix gases within cylinders", exc := ["gas suppliers"], quote := "Shall not have gases mixed within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/xvi", some 33⟩, rules := [{ kind := .duty, who := "person", what := "separate oxygen from fuel gas and combustibles by distance or barrier", amt := "20 feet distance or 30-minute rating", quote := "Shall be stored so that oxygen cylinders" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/1/xvii", some 34⟩, rules := [{ kind := .prohibition, who := "person", what := "place damaging objects or obstructions atop cylinders in use", quote := "Shall not have objects that might either" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/2/i", some 36⟩, rules := [{ kind := .duty, who := "person", what := "crack and close valves before connecting regulators to clear dirt", quote := "the valves shall be opened slightly (cracked)" },
        { kind := .prohibition, who := "person", what := "crack valves if gas could reach ignition sources", quote := "Valves shall not be cracked if gas" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/2/ii", some 37⟩, rules := [{ kind := .duty, who := "person", what := "open cylinder valves slowly and at most 1 1/2 turns", amt := "at most 1 1/2 turns", quote := "Cylinder valves shall be opened slowly" },
        { kind := .duty, who := "person", what := "position emergency closing wrench on valve stem during cylinder use", quote := "Any special wrench required for emergency closing" },
        { kind := .duty, who := "person", what := "keep wrench immediately available for manifolded or coupled cylinders", amt := "at least 1 wrench", quote := "at least one wrench shall be immediately" },
        { kind := .prohibition, who := "person", what := "place objects on top of cylinder or associated parts in use", quote := "Nothing shall be placed on top of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/2/iii", some 38⟩, rules := [{ kind := .duty, who := "person", what := "attach pressure-reducing regulators when supplying torches or shut-off devices", quote := "Pressure-reducing regulators shall be attached to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/2/iv", some 39⟩, rules := [{ kind := .duty, who := "person", what := "close cylinder valves and release gas before regulator removal", quote := "Cylinder valves shall be closed and gas" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/2/v", some 40⟩, rules := [{ kind := .duty, who := "person", what := "close leaking fuel gas cylinder valves and tighten gland nut", quote := "Leaking fuel gas cylinder valves shall be" },
        { kind := .duty, who := "person", what := "tag, remove from service, and safely relocate continuing leaking cylinder", cond := ["leak continues"], quote := "the cylinder shall be tagged, removed from" },
        { kind := .duty, who := "person", what := "tag leaking cylinder stopped by regulator and cease use until repair", cond := ["regulator attached to valve stops leak"], quote := "shall be tagged and may not be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/2/vi", some 41⟩, rules := [{ kind := .duty, who := "person", what := "tag, remove from service, and safely relocate leaking plug/safety device", cond := ["plug or safety device leaks"], quote := "If a plug or safety device leaks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/3/i", some 43⟩, rules := [{ kind := .duty, who := "person", what := "ensure fuel gas and oxygen hoses are distinguishable by color/touch", quote := "Fuel gas and oxygen hoses shall be" },
        { kind := .prohibition, who := "person", what := "interchange oxygen and fuel hoses", quote := "Oxygen and fuel hoses shall not be" },
        { kind := .prohibition, who := "person", what := "use hoses having more than one gas passage", quote := "Hoses having more than one gas passage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/3/ii", some 44⟩, rules := [{ kind := .duty, who := "person", what := "tape at most 4 of each 12 inches when taping hoses", amt := "at most 4 of each 12 inches", quote := "not more than four (4) of each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/3/iii", some 45⟩, rules := [{ kind := .duty, who := "person", what := "inspect hose before use", quote := "Hose shall be inspected before use" },
        { kind := .duty, who := "person", what := "test flashback-subjected or damaged hose to twice working pressure before reuse", amt := "at least 200 p.s.i.", quote := "Hose subjected to flashback or showing evidence" },
        { kind := .prohibition, who := "person", what := "use defective hose", quote := "Defective hose shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/3/iv", some 46⟩, rules := [{ kind := .prohibition, who := "person", what := "use hose couplings that unlock or disconnect without rotary motion", quote := "Hose couplings shall not unlock or disconnect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/3/v", some 47⟩, rules := [{ kind := .duty, who := "person", what := "clamp or fasten hose connections to withstand twice working pressure", amt := "at least 300 p.s.i.", quote := "Hose connections shall be clamped or securely" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/3/vi", some 48⟩, rules := [{ kind := .duty, who := "person", what := "ventilate gas hose storage boxes", quote := "Gas hose storage boxes shall be ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/4/i", some 50⟩, rules := [{ kind := .duty, who := "person", what := "clean torch tip openings only with devices designed for that purpose", quote := "Torch tip openings shall only be cleaned" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/4/ii", some 51⟩, rules := [{ kind := .duty, who := "person", what := "inspect torches before each use", quote := "Torches shall be inspected before each use" },
        { kind := .prohibition, who := "person", what := "use torches with leaking valves, couplings, or connections", quote := "Torches with such defects shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/4/iii", some 52⟩, rules := [{ kind := .prohibition, who := "person", what := "light torches from matches, lighters, other flames, or hot work", quote := "Torches shall not be lighted from matches" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/5", some 53⟩, rules := [{ kind := .duty, who := "person", what := "maintain pressure regulators and gauges in safe working order", quote := "Pressure regulators, including associated gauges, shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "d/6", some 54⟩, rules := [{ kind := .duty, who := "person", what := "maintain gas welding equipment free of oil and grease", quote := "Gas welding equipment shall be maintained free" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "e/1", some 56⟩, rules := [{ kind := .duty, who := "employer", what := "ensure only approved, adequately rated manual electrode holders are used", quote := "The employer shall ensure that only manual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "ii", some 57⟩, rules := [{ kind := .duty, who := "person", what := "insulate current-carrying parts of electrode holders against voltage to ground", quote := "Current-carrying parts passing through those portions" },
        { kind := .duty, who := "person", what := "use insulated, flexible arc welding cables capable of handling current", quote := "Arc welding and cutting cables shall be" },
        { kind := .duty, who := "person", what := "use cable free from repair or splice within 10 feet of holder", exc := ["insulated connectors or splices of equal quality provided"], amt := "10 feet", quote := "Only cable free from repair or splice" },
        { kind := .prohibition, who := "person", what := "use exposed conductor cable until insulated equivalent to original", quote := "the portion exposed shall not be used" },
        { kind := .duty, who := "person", what := "use insulated connectors of equivalent capacity for connecting or splicing cable", quote := "Insulated connectors of equivalent capacity shall be" },
        { kind := .duty, who := "person", what := "ensure cable lugs provide electrical contact and exposed metal is insulated", quote := "Cable lugs, where used as connectors" },
        { kind := .duty, who := "person", what := "ensure ground return cables have current capacity meeting units served", quote := "Ground return cables shall have current-carrying" },
        { kind := .permission, who := "person", what := "use non-gas/non-flammable/non-circuit structures/pipelines in ground return circuit", cond := ["capacity equals or exceeds units served"], quote := "Structures or pipelines, other than those containing" },
        { kind := .duty, who := "person", what := "ensure electrical contact at all joints of temporary ground return", quote := "Structures or pipelines forming a temporary ground" },
        { kind := .duty, who := "person", what := "bond and maintain joints of continuous ground return circuits", quote := "Structures or pipelines acting continuously as ground" },
        { kind := .duty, who := "person", what := "ground arc welding and cutting machine frames adequately", quote := "Arc welding and cutting machine frames shall" },
        { kind := .duty, who := "person", what := "ensure ground connections are mechanically and electrically adequate", quote := "Ground connections shall be mechanically and electrically" },
        { kind := .duty, who := "person", what := "remove electrodes and place unattended holders safely", when := "electrode holders are left unattended", quote := "When electrode holders are left unattended, electrodes" },
        { kind := .prohibition, who := "person", what := "dip hot electrode holders in water", quote := "Hot electrode holders shall not be dipped" },
        { kind := .duty, who := "employer", what := "ensure power supply switch is kept in off position", when := "leaving work or moving machines", quote := "The employer shall ensure that when arc" },
        { kind := .prohibition, who := "person", what := "use arc welding or cutting equipment having a functional defect", quote := "Arc welding or cutting equipment having a" },
        { kind := .duty, who := "person", what := "separate arc operations with shields, screens, or curtains", quote := "Arc welding and cutting operations shall be" },
        { kind := .duty, who := "person", what := "protect employees not shielded from arc with appropriate filter lenses", refs := [⟨UsLaw.Cfr.T29.«s1917.152», "ii", some 57⟩], quote := "Employees in areas not protected from the" },
        { kind := .duty, who := "welder", what := "wear filter lenses when exposed to arc", refs := [⟨UsLaw.Cfr.T29.«s1917.152», "ii", some 57⟩], quote := "they shall wear filter lenses complying with" },
        { kind := .duty, who := "person", what := "enclose arc welding machine control apparatus except wheels, levers, handles", quote := "The control apparatus of arc welding machines" },
        { kind := .duty, who := "person", what := "enclose power terminals, top change devices, and live metal parts", quote := "Input power terminals, top change devices and" },
        { kind := .duty, who := "employee", what := "use additional protection against shock in wet or humid conditions", cond := ["wet or high-humidity conditions"], quote := "employees shall use additional protection, such as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "ii/i", some 58⟩, rules := [{ kind := .duty, who := "employer", what := "maintain vapors, fumes, and smoke below hazardous levels via ventilation", quote := "General mechanical ventilation shall maintain vapors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "ii/ii", some 59⟩, rules := [{ kind := .duty, who := "employer", what := "position local exhaust hoods to keep breathing zone below hazardous levels", quote := "Local exhaust ventilation shall consist of movable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "ii/iii", some 60⟩, rules := [{ kind := .duty, who := "employer", what := "discharge exhausts into open air clear of intake sources", quote := "Exhausts from working spaces shall be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "ii/iv", some 61⟩, rules := [{ kind := .duty, who := "employer", what := "ensure replacement air is clean and respirable", quote := "Replacement air shall be clean and respirable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "ii/v", some 62⟩, rules := [{ kind := .prohibition, who := "employer", what := "use oxygen for ventilation, cooling, or cleaning", quote := "Oxygen shall not be used for ventilation" },
        { kind := .duty, who := "employer", what := "provide ventilation or supplied air respirators and standby in confined spaces", exc := ["specified toxic metals apply"], scope := "confined space", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩, ⟨UsLaw.Cfr.T29.«s1917.152», "ii/v", some 62⟩, ⟨UsLaw.Cfr.T29.«s1917.152», "ii/v/D", some 66⟩], quote := "when hot work is performed in a" },
        { kind := .duty, who := "person", what := "perform lead, cadmium-filler, or chromium hot work only with ventilation", scope := "confined or enclosed spaces", refs := [⟨UsLaw.Cfr.T29.«s1917.152», "ii/v/A", some 63⟩, ⟨UsLaw.Cfr.T29.«s1917.152», "ii/v/B", some 64⟩, ⟨UsLaw.Cfr.T29.«s1917.152», "ii/v/C", some 65⟩], quote := "hot work involving the following metals shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "ii/v/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "ii/v/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "ii/v/C", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.152», "ii/v/D", some 66⟩, rules := [{ kind := .duty, who := "person", what := "perform toxic metal hot work with local exhaust or supplied air respirators", scope := "confined or enclosed spaces", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩, ⟨UsLaw.Cfr.T29.«s1917.152», "ii", some 57⟩], quote := "hot work involving the following metals shall" },
        { kind := .duty, who := "employee", what := "use local exhaust and wear respirators during beryllium hot work", scope := "confined or enclosed spaces", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "Employees performing hot work in confined or" },
        { kind := .duty, who := "employer", what := "protect open-air toxic metal workers with respirators", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "The employer shall ensure that employees performing" },
        { kind := .duty, who := "employer", what := "protect employees in same atmosphere with same respiratory/protective equipment", quote := "Any employee exposed to the same atmosphere" },
        { kind := .prohibition, who := "person", what := "use chlorinated solvents within 200 feet of exposed arc", amt := "200 feet", quote := "Chlorinated solvents shall not be used within" },
        { kind := .duty, who := "person", what := "ensure surfaces prepared with chlorinated solvents are thoroughly dry before welding", quote := "Surfaces prepared with chlorinated solvents shall be" },
        { kind := .duty, who := "person", what := "protect unscreened employees and welders with appropriate filter lenses", refs := [⟨UsLaw.Cfr.T29.«s1917.152», "ii/v/D", some 66⟩], quote := "Employees in areas not protected from the" },
        { kind := .duty, who := "employee", what := "cover skin completely to prevent ultraviolet burns", cond := ["exposed to radiation"], quote := "Employees exposed to radiation shall have their" },
        { kind := .prohibition, who := "person", what := "use helmets or hand shields with leaks, openings, or reflective surfaces", quote := "Helmets and hand shields shall not have" },
        { kind := .prohibition, who := "person", what := "perform inert-gas metal-arc welding on stainless steel", exc := ["employees protected by local exhaust or respirators"], quote := "Inert-gas metal-arc welding on stainless steel" },
        { kind := .duty, who := "designated person", what := "test preservative coating flammability before hot work commences", cond := ["flammability unknown"], quote := "a test shall be made by a" },
        { kind := .effect, who := "preservative coatings", what := "considered highly flammable when scrapings burn with extreme rapidity", quote := "Preservative coatings shall be considered highly flammable" },
        { kind := .duty, who := "person", what := "strip highly flammable coatings from heated area and keep charged hose ready", quote := "Highly flammable coatings shall be stripped from" },
        { kind := .duty, who := "person", what := "strip preservative coatings for 4 inches or protect workers with respirators", amt := "at least 4 inches", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "Surfaces covered with preservative coatings shall be" },
        { kind := .duty, who := "employer", what := "protect employees from eye hazards with specified eye protection and lenses", quote := "Employees shall be protected from radiant energy" },
        { kind := .duty, who := "person", what := "ensure filter lenses have shade numbers matching Table G-1", quote := "Filter lenses shall have an appropriate shade" },
        { kind := .duty, who := "person", what := "ensure sum of goggle and helmet filter lens shades equals Table G-1", cond := ["filter lenses used in goggles under helmet"], quote := "the shade numbers of both lenses equals" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def all : List Coverage := [c_s1915_114, c_s1915_115, c_s1915_116, c_s1915_117, c_s1915_118, c_s1915_12, c_s1915_13, c_s1915_131, c_s1915_132, c_s1915_133, c_s1915_134, c_s1915_135, c_s1915_136, c_s1915_14, c_s1915_15, c_s1915_151, c_s1915_152, c_s1915_153, c_s1915_154, c_s1915_155, c_s1915_156, c_s1915_157, c_s1915_158, c_s1915_159, c_s1915_16, c_s1915_160, c_s1915_161, c_s1915_162, c_s1915_163, c_s1915_164, c_s1915_165, c_s1915_171, c_s1915_172, c_s1915_173, c_s1915_181, c_s1915_2, c_s1915_3, c_s1915_31, c_s1915_32, c_s1915_33, c_s1915_34, c_s1915_35, c_s1915_36, c_s1915_4, c_s1915_5, c_s1915_501, c_s1915_502, c_s1915_503, c_s1915_504, c_s1915_505, c_s1915_506, c_s1915_507, c_s1915_508, c_s1915_509, c_s1915_51, c_s1915_53, c_s1915_54, c_s1915_55, c_s1915_56, c_s1915_57, c_s1915_6, c_s1915_7, c_s1915_71, c_s1915_72, c_s1915_73, c_s1915_74, c_s1915_75, c_s1915_76, c_s1915_77, c_s1915_8, c_s1915_80, c_s1915_81, c_s1915_82, c_s1915_83, c_s1915_84, c_s1915_85, c_s1915_86, c_s1915_87, c_s1915_88, c_s1915_89, c_s1915_9, c_s1915_90, c_s1915_91, c_s1915_92, c_s1915_93, c_s1915_94, c_p1917_app_Appendix_I_to_Part_1917, c_p1918_app_Appendix_I_to_Part_1918, c_p1918_app_Appendix_II_to_Part_1918, c_p1918_app_Appendix_III_to_Part_1918, c_p1918_app_Appendix_IV_to_Part_1918, c_p1918_app_Appendix_V_to_Part_1918, c_s1915_1053, c_s1915_1501, c_s1917_1, c_s1917_11, c_s1917_111, c_s1917_112, c_s1917_113, c_s1917_114, c_s1917_115, c_s1917_116, c_s1917_117, c_s1917_118, c_s1917_119, c_s1917_12, c_s1917_120, c_s1917_121, c_s1917_122, c_s1917_123, c_s1917_124, c_s1917_125, c_s1917_126, c_s1917_127, c_s1917_128, c_s1917_13, c_s1917_14, c_s1917_15, c_s1917_151, c_s1917_152]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1915_114, c_s1915_115, c_s1915_116, c_s1915_117, c_s1915_118, c_s1915_12, c_s1915_13, c_s1915_131, c_s1915_132, c_s1915_133, c_s1915_134, c_s1915_135, c_s1915_136, c_s1915_14, c_s1915_15, c_s1915_151, c_s1915_152, c_s1915_153, c_s1915_154, c_s1915_155, c_s1915_156, c_s1915_157, c_s1915_158, c_s1915_159, c_s1915_16, c_s1915_160].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1915_161, c_s1915_162, c_s1915_163, c_s1915_164, c_s1915_165, c_s1915_171, c_s1915_172, c_s1915_173, c_s1915_181, c_s1915_2, c_s1915_3, c_s1915_31, c_s1915_32, c_s1915_33, c_s1915_34, c_s1915_35, c_s1915_36, c_s1915_4, c_s1915_5, c_s1915_501, c_s1915_502, c_s1915_503, c_s1915_504, c_s1915_505, c_s1915_506, c_s1915_507].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1915_508, c_s1915_509, c_s1915_51, c_s1915_53, c_s1915_54, c_s1915_55, c_s1915_56, c_s1915_57, c_s1915_6, c_s1915_7, c_s1915_71, c_s1915_72, c_s1915_73].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1915_74, c_s1915_75, c_s1915_76, c_s1915_77, c_s1915_8, c_s1915_80, c_s1915_81, c_s1915_82, c_s1915_83, c_s1915_84, c_s1915_85, c_s1915_86, c_s1915_87, c_s1915_88, c_s1915_89, c_s1915_9, c_s1915_90, c_s1915_91, c_s1915_92, c_s1915_93, c_s1915_94, c_p1917_app_Appendix_I_to_Part_1917, c_p1918_app_Appendix_I_to_Part_1918, c_p1918_app_Appendix_II_to_Part_1918, c_p1918_app_Appendix_III_to_Part_1918, c_p1918_app_Appendix_IV_to_Part_1918, c_p1918_app_Appendix_V_to_Part_1918, c_s1915_1053, c_s1915_1501, c_s1917_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1917_11, c_s1917_111, c_s1917_112, c_s1917_113, c_s1917_114, c_s1917_115, c_s1917_116, c_s1917_117, c_s1917_118, c_s1917_119, c_s1917_12, c_s1917_120, c_s1917_121, c_s1917_122, c_s1917_123, c_s1917_124, c_s1917_125, c_s1917_126, c_s1917_127, c_s1917_128, c_s1917_13, c_s1917_14, c_s1917_15, c_s1917_151, c_s1917_152].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N21
