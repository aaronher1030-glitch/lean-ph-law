import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S1
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S24
import UsLaw.Cfr.T46.S27
import UsLaw.Cfr.T46.S28
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T46.S7
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S6
import UsLaw.Cfr.T49.S7
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T46.N52
open UsLaw

noncomputable def c_s97_34_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.34-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.34-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow approved buoyant work vests separately from life preservers", quote := "approved buoyant work vests shall be stowed separately" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.34-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate work vest stowage to avoid confusion with life preservers", quote := "not to be easily confused with that for approved life preservers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_34_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.34-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.34-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "remove unserviceable work vest or destroy if beyond repair", quote := "work vest shall be removed from the vessel" }] }],
    worded := [some 0] }

noncomputable def c_s97_34_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.34-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.34-25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.34-25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use, stow, and maintain hybrid PFDs per manual and markings", quote := "Used, stowed, and maintained in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.34-25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry hybrid PFDs of same or similar design and operation", quote := "Of the same or similar design" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_34_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.34-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.34-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.34-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "carry work vest approved under subpart 160.053", refs := [⟨UsLaw.Cfr.T46.«s97.34-5», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.34-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "carry work vest approved under subpart 160.077", refs := [⟨UsLaw.Cfr.T46.«s97.34-5», "a/1", some 1⟩], quote := "Subpart 160.077 of this chapter as a commercial hybrid PFD" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.35-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 97.35", what := "applies to all vessels other than motorboats and barges", quote := "provisions of this subpart shall apply" }] }],
    worded := [some 0] }

noncomputable def c_s97_35_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.35-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.35-3», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "maintain official logbook on form CG-706 and file upon completion", cond := ["required by 46 U.S.C. 11301 to have official logbook"], refs := [⟨UsLaw.Usc.T46.«s11301», "", none⟩], quote := "maintain the logbook on form CG-706" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.35-3», "b", some 1⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "maintain unofficial logbook on board and keep available 1 year", exc := ["required by 46 U.S.C. 11301 to have official logbook"], refs := [⟨UsLaw.Usc.T46.«s11301», "", none⟩], quote := "maintain, on board, an unofficial logbook or record" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_35_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.35-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.35-5», "", none⟩, rules := [{ kind := .duty, who := "master", what := "enter required actions and observations in official log book", quote := "actions and observations noted in this section shall be entered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.35-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.35-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.35-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.35-5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.35-5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.35-5», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.35-5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.35-5», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.35-5», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.35-5», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s97_36_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.36-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.36-1», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "permanently exhibit required plans for vessel officer guidance", cond := ["self-propelled vessel", "barge with sleeping accommodations for over six persons"], quote := "permanently exhibited for the guidance of the officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.36-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "exhibit general arrangement plans showing fire and ventilation particulars", refs := [⟨UsLaw.Cfr.T46.«s97.01-2», "", none⟩], quote := "General arrangement plans showing for each deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.36-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "exhibit plans showing watertight compartment boundaries and flood list corrections", quote := "Plans showing clearly for each deck and hold" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.36-1», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "keep exhibited plan information up to date", quote := "aforementioned information shall be kept up-to-date" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s97_37_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.37-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 97.37", what := "applies to vessels contracted for on or after November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s97.37-90», "", none⟩], quote := "provisions of this subpart, with the exception of § 97.37-90" }] }],
    worded := [some 0] }

noncomputable def c_s97_37_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.37-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "plainly and permanently mark fire extinguishing system branch line valves", quote := "branch line valves of all fire extinguishing systems shall be plainly and permanently marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_37_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.37-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-11», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "conspicuously mark spaces storing carbon dioxide", quote := "Spaces storing carbon dioxide—“CARBON DIOXIDE GAS" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-11», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "conspicuously mark spaces protected by carbon dioxide", quote := "Spaces protected by carbon dioxide—“CARBON DIOXIDE" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-11», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "conspicuously mark spaces into which carbon dioxide might migrate", quote := "Spaces into which carbon dioxide might migrate" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s97_37_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.37-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-13», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark fire extinguishing system control cabinets or spaces in red", amt := "2 inches", quote := "control cabinets or spaces containing valves or manifolds" }] }],
    worded := [none] }

noncomputable def c_s97_37_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.37-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "identify fire hydrants with red letters at least 2 inches high", amt := "2 inches", quote := "Each fire hydrant shall be identified in red letters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-15», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_37_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.37-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark lockers or spaces containing self-contained breathing apparatus", quote := "Lockers or spaces containing self-contained breathing apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-20», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_37_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.37-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-23», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark portable fire extinguishers and stowage locations with corresponding numbers", exc := ["only one type and size of extinguisher carried"], amt := "0.5 inches", quote := "Each hand portable fire extinguisher shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-23», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_37_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.37-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark emergency lights with letter E at least 1/2 inch high", amt := "0.5 inches", quote := "All emergency lights shall be marked with a letter “E”" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-25», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_37_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.37-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-3», "a", some 0⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "modify or omit prescribed markings", cond := ["shown that prescribed markings are unnecessary for guidance"], quote := "such markings may be modified or omitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-3», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "print signs in appropriate languages in addition to English", quote := "directional signs, etc., shall be printed in languages" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-3», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use contrasting letters on red background when red letters specified", quote := "letters of a contrasting color on a red background will be accepted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_37_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.37-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-33», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "post emergency steering gear change instructions and mark components", amt := "0.5 inches", quote := "Instructions in at least 1/2 inch letters and figures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-33», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_37_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.37-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-35», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install rudder direction notice at all steering stations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-35», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_37_42 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.37-42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-42», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark lifesaving appliances, instructions, and stowage per subchapter W", quote := "Lifesaving appliances, instructions to passengers, and stowage" }] }],
    worded := [none] }

noncomputable def c_s97_37_47 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.37-47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-47», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark portable magazine chests in letters at least 3 inches high", amt := "3 inches", quote := "Portable magazine chests shall be marked in letters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-47», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_37_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.37-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-5», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark general alarm contact makers per subchapter J requirements", quote := "Each general alarm contact maker must be marked" }] }],
    worded := [none] }

noncomputable def c_s97_37_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.37-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-50», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark vehicular space ventilation failure alarm in 1/4-inch letters", amt := "0.25 inches", refs := [⟨UsLaw.Cfr.T46.«s92.15-10», "d/4", some 7⟩], quote := "alarm required by § 92.15-10(d)(4) of this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-50», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_37_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.37-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-60», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark quick-acting Class I watertight doors KEEP THIS DOOR CLOSED", refs := [⟨UsLaw.Cfr.T46.«s170.255», "d", some 8⟩], quote := "Quick-acting Class I watertight doors fitted in accordance" }] }],
    worded := [none] }

noncomputable def c_s97_37_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.37-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-7», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "identify general alarm bells with specified 1/2-inch red lettering", amt := "0.5 inches", quote := "All general alarm bells shall be identified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_37_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.37-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-9», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "conspicuously mark carbon dioxide or clean agent fire extinguishing alarms", quote := "Each carbon dioxide or clean agent fire extinguishing alarm must be conspicuously marked" }] }],
    worded := [none] }

noncomputable def c_s97_37_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.37-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-90», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with marking requirements or retain satisfactory existing signs", when := "vessel contracted for prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s97.37-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s97.37-50», "", none⟩], quote := "requirements of §§ 97.37-5 through 97.37-50 shall be met" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-90», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.37-90», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s97_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.40-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 97.40", what := "applies to all vessels except as specifically noted", quote := "provisions of this subpart shall apply to all vessels" }] }],
    worded := [some 0] }

noncomputable def c_s97_40_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.40-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.40-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark draft legibly on stem and stern", quote := "All vessels must have draft marks plainly and legibly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.40-10», "b", some 1⟩, rules := [{ kind := .procedure, who := "vessel personnel", what := "measure draft from keel bottom to water surface at marks", quote := "draft must be taken from the bottom of the keel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.40-10», "c", some 2⟩, rules := [{ kind := .procedure, who := "vessel personnel", what := "obtain draft datum line by projecting keel line", cond := ["keel does not extend forward or aft to marks"], quote := "datum line from which the draft shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.40-10», "d", some 3⟩, rules := [{ kind := .procedure, who := "vessel personnel", what := "measure draft to line tangent to lowest part of appendage", cond := ["vessel has skeg or appendage extending below keel"], quote := "draft at the end of the vessel adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.40-10», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "space draft marks uniformly in vertical plane projection", quote := "Draft marks must be separated so that the projections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.40-10», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "paint draft marks in contrasting color to hull", quote := "Draft marks must be painted in contrasting color" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.40-10», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit reliable draft indicating system", cond := ["draft marks obscured by operational constraints or protrusions"], quote := "vessel must be fitted with a reliable draft indicating system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s97_40_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.40-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.40-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "permanently scribe or emboss deck line and load line marks", cond := ["vessel assigned a load line"], quote := "Vessels assigned a load line shall have the deck line" }] }],
    worded := [some 0] }

noncomputable def c_s97_40_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.40-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.40-5», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark vessels as required by parts 67 and 69", quote := "Vessels shall be marked as required by parts 67 and 69" }] }],
    worded := [none] }

noncomputable def c_s97_45_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.45-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.45-1», "", none⟩, rules := [{ kind := .duty, who := "master and chief engineer", what := "prevent excess steam pressure and tampering with safety valves", quote := "duty of the master and the chief engineer" }] }],
    worded := [none] }

noncomputable def c_s97_47_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.47-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.47-1», "", none⟩, rules := [{ kind := .duty, who := "licensed masters, officers, and certificated seamen", what := "comply with routing instructions issued by competent naval authority", scope := "U.S. vessels", quote := "strictly comply with routing instructions issued by competent" }] }],
    worded := [none] }

noncomputable def c_s97_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.50-1», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure strict adherence to certificate of inspection", quote := "duty of the master or other person in charge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.50-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_53_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.53-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.53-1», "", none⟩, rules := [{ kind := .duty, who := "officers on a vessel", what := "conspicuously display licenses or officer endorsements", quote := "All officers on a vessel must have their licenses" }] }],
    worded := [none] }

noncomputable def c_s97_55_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.55-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.55-1», "", none⟩, rules := [{ kind := .duty, who := "master", what := "de-energize compartment lighting circuits and inspect panels periodically", cond := ["loading bulk grain or bulk solid cargo per § 148.435"], refs := [⟨UsLaw.Cfr.T46.«s148.435», "", none⟩], quote := "master shall have the lighting circuits to cargo compartments" }] }],
    worded := [none] }

noncomputable def c_s97_55_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.55-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.55-5», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "post warning notice at circuit control location while bulk cargo onboard", quote := "appropriate notice shall be posted at the location" }] }],
    worded := [some 0] }

noncomputable def c_s97_80_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.80-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.80-1», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel operator", what := "operate self-propelled vehicles in enclosed locations", cond := ["conditions in section met"], refs := [⟨UsLaw.Cfr.T46.«s97.80-1», "b", some 1⟩], quote := "operation of self-propelled vehicles in enclosed locations shall be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.80-1», "b", some 1⟩, rules := [{ kind := .duty, who := "senior deck officer", what := "ventilate and test CO concentration during industrial truck operation", amt := "50 ppm, 75 ppm", quote := "senior deck officer shall see that tests" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_90_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.90-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.90-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.90-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure pilot boarding equipment kept clean and in good working order", quote := "equipment must be kept clean and in good working order" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.90-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master", what := "replace damaged pilot ladder step or spreader step in kind", quote := "damaged step or spreader step on a pilot ladder" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.90-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.90-1», "b/1", some 4⟩, rules := [{ kind := .duty, who := "master", what := "ensure only approved pilot boarding equipment is used", quote := "Only approved pilot boarding equipment may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.90-1», "b/2", some 5⟩, rules := [{ kind := .duty, who := "master", what := "ensure pilot boarding equipment rests firmly against hull and clear of discharges", quote := "equipment must rest firmly against the hull" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.90-1», "b/3", some 6⟩, rules := [{ kind := .duty, who := "master", what := "ensure man ropes, safety line, and lifebuoy with water light immediately available", quote := "Two man ropes, a safety line and an approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.90-1», "b/4", some 7⟩, rules := [{ kind := .duty, who := "deck officer", what := "supervise equipment rigging and embarkation/debarkation in person", quote := "embarkation/debarkation of a pilot must be supervised in person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.90-1», "b/5", some 8⟩, rules := [{ kind := .duty, who := "master", what := "ensure equipment over side and point of access adequately lit", when := "night operations", quote := "adequately lit during night operations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s97.90-1», "b/6", some 9⟩, rules := [{ kind := .duty, who := "master", what := "keep pilot ladder on deck adjacent to hoist for immediate use", cond := ["pilot hoist is used"], quote := "pilot ladder must be kept on deck adjacent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s97_95_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s97.95-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s97.95-1», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "designate qualified person in charge of bulk liquid cargo transfer", quote := "qualified person in charge of a transfer of liquid cargo" }] }],
    worded := [none] }

noncomputable def c_s98_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.01-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to self-propelled cargo vessels carrying listed bulk dangerous cargoes", quote := "apply to all self-propelled cargo vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.01-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.01-1», "c", some 2⟩, rules := [{ kind := .effect, who := "barge", what := "chemical cargo regulations are in subchapter O", quote := "regulations for barges carrying any of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.01-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.01-1», "e", some 4⟩, rules := [{ kind := .power, who := "Commandant", what := "require manned barges to meet subchapter O and this subchapter", quote := "considered individually by the Commandant and may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.01-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice in Federal Register to enforce unlisted editions", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s98.01-3», "b", some 1⟩], quote := "notice of change must be published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.01-3», "b", some 1⟩, rules := [{ kind := .effect, who := "part 98", what := "incorporates referenced standards into designated sections", refs := [⟨UsLaw.Cfr.T46.«s98.25-97», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s98.25-97», "c/2", some 7⟩], quote := "standards and specifications approved for incorporation by reference" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 98.25", what := "applies to self-propelled vessels carrying anhydrous ammonia", exc := ["regulated under part 154"], quote := "regulations in this subpart apply to each self-propelled vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "have vessel inspected and certificated under subchapters I and D", quote := "inspected and certificated under this subchapter and subchapter D" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_25_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.25-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-10», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo tanks", what := "meet welded pressure vessel requirements and part 54", quote := "cargo tanks shall meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-10», "b", some 1⟩, rules := [{ kind := .duty, who := "unlagged cargo tanks", what := "be designed for pressure at least 250 psig", cond := ["subject to atmospheric temperatures"], amt := ">= 250 psig", quote := "shall be designed for a pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-10», "c", some 2⟩, rules := [{ kind := .duty, who := "unrefrigerated cargo tanks", what := "be designed for pressure at least 215 psig", cond := ["lagged as required by regulations"], amt := ">= 215 psig", refs := [⟨UsLaw.Cfr.T46.«s98.25-30», "", none⟩, ⟨UsLaw.Cfr.T46.«s98.25-60», "", none⟩], quote := "shall be designed for a pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-10», "d", some 3⟩, rules := [{ kind := .duty, who := "refrigerated cargo tanks", what := "be designed for liquid vapor pressure plus 25 psig", amt := "vapor pressure + 25 psig", quote := "shall be designed for a pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-10», "e", some 4⟩, rules := [{ kind := .duty, who := "cargo tank", what := "have at least 15\" x 18\" manhole with cover", amt := ">= 15\" x 18\"", quote := "Each tank shall be provided with" },
        { kind := .duty, who := "access trunks fitted to tanks", what := "have diameter of not less than 30 inches", cond := ["access trunks are fitted to tanks"], amt := ">= 30 inches", quote := "diameter of the trunks shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98_25_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.25-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-15», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo tanks", what := "be marked under § 54.10-20", refs := [⟨UsLaw.Cfr.T46.«s54.10-20», "", none⟩], quote := "Cargo tanks shall be marked in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-15», "b", some 1⟩, rules := [{ kind := .duty, who := "cargo tank", what := "be marked with legend Anhydrous Ammonia at least 4 inches", amt := ">= 4 inches", quote := "legend, “Anhydrous Ammonia” shall be conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-15», "c", some 2⟩, rules := [{ kind := .duty, who := "tank inlet and outlet connections", what := "be labeled whether they terminate in vapor or liquid space", exc := ["safety relief valves, liquid level devices, pressure gages"], quote := "All tank inlet and outlet connections" },
        { kind := .permission, who := "tank operator", what := "attach labels of noncorrosive material to valves", quote := "Labels of noncorrosive material may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-15», "d", some 3⟩, rules := [{ kind := .duty, who := "tank markings", what := "be permanently and legibly stamped in readily visible position", quote := "All tank markings shall be permanently" },
        { kind := .duty, who := "lagged tanks", what := "duplicate markings on corrosion resistant plate outside lagging jacket", cond := ["tanks are lagged"], quote := "markings attached to the tank proper" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s98_25_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.25-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-20», "a", some 0⟩, rules := [{ kind := .duty, who := "independent tanks", what := "be arranged providing minimum 24\" side and 15\" bottom clearance", amt := ">= 24 inches side, >= 15 inches bottom", quote := "Independent tanks shall be arranged in" },
        { kind := .duty, who := "vessel operator", what := "maintain distance between tanks of not less than 15 inches", exc := ["otherwise approved by the Commandant"], amt := ">= 15 inches", quote := "distance between such tanks shall be" },
        { kind := .permission, who := "vessel operator", what := "make alternate provisions for moving tanks for inspection and maintenance", quote := "Alternate provisions may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-20», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel designer", what := "show installation, support, and securing and obtain approval prior", quote := "The design shall show the manner" },
        { kind := .duty, who := "cargo tanks", what := "be supported in steel saddles and securely anchored", quote := "Tanks shall be supported in steel" },
        { kind := .prohibition, who := "vessel builder", what := "weld appendages to stress-relieved tanks", cond := ["tanks are required to be stress-relieved", "after stress-relieved"], exc := ["authorized by the Commandant"], quote := "no appendages shall be welded to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-20», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel builder", what := "locate tanks in dry cargo holds, liquid tanks, or deck", quote := "Tanks may be located in dry" },
        { kind := .duty, who := "vessel builder", what := "maintain weathertightness of deck where tank extends above", exc := ["operating on protected inland waters in hopper barge holds"], quote := "provision shall be made to maintain" },
        { kind := .duty, who := "vessel builder", what := "install tanks with manhole opening and fittings above weather deck", quote := "All tanks shall be installed with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-20», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel operator", what := "install anhydrous ammonia tanks in bulk liquid cargo tanks", cond := ["surrounding liquid meets chemical and physical properties"], refs := [⟨UsLaw.Cfr.T46.«s98.25-20», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s98.25-20», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s98.25-20», "d/3", some 6⟩], quote := "anhydrous ammonia tanks may be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-20», "d/1", some 4⟩, rules := [{ kind := .effect, who := "surrounding liquid", what := "have boiling point above 125 °F. at atmospheric pressure", amt := "> 125 °F.", quote := "Boiling point above 125 °F." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-20», "d/2", some 5⟩, rules := [{ kind := .effect, who := "surrounding liquid", what := "be inert to ammonia at 100 °F. at atmospheric pressure", amt := "100 °F.", quote := "Inert to ammonia at 100 °F." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-20», "d/3", some 6⟩, rules := [{ kind := .effect, who := "surrounding liquid", what := "be noncorrosive to ammonia tanks and piping", quote := "Noncorrosive in the liquid and vapor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s98_25_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.25-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-30», "a", some 0⟩, rules := [{ kind := .duty, who := "lagged tanks", what := "be covered with incombustible insulation meeting thermal conductance limit", amt := "<= 0.075 B.t.u./sq ft/°F/hr", quote := "Lagged tanks shall be covered with" },
        { kind := .duty, who := "lagged tanks exposed to weather", what := "cover insulation with removable sheet metal jacket at least 0.083\"", exc := ["other materials specifically authorized by the Commandant"], amt := ">= 0.083 inch", quote := "Tanks exposed to the weather shall" },
        { kind := .permission, who := "vessel operator", what := "use other materials to cover insulation when authorized by Commandant", quote := "Materials other than sheet metal may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-30», "b", some 1⟩, rules := [{ kind := .effect, who := "unlagged tanks in insulated holds", what := "deemed lagged if hold insulation thermal conductance meets paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s98.25-30», "a", some 0⟩], quote := "such tanks shall be considered lagged" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_25_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.25-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-35», "a", some 0⟩, rules := [{ kind := .duty, who := "refrigerated systems", what := "provide at least two automatically regulated complete refrigeration plants", cond := ["installed to maintain liquid temperature below atmospheric"], amt := ">= 2 plants", quote := "at least two complete refrigeration plants" },
        { kind := .duty, who := "each refrigeration compressor", what := "maintain tank vapor pressure below design pressure during peak temperatures", quote := "capacity of each refrigeration compressor shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-35», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel operator", what := "use three compressors with any two maintaining pressure and third standby", quote := "An alternate arrangement may consist of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-35», "c", some 2⟩, rules := [{ kind := .duty, who := "refrigerated tanks", what := "be insulated in conformance with § 98.25-30", refs := [⟨UsLaw.Cfr.T46.«s98.25-30», "", none⟩], quote := "Refrigerated tanks shall be insulated in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s98_25_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.25-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-40», "a", some 0⟩, rules := [{ kind := .duty, who := "valves, flanges, fittings and accessories", what := "be suitable for anhydrous ammonia and made of specified iron/steel", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "All valves, flanges, fittings and accessory" },
        { kind := .duty, who := "valves", what := "be fitted with noncorrosive material suitable for ammonia", quote := "Valves shall be fitted with noncorrosive" },
        { kind := .duty, who := "valves, flanges, and pipe fittings", what := "be tongue-and-groove or raised-face USAS 300-pound standard minimum", amt := ">= 300-pound standard", quote := "Valves, flanges, and pipe fittings shall" },
        { kind := .duty, who := "piping constructor", what := "use welded fittings wherever possible and minimize joints", quote := "Welded fittings shall be used wherever" },
        { kind := .prohibition, who := "piping constructor", what := "use screwed joints for pipe diameters exceeding 2 inches", amt := "> 2 inches", quote := "Screwed joints are not permitted for" },
        { kind := .prohibition, who := "equipment manufacturer", what := "use nonferrous materials in valves, fittings, or accessory equipment", quote := "Nonferrous materials, such as copper, copper" },
        { kind := .prohibition, who := "equipment manufacturer", what := "use brazed joints", quote := "Brazed joints are prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-40», "b", some 1⟩, rules := [{ kind := .duty, who := "cargo tank", what := "be provided with shut-off, relief, gaging devices, and access", quote := "Each tank shall be provided with" },
        { kind := .duty, who := "connections to tanks below weather deck", what := "be made to trunk or dome extending above weather deck", quote := "Connections to tanks installed below the" },
        { kind := .duty, who := "connections to the tanks", what := "be protected against mechanical damage and tampering", quote := "Connections to the tanks shall be" },
        { kind := .prohibition, who := "vessel constructor", what := "provide tank openings not specifically permitted by this part", quote := "Other openings in the tanks, except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-40», "c", some 2⟩, rules := [{ kind := .duty, who := "connections to the tanks", what := "have manually operated shut-off valves close to tank", exc := ["safety devices and liquid level gaging devices"], quote := "All connections to the tanks, except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-40», "d", some 3⟩, rules := [{ kind := .duty, who := "excess flow valves", what := "close automatically at rated flow specified by manufacturer", quote := "Excess flow valves where required by" },
        { kind := .duty, who := "piping protected by excess flow valve", what := "have greater capacity than rated flow of excess flow valve", quote := "piping, including valves, fittings and appurtenances" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-40», "e", some 4⟩, rules := [{ kind := .exemption, who := "liquid level gaging devices", what := "exempt from excess flow valve requirement", cond := ["flow does not exceed No. 54 drill size"], quote := "need not be equipped with excess" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-40», "f", some 5⟩, rules := [{ kind := .exemption, who := "pressure gage connections", what := "exempt from excess flow valves", cond := ["openings are not larger than No. 54 drill"], quote := "Pressure gage connections need not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-40», "g", some 6⟩, rules := [{ kind := .permission, who := "equipment manufacturer", what := "design excess flow valves with bypass up to No. 60 drill", amt := "<= No. 60 drill size", quote := "Excess flow valves may be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-40», "h", some 7⟩, rules := [{ kind := .duty, who := "transfer operator", what := "relieve line pressure through loading header valves prior to disconnecting", when := "prior to disconnecting shore lines", quote := "pressure in the liquid and vapor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-40», "i", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit relief valves in liquid lines subject to excessive pressure", quote := "Relief valves shall be fitted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-40», "j", some 9⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "locate pressure gage at highest practical point", quote := "The pressure gage shall be located" },
        { kind := .duty, who := "vessel constructor", what := "terminate thermometer well in liquid space welded to shell", quote := "The thermometer well shall terminate in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s98_25_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.25-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-45», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo tank", what := "be fitted with liquid level gaging device indicating 20°F-130°F levels", amt := "20 °F. to 130 °F.", quote := "Each tank shall be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-45», "b", some 1⟩, rules := [{ kind := .duty, who := "liquid level gaging devices", what := "be magnetic, rotary, slip, fixed, automatic float, or Commandant-approved", quote := "Liquid level gaging devices shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-45», "c", some 2⟩, rules := [{ kind := .duty, who := "gaging devices requiring product bleeding", what := "limit bleed opening to No. 54 drill unless excess-flow protected", exc := ["provided with an excess flow valve"], amt := "<= No. 54 drill size", quote := "bleed valve maximum opening is not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-45», "d", some 3⟩, rules := [{ kind := .duty, who := "gaging devices", what := "have design pressure of at least 250 psi", amt := ">= 250 psi", quote := "Gaging devices shall have a design" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-45», "e", some 4⟩, rules := [{ kind := .prohibition, who := "vessel constructor", what := "use gage glasses of the columnar type", quote := "Gage glasses of the columnar type" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98_25_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.25-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry anhydrous ammonia in independent unfired pressure vessel tanks", exc := ["b"], quote := "Anhydrous ammonia shall be carried in unfired pressure vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-5», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "permit alternate storage methods for anhydrous ammonia at boiling temperature", cond := ["consistent degree of safety demonstrated"], quote := "Commandant may permit the use of alternate methods" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_25_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.25-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-50», "a/1", some 1⟩, rules := [{ kind := .permission, who := "filling connections", what := "be provided with combination back pressure check and excess flow valve", quote := "Combination back pressure check valve and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-50», "a/2", some 2⟩, rules := [{ kind := .permission, who := "filling connections", what := "be provided with one double or two single back pressure valves", quote := "One double or two single back" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-50», "a/3", some 3⟩, rules := [{ kind := .permission, who := "filling connections", what := "be provided with positive shut-off and internal check or excess valve", quote := "A positive shut-off valve in conjunction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-50», "b", some 4⟩, rules := [{ kind := .duty, who := "tank liquid and vapor connections", what := "be equipped with automatic excess flow valves or quick closing internal stop", exc := ["filling connections, safety valves, liquid gaging, pressure gages"], refs := [⟨UsLaw.Cfr.T46.«s98.25-40», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s98.25-40», "f", some 5⟩], quote := "All other liquid and vapor connections" },
        { kind := .duty, who := "quick closing internal stop valves", what := "remain closed except during filling and discharge operations", exc := ["during filling and discharge operations"], quote := "shall remain closed." },
        { kind := .duty, who := "quick closing internal stop valve mechanism", what := "be provided with Commandant-acceptable secondary remote control", quote := "control mechanism for such valves shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-50», "c", some 5⟩, rules := [{ kind := .duty, who := "excess flow, internal stop or check valves", what := "be located inside tank or outside where piping enters tank", quote := "excess flow, internal stop or back" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-50», "d", some 6⟩, rules := [{ kind := .exemption, who := "common filling and discharge connection", what := "exempt from back pressure check or excess flow valve", cond := ["internal stop fitted with positive shut-off installed"], refs := [⟨UsLaw.Cfr.T46.«s98.25-50», "b", some 4⟩], quote := "back pressure check valve or excess" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s98_25_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.25-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-55», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo piping", what := "be seamless steel Schedule 40 minimum meeting § 56.60-1", amt := ">= Schedule 40", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "Piping shall be of seamless steel" },
        { kind := .duty, who := "pump/compressor discharge piping", what := "be designed for relief valve setting or total discharge head", quote := "design shall be for a pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-55», "b", some 1⟩, rules := [{ kind := .duty, who := "piping designer", what := "provide for expansion and contraction by seamless steel expansion bends", quote := "provision shall be made for expansion" },
        { kind := .prohibition, who := "piping designer", what := "use slip type expansion joints", quote := "Slip type expansion joints are prohibited." },
        { kind := .duty, who := "piping designer", what := "provide adequate support taking pipe weight off valves and fittings", quote := "Piping shall be provided with adequate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_25_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.25-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-60», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo tank", what := "be fitted with two or more approved safety relief valves", amt := ">= 2 valves", quote := "Each tank shall be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-60», "b", some 1⟩, rules := [{ kind := .duty, who := "safety relief valve", what := "start discharging at pressure not exceeding tank design pressure", quote := "Each safety relief valve shall start" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-60», "c", some 2⟩, rules := [{ kind := .duty, who := "safety relief valves", what := "be attached to tank near highest point of vapor space", quote := "Safety relief valves shall be attached" },
        { kind := .prohibition, who := "vessel constructor", what := "install shutoff valves between tanks and safety relief valves", exc := ["three-way valve arrangement permitting unrestricted vapor flow"], quote := "Shutoff valves shall not be installed" },
        { kind := .duty, who := "three-way valve arrangement", what := "permit at least one safety relief valve operative at all times", cond := ["two valves mounted in parallel on upper outlets"], quote := "arrangement shall be such as to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-60», "d", some 3⟩, rules := [{ kind := .duty, who := "safety valve", what := "be tested in presence of marine inspector prior to service", when := "prior to being placed in service", quote := "Each safety valve shall be tested" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s98_25_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.25-65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-65», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo loader", what := "limit filling density to 56% unlagged or 58% lagged/refrigerated", amt := "<= 56% unlagged, <= 58% lagged", quote := "filling density, or the percent ratio" }] }],
    worded := [some 0] }

noncomputable def c_s98_25_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.25-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-70», "a", some 0⟩, rules := [{ kind := .duty, who := "safety valve on cargo tank", what := "connect to branch vent discharging vertically >= 10 feet above deck", exc := ["as provided in paragraph (b)"], amt := ">= 10 feet above deck", refs := [⟨UsLaw.Cfr.T46.«s98.25-70», "b", some 1⟩], quote := "connected to a branch vent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-70», "b", some 1⟩, rules := [{ kind := .duty, who := "branch vents or vent headers", what := "have capacity based on tanks connected under Table 98.25-70(b)", refs := [⟨UsLaw.Cfr.T46.«s98.25-70», "b", some 1⟩], quote := "capacity of branch vents or vent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-70», "c", some 2⟩, rules := [{ kind := .duty, who := "branch vents or vent headers", what := "limit relief valve discharge back pressure to 10 percent of setting", amt := "<= 10 percent of setting", refs := [⟨UsLaw.Cfr.T46.«s98.25-70», "b", some 1⟩], quote := "back pressure in relief valve discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-70», "d", some 3⟩, rules := [{ kind := .prohibition, who := "vessel constructor", what := "use return bends and restrictive pipe fittings", quote := "Return bends and restrictive pipe fittings" },
        { kind := .duty, who := "vents and headers", what := "be installed to prevent stresses on safety relief valve mountings", quote := "Vents and headers shall be so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-70», "e", some 4⟩, rules := [{ kind := .duty, who := "vent discharge risers", what := "be protected against physical damage and fitted with loose raincaps", cond := ["vent discharge risers are installed"], quote := "When vent discharge risers are installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-70», "f", some 5⟩, rules := [{ kind := .prohibition, who := "vessel constructor", what := "fit shut-off valve in venting system between valve and outlets", quote := "No shut-off valve shall be fitted" },
        { kind := .duty, who := "vessel constructor", what := "provide for draining venting system where liquid can collect", quote := "Suitable provision shall be made for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s98_25_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.25-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-75», "a", some 0⟩, rules := [{ kind := .duty, who := "enclosed spaces containing bottom-outlet cargo tanks", what := "be provided with mechanical ventilation changing air every 3 minutes", amt := "1 change every 3 minutes", quote := "mechanical ventilation of sufficient capacity to" },
        { kind := .duty, who := "enclosed spaces containing top-outlet cargo tanks", what := "be fitted with efficient natural or mechanical ventilation", quote := "enclosed spaces containing such tanks shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-75», "b", some 1⟩, rules := [{ kind := .duty, who := "enclosed machinery compartments", what := "be adequately ventilated", quote := "Enclosed compartments in which machinery such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_25_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.25-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-80», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo hose", what := "be fitted to liquid or vapor lines during cargo transfer", when := "during filling and discharging", quote := "Cargo hose fabricated of seamless steel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-80», "b", some 1⟩, rules := [{ kind := .duty, who := "hose subject to tank pressure", what := "be designed for bursting pressure >= 5 times relief valve setting", amt := ">= 5x relief valve setting", quote := "bursting pressure of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-80», "c", some 2⟩, rules := [{ kind := .duty, who := "hose subject to pump or compressor discharge", what := "be designed for bursting pressure >= 5 times relief valve setting", amt := ">= 5x relief valve setting", quote := "bursting pressure of not less than five" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-80», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "hydrostatically test new cargo hose to >= twice maximum service pressure", when := "before being placed in service", amt := ">= 2x maximum service pressure", quote := "hydrostatically tested by the manufacturer" },
        { kind := .duty, who := "manufacturer", what := "mark hose with guaranteed maximum pressure", quote := "hose shall be marked with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s98_25_85 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.25-85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-85», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo tank", what := "be electrically grounded to the hull", quote := "Each cargo tank shall be electrically" },
        { kind := .duty, who := "cargo vessel", what := "be electrically connected to shore piping prior to connecting hose", when := "prior to connecting cargo hose", quote := "cargo vessel shall be electrically connected" },
        { kind := .duty, who := "cargo vessel", what := "maintain electrical connection until hose disconnected and spillage removed", when := "until hose disconnected and spillage removed", quote := "electrical connection shall be maintained until" }] }],
    worded := [some 0] }

noncomputable def c_s98_25_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.25-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-90», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "perform welding or burning repairs on tanks/piping when ammonia is present", when := "while anhydrous ammonia is present", quote := "Repairs involving welding or burning shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-90», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep vessel under constant surveillance while ammonia is laden in tanks", when := "during time anhydrous ammonia is laden", quote := "vessel shall be under constant surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-90», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "obtain authorization from Commandant (CG-OES) to transport other lading", quote := "Authorization from the Commandant (CG-OES) shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-90», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install sufficient hose stations with adequate water supply for vapor removal", quote := "Sufficient hose stations shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-90», "e/1", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry at least two approved SCBA units, one forward, one aft", amt := ">= 2 SCBA units", quote := "At least two units of approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-90», "e/2", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide temperature-suitable respiratory equipment and maintain in good operating condition", quote := "respiratory protective devices shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-90», "e/3", some 7⟩, rules := [{ kind := .duty, who := "personnel in filling or discharge", what := "be adequately trained in the use of the equipment", quote := "Personnel involved in the filling or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-90», "e/4", some 8⟩, rules := [{ kind := .duty, who := "every person on self-propelled vessel", what := "carry or have close canister mask or respiratory escape device", when := "during filling or discharge operations", scope := "all self-propelled cargo vessels", quote := "during filling or discharge operations every" },
        { kind := .duty, who := "respiratory protective equipment", what := "not restrict movement or wearing of lifesaving device", quote := "person wearing it will not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-90», "f", some 9⟩, rules := [{ kind := .duty, who := "vessel transferring bulk cargo at dock", what := "display visible red flag by day or red light by night", when := "while fast to a dock during transfer", quote := "display a red flag by day" },
        { kind := .duty, who := "vessel transferring bulk cargo at anchor", what := "display visible red flag by day", when := "when at anchor during transfer", quote := "When at anchor, a vessel during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s98_25_95 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.25-95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-95», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo tank", what := "undergo tests and inspections in presence of marine inspector", exc := ["as otherwise provided in this part"], quote := "Each tank shall be subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-95», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-95», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "cargo tank owner", what := "conduct internal inspection within 10 years after last inspection", cond := ["pressure-vessel tank on unmanned barge carrying cargo >= -67°F"], when := "within 10 years after last inspection", amt := "10 years", refs := [⟨UsLaw.Cfr.T46.«s151.01-25», "c", some 4⟩], quote := "Ten years after the last internal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-95», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "cargo tank owner", what := "conduct internal inspection within 8 years after last inspection", cond := ["tank other than described in paragraph (a)(1)(i)"], when := "within 8 years after last inspection", amt := "8 years", refs := [⟨UsLaw.Cfr.T46.«s98.25-95», "a/1/i", some 2⟩], quote := "Eight years after the last internal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-95», "a/2", some 4⟩, rules := [{ kind := .duty, who := "marine inspector", what := "conduct external examination at each inspection for certification and periodic inspection", when := "at each inspection for certification and periodic", quote := "external examination of unlagged tanks and" },
        { kind := .duty, who := "cargo tank owner", what := "remove insulation for external exam or gauge thickness nondestructively", when := "during each internal inspection", quote := "owner shall ensure that the amount" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-95», "a/3", some 5⟩, rules := [{ kind := .duty, who := "cargo tank owner", what := "conduct nondestructive testing under § 98.25-97 if required by OCMI", cond := ["required by the Officer in Charge"], refs := [⟨UsLaw.Cfr.T46.«s98.25-97», "", none⟩], quote := "owner shall conduct nondestructive testing of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-95», "a/4", some 6⟩, rules := [{ kind := .duty, who := "cargo tank owner", what := "conduct nondestructive testing under § 98.25-97 during each internal inspection", cond := ["10-year interval pressure vessel tank 30+ years old"], amt := ">= 30 years old", refs := [⟨UsLaw.Cfr.T46.«s98.25-97», "", none⟩], quote := "owner shall conduct nondestructive testing of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-95», "b", some 7⟩, rules := [{ kind := .duty, who := "cargo tank owner", what := "perform hydrostatic test at 1.5 times maximum allowable pressure when required", when := "at any time inspector considers necessary", amt := "1.5x maximum allowable pressure", quote := "hydrostatic test of 1 1/2" },
        { kind := .duty, who := "cargo tank", what := "hold hydrostatic test pressure for at least 20 minutes without drop", cond := ["jacket and lagging are not removed during test"], amt := ">= 20 minutes", quote := "tank shall hold the hydrostatic test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-95», "c", some 8⟩, rules := [{ kind := .duty, who := "safety relief valves", what := "be popped in inspector's presence at least once every 4 years", amt := "every 4 years", quote := "popped in the presence of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s98_25_97 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.25-97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-97», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo tank owner", what := "submit NDT proposal to OCMI for approval before conducting testing", when := "before nondestructive testing may be conducted", refs := [⟨UsLaw.Cfr.T46.«s98.25-95», "a/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s98.25-95», "a/4", some 6⟩, ⟨UsLaw.Cfr.T46.«s98.25-97», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s98.25-97», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s98.25-97», "a/3", some 3⟩], quote := "owner shall submit a proposal to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-97», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-97», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-97», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-97», "b", some 4⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "inform owner of reasons why proposal is rejected", cond := ["OCMI rejects the proposal"], quote := "Officer in Charge, Marine Inspection informs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-97», "c", some 5⟩, rules := [{ kind := .duty, who := "cargo tank owner", what := "ensure proposal is followed and NDT performed by qualified personnel", cond := ["OCMI accepts proposal"], refs := [⟨UsLaw.Cfr.T46.«s98.25-97», "c/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s98.25-97», "c/2", some 7⟩], quote := "owner shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-97», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-97», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.25-97», "d", some 8⟩, rules := [{ kind := .duty, who := "cargo tank owner", what := "submit written test results report to OCMI within 30 days", when := "within 30 days after completing test", amt := "30 days", quote := "Within 30 days after completing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s98_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "regulate transfer of combustible/flammable liquids and hazardous materials for portable tanks/IBCs", quote := "This subpart contains regulations concerning transfer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-1», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to specified portable tanks and IBCs", refs := [⟨UsLaw.Cfr.T46.«s98.30-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s98.30-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s98.30-1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s98.30-1», "b/4", some 5⟩], quote := "This subpart applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-1», "b/4", some 5⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to metal IBCs described in § 98.30-6", refs := [⟨UsLaw.Cfr.T46.«s98.30-6», "", none⟩], quote := "restricted to those metal IBCs as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s98_30_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.30-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-10», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke within 50 feet of portable tank or IBC on stowage deck", amt := "50 feet", quote := "No person may smoke within 50" }] }],
    worded := [none] }

noncomputable def c_s98_30_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.30-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-11», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer hazardous material unless gaskets and lining are chemically compatible and deterioration-resistant", refs := [⟨UsLaw.Cfr.T46.«s98.30-11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s98.30-11», "b", some 1⟩], quote := "No person may transfer a hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-11», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s98_30_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.30-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel unless each portable tank or IBC is on open deck", quote := "No person may operate a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-12», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "stow portable tank or IBC near tank containing chemically incompatible product", quote := "In the vicinity of another tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-12», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "stow portable tank or IBC unless electrical equipment within specified zone is compliant", amt := "10 feet, 8 feet", refs := [⟨UsLaw.Cfr.T46.«s111.105-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.105-11», "", none⟩, ⟨UsLaw.Cfr.T46.«s98.30-12», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s98.30-12», "b/2/ii", some 5⟩], quote := "Unless all electrical equipment is explosion-proof" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-12», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-12», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-12», "c", some 6⟩, rules := [{ kind := .duty, who := "person stowing IBC", what := "secure all IBCs as specified in 49 CFR 176.74", refs := [⟨UsLaw.Cfr.T49.«s176.74», "", none⟩], quote := "All IBCs must be secured as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s98_30_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.30-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer hazardous material unless tank bottom opening equipped with specified closures", refs := [⟨UsLaw.Cfr.T46.«s98.30-13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s98.30-13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s98.30-13», "a/3", some 3⟩], quote := "No person may transfer a hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-13», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use manifold when transferring hazardous material", exc := ["equipped with emergency remote or automatic shutoff valve"], quote := "A manifold cannot be used when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98_30_14 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.30-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-14», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate cargo pump to transfer product unless installed above or approved below deck", refs := [⟨UsLaw.Cfr.T46.«s98.30-14», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s98.30-14», "b", some 1⟩], quote := "No person may operate a cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-14», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s98_30_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.30-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-15», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer inflammable or combustible product unless tank/IBC and vessel are grounded", refs := [⟨UsLaw.Cfr.T46.«s98.30-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s98.30-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s98.30-15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s98.30-15», "b/2", some 3⟩], quote := "No person may transfer an inflammable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-15», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s98_30_16 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.30-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-16», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge of ship carrying NLS in portable tank", what := "ensure COI is endorsed and Commandant conditions and operating requirements met", exc := ["ship under subpart 98.31"], refs := [⟨UsLaw.Cfr.T46.«s98.30-16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s98.30-16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s98.30-16», "a/3", some 3⟩], quote := "The person in charge of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person in charge of ship", what := "ensure ship Certificate of Inspection endorsed with NLS name", quote := "Certificate of Inspection is endorsed with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person in charge of ship", what := "ensure attached letters prescribing additional endorsement conditions", quote := "Any letters issued by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person in charge of ship", what := "ensure each written operating endorsement condition is met", quote := "Each operating requirement specified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-16», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-16», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "owner of ship carrying NLS", what := "request COI endorsement from Commandant per 46 CFR 153.10(a)", refs := [⟨UsLaw.Cfr.T46.«s153.10», "a", some 0⟩], quote := "Owner of the ship must make" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-16», "b/2", some 6⟩, rules := [{ kind := .duty, who := "ship carrying NLS", what := "meet design and equipment requirements specified for endorsement by Commandant", quote := "The ship must meet any design" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-16», "c", some 7⟩, rules := [{ kind := .duty, who := "ship carrying NLS in IBC", what := "meet all requirements in accordance with 46 CFR 125.120", refs := [⟨UsLaw.Cfr.T46.«s125.120», "", none⟩, ⟨UsLaw.Cfr.T46.«s98.30-6», "", none⟩], quote := "Any ship that carries NLSs in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s98_30_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.30-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer product to or from vessel without compliant containment container or area", quote := "No person may transfer a product" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-17», "b", some 1⟩, rules := [{ kind := .duty, who := "person providing leakage containment", what := "ensure container or area holds 5 gallons or more with drainage", amt := "5 gallons", quote := "Each container or enclosed deck area" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_30_18 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.30-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-18», "a", some 0⟩, rules := [{ kind := .duty, who := "operator or agent of vessel", what := "designate person in charge of liquid cargo bulk transfer", quote := "The operator or agent of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person designated as person in charge", what := "hold Tankerman-PIC endorsement on tank barge", scope := "tank barge", quote := "On a tank barge, hold a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person designated as person in charge", what := "hold mariner credential authorizing service and Tankerman-PIC endorsement on tankship", scope := "tankship", quote := "On a self-propelled tank vessel, or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s98_30_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.30-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in critical transfer operation unless designated person in charge personally supervises", refs := [⟨UsLaw.Cfr.T46.«s98.30-17», "", none⟩], quote := "No person may connect, top off" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-19», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "start flow of product unless instructed by person in charge", quote := "No person may start the flow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-19», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer product unless person in charge is in immediate vicinity and available", quote := "No person may transfer a product" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s98_30_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.30-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish notice of change and make material available", cond := ["enforcing edition other than specified"], quote := "the Coast Guard must publish notice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Section: 4.2.0.1, IMDG Code (2012 Edition)", what := "incorporated by reference for section 98.30-3", refs := [⟨UsLaw.Cfr.T46.«s98.30-3», "", none⟩], quote := "IBR approved for § 98.30-3." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Section: 6.7.2 through 6.7.2.20.3, IMDG Code (2012 Edition)", what := "incorporated by reference for section 98.30-5", refs := [⟨UsLaw.Cfr.T46.«s98.30-5», "", none⟩], quote := "IBR approved for § 98.30-5." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s98_30_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.30-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-21», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer product flashpoint under 300 °F without required PIC determinations", amt := "300 °F", refs := [⟨UsLaw.Cfr.T46.«s98.30-21», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s98.30-21», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s98.30-21», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s98.30-33», "", none⟩, ⟨UsLaw.Cfr.T46.«s98.30-35», "", none⟩], quote := "No person may transfer to or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-21», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s98_30_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.30-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-23», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer product to or from portable tank or IBC unless all conditions met", refs := [⟨UsLaw.Cfr.T46.«s98.30-23», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s98.30-23», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s98.30-23», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s98.30-23», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s98.30-23», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s98.30-23», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s98.30-23», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s98.30-23», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s98.30-23», "i", some 20⟩, ⟨UsLaw.Cfr.T46.«s98.30-23», "j", some 21⟩], quote := "No person may transfer a product" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-23», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-23», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-23», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-23», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-23», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-23», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-23», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-23», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-23», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-23», "h/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-23», "h/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-23», "h/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-23», "h/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-23», "h/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-23», "h/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-23», "h/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-23», "h/12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-23», "i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-23», "j", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s98_30_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.30-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-25», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer product unless cargo handling system meets part 64 subpart F", quote := "No person may transfer a product" }] }],
    worded := [none] }

noncomputable def c_s98_30_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.30-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-27», "a", some 0⟩, rules := [{ kind := .duty, who := "person making transfer connection", what := "use suitable materials, required bolts, and tighten bolts uniformly", refs := [⟨UsLaw.Cfr.T46.«s98.30-27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s98.30-27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s98.30-27», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s98.30-27», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s98.30-27», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s98.30-27», "a/6", some 6⟩], quote := "Each person who makes a connection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-27», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-27», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-27», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-27», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-27», "b", some 7⟩, rules := [{ kind := .prohibition, who := "person making transfer connection", what := "use bolt showing strain, elongation, or deterioration", quote := "No person who makes a connection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-27», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "use transfer connection unless bolted, full threaded, or accepted quick-connect", refs := [⟨UsLaw.Cfr.T46.«s98.30-27», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s98.30-27», "c/2", some 10⟩], quote := "No person may use a connection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-27», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-27», "c/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s98_30_29 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.30-29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-29», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "pipe portable tank or IBC with tank containing chemically incompatible product", quote := "No person may pipe a portable" }] }],
    worded := [none] }

noncomputable def c_s98_30_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.30-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-3», "", none⟩, rules := [{ kind := .definition, who := "IBC", what := "intermediate bulk container defined in 49 CFR 171.8", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "IBC means an intermediate bulk container" },
        { kind := .definition, who := "IM 101 portable tank and IM 102 portable tank", what := "tank approved by PMSA, manufactured by January 1, 2003, meeting 49 CFR 173.32", refs := [⟨UsLaw.Cfr.T49.«s173.32», "", none⟩], quote := "IM 101 portable tank and IM 102" },
        { kind := .definition, who := "IMO Type 1 portable tank", what := "tank constructed per IMDG Code meeting section 4.2.0.1 definition and continued use", refs := [⟨UsLaw.Cfr.T46.«s98.30-2», "", none⟩], quote := "IMO Type 1 portable tank means" },
        { kind := .definition, who := "IMO Type 2 portable tank", what := "tank constructed per IMDG Code meeting section 4.2.0.1 definition and continued use", refs := [⟨UsLaw.Cfr.T46.«s98.30-2», "", none⟩], quote := "IMO Type 2 portable tank means" },
        { kind := .definition, who := "MPT", what := "marine portable tank inspected and stamped by Coast Guard by September 30, 1992", quote := "MPT means a marine portable tank" },
        { kind := .definition, who := "UN portable tank", what := "tank constructed per 49 CFR 178.274-178.275 and approved per 173.32 and 178.273", refs := [⟨UsLaw.Cfr.T49.«s178.274», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.275», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.32», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.273», "", none⟩], quote := "UN portable tank means a portable tank" }] }],
    worded := [none] }

noncomputable def c_s98_30_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.30-31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-31», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "start or continue pumping product during storm, fire, or hose rupture/leak", refs := [⟨UsLaw.Cfr.T46.«s98.30-31», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s98.30-31», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s98.30-31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s98.30-31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s98.30-31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s98.30-31», "c", some 5⟩], quote := "No person may start pumping a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-31», "c", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s98_30_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.30-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer product flashpoint under 300 °F when moored unless PIC displays signals", amt := "300 °F", refs := [⟨UsLaw.Cfr.T46.«s98.30-33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s98.30-33», "a/2", some 2⟩], quote := "If the vessel is moored, no" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-33», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer product flashpoint under 300 °F at anchor unless PIC displays flag", amt := "300 °F", quote := "If the vessel is at anchor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-33», "c", some 4⟩, rules := [{ kind := .duty, who := "person in charge", what := "ensure warning signal is visible on all sides of vessel", refs := [⟨UsLaw.Cfr.T46.«s98.30-33», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s98.30-33», "b", some 3⟩], quote := "The signal required in paragraphs (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98_30_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.30-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-35», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer product flashpoint under 300 °F when moored without gangway placard", amt := "300 °F, 2 inches", quote := "If a vessel is moored, no" }] }],
    worded := [none] }

noncomputable def c_s98_30_37 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.30-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-37», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "lift tank or transfer product flashpoint under 300 °F without firefighting equipment", amt := "300 °F, 10 feet, 300 pounds, 450 pounds, 500 square feet", refs := [⟨UsLaw.Cfr.T46.«s98.30-37», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s98.30-37», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s98.30-37», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s98.30-37», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s98.30-37», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s98.30-37», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s98.30-37», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s98.30-37», "e", some 7⟩, ⟨UsLaw.Cfr.T46.«s98.30-39», "", none⟩], quote := "No person may lift a portable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-37», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-37», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-37», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-37», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-37», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-37», "e", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s98_30_39 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.30-39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-39», "", none⟩, rules := [{ kind := .power, who := "Coast Guard", what := "approve alternative fire extinguishing system in accordance with subpart 90.15", refs := [⟨UsLaw.Cfr.T46.«s98.30-37», "c", some 2⟩], quote := "An alternative to the fire extinguishing" }] }],
    worded := [none] }

noncomputable def c_s98_30_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.30-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-4», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel to which this part applies", what := "bear on tag inspection date for relief devices within 12 months", refs := [⟨UsLaw.Cfr.T46.«s64.79», "b", some 4⟩], quote := "An inspection date for pressure relief" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-4», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel to which this part applies", what := "bear on tag inspection date within 30 months", refs := [⟨UsLaw.Cfr.T46.«s64.81», "b", some 6⟩], quote := "An inspection date in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-4», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel to which this part applies", what := "bear on tag hydrostatic test date within 60 months", refs := [⟨UsLaw.Cfr.T46.«s64.83», "b", some 7⟩], quote := "A hydrostatic test date in accordance" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s98_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-5», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating vessel", what := "ensure portable tank other than MPT is authorized type", refs := [⟨UsLaw.Cfr.T46.«s98.30-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s98.30-5», "a/2", some 2⟩], quote := "Each portable tank, other than an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-5», "b", some 5⟩, rules := [{ kind := .duty, who := "person operating vessel", what := "test and inspect IM 101, 102, or UN tank per 49 CFR", refs := [⟨UsLaw.Cfr.T49.«s178.275», "c", some 11⟩], quote := "Each IM 101, IM 102, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-5», "c", some 6⟩, rules := [{ kind := .duty, who := "person operating vessel", what := "test and inspect IMO Type 1 or 2 tank per IMDG Code", refs := [⟨UsLaw.Cfr.T46.«s98.30-2», "", none⟩], quote := "Each IMO Type 1 or IMO Type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-5», "d", some 7⟩, rules := [{ kind := .duty, who := "person operating vessel", what := "inspect, test, maintain, and use special permit tank per permit terms", quote := "Each portable tank authorized under a special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s98_30_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.30-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-6», "", none⟩, rules := [{ kind := .permission, who := "person operating vessel", what := "use Intermediate Bulk Containers with classification 31A on vessel", quote := "Intermediate Bulk Containers (IBCs) with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-6», "a", some 0⟩, rules := [{ kind := .duty, who := "person using IBC", what := "ensure shell thickness is minimum 6.36 mm in reference steel", amt := "6.36 mm", quote := "The shell thickness must be a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-6», "b", some 1⟩, rules := [{ kind := .duty, who := "person using IBC", what := "provide self-closing relief valve set to open at 5 psig or more", amt := "5 psig", quote := "There must be a self-closing relief" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-6», "c", some 2⟩, rules := [{ kind := .duty, who := "person using IBC", what := "equip closures on fill openings over 20 square inches with pressure-relieving device", amt := "20 square inches", quote := "Closures used on fill openings, in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-6», "d", some 3⟩, rules := [{ kind := .duty, who := "person using IBC", what := "follow all venting requirements per 49 CFR 178.345-10, Table 1", refs := [⟨UsLaw.Cfr.T49.«s178.345-10», "", none⟩], quote := "All venting requirements must be followed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s98_30_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.30-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person transferring material", what := "transfer Grade D or E combustible liquid under specified conditions", refs := [⟨UsLaw.Cfr.T46.«s30.25-1», "", none⟩], quote := "Any Grade D or Grade E" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person transferring material", what := "transfer corrosive liquid meeting compatibility and transport requirements", quote := "Any corrosive liquid that—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-7», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-7», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-7», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-7», "a/3", some 6⟩, rules := [{ kind := .permission, who := "person transferring material", what := "transfer hazardous material listed in Table 98.30-7(a)", quote := "Any hazardous material listed in Table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-7», "a/4", some 7⟩, rules := [{ kind := .permission, who := "person transferring material", what := "transfer listed Class 9 environmentally hazardous substance meeting hazardous substance definition", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "Any environmentally hazardous substance, liquid, N.O.S." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-7», "a/5", some 8⟩, rules := [{ kind := .permission, who := "person transferring material", what := "transfer other regulated cargoes when authorized in writing by Commandant", refs := [⟨UsLaw.Cfr.T46.«s153.900», "d/1", some 10⟩], quote := "Other cargoes subject to regulation under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-7», "b", some 9⟩, rules := [{ kind := .permission, who := "person transferring material", what := "transfer unlisted Grade D and E liquids flashpoint 100 °F or higher", cond := ["tank conforms to T Code T1"], amt := "100 °F", refs := [⟨UsLaw.Cfr.T49.«s172.102», "c/7/i", some 21⟩], quote := "Grade D and Grade E combustible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-7», "c", some 10⟩, rules := [{ kind := .permission, who := "person transferring material", what := "transfer sulfuric acid not over 51 percent to or from MPT", cond := ["MPT lined with rubber or acid-resistant durable material"], amt := "51 percent", quote := "Sulfuric acid having a concentration of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-7», "d", some 11⟩, rules := [{ kind := .permission, who := "person transferring material", what := "transfer sulfuric acid 65.25 percent or greater to or from portable tank", cond := ["steel corrosion rate not greater than 65.25 percent acid"], amt := "65.25 percent", quote := "Sulfuric acid having a concentration of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-7», "e", some 12⟩, rules := [{ kind := .prohibition, who := "person transferring material", what := "transfer environmentally hazardous substances", exc := ["to or from MPT, IM 101, 102, IMO Type 1, 2, UN tank"], refs := [⟨UsLaw.Cfr.T46.«s98.30-7», "a/4", some 7⟩], quote := "Environmentally hazardous substances (see paragraph (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-7», "f", some 13⟩, rules := [{ kind := .permission, who := "person transferring material", what := "substitute authorized portable tank with another portable tank per 49 CFR 173.32(b)", refs := [⟨UsLaw.Cfr.T49.«s173.32», "b", some 4⟩], quote := "A portable tank authorized for transfer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-7», "g", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer hazardous material not referred to in section to or from portable tank", quote := "No hazardous material not referred to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s98_30_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.30-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-8», "", none⟩, rules := [{ kind := .permission, who := "person transferring material", what := "transfer Table 98.30-7(a) hazardous material to and from IBC", exc := ["material is Liquid Nitrogen"], refs := [⟨UsLaw.Cfr.T46.«s98.30-7», "", none⟩], quote := "Any hazardous material listed in Table" }] }],
    worded := [none] }

noncomputable def c_s98_30_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.30-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "lift portable tank or IBC with another portable tank or IBC", quote := "No person may lift a portable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.30-9», "b", some 1⟩, rules := [{ kind := .duty, who := "person lifting IBC", what := "follow all lifting requirements per 49 CFR 178.704(c) and (f)", refs := [⟨UsLaw.Cfr.T49.«s178.704», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s178.704», "f", some 8⟩], quote := "All lifting requirements for IBCs must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_31_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.31-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.31-10», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue endorsed COI or NLS Certificate for vessel carrying NLS", cond := ["vessel has Cargo Record Book and meets 46 CFR 153.470-491"], refs := [⟨UsLaw.Cfr.T46.«s98.31-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.490», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s98.31-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s98.31-10», "a/2", some 2⟩], quote := "The Coast Guard issues the endorsed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.31-10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.31-10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.31-10», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel under this subpart", what := "have statement on COI or NLS Certificate prohibiting discharge to sea", cond := ["vessel does not meet 46 CFR 153.470-491"], quote := "Each vessel under this subpart that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s98_31_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.31-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.31-15», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel carrying bulk liquid NLS unless endorsed COI/NLS and discharge rules met", refs := [⟨UsLaw.Cfr.T46.«s98.31-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s98.31-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s98.31-15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s98.31-15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s98.31-10», "", none⟩], quote := "No person may operate a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.31-15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.31-15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.31-15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.31-15», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s98_31_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.31-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.31-5», "", none⟩, rules := [{ kind := .effect, who := "subpart 98.31", what := "applies to pre-March 15, 1996 oceangoing offshore supply vessels carrying bulk NLS", refs := [⟨UsLaw.Cfr.T46.«s153.2», "", none⟩], quote := "This subpart applies to each offshore" }] }],
    worded := [none] }

noncomputable def c_s98_33_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.33-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.33-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart 98.33", what := "contains regulations concerning transfer of low-hazard materials to/from portable tanks", quote := "This subpart contains regulations concerning" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.33-1», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart 98.33", what := "applies to specified portable tanks and IBCs", refs := [⟨UsLaw.Cfr.T46.«s98.33-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s98.33-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s98.33-1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s98.33-1», "b/4", some 5⟩], quote := "This subpart applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.33-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.33-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.33-1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.33-1», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s98_33_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.33-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.33-11», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke", when := "within 50 feet and on stowage deck", refs := [⟨UsLaw.Cfr.T46.«s98.33-11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s98.33-11», "b", some 1⟩], quote := "No person may smoke when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.33-11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.33-11», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s98_33_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.33-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.33-13», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer cargo to or from portable tank or IBC", exc := ["cargo-handling system meets subpart F part 64"], refs := [⟨UsLaw.Cfr.T46.«s98.33-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s98.33-5», "", none⟩], quote := "cargo authorized under § 98.33-3 of this" }] }],
    worded := [none] }

noncomputable def c_s98_33_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.33-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.33-15», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer cargo to or from portable tank or IBC", exc := ["requirements of paragraphs (a) through (j) met"], refs := [⟨UsLaw.Cfr.T46.«s98.33-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s98.33-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s98.33-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s98.33-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s98.33-15», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s98.33-15», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s98.33-15», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s98.33-15», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s98.33-15», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s98.33-15», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s98.33-15», "i", some 8⟩, ⟨UsLaw.Cfr.T46.«s98.33-15», "j", some 9⟩], quote := "cargo authorized under § 98.33-3 of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.33-15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.33-15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.33-15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.33-15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.33-15», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.33-15», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.33-15», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.33-15», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.33-15», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.33-15», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s98_33_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.33-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.33-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.33-3», "a", some 0⟩, rules := [{ kind := .permission, who := "person transferring cargo", what := "transfer Grade E combustible liquids with closed-cup flashpoint 300 °F or higher", amt := "300 °F", quote := "Grade E combustible liquids that have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.33-3», "b", some 1⟩, rules := [{ kind := .permission, who := "person transferring cargo", what := "transfer Class 9 environmentally hazardous substance meeting hazardous substance definition", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "Any environmentally hazardous substance, liquid N.O.S." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.33-3», "c", some 2⟩, rules := [{ kind := .permission, who := "person transferring cargo", what := "transfer other regulated cargoes when authorized in writing by Commandant (CG-ENG)", refs := [⟨UsLaw.Cfr.T46.«s153.900», "d/1", some 10⟩], quote := "Other cargoes subject to regulation under" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s98_33_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.33-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.33-5», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "transfer cargoes to and from portable tanks", cond := ["portable tanks have 9 psig design pressure", "portable tanks have compliant relief devices"], refs := [⟨UsLaw.Cfr.T46.«s98.33-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s98.33-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s98.33-5», "a/2", some 2⟩], quote := "cargoes authorized under § 98.33-3 may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.33-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.33-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s98.33-5», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "transfer cargoes to and from IBCs", cond := ["IBCs meet § 98.30-6 requirements"], refs := [⟨UsLaw.Cfr.T46.«s98.33-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s98.30-6», "", none⟩], quote := "cargoes authorized under § 98.33-3 may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s98_33_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.33-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.33-7», "", none⟩, rules := [{ kind := .duty, who := "portable tank or IBC owner", what := "equip bottom connection with manual valve and closure device", cond := ["bottom connection present"], refs := [⟨UsLaw.Cfr.T46.«s98.33-5», "", none⟩], quote := "connection must have a manually operated valve" }] }],
    worded := [none] }

noncomputable def c_s98_33_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s98.33-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s98.33-9», "", none⟩, rules := [{ kind := .duty, who := "person stowing tank or IBC", what := "secure portable tank or IBC to vessel", refs := [⟨UsLaw.Cfr.T46.«s98.33-5», "", none⟩], quote := "Each portable tank or IBC authorized under" }] }],
    worded := [none] }

noncomputable def c_s117_175 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "a", some 0⟩, rules := [{ kind := .duty, who := "survival craft equipment", what := "be good quality and efficient", quote := "Each item of survival craft equipment" },
        { kind := .duty, who := "survival craft equipment", what := "be secured or stowed without impairing capacity operations", quote := "must be secured by lashings, stored" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "b", some 5⟩, rules := [{ kind := .duty, who := "inflatable liferaft", what := "have SOLAS A or SOLAS B equipment pack", refs := [⟨UsLaw.Cfr.T46.«s117.175», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s117.175», "b/2", some 7⟩], quote := "have one of the following equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "c", some 8⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "be equipped per manufacturer's approved servicing manual", quote := "Each inflatable buoyant apparatus must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "d", some 9⟩, rules := [{ kind := .duty, who := "life float", what := "be fitted with lifeline pendants paddles painter light", amt := "2 paddles", quote := "Each life float must be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "e", some 10⟩, rules := [{ kind := .duty, who := "buoyant apparatus", what := "be fitted with lifeline pendants painter and light", quote := "Each buoyant apparatus must be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "f/1", some 12⟩, rules := [{ kind := .duty, who := "lifeline", what := "be as furnished or meet 160.010 or standard", quote := "lifeline and pendants must be as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "f/2", some 13⟩, rules := [{ kind := .duty, who := "paddle", what := "be >= 1220 mm lashed and buoyant", amt := ">= 1220 mm", quote := "Each paddle must be of at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "f/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "f/3/i", some 15⟩, rules := [{ kind := .duty, who := "painter", what := "be >= 30.5 m and >= 3x distance", amt := ">= 30.5 m", quote := "of at least 30.5 meters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "f/3/ii", some 16⟩, rules := [{ kind := .duty, who := "painter", what := "have breaking strength >= 680 kg or 1360 kg", amt := ">= 680 kg; >= 1360 kg if capacity >= 50", quote := "breaking strength of at least 680" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "f/3/iii", some 17⟩, rules := [{ kind := .duty, who := "painter", what := "be dark or certified UV resistant if synthetic", quote := "dark color if synthetic, or of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "f/3/iv", some 18⟩, rules := [{ kind := .duty, who := "painter", what := "be stowed to run out freely", quote := "stowed in such a way that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "f/4", some 19⟩, rules := [{ kind := .duty, who := "light", what := "be approved floating waterlight attached by 5.5m lanyard", amt := ">= 5.5 m length, 10 mm lanyard", quote := "light must be a floating waterlight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "g", some 20⟩, rules := [{ kind := .duty, who := "survival craft", what := "be installed arranged equipped per subchapter H", cond := ["craft other than liferafts floats IBA BA carried"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s117_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inflatable liferaft", what := "be approved under 160.151 with capacity >= 6", amt := ">= 6 persons", quote := "Approved under approval series 160.151" },
        { kind := .permission, who := "vessel", what := "substitute inflatable liferafts for IBA or life floats", quote := "Inflatable liferafts may be substituted for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "life float", what := "be approved under approval series 160.027", quote := "Approved under approval series 160.027" },
        { kind := .permission, who := "vessel", what := "use buoyant apparatus installed by March 11 1996", cond := ["installed <= March 11 1996", "in good and serviceable condition"], quote := "Buoyant apparatus may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.200», "a/3", some 3⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "be approved under approval series 160.010", quote := "Approved under approval series 160.010" },
        { kind := .permission, who := "vessel", what := "substitute inflatable buoyant apparatus for life floats", quote := "Inflatable buoyant apparatus may be substituted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.200», "a/4", some 4⟩, rules := [{ kind := .duty, who := "buoyant apparatus", what := "be approved under approval series 160.010", quote := "Approved under approval series 160.010" },
        { kind := .prohibition, who := "vessel", what := "not use existing buoyant apparatus upgrading ocean passengers", cond := ["upgrading passenger total on ocean route"], quote := "existing buoyant apparatus may not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.200», "b", some 5⟩, rules := [{ kind := .permission, who := "small boat", what := "count toward required life float capacity", cond := ["meets 33 CFR 183 and part requirements"], quote := "capacity of these boats may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.200», "c", some 6⟩, rules := [{ kind := .other, who := "Table 117.200(c)", what := "summarize survival craft requirements by route", quote := "A summary of survival craft requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_202 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.202», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide inflatable liferafts accommodating 100% persons", exc := ["allowed by paragraph (b)"], amt := ">= 100% persons", refs := [⟨UsLaw.Cfr.T46.«s117.202», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.202», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide inflatable buoyant apparatus accommodating 100% persons", cond := ["oceans <= 50 nm offshore in cold water"], amt := ">= 100% persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.202», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide IBA accommodating 100% overnight persons", cond := ["oceans warm water with overnight accommodations"], amt := ">= 100% overnight persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.202», "d", some 3⟩, rules := [{ kind := .effect, who := "vessel", what := "apply paragraph (e) survival craft requirements", cond := ["COI total persons exceeds overnight", "not overnight voyage"], refs := [⟨UsLaw.Cfr.T46.«s117.202», "e", some 4⟩], quote := "requirements contained in paragraph (e) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.202», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.202», "e/i", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "provide IBA accommodating 67% persons", cond := ["oceans route in warm water"], amt := ">= 67% persons", quote := "accommodate at least 67% of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.202», "e/ii", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "provide life floats accommodating 100% persons", cond := ["oceans route in warm water"], amt := ">= 100% persons", quote := "accommodate at least 100% of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_204 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.204», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide IBA accommodating 100% overnight persons", cond := ["coastwise with overnight accommodations"], amt := ">= 100% overnight persons", quote := "accommodate at least 100% of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide IBA accommodating 67% persons", cond := ["total exceeds overnight", "not overnight voyage", "cold water"], exc := ["allowed by paragraph (d)"], amt := ">= 67% persons", refs := [⟨UsLaw.Cfr.T46.«s117.204», "d", some 7⟩], quote := "accommodate at least 67% of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.204», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "provide life floats accommodating 100% persons", cond := ["total exceeds overnight", "not overnight voyage", "warm water"], exc := ["allowed by paragraph (d)"], amt := ">= 100% persons", refs := [⟨UsLaw.Cfr.T46.«s117.204», "d", some 7⟩], quote := "accommodate at least 100% of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.204», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.204», "c/1", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "provide IBA accommodating 67% persons", cond := ["coastwise without overnight accommodations", "cold water"], exc := ["allowed by paragraph (d)"], amt := ">= 67% persons", refs := [⟨UsLaw.Cfr.T46.«s117.204», "d", some 7⟩], quote := "accommodate at least 67% of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.204», "c/2", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "provide life floats accommodating 100% persons", cond := ["coastwise without overnight accommodations", "warm water"], exc := ["allowed by paragraph (d)"], amt := ">= 100% persons", refs := [⟨UsLaw.Cfr.T46.«s117.204», "d", some 7⟩], quote := "accommodate at least 100% of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.204», "d", some 7⟩, rules := [{ kind := .permission, who := "vessel", what := "provide life floats accommodating 50% persons", cond := ["coastwise <= 3 miles from land", "equipped float-free 406 MHz EPIRB"], amt := ">= 50% persons", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s117_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.205», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry required survival craft", exc := ["allowed by b, c, or d"], refs := [⟨UsLaw.Cfr.T46.«s117.204», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s117.204», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s117.204», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s117.204», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s117.205», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s117.205», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s117.205», "d", some 3⟩], quote := "shall be provided with the survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.205», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "carry life floats accommodating 100% of persons", cond := ["operating in cold water", "maintains 15 minute radio communications"], amt := "100%", quote := "may be provided with life floats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.205», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "carry life floats accommodating 50% of persons", cond := ["operating in warm water"], amt := "50%", quote := "may be provided with life floats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.205», "d", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "not carry survival craft", cond := ["within three miles of land", "in warm water", "equipped with Category 1 406 MHz EPIRB"], quote := "is not required to carry survival craft" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_206 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.206», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry required survival craft", exc := ["allowed by paragraph b"], refs := [⟨UsLaw.Cfr.T46.«s117.205», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s117.205», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s117.205», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s117.205», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s117.206», "b", some 1⟩], quote := "must be provided with the survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.206», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel", what := "not carry survival craft", cond := ["within one mile of land", "OCMI determines it is safe"], refs := [⟨UsLaw.Cfr.T46.«s117.206», "a", some 0⟩], quote := "not required to carry survival craft" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_207 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.207», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide inflatable buoyant apparatus accommodating 67% overnight persons", amt := "67%", quote := "must be provided with inflatable buoyant apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.207», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide life floats accommodating 100% of persons", cond := ["operated in cold water"], amt := "100%", quote := "be provided with life floats of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.207», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "provide life floats accommodating 50% of persons", cond := ["operated in warm water"], amt := "50%", quote := "be provided with life floats of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.207», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.207», "c/1", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "provide life floats accommodating 100% of persons", cond := ["operated in cold water"], exc := ["allowed by d, e, and f"], amt := "100%", refs := [⟨UsLaw.Cfr.T46.«s117.207», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s117.207», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s117.207», "f", some 9⟩], quote := "be provided with life floats of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.207», "c/2", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "provide life floats accommodating 50% of persons", cond := ["operated in warm water"], exc := ["allowed by d, e, and f"], amt := "50%", refs := [⟨UsLaw.Cfr.T46.«s117.207», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s117.207», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s117.207», "f", some 9⟩], quote := "be provided with life floats of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.207», "d", some 7⟩, rules := [{ kind := .exemption, who := "vessel", what := "not carry survival craft", cond := ["within one mile of land"], quote := "is not required to carry survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.207», "e", some 8⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "waive requirement for survival craft", cond := ["in shallow water", "OCMI determines safe"], quote := "cognizant OCMI may waive a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.207», "f", some 9⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "grant reduction in survival craft requirements", cond := ["route within 20 nautical miles", "maintains 15 minute schedule or VTS", "OCMI satisfied safety exists"], quote := "may be granted a reduction in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s117_208 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.208», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide life floats accommodating 50% of persons", cond := ["in cold water"], exc := ["allowed by c, d, or e"], amt := "50%", refs := [⟨UsLaw.Cfr.T46.«s117.208», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s117.208», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s117.208», "e", some 4⟩], quote := "must be provided with life floats of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.208», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel", what := "not carry survival craft", cond := ["in warm water"], quote := "is not required to carry survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.208», "c", some 2⟩, rules := [{ kind := .exemption, who := "vessel", what := "not carry survival craft", cond := ["within one mile of land"], quote := "is not required to carry survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.208», "d", some 3⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "waive requirement for life floats", cond := ["in shallow water", "OCMI determines safe"], quote := "cognizant OCMI may waive a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.208», "e", some 4⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "grant reduction in survival craft requirements", cond := ["maintains 15 minute schedule or VTS", "OCMI satisfied safety exists"], quote := "may be granted a reduction in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s117_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.210», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry at least one rescue boat", exc := ["OCMI determines conditions a1 through a3 met"], amt := "1", refs := [⟨UsLaw.Cfr.T46.«s117.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s117.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s117.210», "a/3", some 3⟩], quote := "Each vessel must carry at least one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.210», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cognizant OCMI", what := "consider maneuverable to recover helpless person from water", refs := [⟨UsLaw.Cfr.T46.«s117.210», "a", some 0⟩], quote := "vessel is sufficiently maneuverable, arranged, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.210», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cognizant OCMI", what := "consider recovery observable from operating station", refs := [⟨UsLaw.Cfr.T46.«s117.210», "a", some 0⟩], quote := "Recovery of a helpless person can be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.210», "a/3", some 3⟩, rules := [{ kind := .effect, who := "cognizant OCMI", what := "consider operations not restricting maneuverability", refs := [⟨UsLaw.Cfr.T46.«s117.210», "a", some 0⟩], quote := "vessel does not regularly engage in operations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.210», "b", some 4⟩, rules := [{ kind := .duty, who := "rescue boat", what := "be lightweight, buoyant, readily launched, maneuverable, adequate proportion", quote := "a rescue boat must be a small" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.210», "c", some 5⟩, rules := [{ kind := .effect, who := "rescue boat", what := "satisfy section intent if approved under 160.056", cond := ["over 19.8 meters on protected waters"], amt := "19.8 meters", quote := "approved under approval series 160.056 is" },
        { kind := .effect, who := "rescue boat", what := "satisfy section intent if approved under 160.156", cond := ["over 19.8 meters on exposed waters"], amt := "19.8 meters", quote := "approved under approval series 160.156 is" },
        { kind := .duty, who := "vessel", what := "carry rescue boat acceptable to cognizant OCMI", cond := ["not more than 19.8 meters length"], amt := "19.8 meters", quote := "required rescue boat must be acceptable to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry unrequired lifesaving equipment of approved type", quote := "must be of an approved type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.25», "b", some 1⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "require specialized or additional lifesaving equipment", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T46.«s117.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s117.25», "b/2", some 3⟩], quote := "require a vessel to carry specialized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.25», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_64 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.64», "", none⟩, rules := [{ kind := .duty, who := "high seas or Great Lakes vessel", what := "have float-free FCC Category 1 406MHz EPIRB", cond := ["on high seas or >3mi from Great Lakes coast"], amt := "3 miles, 406 MHz", quote := "FCC Type Accepted Category 1, 406" }] }],
    worded := [none] }

noncomputable def c_s117_68 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.68», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel on ocean, coastwise, or Great Lakes route", what := "carry six approved hand red flare distress signals", amt := "6 flares", refs := [⟨UsLaw.Cfr.T46.«s117.68», "a", some 0⟩], quote := "Six hand red flare distress signals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.68», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel on ocean, coastwise, or Great Lakes route", what := "carry six approved hand orange smoke distress signals", amt := "6 signals", refs := [⟨UsLaw.Cfr.T46.«s117.68», "a", some 0⟩], quote := "Six hand orange smoke distress signals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.68», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.68», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel on lakes, bays, sounds, or rivers route", what := "carry three approved hand red flare distress signals", amt := "3 flares", refs := [⟨UsLaw.Cfr.T46.«s117.68», "b", some 3⟩], quote := "Three hand red flare distress signals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.68», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel on lakes, bays, sounds, or rivers route", what := "carry three approved hand orange smoke distress signals", amt := "3 signals", refs := [⟨UsLaw.Cfr.T46.«s117.68», "b", some 3⟩], quote := "Three hand orange smoke distress signals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.68», "c/1", some 7⟩, rules := [{ kind := .permission, who := "vessel", what := "substitute rocket parachute flare for required red flare", refs := [⟨UsLaw.Cfr.T46.«s117.68», "c/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s117.68», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s117.68», "b", some 3⟩], quote := "rocket parachute flare approved in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.68», "c/2", some 8⟩, rules := [{ kind := .permission, who := "vessel", what := "substitute specified parachute flare, red flare, or smoke", refs := [⟨UsLaw.Cfr.T46.«s117.68», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s117.68», "b", some 3⟩], quote := "One of the following may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.68», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.68», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.68», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.68», "d", some 12⟩, rules := [{ kind := .exemption, who := "vessel operating on short runs", what := "need not carry distress flares and smoke signals", cond := ["run limited to approximately 30 minutes"], amt := "30 minutes", quote := "not required to carry distress flares" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.68», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.68», "e/1", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "stow flare in marked portable watertight container", refs := [⟨UsLaw.Cfr.T46.«s117.68», "e", some 13⟩, ⟨UsLaw.Cfr.T46.«s122.614», "", none⟩], quote := "portable watertight container carried at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.68», "e/2", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "stow flare in pyrotechnic locker above freeboard", refs := [⟨UsLaw.Cfr.T46.«s117.68», "e", some 13⟩], quote := "pyrotechnic locker secured above the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s117_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "carry minimum one life buoy", cond := ["length <= 7.9 meters"], amt := ">= 1 life buoy, >= 510 mm diameter", quote := "carry a minimum of one life" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "carry minimum one life buoy", cond := ["length > 7.9 meters", "length <= 19.8 meters"], amt := ">= 1 life buoy, >= 610 mm diameter", quote := "carry a minimum of one life" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "carry minimum three life buoys", cond := ["length > 19.8 meters"], amt := ">= 3 life buoys, >= 610 mm diameter", quote := "carry a minimum of three life" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "b/1", some 5⟩, rules := [{ kind := .duty, who := "ring life buoy", what := "be approved under 160.050 or Commandant standard", quote := "Be approved in accordance with § 160.050" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "b/2", some 6⟩, rules := [{ kind := .duty, who := "ring life buoy", what := "be readily accessible", quote := "Be readily accessible;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "b/3", some 7⟩, rules := [{ kind := .duty, who := "ring life buoy", what := "be stowed for rapid cast loose", quote := "Be stowed in a way that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "ring life buoy", what := "not be permanently secured in any way", quote := "Not be permanently secured in any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "b/5", some 9⟩, rules := [{ kind := .duty, who := "ring life buoy", what := "be orange in color", cond := ["on oceans or coastwise route"], quote := "be orange in color." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "c", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "fit at least one buoy with lifeline and one without", cond := ["more than one buoy carried"], amt := ">= 1 fitted, >= 1 not attached", quote := "At least one ring life buoy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "c/1", some 11⟩, rules := [{ kind := .duty, who := "lifeline", what := "be buoyant", quote := "Be buoyant;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "c/2", some 12⟩, rules := [{ kind := .duty, who := "lifeline", what := "be at least 18.3 meters in length", amt := ">= 18.3 meters", quote := "Be at least 18.3 meters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "c/3", some 13⟩, rules := [{ kind := .duty, who := "lifeline", what := "be non-kinking", quote := "Be non-kinking;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "c/4", some 14⟩, rules := [{ kind := .duty, who := "lifeline", what := "have diameter of at least 7.9 millimeters", amt := ">= 7.9 mm", quote := "Have a diameter of at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "c/5", some 15⟩, rules := [{ kind := .duty, who := "lifeline", what := "have breaking strength at least 5 kilonewtons", amt := ">= 5 kN", quote := "Have a breaking strength of at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "c/6", some 16⟩, rules := [{ kind := .duty, who := "lifeline", what := "be dark if synthetic or certified UV resistant", quote := "Be of a dark color if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "d", some 17⟩, rules := [{ kind := .duty, who := "ring life buoy", what := "fit at least one ring buoy with floating waterlight", exc := ["vessel limited to daytime operation"], amt := ">= 1 ring buoy", quote := "At least one ring buoy must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "d/1", some 18⟩, rules := [{ kind := .duty, who := "floating waterlight", what := "be approved under 161.010 or Commandant standard", quote := "Each floating waterlight must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "d/2", some 19⟩, rules := [{ kind := .duty, who := "ring life buoy", what := "have lanyard 910 to 1830 mm securing waterlight", amt := "910 mm to 1830 mm", quote := "have a lanyard of at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "d/3", some 20⟩, rules := [{ kind := .duty, who := "floating waterlight", what := "attach with corrosion-resistant quick-disconnect clip", cond := ["installed after March 11 1997", "vessel carries only one ring life buoy"], amt := ">= 22.7 kg strength", quote := "Each floating waterlight installed after March" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s117_71 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.71», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide adult lifejacket for each person carried", quote := "An adult life jacket must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.71», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide child-size lifejackets for 10% persons or needed", exc := ["COI endorsed adults only", "all extended-size life preservers carried"], amt := ">= 10% persons", refs := [⟨UsLaw.Cfr.T46.«s117.71», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s117.71», "b/2", some 3⟩], quote := "a number of child-size life jackets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.71», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "child-size life jacket", what := "child-size lifejackets not required", cond := ["COI endorsed adults only"], quote := "Child-size life jackets are not required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "carry minimum 5% additional child size devices", cond := ["all extended size life preservers carried"], amt := ">= 5% additional", quote := "minimum of only 5% additional child" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.71», "c", some 4⟩, rules := [{ kind := .duty, who := "lifejacket", what := "be approved under specified series or Commandant standard", quote := "Each lifejacket must be approved under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.71», "d", some 5⟩, rules := [{ kind := .duty, who := "lifejacket", what := "be marked in accordance with 122.604", refs := [⟨UsLaw.Cfr.T46.«s122.604», "", none⟩], quote := "Each life jacket carried on board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_72 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.72», "a", some 0⟩, rules := [{ kind := .prohibition, who := "equipment", what := "not substitute for required approved life jackets", quote := "not acceptable in lieu of any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.72», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "carry approved wearable PFDs as additional equipment", quote := "may be carried as additional equipment." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.72», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "carry approved buoyant work vests as additional equipment", quote := "may be carried as additional equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.72», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel", what := "carry approved commercial hybrid PFD as additional equipment", cond := ["approved before January 6 2025", "in good condition", "same design and operation"], quote := "may be carried as additional equipment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.75», "a", some 0⟩, rules := [{ kind := .duty, who := "life jacket", what := "have approved securely attached shoulder light", cond := ["vessel on oceans coastwise Great Lakes"], quote := "Each life jacket carried on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.75», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "life jacket", what := "life jacket lights not required", cond := ["on ferries"], refs := [⟨UsLaw.Cfr.T46.«s117.75», "a", some 0⟩], quote := "life jacket lights are not required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.75», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "life jacket", what := "life jacket lights not required", cond := ["COI routes <= 20 miles refuge"], amt := "<= 20 miles", refs := [⟨UsLaw.Cfr.T46.«s117.75», "a", some 0⟩], quote := "routes that do not extend more" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_78 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.78», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "store lifejackets in convenient places distributed throughout accommodations", exc := ["otherwise stated in section"], quote := "life jackets must be stored in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.78», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "stowage container", what := "not be capable of being locked", quote := "must not be capable of being" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.78», "a/2", some 2⟩, rules := [{ kind := .duty, who := "life jacket", what := "be readily available in stowage container", quote := "Each life jacket kept in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.78», "a/3", some 3⟩, rules := [{ kind := .duty, who := "life jacket", what := "be supported for quick release if stowed overhead", quote := "Each life jacket stowed overhead must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.78», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "provide deck-operable quick release if stowed >2130 mm", cond := ["stowed > 2130 mm above deck"], amt := "> 2130 mm", quote := "means for quick release must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.78», "a/5", some 5⟩, rules := [{ kind := .duty, who := "child-size life jacket", what := "be stowed in marked location separated from adult", quote := "Each child size life jacket must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.78», "b", some 6⟩, rules := [{ kind := .duty, who := "personal flotation device", what := "stow separate and unconfused with life jackets", refs := [⟨UsLaw.Cfr.T46.«s117.72», "", none⟩], quote := "stowage locations of the personal flotation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s118_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s118.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s118.115», "a", some 0⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with March 10 1996 regulations or part", exc := ["required by b, c, and d"], refs := [⟨UsLaw.Cfr.T46.«s118.115», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s118.115», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s118.115», "d", some 3⟩], quote := "must comply with the fire protection equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.115», "b", some 1⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with requirements of 118.400", cond := ["hull, bulkhead, deck wood or FRP"], refs := [⟨UsLaw.Cfr.T46.«s118.400», "", none⟩], quote := "must comply with the requirements of § 118.400" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.115», "c", some 2⟩, rules := [{ kind := .duty, who := "existing vessel", what := "new installations completed March 11 1996 comply", when := "completed on or after March 11, 1996", quote := "New installations of fire protection equipment on" },
        { kind := .exemption, who := "existing vessel", what := "replacement of equipment prior to March 11 1996 exempt", when := "installed prior to March 11, 1996", quote := "Replacement of existing equipment installed on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.115», "d", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "extinguishers smaller than Table 118.500(a) need not replace", cond := ["contracted prior to August 22, 2016", "maintained in good condition"], refs := [⟨UsLaw.Cfr.T46.«s118.500», "", none⟩], quote := "extinguishers with extinguishing capacities smaller than what" },
        { kind := .duty, who := "vessel", what := "meet new vessel requirements for new equipment", refs := [⟨UsLaw.Cfr.T46.«s118.115», "d", some 3⟩], quote := "All new equipment and installations must meet" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s97_34_15, c_s97_34_20, c_s97_34_25, c_s97_34_5, c_s97_35_1, c_s97_35_3, c_s97_35_5, c_s97_36_1, c_s97_37_1, c_s97_37_10, c_s97_37_11, c_s97_37_13, c_s97_37_15, c_s97_37_20, c_s97_37_23, c_s97_37_25, c_s97_37_3, c_s97_37_33, c_s97_37_35, c_s97_37_42, c_s97_37_47, c_s97_37_5, c_s97_37_50, c_s97_37_60, c_s97_37_7, c_s97_37_9, c_s97_37_90, c_s97_40_1, c_s97_40_10, c_s97_40_15, c_s97_40_5, c_s97_45_1, c_s97_47_1, c_s97_50_1, c_s97_53_1, c_s97_55_1, c_s97_55_5, c_s97_80_1, c_s97_90_1, c_s97_95_1, c_s98_01_1, c_s98_01_3, c_s98_25_1, c_s98_25_10, c_s98_25_15, c_s98_25_20, c_s98_25_30, c_s98_25_35, c_s98_25_40, c_s98_25_45, c_s98_25_5, c_s98_25_50, c_s98_25_55, c_s98_25_60, c_s98_25_65, c_s98_25_70, c_s98_25_75, c_s98_25_80, c_s98_25_85, c_s98_25_90, c_s98_25_95, c_s98_25_97, c_s98_30_1, c_s98_30_10, c_s98_30_11, c_s98_30_12, c_s98_30_13, c_s98_30_14, c_s98_30_15, c_s98_30_16, c_s98_30_17, c_s98_30_18, c_s98_30_19, c_s98_30_2, c_s98_30_21, c_s98_30_23, c_s98_30_25, c_s98_30_27, c_s98_30_29, c_s98_30_3, c_s98_30_31, c_s98_30_33, c_s98_30_35, c_s98_30_37, c_s98_30_39, c_s98_30_4, c_s98_30_5, c_s98_30_6, c_s98_30_7, c_s98_30_8, c_s98_30_9, c_s98_31_10, c_s98_31_15, c_s98_31_5, c_s98_33_1, c_s98_33_11, c_s98_33_13, c_s98_33_15, c_s98_33_3, c_s98_33_5, c_s98_33_7, c_s98_33_9, c_s117_175, c_s117_200, c_s117_202, c_s117_204, c_s117_205, c_s117_206, c_s117_207, c_s117_208, c_s117_210, c_s117_25, c_s117_64, c_s117_68, c_s117_70, c_s117_71, c_s117_72, c_s117_75, c_s117_78, c_s118_115]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s97_34_15, c_s97_34_20, c_s97_34_25, c_s97_34_5, c_s97_35_1, c_s97_35_3, c_s97_35_5, c_s97_36_1, c_s97_37_1, c_s97_37_10, c_s97_37_11, c_s97_37_13, c_s97_37_15, c_s97_37_20, c_s97_37_23, c_s97_37_25, c_s97_37_3, c_s97_37_33, c_s97_37_35, c_s97_37_42, c_s97_37_47, c_s97_37_5, c_s97_37_50, c_s97_37_60, c_s97_37_7, c_s97_37_9, c_s97_37_90, c_s97_40_1, c_s97_40_10, c_s97_40_15, c_s97_40_5, c_s97_45_1, c_s97_47_1, c_s97_50_1, c_s97_53_1, c_s97_55_1, c_s97_55_5, c_s97_80_1, c_s97_90_1, c_s97_95_1, c_s98_01_1, c_s98_01_3, c_s98_25_1, c_s98_25_10, c_s98_25_15, c_s98_25_20, c_s98_25_30, c_s98_25_35, c_s98_25_40, c_s98_25_45, c_s98_25_5, c_s98_25_50, c_s98_25_55, c_s98_25_60, c_s98_25_65, c_s98_25_70, c_s98_25_75, c_s98_25_80, c_s98_25_85, c_s98_25_90, c_s98_25_95, c_s98_25_97, c_s98_30_1, c_s98_30_10, c_s98_30_11, c_s98_30_12, c_s98_30_13, c_s98_30_14, c_s98_30_15, c_s98_30_16, c_s98_30_17, c_s98_30_18, c_s98_30_19, c_s98_30_2, c_s98_30_21, c_s98_30_23, c_s98_30_25, c_s98_30_27, c_s98_30_29, c_s98_30_3, c_s98_30_31, c_s98_30_33, c_s98_30_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s98_30_37, c_s98_30_39, c_s98_30_4, c_s98_30_5, c_s98_30_6, c_s98_30_7, c_s98_30_8, c_s98_30_9, c_s98_31_10, c_s98_31_15, c_s98_31_5, c_s98_33_1, c_s98_33_11, c_s98_33_13, c_s98_33_15, c_s98_33_3, c_s98_33_5, c_s98_33_7, c_s98_33_9, c_s117_175, c_s117_200, c_s117_202, c_s117_204, c_s117_205, c_s117_206, c_s117_207, c_s117_208, c_s117_210, c_s117_25, c_s117_64, c_s117_68, c_s117_70, c_s117_71, c_s117_72, c_s117_75, c_s117_78, c_s118_115].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N52
