import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S3
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S1
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S13
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T49.S4
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T46.N29
open UsLaw

noncomputable def c_s167_45_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.45-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-60», "a", some 0⟩, rules := [{ kind := .duty, who := "nautical-school ships", what := "equip with two NIOSH-approved SCBAs with 30-minute air and spare charges", amt := "2 SCBAs, 30 minutes", refs := [⟨UsLaw.Cfr.T46.«s167.45-60», "a", some 0⟩], quote := "Two pressure-demand, open circuit, self-contained" },
        { kind := .permission, who := "nautical-school ships", what := "continue using previously approved subpart 160.011 SCBA maintained in good condition", cond := ["part of vessel's equipment on November 23, 1992"], quote := "A self-contained compressed-air breathing apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-60», "b", some 1⟩, rules := [{ kind := .duty, who := "nautical-school ships", what := "equip with one flame safety lamp approved by Coast Guard or Navy", amt := "1 lamp", quote := "One flame safety lamp approved by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s167_45_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.45-65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-65», "a", some 0⟩, rules := [{ kind := .duty, who := "nautical school ships less than 150 feet in length", what := "have at least two 2-A fire extinguishers on each passenger deck", amt := "2 extinguishers", refs := [⟨UsLaw.Cfr.T46.«s167.45-65», "", none⟩], quote := "Nautical school ships less than 150" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-65», "b", some 1⟩, rules := [{ kind := .duty, who := "nautical school ships 150 feet and over in length", what := "provide at least one 2-A extinguisher per 150 feet corridor length", amt := "1 extinguisher per 150 feet", refs := [⟨UsLaw.Cfr.T46.«s167.45-65», "", none⟩], quote := "Nautical school ships 150 feet and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-65», "c", some 2⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "locate fire extinguishers not more than 150 feet apart in public spaces", amt := "150 feet", refs := [⟨UsLaw.Cfr.T46.«s167.45-65», "", none⟩], quote := "In all public spaces fire extinguishers" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s167_45_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.45-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-70», "a", some 0⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "locate fire extinguishers as judged convenient and easily removable by OCMI", quote := "Fire extinguishers shall be located in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-70», "b", some 1⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "examine each fire extinguisher at annual inspection according to type", when := "at each annual inspection", quote := "Every fire extinguisher provided shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-70», "c", some 2⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "carry at least 10 percent spare extinguishers or charges, minimum one", amt := "10 percent, minimum 1", quote := "each vessel must carry no less" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s167_45_71 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.45-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-71», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessels contracted for before August 22, 2016", what := "previously installed smaller extinguishers need not be replaced if maintained properly", refs := [⟨UsLaw.Cfr.T46.«s167.45-71», "", none⟩], quote := "Previously installed portable and semi-portable fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-71», "b", some 1⟩, rules := [{ kind := .duty, who := "vessels contracted for before August 22, 2016", what := "comply with requirements for new vessels for new equipment and installations", refs := [⟨UsLaw.Cfr.T46.«s167.45-71», "", none⟩], quote := "All new equipment and installations must" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s167_45_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.45-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-75», "", none⟩, rules := [{ kind := .duty, who := "nautical school ship operator", what := "permanently locate two approved fire extinguishers at accessible points", amt := "2 extinguishers", scope := "compartments with emergency lighting and wireless units", quote := "two fire extinguishers approved by the" },
        { kind := .duty, who := "nautical school ship operator", what := "permanently locate two fire extinguishers accessible to emergency fuel tanks", amt := "2 extinguishers", scope := "emergency fuel tanks containing gasoline, benzene, naphtha", quote := "two fire extinguishers of the above" }] }],
    worded := [none] }

noncomputable def c_s167_45_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.45-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-80», "a", some 0⟩, rules := [{ kind := .duty, who := "all nautical school ships", what := "be provided with prescribed number of fire axes", quote := "All nautical school ships shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-80», "b", some 1⟩, rules := [{ kind := .duty, who := "all nautical school ships", what := "locate fire axes to be readily found in need", quote := "All fire axes shall be located" },
        { kind := .prohibition, who := "everyone", what := "use fire axes for general purposes", quote := "shall not be used for general" },
        { kind := .duty, who := "all nautical school ships", what := "keep fire axes in good condition", quote := "shall be kept in good condition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s167_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.50-1», "", none⟩, rules := [{ kind := .duty, who := "each qualifying nautical school ship", what := "equip hospital compartment with bunks", cond := ["voyage exceeds 3 days", "carries 12 or more persons"], amt := "max 6 bunks", quote := "equipped with a compartment suitably separated" }] }],
    worded := [none] }

noncomputable def c_s167_55_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.55-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-1», "a", some 0⟩, rules := [{ kind := .duty, who := "all vessels", what := "display plainly and legibly visible draft marks", quote := "All vessels must have draft marks" },
        { kind := .duty, who := "all vessels", what := "indicate draft at bottom of each mark", quote := "The bottom of each mark must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-1», "b", some 1⟩, rules := [{ kind := .duty, who := "all vessels", what := "measure draft from bottom of keel to water surface", quote := "The draft must be taken from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-1», "c", some 2⟩, rules := [{ kind := .duty, who := "all vessels", what := "measure draft from projected line from bottom of keel", cond := ["keel does not extend to draft marks"], quote := "the draft must be measured from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-1», "d", some 3⟩, rules := [{ kind := .duty, who := "all vessels", what := "measure draft to line tangent to appendage lowest part", cond := ["appendage extends locally below keel line"], quote := "draft at the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-1», "e", some 4⟩, rules := [{ kind := .duty, who := "all vessels", what := "separate draft marks for uniform projected height and spacing", quote := "Draft marks must be separated so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-1», "f", some 5⟩, rules := [{ kind := .duty, who := "all vessels", what := "paint draft marks in contrasting color to hull", quote := "Draft marks must be painted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-1», "g", some 6⟩, rules := [{ kind := .duty, who := "the vessel", what := "fit reliable draft indicating system", cond := ["draft marks obscured by operational constraints or protrusions"], quote := "vessel must be fitted with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s167_55_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.55-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark general alarm bell switch General Alarm", scope := "pilot-house or fire control station", quote := "clearly marked with lettering on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark general alarm bells with specified 1/2-inch red letters", amt := "0.5 inches", quote := "General alarm bells shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-5», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark steam, foam, or CO2 apparatus and branch piping valves", amt := "2 inches", quote := "Steam, foam or CO2 fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark extinguishing apparatus and branch piping valves", amt := "2 inches", refs := [⟨UsLaw.Cfr.T46.«s167.55-5», "c", some 2⟩], quote := "must be marked “[STEAM/FOAM/CARBON DIOXIDE/HALON/CLEAN" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-5», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "conspicuously mark entrance to spaces storing carbon dioxide", quote := "Spaces storing carbon dioxide—“CARBON DIOXIDE" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-5», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "conspicuously mark entrance to spaces protected by carbon dioxide", exc := ["systems not required and not equipped with odorizing"], quote := "Spaces protected by carbon dioxide—“CARBON" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-5», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "conspicuously mark entrance to spaces where carbon dioxide might migrate", exc := ["systems not required and not equipped with odorizing"], quote := "Spaces into which carbon dioxide might" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-5», "d", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark each fire hose valve with 2-inch red markings", amt := "2 inches", quote := "marked in not less than 2-inch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-5», "e", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark emergency squad equipment lockers or spaces", quote := "Lockers or spaces containing equipment for" },
        { kind := .duty, who := "vessel operator", what := "mark lockers or spaces for breathing apparatus", quote := "Lockers or spaces where oxygen or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-5», "f", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark each fire extinguisher and stowage location with numbers", amt := "1 inch", quote := "Each fire extinguisher shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-5», "g", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark watertight doors and remote hand-closing stations", amt := "2 inches", quote := "Each watertight door shall be numbered" },
        { kind := .duty, who := "vessel operator", what := "mark direction of operation at remote hand-closing stations", quote := "direction of operation of the lever" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-5», "h", some 12⟩, rules := [{ kind := .duty, who := "vessel operator", what := "post emergency steering gear changeover instructions and mark components", amt := "0.5 inches", quote := "Instructions in at least 1/2-inch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-5», "i", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install suitable rudder order notice at all steering stations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-5», "j", some 14⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark each lifesaving appliance under subchapter W", quote := "Each lifesaving appliance must be marked" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s167_60_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.60-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.60-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "inspect nautical school ship annually", quote := "Every nautical school ship shall be" },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue certificate of inspection with Nautical School Ship endorsement", cond := ["ship can be operated safely"], quote := "he shall issue a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.60-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "designate route on certificate of inspection as Ocean", cond := ["navigable more than 20 nautical miles offshore"], quote := "the route shall be designated on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.60-1», "c", some 2⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "designate route on certificate of inspection as Coastwise", cond := ["navigable 20 nautical miles or less offshore"], quote := "route shall be designated on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.60-1», "d", some 3⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "endorse certificate of inspection Domestic Voyages Only", cond := ["500+ gross tons", "ocean or coastwise", "noncompliant with SOLAS 74"], quote := "have their certificate of inspection endorsed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s167_60_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.60-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.60-10», "", none⟩, rules := [{ kind := .duty, who := "nautical school ship operator", what := "frame under glass and post original certificate conspicuously", quote := "original certificate of inspection shall be" }] }],
    worded := [none] }

noncomputable def c_s167_60_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.60-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.60-15», "", none⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "specify minimum complement and total persons allowed in certificate", quote := "The Officer in Charge, Marine Inspection," }] }],
    worded := [none] }

noncomputable def c_s167_60_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.60-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.60-5», "", none⟩, rules := [{ kind := .prohibition, who := "Officer in Charge, Marine Inspection", what := "issue certificate of inspection for period less than one year", amt := "1 year", quote := "certificate of inspection for any period" }] }],
    worded := [none] }

noncomputable def c_s167_65_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.65-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-1», "", none⟩, rules := [{ kind := .duty, who := "nautical school ship operator", what := "conduct onboard training, musters, and drills under subchapter W", quote := "Onboard training, musters, and drills" }] }],
    worded := [none] }

noncomputable def c_s167_65_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.65-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-15», "", none⟩, rules := [{ kind := .duty, who := "masters, officers, and seamen", what := "strictly comply with naval routing instructions", scope := "nautical school ships", quote := "All licensed masters, officers, and certificated" }] }],
    worded := [none] }

noncomputable def c_s167_65_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.65-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-20», "", none⟩, rules := [{ kind := .prohibition, who := "everyone", what := "sound nautical school ship whistle unnecessarily within harbor limits", scope := "harbor limits of the United States", quote := "Unnecessary sounding of a nautical school" }] }],
    worded := [none] }

noncomputable def c_s167_65_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.65-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-25», "", none⟩, rules := [{ kind := .duty, who := "officer of the nautical school ship", what := "examine and test steering gear, whistle, and communications", cond := ["voyage duration exceeds 48 hours"], when := "within 12 hours before leaving port", quote := "examined and tested by an officer" },
        { kind := .duty, who := "officer of the nautical school ship", what := "examine and test steering gear, whistle, and communications", cond := ["voyage duration less than 48 hours"], when := "at least once every week", quote := "examined and tested at least once" },
        { kind := .duty, who := "officer of the nautical school ship", what := "record fact and time of examination in log book", quote := "recorded in the log book." }] }],
    worded := [none] }

noncomputable def c_s167_65_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.65-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-35», "c", some 2⟩, rules := [{ kind := .duty, who := "the master", what := "ensure human control can be immediately established", cond := ["automatic pilot used in specified hazardous situations"], exc := ["provided in 33 CFR 164.15"], refs := [⟨UsLaw.Cfr.T33.«s164.15», "", none⟩], quote := "master shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-35», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-35», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the master", what := "ensure competent person ready at all times for steering", cond := ["automatic pilot used in specified hazardous situations"], exc := ["provided in 33 CFR 164.15"], refs := [⟨UsLaw.Cfr.T33.«s164.15», "", none⟩], quote := "competent person is ready at all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-35», "c/3", some 5⟩, rules := [{ kind := .duty, who := "the master", what := "ensure steering changeover made by or under watch officer", cond := ["automatic pilot used in specified hazardous situations"], exc := ["provided in 33 CFR 164.15"], refs := [⟨UsLaw.Cfr.T33.«s164.15», "", none⟩], quote := "changeover from automatic to manual steering" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s167_65_38 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.65-38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-38», "a", some 0⟩, rules := [{ kind := .duty, who := "master of a vessel", what := "assure loading doors are closed watertight during voyage", exc := ["door opened under paragraph (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T46.«s167.65-38», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s167.65-38», "a/2", some 2⟩], quote := "assure that all loading doors are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-38», "a/1", some 1⟩, rules := [{ kind := .permission, who := "master of a vessel", what := "open loading door while approaching or drawing away", cond := ["door cannot be operated while docked"], refs := [⟨UsLaw.Cfr.T46.«s167.65-38», "a", some 0⟩], quote := "may be open while the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-38», "a/2", some 2⟩, rules := [{ kind := .permission, who := "master of a vessel", what := "open loading doors at anchor in protected waters", cond := ["needed for operations/passengers", "master determines safety unimpaired"], refs := [⟨UsLaw.Cfr.T46.«s167.65-38», "a", some 0⟩], quote := "loading doors may be open provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-38», "b", some 3⟩, rules := [{ kind := .definition, who := "loading doors", what := "weathertight ramps, bow visors, and openings used to load", refs := [⟨UsLaw.Cfr.T46.«s167.65-38», "", none⟩], quote := "“loading doors” include all weathertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-38», "c", some 4⟩, rules := [{ kind := .duty, who := "the master", what := "enter time and door location of every closing into log", quote := "enter into the log book the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-38», "d", some 5⟩, rules := [{ kind := .duty, who := "the master", what := "enter into log book opening under paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T46.«s167.65-38», "a/2", some 2⟩], quote := "enter into the log book any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s167_65_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.65-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-40», "", none⟩, rules := [{ kind := .duty, who := "master of nautical school ship", what := "enter maximum draft in log book whenever leaving port", cond := ["ship over 50 gross tons"], amt := "50 gross tons", quote := "enter the maximum draft of his" }] }],
    worded := [none] }

noncomputable def c_s167_65_42 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.65-42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-42», "a", some 0⟩, rules := [{ kind := .duty, who := "the master", what := "determine stability compliance and enter attestation in log book", when := "after loading and prior to departure", quote := "master shall determine that the vessel" },
        { kind := .prohibition, who := "the vessel", what := "depart port without complying with stability requirements", quote := "vessel may not depart until it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-42», "b", some 1⟩, rules := [{ kind := .duty, who := "the master", what := "determine draft, trim, and stability as necessary", quote := "vessel's draft, trim, and stability" },
        { kind := .duty, who := "the vessel", what := "retain stability calculations on board for duration of voyage", quote := "retained on board the vessel for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s167_65_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.65-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-45», "a", some 0⟩, rules := [{ kind := .duty, who := "officers", what := "acquaint themselves with latest notices regarding aids to navigation", quote := "Officers are required to acquaint themselves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-45», "b", some 1⟩, rules := [{ kind := .permission, who := "mariners", what := "obtain Local Notices to Mariners free of charge", quote := "notices may be obtained free of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-45», "c", some 2⟩, rules := [{ kind := .permission, who := "mariners", what := "obtain Weekly Notices to Mariners without charge", quote := "notices are available without charge from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-45», "d", some 3⟩, rules := [{ kind := .duty, who := "all nautical school ships", what := "carry adequate and up-to-date nautical charts and publications", quote := "all nautical school ships must carry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-45», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-45», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-45», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-45», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-45», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-45», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-45», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-45», "d/8", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s167_65_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.65-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-5», "", none⟩, rules := [{ kind := .prohibition, who := "everyone", what := "flash searchlight or blinding light onto bridge of underway vessel", quote := "Flashing the rays of a searchlight" }] }],
    worded := [none] }

noncomputable def c_s167_65_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.65-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-50», "", none⟩, rules := [{ kind := .duty, who := "all vessels", what := "make lifesaving signals placard readily available to deck officer", quote := "readily available to the deck officer" },
        { kind := .duty, who := "vessels or persons in distress", what := "use SOLAS chapter V regulation 16 lifesaving signals", scope := "communicating with lifesaving stations or rescue units", quote := "signals must be used by vessels" }] }],
    worded := [none] }

noncomputable def c_s167_65_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.65-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-60», "", none⟩, rules := [{ kind := .duty, who := "engineer assuming charge", what := "examine boilers and machinery forthwith and thoroughly", quote := "examine the same forthwith and thoroughly" },
        { kind := .duty, who := "engineer assuming charge", what := "immediately report bad condition to master, owner, or agent", cond := ["any part found in bad condition"], quote := "immediately report the facts to the" },
        { kind := .duty, who := "engineer assuming charge", what := "immediately report bad condition to Officer in Charge", cond := ["any part found in bad condition"], quote := "report the facts to the master," },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "investigate reported bad condition and take necessary actions", quote := "thereupon investigate the matter and take" }] }],
    worded := [none] }

noncomputable def c_s167_65_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.65-65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-65», "", none⟩, rules := [{ kind := .other, who := "vessel personnel", what := "notice, reporting, and voyage retention rules in part 4", quote := "" }] }],
    worded := [none] }

noncomputable def c_s167_65_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.65-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-70», "a", some 0⟩, rules := [{ kind := .duty, who := "engineer in charge", what := "report in writing boiler repairs before making repairs", scope := "nearest Officer in Charge, Marine Inspection", quote := "report, in writing, the nature of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-70», "b", some 1⟩, rules := [{ kind := .duty, who := "all engineers", what := "report boiler or machinery accident or unsafe wear", when := "immediately upon arrival at first port or discovery", scope := "Officer in Charge, Marine Inspection", quote := "report the same to the Officer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s168_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.01-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "civilian nautical school regulations", what := "set uniform minimum requirements for civilian nautical school vessels", exc := ["vessels of Navy or Coast Guard"], quote := "purpose of the regulations in this" }] }],
    worded := [some 0] }

noncomputable def c_s168_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.05-1», "a", some 0⟩, rules := [{ kind := .effect, who := "civilian nautical school vessels", what := "passenger vessel inspection laws apply to civilian nautical school vessels", exc := ["vessels of Navy or Coast Guard"], quote := "passenger vessels are hereby made applicable" }] }],
    worded := [some 0] }

noncomputable def c_s168_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.05-10», "", none⟩, rules := [{ kind := .duty, who := "each vessel", what := "meet applicable requirements in Subchapter S", quote := "Each vessel must meet the applicable" }] }],
    worded := [none] }

noncomputable def c_s168_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.05-15», "", none⟩, rules := [{ kind := .right, who := "affected person", what := "appeal Coast Guard decision or action under subpart 1.03", quote := "may appeal therefrom in accordance with" }] }],
    worded := [none] }

noncomputable def c_s168_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.05-5», "", none⟩, rules := [{ kind := .effect, who := "civilian nautical school vessels", what := "passenger vessel regulations apply where not covered in this part", exc := ["vessels of Navy or Coast Guard"], quote := "regulations applying to passenger vessels in" }] }],
    worded := [none] }

noncomputable def c_s168_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.10-1», "", none⟩, rules := [{ kind := .definition, who := "nautical school vessel", what := "vessel operated by or with nautical school or educational institution", quote := "nautical school vessel means a vessel" }] }],
    worded := [none] }

noncomputable def c_s168_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.10-5», "", none⟩, rules := [{ kind := .definition, who := "civilian nautical school", what := "US school offering training for merchant marine service", exc := ["State nautical schools", "schools operated by US"], quote := "civilian nautical school means any school" }] }],
    worded := [none] }

noncomputable def c_s168_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-1», "", none⟩, rules := [{ kind := .duty, who := "civilian nautical school vessel", what := "provide securely constructed, lighted, heated, ventilated, insulated accommodations", quote := "accommodations provided for members of the" }] }],
    worded := [none] }

noncomputable def c_s168_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide securely constructed, lighted, heated, drained, ventilated accommodations", quote := "accommodations provided must be securely constructed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "construct and arrange accommodations to remain clean and sanitary", quote := "All accommodations must be constructed and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s168_15_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.15-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "divide sleeping accommodations into rooms berthing max 6 persons", amt := "max 6 persons", quote := "no one of which may berth" },
        { kind := .duty, who := "vessel operator", what := "mark intended purpose and capacity outside each space", quote := "purpose for which each space is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide at least 1.8 sqm deck area per person", amt := "1.8 m2", quote := "at least 1.8 square meters" },
        { kind := .duty, who := "vessel operator", what := "provide at least 4.2 cubic meters volume per person", amt := "4.2 m3", quote := "volume of at least 4.2 cubic" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s168_15_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.15-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide each person a separate metal-framework berth", quote := "Each person shall have a separate" },
        { kind := .prohibition, who := "vessel operator", what := "place more than 1 berth above another", amt := "max 1 berth above", quote := "not more than 1 berth may" },
        { kind := .duty, who := "vessel operator", what := "maintain minimum berth dimensions, clearances, and free obstruction", amt := "68 cm x 190 cm", quote := "overall size of a berth must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-20», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide metal locker for each person accommodated in room", quote := "metal locker must be provided for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s168_15_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.15-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide 1 shower per 10 persons without private facilities", amt := "1 shower per 10 persons", quote := "" },
        { kind := .duty, who := "vessel operator", what := "provide 1 wash basin per 6 persons without private facilities", amt := "1 basin per 6 persons", quote := "1 wash basin for each 6" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-25», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "equip basins and showers with hot and cold fresh water", quote := "All wash basins and showers must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s168_15_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.15-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-30», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide 1 toilet per 10 persons without private facilities", amt := "1 toilet per 10 persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-30», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate toilet rooms conveniently without directly opening into quarters", exc := ["provided as private or semiprivate facilities"], quote := "toilet rooms must be located convenient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-30», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "separate each toilet by partitions when multiple in one space", quote := "each toilet must be separated by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s168_15_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.15-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-35», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "provide hospital space situated for comfort of the sick", quote := "Each vessel must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-35», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "separate hospital space and use solely for sick care", quote := "used for the care of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-35», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit hospital with berths at 1 per 12 persons", amt := "max 6 berths", quote := "fitted with berths in the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-35», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-35», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide conveniently located toilet, wash basin, bathtub/shower, and equipment", quote := "hospital must have a toilet, wash" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s168_15_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.15-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-40», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "adequately light all quarters, washrooms, toilets, and hospitals", quote := "All quarters, including washrooms, toilet rooms," }] }],
    worded := [none] }

noncomputable def c_s168_15_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.15-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-45», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "adequately heat and cool all quarters", quote := "All quarters must be adequately heated" }] }],
    worded := [none] }

noncomputable def c_s168_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate quarters so sufficient fresh air and light are obtainable", quote := "Quarters must be located so that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "locate quarters forward of collision bulkhead", exc := ["approved by Commandant"], quote := "must not be located forward of" },
        { kind := .prohibition, who := "vessel operator", what := "locate deck head occupied by quarters below deepest load line", exc := ["approved by Commandant"], quote := "nor may such section or sections" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s168_15_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.15-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-50», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "adequately ventilate all quarters suitable to space and route", quote := "All quarters must be adequately ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-50», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "supply mechanical fresh air at 10 room volumes hourly", cond := ["mechanical ventilation provided"], amt := "10 air changes per hour", quote := "supplied with fresh air equal to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s168_15_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.15-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-55», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect quarters against admission of insects", quote := "Provision must be made to protect" }] }],
    worded := [none] }

noncomputable def c_s168_15_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.15-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-60», "", none⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "inspect vessel quarters monthly or upon entering American port", when := "at least once each month", quote := "Officer in Charge, Marine Inspection, shall" }] }],
    worded := [none] }

noncomputable def c_s169_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.101», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "regulations set uniform requirements for sailing school vessels", quote := "regulations in this part set forth" },
        { kind := .effect, who := "regulations in this part", what := "preempt State or local regulations in same field", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "preemptive effect over State or local" }] }],
    worded := [none] }

noncomputable def c_s169_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.103», "a", some 0⟩, rules := [{ kind := .effect, who := "this subchapter", what := "applies to each domestic vessel operating as sailing school vessel", quote := "applies to each domestic vessel operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.103», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "vessel", what := "subchapter does not apply", cond := ["operating exclusively on non-navigable inland waters"], refs := [⟨UsLaw.Cfr.T46.«s169.103», "b", some 1⟩], quote := "operating exclusively on inland waters, which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.103», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "subchapter does not apply", cond := ["laid up, dismantled, and out of service"], refs := [⟨UsLaw.Cfr.T46.«s169.103», "b", some 1⟩], quote := "while laid up, dismantled, and out" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.103», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel", what := "subchapter does not apply", cond := ["title in US and public purpose", "not US Maritime Administration vessel"], refs := [⟨UsLaw.Cfr.T46.«s169.103», "b", some 1⟩], quote := "title vested in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.103», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "vessel", what := "subchapter does not apply", cond := ["carrying one or more passengers"], refs := [⟨UsLaw.Cfr.T46.«s169.103», "b", some 1⟩], quote := "carrying one or more passengers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.103», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "vessel", what := "subchapter does not apply", cond := ["operating under valid certificate under subchapter H or T"], refs := [⟨UsLaw.Cfr.T46.«s169.103», "b", some 1⟩], quote := "operating under the authority of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.103», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "foreign vessel", what := "subchapter does not apply", refs := [⟨UsLaw.Cfr.T46.«s169.103», "b", some 1⟩], quote := "Any foreign vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.103», "c", some 8⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not operate as sailing school vessel under COI", cond := ["engages in trade or commerce or carries passengers"], quote := "cannot operate under a certificate of" },
        { kind := .duty, who := "vessel", what := "must meet rules governing service in which engaged", cond := ["engages in trade or commerce or carries passengers"], quote := "must meet the rules and regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s169_107 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.107», "", none⟩, rules := [{ kind := .definition, who := "Anniversary date", what := "day and month of expiration of Certificate of Inspection", quote := "Anniversary date means the day and" },
        { kind := .definition, who := "Approved", what := "accepted by the Commandant unless otherwise stated", quote := "Approved means accepted by the Commandant" },
        { kind := .definition, who := "Coast Guard District Commander", what := "officer designated to command activities within district", quote := "Coast Guard District Commander means an officer" },
        { kind := .definition, who := "Commandant", what := "Commandant of Coast Guard or authorized representative", quote := "Commandant means the Commandant of the" },
        { kind := .definition, who := "Demise charter", what := "binding document for 1+ years transferring ownership incidents", quote := "Demise charter means a legally binding" },
        { kind := .definition, who := "Existing vessel", what := "sailing school vessel meeting 1986-1988 keel/application/inspection dates", quote := "Existing vessel means a sailing school" },
        { kind := .definition, who := "Exposed Waters", what := "waters over 20 nm from refuge or hazardous waters", quote := "Exposed Waters means waters more than" },
        { kind := .definition, who := "Headquarters", what := "Commandant (CG-ENG) Office of Design and Engineering Systems", quote := "Headquarters means the Commandant (CG-ENG)" },
        { kind := .definition, who := "Instructor", what := "person aboard for sailing instruction not crew/officer/operator without paying", quote := "Instructor means any person who is" },
        { kind := .definition, who := "Length", what := "mean between length on deck and between perpendiculars", quote := "Length means the mean length. It" },
        { kind := .definition, who := "Length on deck (LOD)", what := "length between forward-most and after-most weather deck points", quote := "Length on deck (LOD) means the" },
        { kind := .definition, who := "Length between perpendiculars (LBP)", what := "horizontal distance between perpendiculars at deepest operating draft", quote := "Length between perpendiculars (LBP) means" },
        { kind := .definition, who := "Marine Inspector", what := "person assigned or designated to perform vessel inspection/enforcement duties", quote := "Marine Inspector means any person from" },
        { kind := .definition, who := "Master", what := "senior credentialed individual having command of the vessel", quote := "Master means the senior credentialed individual" },
        { kind := .definition, who := "New vessel", what := "sailing school vessel which is not existing vessel", quote := "New vessel means a sailing school" },
        { kind := .definition, who := "Officer In Charge, Marine Inspection (OCMI)", what := "Coast Guard person designated in charge of inspection zone", quote := "Officer In Charge, Marine Inspection (OCMI)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.107», "1", some 0⟩, rules := [{ kind := .definition, who := "Partially Protected Waters", what := "waters within 20 nautical miles of harbor of refuge", exc := ["determined by OCMI to be exposed waters"], quote := "Waters within 37 kilometers (20" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.107», "2", some 1⟩, rules := [{ kind := .definition, who := "Partially Protected Waters", what := "river, harbor, lake portions determined by OCMI unsheltered", quote := "Those portions of rivers, harbors, lakes" },
        { kind := .definition, who := "Passenger on a sailing school vessel", what := "individual carried on vessel excluding specified crew/staff/students", quote := "Passenger on a sailing school vessel means" },
        { kind := .definition, who := "Protected Waters", what := "sheltered waters presenting no special hazards", quote := "" },
        { kind := .definition, who := "Qualified Organization", what := "501(c)(3) tax-exempt educational organization, State, or political subdivision", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" },
        { kind := .definition, who := "Recognized Classification Society", what := "American Bureau of Shipping or other recognized society", quote := "" },
        { kind := .definition, who := "Rules of the Road", what := "statutory and regulatory rules governing vessel navigation", quote := "" },
        { kind := .definition, who := "Sailing instruction", what := "teaching, research, and practical experience in sail vessel operation", quote := "" },
        { kind := .definition, who := "Sailing School Student", what := "person aboard for purpose of receiving sailing instruction", quote := "" },
        { kind := .definition, who := "Sailing School Vessel", what := "vessel under 500 GT carrying 6+ students/instructors operated exclusively for instruction", quote := "" },
        { kind := .definition, who := "Ship's Company", what := "officers, crew, sailing school students, and sailing school instructors", quote := "" },
        { kind := .definition, who := "Watertight", what := "designed and constructed to withstand static head of water", quote := "" },
        { kind := .definition, who := "Weathertight", what := "constructed so water will not penetrate in any sea", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.107», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.107», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.107», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.107», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s169_109 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.109», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "accept substitute fitting, appliance, apparatus, or equipment", cond := ["substituted item is effective and consistent"], quote := "Substitutes for a fitting, appliance, apparatus" }] }],
    worded := [none] }

noncomputable def c_s169_111 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.111», "a", some 0⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "assign marine inspector to inspect vessel", when := "upon receipt of written application", quote := "assigns a marine inspector to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.111», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or representative", what := "be present during the inspection", quote := "owner or a representative shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.111», "c", some 2⟩, rules := [{ kind := .duty, who := "marine inspector", what := "list unmet requirements and present list to owner/representative", cond := ["vessel or equipment does not conform"], quote := "lists all requirements which have not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.111», "d", some 3⟩, rules := [{ kind := .permission, who := "owner or representative", what := "discuss requirement clarification or reconsideration with OCMI", quote := "may discuss the matter with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s169_112 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.112», "", none⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "give special consideration to departures from requirements", cond := ["special circumstances warrant and equivalent safety provided"], quote := "give special consideration to departures from" }] }],
    worded := [none] }

noncomputable def c_s169_113 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.113», "", none⟩, rules := [{ kind := .right, who := "any person directly affected", what := "appeal from decision or action taken under this part", quote := "may appeal therefrom in accordance with" }] }],
    worded := [none] }

noncomputable def c_s169_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "a", some 0⟩, rules := [{ kind := .effect, who := "material listed", what := "incorporated by reference with approval of Director of Federal Register", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ABYC A-1-78", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s169.703», "c", some 2⟩], quote := "A-1-78, Marine LPG—Liquefied Petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ABYC A-3-70", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s169.703», "a", some 0⟩], quote := "A-3-70, Recommended Practices and Standards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ABYC A-22-78", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s169.703», "c", some 2⟩], quote := "A-22-78, Marine CNG—Compressed Natural" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "b/4", some 5⟩, rules := [{ kind := .effect, who := "ABYC H-2.5", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s169.629», "", none⟩], quote := "H-2.5, Ventilation of Boats Using" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "b/5", some 6⟩, rules := [{ kind := .effect, who := "ABYC H-24.9 (g) and (h)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s169.629», "", none⟩], quote := "H-24.9 (g) and (h)—“Fuel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "b/6", some 7⟩, rules := [{ kind := .effect, who := "ABYC P-1-73", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s169.609», "", none⟩], quote := "P-1-73, Safe Installation of Exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "c/1", some 9⟩, rules := [{ kind := .effect, who := "Federal Specification ZZ-H-451", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s169.563», "c", some 2⟩], quote := "Federal Specification ZZ-H-451, Hose, Fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "d/1", some 12⟩, rules := [{ kind := .effect, who := "NFPA 10 (2010 Edition)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s169.247», "a", some 0⟩], quote := "NFPA 10, Standard for Portable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "d/2", some 13⟩, rules := [{ kind := .effect, who := "NFPA 70 (1980)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s169.672», "a", some 0⟩], quote := "NFPA 70, National Electrical Code" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "d/3", some 14⟩, rules := [{ kind := .effect, who := "NFPA 302 Chapter 6 (1980)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s169.703», "c", some 2⟩], quote := "NFPA 302, Pleasure and Commercial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "d/4", some 15⟩, rules := [{ kind := .effect, who := "NFPA 306 (1980)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s169.236», "a", some 0⟩], quote := "NFPA 306, Control of Gas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "e/1", some 17⟩, rules := [{ kind := .effect, who := "Cable No. 70072", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s169.529», "b", some 1⟩], quote := "Cable No. 70072, Standard Color" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "f/1", some 20⟩, rules := [{ kind := .effect, who := "UL 19 (12th Edition, 2001)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s169.563», "c", some 2⟩], quote := "UL 19, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "f/2", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s169_117 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.117», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "display OMB control numbers under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "f", some 47⟩], quote := "collects and displays the control numbers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.117», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "display of OMB control numbers assigned to this subchapter", quote := "Display. 46 CFR part— OMB" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_119 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.119», "", none⟩, rules := [{ kind := .effect, who := "sailing school vessel", what := "not deemed merchant vessel or engaged in trade or commerce", refs := [⟨UsLaw.Usc.T46.«s11101», "", none⟩], quote := "not deemed a merchant vessel or" }] }],
    worded := [none] }

noncomputable def c_s169_121 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.121», "", none⟩, rules := [{ kind := .duty, who := "sailing school vessels", what := "meet applicable loadline regulations in Subchapter E", quote := "Sailing school vessels must meet the" }] }],
    worded := [none] }

noncomputable def c_s169_201 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not operate sailing school vessel without valid COI", quote := "No sailing school vessel shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.201», "b", some 1⟩, rules := [{ kind := .duty, who := "sailing school vessel", what := "comply fully with terms of certificate", cond := ["carrying 6+ students or instructors"], quote := "must, during the tenure of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.201», "c", some 2⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "issue temporary Certificate of Inspection Form CG-854 to prevent delay", quote := "temporary Certificate of Inspection, Form CG-854" },
        { kind := .effect, who := "temporary Certificate of Inspection", what := "carried same and considered same as regular certificate", quote := "considered the same as the regular" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.203», "", none⟩, rules := [{ kind := .effect, who := "certificate of inspection", what := "describes vessel, route, manning, equipment, persons, and conditions", quote := "certificate of inspection issued to a" }] }],
    worded := [none] }

noncomputable def c_s15_1001 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩, rules := [{ kind := .duty, who := "self-propelled vessels in foreign commerce", what := "use First-Class Pilot holding valid endorsed MMC", scope := "specified navigable waters of the United States", quote := "required to use a Pilot holding a" }] }],
    worded := [none] }

noncomputable def c_s15_1010 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.1010», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1010», "a", some 0⟩, rules := [{ kind := .effect, who := "offshore terminal area", what := "constitute offshore marine oil terminal area in California", scope := "Carlsbad, CA", refs := [⟨UsLaw.Cfr.T46.«s15.1010», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "The waters including the San Diego Gas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1010», "b", some 1⟩, rules := [{ kind := .effect, who := "offshore terminal area", what := "constitute offshore marine oil terminal area in California", scope := "Huntington Beach, CA", refs := [⟨UsLaw.Cfr.T46.«s15.1010», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "The waters including the Golden West Refining" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1010», "c", some 2⟩, rules := [{ kind := .effect, who := "offshore terminal area", what := "constitute offshore marine oil terminal area in California", scope := "El Segundo, CA", refs := [⟨UsLaw.Cfr.T46.«s15.1010», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "The waters including the Chevron USA, El" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1010», "d", some 3⟩, rules := [{ kind := .effect, who := "offshore terminal area", what := "constitute offshore marine oil terminal area in California", scope := "Oxnard, CA", refs := [⟨UsLaw.Cfr.T46.«s15.1010», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "The waters including the Southern California Edison" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1010», "e", some 4⟩, rules := [{ kind := .effect, who := "offshore terminal area", what := "constitute offshore marine oil terminal area in California", scope := "Goleta, CA", refs := [⟨UsLaw.Cfr.T46.«s15.1010», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "The waters including the ARCO, Ellwood Marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1010», "f", some 5⟩, rules := [{ kind := .effect, who := "offshore terminal area", what := "constitute offshore marine oil terminal area in California", scope := "Gaviota, CA", refs := [⟨UsLaw.Cfr.T46.«s15.1010», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "The waters including the Texaco Trading and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1010», "g", some 6⟩, rules := [{ kind := .effect, who := "offshore terminal area", what := "constitute offshore marine oil terminal area in California", scope := "Moss Landing, CA", refs := [⟨UsLaw.Cfr.T46.«s15.1010», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "The waters including the Pacific Gas and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1010», "h", some 7⟩, rules := [{ kind := .effect, who := "offshore terminal area", what := "constitute offshore marine oil terminal area in California", scope := "Estero Bay, CA", refs := [⟨UsLaw.Cfr.T46.«s15.1010», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "The waters including various moorings, including the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1010», "h/i", some 8⟩, rules := [{ kind := .effect, who := "offshore terminal area", what := "constitute offshore marine oil terminal area in California", scope := "San Luis Obispo Bay, CA", refs := [⟨UsLaw.Cfr.T46.«s15.1010», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "The waters including the Unocal Corporation Avila" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_1020 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.1020», "", none⟩, rules := [{ kind := .effect, who := "offshore terminal area", what := "constitute offshore marine oil terminal area in Hawaii", scope := "Barbers Point, Island of Oahu", refs := [⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "The following offshore marine oil terminals located" }] }],
    worded := [none] }

noncomputable def c_s15_1030 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.1030», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1030», "a", some 0⟩, rules := [{ kind := .effect, who := "specified waters", what := "constitute intra-port transit operating area in New York/New Jersey", scope := "East River", refs := [⟨UsLaw.Cfr.T46.«s15.1030», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "East River from Execution Rocks to New" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1030», "b", some 1⟩, rules := [{ kind := .effect, who := "specified waters", what := "constitute intra-port transit operating area in New York/New Jersey", scope := "Hudson River", refs := [⟨UsLaw.Cfr.T46.«s15.1030», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "Hudson River from Yonkers, New York" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1030», "c", some 2⟩, rules := [{ kind := .effect, who := "specified waters", what := "constitute intra-port transit operating area in New York/New Jersey", scope := "Raritan River", refs := [⟨UsLaw.Cfr.T46.«s15.1030», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "Raritan River from Grossman Dock/Arsenal to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1030», "d", some 3⟩, rules := [{ kind := .effect, who := "specified waters", what := "constitute intra-port transit operating area in New York/New Jersey", scope := "Arthur Kill Channel", refs := [⟨UsLaw.Cfr.T46.«s15.1030», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "Arthur Kill Channel;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1030», "e", some 4⟩, rules := [{ kind := .effect, who := "specified waters", what := "constitute intra-port transit operating area in New York/New Jersey", scope := "Kill Van Kull Channel", refs := [⟨UsLaw.Cfr.T46.«s15.1030», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "Kill Van Kull Channel;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1030», "f", some 5⟩, rules := [{ kind := .effect, who := "specified waters", what := "constitute intra-port transit operating area in New York/New Jersey", scope := "Newark Bay", refs := [⟨UsLaw.Cfr.T46.«s15.1030», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "Newark Bay;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1030», "g", some 6⟩, rules := [{ kind := .effect, who := "specified waters", what := "constitute intra-port transit operating area in New York/New Jersey", scope := "Passaic River", refs := [⟨UsLaw.Cfr.T46.«s15.1030», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "Passaic River from Point No Point to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1030», "h", some 7⟩, rules := [{ kind := .effect, who := "specified waters", what := "constitute intra-port transit operating area in New York/New Jersey", scope := "Hackensack River", refs := [⟨UsLaw.Cfr.T46.«s15.1030», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "Hackensack River from the turning basin to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1030», "h/i", some 8⟩, rules := [{ kind := .effect, who := "specified waters", what := "constitute intra-port transit operating area in New York/New Jersey", scope := "New York Harbor", refs := [⟨UsLaw.Cfr.T46.«s15.1030», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "New York Harbor, Upper and Lower Bay." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_1040 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.1040», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1040», "a", some 0⟩, rules := [{ kind := .effect, who := "specified waters", what := "constitute transit operating area in Massachusetts", scope := "Cape Cod Bay", refs := [⟨UsLaw.Cfr.T46.«s15.1040», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "Cape Cod Bay south of latitude 41°48′54″" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1040», "b", some 1⟩, rules := [{ kind := .effect, who := "specified waters", what := "constitute transit operating area in Massachusetts", scope := "Cape Cod Canal", refs := [⟨UsLaw.Cfr.T46.«s15.1040», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "The Cape Cod Canal; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1040», "c", some 2⟩, rules := [{ kind := .effect, who := "specified waters", what := "constitute transit operating area in Massachusetts", scope := "Buzzards Bay", refs := [⟨UsLaw.Cfr.T46.«s15.1040», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "Buzzards Bay east of a line extending" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15_1050 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.1050», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1050», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified waters", what := "constitute specified maneuver area in North Carolina", scope := "Cape Fear River", refs := [⟨UsLaw.Cfr.T46.«s15.1050», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩, ⟨UsLaw.Cfr.T46.«s7.60», "", none⟩], quote := "The waters of the Cape Fear River" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1050», "a/2", some 2⟩, rules := [{ kind := .effect, who := "specified waters", what := "constitute specified maneuver area in North Carolina", scope := "Northeast Cape Fear River", refs := [⟨UsLaw.Cfr.T46.«s15.1050», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "The waters of the Northeast Cape Fear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1050», "b", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exemption from subpart", cond := ["North Carolina law requires State-licensed Pilot"], scope := "waters specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s15.1050», "a", some 0⟩], quote := "This subpart does not apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_1101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.1101», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "apply to seagoing vessels", exc := ["exempt under paragraph (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T46.«s15.1101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s15.1101», "a/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s10.107», "", none⟩], quote := "regulations in this subpart apply to seagoing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1101», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "fishing vessels", what := "exempt from STCW Convention application", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "exempt from application of the STCW Convention:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1101», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "fish-tender vessels", what := "exempt from STCW Convention application", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "Fishing vessels used as fish-tender vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1101», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "barges and non-self-propelled MODUs", what := "exempt from STCW Convention application", refs := [⟨UsLaw.Usc.T46.«s102», "", none⟩], quote := "Barges as defined in 46 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1101», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "vessels operating on specified waters", what := "exempt from STCW Convention application", scope := "Great Lakes, US inland waters, specified straits", quote := "Vessels operating exclusively on the Great Lakes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1101», "a/1/v", some 6⟩, rules := [{ kind := .exemption, who := "pilot vessels engaged on pilotage duty", what := "exempt from STCW Convention application", quote := "Pilot vessels engaged on pilotage duty." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1101», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1101», "a/2/i", some 8⟩, rules := [{ kind := .exemption, who := "small passenger vessels under subchapter T or K", what := "not subject to STCW Convention obligation", cond := ["engaged exclusively on domestic near-coastal voyages"], quote := "not subject to any obligation for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1101», "a/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "vessels under 200 GRT", what := "not subject to STCW Convention obligation", cond := ["engaged exclusively on domestic near-coastal voyages"], exc := ["passenger vessels subject to subchapter H"], amt := "< 200 GRT", quote := "Vessels of less than 200 GRT" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1101», "a/2/iii", some 10⟩, rules := [{ kind := .exemption, who := "uninspected passenger vessels under 46 USC 2101", what := "not subject to STCW Convention obligation", cond := ["engaged exclusively on domestic near-coastal voyages"], refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "Uninspected passenger vessels as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1101», "b", some 11⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue appropriate limited STCW endorsement without extra proof", cond := ["determined necessary for single international non-routine voyage"], refs := [⟨UsLaw.Cfr.T46.«s15.1101», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T46.«s15.1101», "a/2/ii", some 9⟩], quote := "may be issued, without additional proof" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s15_1103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.1103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "employ, engage, or serve in position requiring endorsement", exc := ["person holds valid STCW endorsement"], amt := ">= 500 GT; >= 1000 hp / 750 kW", scope := "seagoing vessel", quote := "no person may employ or engage any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1103», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "employ, engage, or serve as RFPNW", exc := ["person holds valid STCW endorsement", "serving for training"], amt := ">= 500 GT", scope := "seagoing vessel", quote := "no person may serve, as an RFPNW," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1103», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "employ, engage, or serve as Able Seafarer-Deck", exc := ["person holds valid STCW endorsement", "serving for training"], when := "on or after January 1, 2017", amt := ">= 500 GT", scope := "seagoing vessel", quote := "no person may serve, as an Able" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1103», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "employ, engage, or serve as RFPEW", exc := ["person holds valid STCW endorsement", "training or unskilled duties"], amt := ">= 1000 hp / 750 kW", scope := "seagoing vessel", quote := "no person may serve as an RFPEW," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1103», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "employ, engage, or serve as Able Seafarer-Engine", exc := ["person holds valid STCW endorsement", "serving for training"], when := "on or after January 1, 2017", amt := ">= 1000 hp / 750 kW", scope := "seagoing vessel", quote := "no person may serve as an Able" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1103», "f", some 5⟩, rules := [{ kind := .duty, who := "qualifying crew member on passenger ship", what := "meet STCW Regulation V/2 and hold documentary evidence", scope := "passenger ship on international voyage", refs := [⟨UsLaw.Cfr.T46.«s15.103», "", none⟩], quote := "must meet the appropriate requirements of Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1103», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "employ, engage, or serve for GMDSS at-sea maintenance", exc := ["person holds documentary evidence of competence"], scope := "seagoing vessel under GMDSS", refs := [⟨UsLaw.Cfr.T46.«s15.103», "", none⟩], quote := "no person may serve, as the person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1103», "h/1", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "employ or engage individual", exc := ["individual maintains current medical certificate"], quote := "A person may not employ or engage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1103», "h/2", some 9⟩, rules := [{ kind := .duty, who := "persons employed or engaged on STCW vessel", what := "hold medical certificate valid for 2 years or 1", when := "after January 1, 2017", amt := "2 yr; 1 yr", quote := "all persons employed or engaged onboard vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1103», "h/3", some 10⟩, rules := [{ kind := .effect, who := "mariner's medical certificate expiring during voyage", what := "remain valid until next US port of call", exc := ["period after expiration exceeds 90 days"], amt := "<= 90 days", quote := "will remain valid until the next United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s15_1105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.1105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "assign or perform shipboard duties", exc := ["person received survival training or familiarization instruction"], scope := "seagoing vessel to which subpart applies", refs := [⟨UsLaw.Cfr.T46.«s15.1105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s15.1105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s15.103», "", none⟩], quote := "no person may perform those duties, unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1105», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1105», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1105», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1105», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1105», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1105», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1105», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1105», "b", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "assign or perform crew complement duty", exc := ["familiar with duty and vessel characteristics"], scope := "seagoing vessel to which subpart applies", quote := "no person may perform any such duty" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1105», "c", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "assign or perform complement or muster duty", exc := ["person produces evidence of Basic Training/competence"], scope := "seagoing vessel to which subpart applies", refs := [⟨UsLaw.Cfr.T46.«s15.1105», "c/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s15.1105», "c/2", some 13⟩], quote := "no person may perform any such duty" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1105», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1105», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1105», "d", some 14⟩, rules := [{ kind := .effect, who := "compliant fish-processing vessels", what := "deemed compliant with familiarization and Basic Training requirements", quote := "deemed to be in compliance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s15_1107 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.1107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1107», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain mariner experience and training records", scope := "U.S.-documented seagoing vessel", refs := [⟨UsLaw.Cfr.T46.«s15.1107», "", none⟩], quote := "owner or operator must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1107», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain copies of mariner's current credentials", scope := "U.S.-documented seagoing vessel", refs := [⟨UsLaw.Cfr.T46.«s15.1107», "", none⟩], quote := "Copies of the mariner's current credentials." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15_1109 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.1109», "", none⟩, rules := [{ kind := .duty, who := "Master of vessel beyond boundary line", what := "ensure observance of STCW watchkeeping principles", exc := ["serving on vessels listed in 15.105(f) or (g)"], refs := [⟨UsLaw.Cfr.T46.«s15.103», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.105», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s15.105», "g", some 11⟩], quote := "each Master of a vessel that operates" }] }],
    worded := [none] }

noncomputable def c_s15_1111 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "affected watchkeeping or safety personnel", what := "receive at least 10 hours rest", scope := "vessel operating beyond boundary line", quote := "A minimum of 10 hours of rest" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "affected watchkeeping or safety personnel", what := "receive at least 77 hours rest", scope := "vessel operating beyond boundary line", quote := "77 hours of rest in any 7-day period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "b", some 3⟩, rules := [{ kind := .permission, who := "vessel Master or operator", what := "divide rest into at most two periods", quote := "may be divided into no more than two periods" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "c", some 4⟩, rules := [{ kind := .exemption, who := "affected watchkeeping or safety personnel", what := "rest requirements do not apply", cond := ["emergency, drill, or overriding operational conditions"], quote := "need not be maintained in the case" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "d", some 5⟩, rules := [{ kind := .prohibition, who := "vessel Master or operator", what := "devote required rest to watchkeeping or other duties", refs := [⟨UsLaw.Cfr.T46.«s15.1111», "a", some 0⟩], quote := "may not be devoted to watchkeeping or other duties" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "e", some 6⟩, rules := [{ kind := .other, who := "watchkeeping personnel", what := "remain subject to statutory work-hour limits", refs := [⟨UsLaw.Usc.T46.«s8104», "", none⟩], quote := "remain subject to the work-hour limits" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "f", some 7⟩, rules := [{ kind := .duty, who := "Master", what := "post accessible watch schedules covering affected personnel", refs := [⟨UsLaw.Cfr.T46.«s15.1111», "a", some 0⟩], quote := "The Master must post watch schedules" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "g", some 8⟩, rules := [{ kind := .duty, who := "Master or operator", what := "maintain daily rest records and provide endorsed copies", refs := [⟨UsLaw.Cfr.T46.«s15.1111», "a", some 0⟩], quote := "Records of daily hours of rest must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "h", some 9⟩, rules := [{ kind := .right, who := "seafarer on call", what := "receive adequate compensatory rest if disturbed", quote := "must have an adequate compensatory rest period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "i", some 10⟩, rules := [{ kind := .power, who := "Master", what := "suspend rest schedule and require emergency work", quote := "may suspend the schedule of hours of rest" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "j", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "j/1", some 12⟩, rules := [{ kind := .permission, who := "Master", what := "divide rest into three periods in exceptional circumstances", quote := "may be divided into no more than three periods" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "j/1/i", some 13⟩, rules := [{ kind := .prohibition, who := "Master", what := "extend daily rest exceptions beyond two 24-hour periods", refs := [⟨UsLaw.Cfr.T46.«s15.1111», "a/1", some 1⟩], quote := "must not extend beyond two 24-hour periods" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "j/1/ii", some 14⟩, rules := [{ kind := .duty, who := "Master", what := "keep intervals between consecutive rest periods at 14 hours or less", quote := "must not exceed 14 hours" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "j/2", some 15⟩, rules := [{ kind := .duty, who := "Master", what := "ensure weekly rest exceptions are not less than 70 hours", quote := "must not be less than 70 hours" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "j/3", some 16⟩, rules := [{ kind := .prohibition, who := "Master", what := "allow weekly rest exceptions for more than two consecutive weeks", refs := [⟨UsLaw.Cfr.T46.«s15.1111», "a/2", some 2⟩], quote := "are not allowed for more than two consecutive weeks" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s15_1113 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.1113», "a", some 0⟩, rules := [{ kind := .duty, who := "persons performing duties as VSO", what := "hold valid endorsement as VSO", scope := "seagoing vessel of 500 GT or more", quote := "must hold a valid endorsement as VSO" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1113», "b", some 1⟩, rules := [{ kind := .effect, who := "persons holding VSO endorsement", what := "deemed to satisfy requirements for personnel with designated security duties", refs := [⟨UsLaw.Cfr.T46.«s15.1113», "c", some 2⟩], quote := "will be deemed to satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1113», "c", some 2⟩, rules := [{ kind := .duty, who := "personnel with designated security duties", what := "hold endorsement, course certificate, or documentary evidence of training", when := "after March 24, 2014", scope := "seagoing vessel of 500 GT or more", refs := [⟨UsLaw.Cfr.T33.«s104.220», "", none⟩], quote := "must hold a valid endorsement as vessel personnel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1113», "d", some 3⟩, rules := [{ kind := .effect, who := "personnel with designated security duties credentials", what := "deemed to satisfy requirements for all other vessel personnel", refs := [⟨UsLaw.Cfr.T46.«s15.1113», "e", some 4⟩], quote := "will be deemed to satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1113», "e", some 4⟩, rules := [{ kind := .duty, who := "other vessel personnel", what := "hold security awareness endorsement, certificate, or training evidence", when := "after March 24, 2014", scope := "seagoing vessel of 500 GT or more", refs := [⟨UsLaw.Cfr.T33.«s104.225», "", none⟩], quote := "must hold a valid endorsement in security awareness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1113», "f", some 5⟩, rules := [{ kind := .duty, who := "contractors", what := "have knowledge of 33 CFR 104.225 through training or experience", when := "after March 24, 2014", scope := "seagoing vessel of 500 GT or more", refs := [⟨UsLaw.Cfr.T33.«s104.225», "", none⟩], quote := "must have knowledge of the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_601 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.601», "", none⟩, rules := [{ kind := .other, who := "subparts F, G, and H of this part", what := "contain provisions concerning manning of uninspected vessels", quote := "contain provisions concerning manning of uninspected" }] }],
    worded := [none] }

noncomputable def c_s15_605 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.605», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.605», "a", some 0⟩, rules := [{ kind := .duty, who := "UPV of 100 GRT or more", what := "be commanded by Master and navigated under Master/Pilot/Mate", amt := ">= 100 GRT", refs := [⟨UsLaw.Usc.T46.«s2101», "53/A", some 140⟩], quote := "must be under the command of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.605», "b", some 1⟩, rules := [{ kind := .duty, who := "self-propelled UPV", what := "be directed and controlled by individual holding OUPV endorsement", refs := [⟨UsLaw.Usc.T46.«s2101», "53/B", some 141⟩], quote := "must be under the direction and control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.605», "c", some 2⟩, rules := [{ kind := .duty, who := "Personnel serving on UPVs on international voyages", what := "meet requirements of subpart K of this part", quote := "must meet the requirements of subpart K" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15_610 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.610», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "towing vessels subject to subchapter M", what := "exempt from requirements of this section", refs := [⟨UsLaw.Cfr.T46.«s136.105», "", none⟩], quote := "The requirements in this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.610», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "seagoing towing vessels 300 GT or more", what := "exempt from requirements of this section", amt := ">= 300 gross tons", quote := "The requirements in this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.610», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "towing vessels inspected under other subchapters", what := "exempt from requirements of this section", quote := "The requirements in this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.610», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "public towing vessels", what := "exempt from requirements of this section", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "The requirements in this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.610», "b", some 5⟩, rules := [{ kind := .duty, who := "towing vessel >= 8 meters", what := "be under direction and control of endorsed Master or Mate", exc := ["engaged in assistance towing"], amt := ">= 8 meters", quote := "must be under the direction and control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.610», "c", some 6⟩, rules := [{ kind := .duty, who := "towing vessel on Lower Mississippi River pilotage waters", what := "be under control of officer holding pilot/Western Rivers endorsement", exc := ["meets requirements of paragraph (c)(1) or (2)"], refs := [⟨UsLaw.Cfr.T46.«s15.610», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s15.610», "c/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s15.610», "c/2", some 8⟩], quote := "must be under the control of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.610», "c/1", some 7⟩, rules := [{ kind := .duty, who := "officer operating towing vessel with tank/hazmat barges", what := "complete 12 observer roundtrips including 3 dark within 5 years", amt := "12 roundtrips", quote := "must have completed 12 roundtrips over" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.610», "c/2", some 8⟩, rules := [{ kind := .duty, who := "officer operating towing vessel with uninspected/no barges", what := "complete 4 observer round trips including 1 dark within 5 years", amt := "4 round trips", quote := "must have completed at least four round" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_701 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.701», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "public vessel", what := "exempt from Officers Competency Certificates Convention implementation", refs := [⟨UsLaw.Usc.T46.«s8304», "", none⟩], quote := "applies to each vessel documented under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.701», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "wooden vessel of primitive build", what := "exempt from Officers Competency Certificates Convention implementation", refs := [⟨UsLaw.Usc.T46.«s8304», "", none⟩], quote := "applies to each vessel documented under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.701», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "barge", what := "exempt from Officers Competency Certificates Convention implementation", refs := [⟨UsLaw.Usc.T46.«s8304», "", none⟩], quote := "applies to each vessel documented under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.701», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "vessel < 200 gross tons", what := "exempt from Officers Competency Certificates Convention implementation", amt := "< 200 gross tons", refs := [⟨UsLaw.Usc.T46.«s8304», "", none⟩], quote := "applies to each vessel documented under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.701», "b", some 5⟩, rules := [{ kind := .duty, who := "Master, Mates and engineers", what := "hold MMC officer endorsement issued under parts 10 and 11", quote := "must hold an MMC officer endorsement to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.701», "c", some 6⟩, rules := [{ kind := .power, who := "designated official", what := "detain vessel until satisfied vessel complies with Convention", quote := "may be detained by a designated official" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.701», "d", some 7⟩, rules := [{ kind := .right, who := "owner, charterer, managing operator, agent, Master", what := "appeal detention within 5 days under § 2.01-70", when := "within 5 days", refs := [⟨UsLaw.Cfr.T46.«s2.01-70», "", none⟩], quote := "may appeal the detention within 5 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_705 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "a", some 0⟩, rules := [{ kind := .duty, who := "Master", what := "establish adequate watches aboard the vessel", quote := "establishment of adequate watches is the responsibility" },
        { kind := .definition, who := "watch", what := "direct performance of vessel operations routinely controlled in scheduled rotation", quote := "interprets the term “watch” to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "b", some 1⟩, rules := [{ kind := .definition, who := "sailors", what := "deck department members other than officers whose duties maintain continuous watch", refs := [⟨UsLaw.Usc.T46.«s8104», "", none⟩], quote := "interprets “sailors” to mean those members" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "Master", what := "divide officers and crew into two watches", cond := ["at sea", "engaged on voyage under 600 miles", "on towing vessel"], refs := [⟨UsLaw.Usc.T46.«s8104», "g", some 15⟩], quote := "permits the officers and crew members" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "Master", what := "divide officers and crew into two watches", cond := ["at sea", "engaged on voyage under 600 miles", "on offshore supply vessel"], exc := ["c/2 applies"], refs := [⟨UsLaw.Usc.T46.«s8104», "g", some 15⟩, ⟨UsLaw.Cfr.T46.«s15.705», "c/2", some 7⟩], quote := "permits the officers and crew members" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "c/1/iii", some 6⟩, rules := [{ kind := .permission, who := "Master", what := "divide officers and crew into two watches", cond := ["at sea", "engaged on voyage under 600 miles", "on barge"], refs := [⟨UsLaw.Usc.T46.«s8104», "g", some 15⟩], quote := "permits the officers and crew members" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "c/2", some 7⟩, rules := [{ kind := .effect, who := "offshore supply vessel", what := "eligible for two watches under paragraph (c)(1)", cond := ["at least 6,000 GT ITC", "compliant with work hours and rest periods"], refs := [⟨UsLaw.Cfr.T46.«s15.705», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s15.1111», "", none⟩, ⟨UsLaw.Cfr.T46.«s125.160», "", none⟩], quote := "Paragraph (c)(1) of this section applies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "d", some 8⟩, rules := [{ kind := .permission, who := "Master", what := "divide operators of towing vessels into two watches", cond := ["towing vessel not subject to Officers' Competency Certificates Convention"], refs := [⟨UsLaw.Usc.T46.«s8104», "h", some 18⟩, ⟨UsLaw.Usc.T46.«s8304», "", none⟩], quote := "permit Masters or Mates (Pilots) serving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "e/1/i", some 11⟩, rules := [{ kind := .duty, who := "fish processing vessel", what := "provide three watches for officers and deck crew", cond := ["entered service before January 1, 1988", "more than 5,000 GRT"], refs := [⟨UsLaw.Usc.T46.«s8104», "", none⟩], quote := "If more than 5,000 GRT—three watches" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "e/1/ii", some 12⟩, rules := [{ kind := .duty, who := "fish processing vessel", what := "provide two watches for officers and deck crew", cond := ["entered service before January 1, 1988", "between 1,601 and 5,000 GRT"], refs := [⟨UsLaw.Usc.T46.«s8104», "", none⟩], quote := "If more than 1,600 GRT" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "e/1/iii", some 13⟩, rules := [{ kind := .exemption, who := "fish processing vessel", what := "officers and deck crew watch division requirements", cond := ["entered service before January 1, 1988", "not more than 1,600 GRT"], refs := [⟨UsLaw.Usc.T46.«s8104», "", none⟩], quote := "no watch division specified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "e/2/i", some 15⟩, rules := [{ kind := .duty, who := "fish processing vessel", what := "provide three watches for officers and deck crew", cond := ["entered service after December 31, 1987", "more than 5,000 GRT"], refs := [⟨UsLaw.Usc.T46.«s8104», "", none⟩], quote := "If more than 5,000 GRT—three watches" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "e/2/ii", some 16⟩, rules := [{ kind := .duty, who := "fish processing vessel", what := "provide two watches for officers and deck crew", cond := ["entered service after December 31, 1987", "not over 5,000 GRT", "over 16 fish preparation crew onboard"], refs := [⟨UsLaw.Usc.T46.«s8104», "", none⟩], quote := "If not more than 5,000 GRT" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "e/2/iii", some 17⟩, rules := [{ kind := .exemption, who := "fish processing vessel", what := "officers and deck crew watch division requirements", cond := ["entered service after December 31, 1987", "not over 5,000 GRT", "not over 16 fish preparation crew"], refs := [⟨UsLaw.Usc.T46.«s8104», "", none⟩], quote := "no watch division specified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "f/1", some 19⟩, rules := [{ kind := .permission, who := "uninspected passenger vessel of at least 100 GRT", what := "operate with one navigational watch", cond := ["underway at most 12 hours in 24-hour period", "secured in safe refuge harbor for remainder"], quote := "may operate with one navigational watch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "f/2", some 20⟩, rules := [{ kind := .duty, who := "uninspected passenger vessel of at least 100 GRT", what := "provide a minimum of a two-watch system", cond := ["underway more than 12 hours in 24-hour period"], quote := "must provide a minimum of a two-watch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "f/3", some 21⟩, rules := [{ kind := .prohibition, who := "crew of any watch", what := "work more than 12 hours in any 24-hour period", exc := ["in an emergency"], scope := "uninspected passenger vessels of at least 100 GRT", quote := "In no case may the crew" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s15_710 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.710», "", none⟩, rules := [{ kind := .duty, who := "Master or Person in Charge", what := "ensure limitations on working hours, rest periods, and work are met", refs := [⟨UsLaw.Usc.T46.«s8104», "", none⟩], quote := "responsibility of the Master or Person in Charge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.710», "a", some 0⟩, rules := [{ kind := .power, who := "Master or other credentialed officer", what := "require crew to work for maneuvering, shifting berth, mooring, or unmooring", refs := [⟨UsLaw.Usc.T46.«s8104», "f", some 10⟩], quote := "can require any part of the crew" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.710», "b", some 1⟩, rules := [{ kind := .power, who := "Master or other credentialed officer", what := "require crew to work for safety of vessel, passengers, crew, or cargo", refs := [⟨UsLaw.Usc.T46.«s8104», "f", some 10⟩], quote := "Performing work necessary for the safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.710», "c", some 2⟩, rules := [{ kind := .power, who := "Master or other credentialed officer", what := "require crew to work for saving life onboard another vessel in jeopardy", refs := [⟨UsLaw.Usc.T46.«s8104», "f", some 10⟩], quote := "Saving of life onboard another vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.710», "d", some 3⟩, rules := [{ kind := .power, who := "Master or other credentialed officer", what := "require crew to work for fire, lifeboat, or other drills", refs := [⟨UsLaw.Usc.T46.«s8104», "f", some 10⟩], quote := "Performing fire, lifeboat, or other drills" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s15_715 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.715», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard acceptance of automated systems", what := "depends on system capabilities, demonstrated reliability, and planned maintenance program", quote := "acceptance of automated systems to replace specific" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.715», "b", some 1⟩, rules := [{ kind := .duty, who := "OCMI", what := "specify manning level adequate for continuously attended mode on COI until proven", quote := "until the system is proven reliable, a" },
        { kind := .duty, who := "Master", what := "determine when a continuous watch is necessary", quote := "responsibility of the vessel's Master to determine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_720 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.720», "a", some 0⟩, rules := [{ kind := .permission, who := "United States vessels", what := "use non-U.S. credentialed personnel without TWIC to meet manning requirements", exc := ["position is Master or Radio Officer"], when := "on foreign voyage outside U.S. jurisdiction; until expeditious replacement port", quote := "may use non-U.S. credentialed personnel without" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.720», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.720», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "U.S.-documented offshore supply vessel", what := "citizenship and TWIC requirements except for Master", cond := ["operating from a foreign port"], refs := [⟨UsLaw.Usc.T46.«s8103», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s8103», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s70105», "", none⟩, ⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "citizenship requirements of 46 U.S.C. 8103(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.720», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "U.S.-documented mobile offshore drilling unit", what := "citizenship and TWIC requirements except for Master", cond := ["operating beyond water above U.S. Outer Continental Shelf"], refs := [⟨UsLaw.Usc.T46.«s8103», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s8103», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s70105», "", none⟩, ⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "citizenship requirements of 46 U.S.C. 8103(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.720», "c", some 4⟩, rules := [{ kind := .effect, who := "waiver under paragraph (b)", what := "does not apply to any vessel operating above U.S. Outer Continental Shelf", refs := [⟨UsLaw.Cfr.T46.«s15.720», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1331», "a", some 0⟩], quote := "waiver provided in paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.720», "d", some 5⟩, rules := [{ kind := .duty, who := "Master", what := "ensure non-U.S. citizen replacements hold equivalent credentials and communication training", refs := [⟨UsLaw.Cfr.T46.«s15.730», "", none⟩], quote := "Master must assure that any replacements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.720», "e", some 6⟩, rules := [{ kind := .duty, who := "non-U.S.-credentialed officer", what := "hold Certificate attesting recognition on vessels subject to STCW", quote := "must hold a “Certificate attesting recognition”" },
        { kind := .permission, who := "mariner", what := "serve on vessel while recognition certificate application is being processed", when := "period not to exceed 3 months", quote := "mariner may serve for a period not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15_725 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.725», "", none⟩, rules := [{ kind := .permission, who := "Master or Person in Charge", what := "proceed on voyage when deprived of complement member", cond := ["unable to find credentialed personnel", "vessel determined sufficiently manned"], quote := "may proceed on the voyage, having determined" },
        { kind := .duty, who := "Master or Person in Charge", what := "file report of sailing short explaining deficiency cause within 12 hours", when := "within 12 hours after arrival at next port", quote := "report of sailing short must be filed" },
        { kind := .duty, who := "Master or Person in Charge", what := "show vacancy was not due to consent, fault, or collusion", refs := [⟨UsLaw.Usc.T46.«s8101», "e", some 7⟩], quote := "must be shown the vacancy was not" },
        { kind := .penalty, who := "Master or Person in Charge", what := "civil penalty for failure to submit report of sailing short", quote := "civil penalty may be assessed against" }] }],
    worded := [none] }

noncomputable def c_s15_730 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.730», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel operating on rivers and lakes except Great Lakes", what := "language requirements of 46 U.S.C. 8702", refs := [⟨UsLaw.Usc.T46.«s8702», "", none⟩], quote := "Vessels operating on rivers and lakes except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.730», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "vessels operating on rivers and lakes", what := "46 U.S.C. 8702 language provisions", exc := ["Great Lakes"], refs := [⟨UsLaw.Usc.T46.«s8702», "", none⟩], quote := "Vessels operating on rivers and lakes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.730», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "manned barge", what := "language requirements of 46 U.S.C. 8702", exc := ["seagoing barge", "barge subject to 46 U.S.C. chapter 37"], refs := [⟨UsLaw.Usc.T46.«s8702», "", none⟩], quote := "A manned barge except a seagoing barge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.730», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "fishing vessel, fish tender vessel, whaling vessel, or yacht", what := "language requirements of 46 U.S.C. 8702", refs := [⟨UsLaw.Usc.T46.«s8702», "", none⟩], quote := "A fishing vessel, fish tender vessel, whaling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.730», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "sailing school vessel", what := "language requirements of 46 U.S.C. 8702 for instructors and students", refs := [⟨UsLaw.Usc.T46.«s8702», "", none⟩], quote := "sailing school vessel with respect to sailing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.730», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "oceanographic research vessel", what := "language requirements of 46 U.S.C. 8702 for scientific personnel", refs := [⟨UsLaw.Usc.T46.«s8702», "", none⟩], quote := "oceanographic research vessel with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.730», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "fish processing vessel", what := "language requirements of 46 U.S.C. 8702", cond := ["entered before 1988 under 1,601 GRT", "or after 1987 under 17 processing crew"], refs := [⟨UsLaw.Usc.T46.«s8702», "", none⟩], quote := "fish processing vessel which entered into service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.730», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "fish processing vessel personnel", what := "language requirements of 46 U.S.C. 8702", cond := ["primarily employed in fish preparation", "or in non-navigation support position"], refs := [⟨UsLaw.Usc.T46.«s8702», "", none⟩], quote := "fish processing vessels with respect to those" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.730», "b", some 8⟩, rules := [{ kind := .duty, who := "vessel departing U.S. port", what := "have 75 percent of crew in each department understand spoken orders", amt := "75 percent", refs := [⟨UsLaw.Usc.T46.«s8702», "b", some 8⟩], quote := "75 percent of the crew in each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.730», "c", some 9⟩, rules := [{ kind := .definition, who := "able to understand any order spoken by the officers", what := "understand orders directing duty performance and orders relating to emergency situations", refs := [⟨UsLaw.Cfr.T46.«s15.730», "b", some 8⟩], quote := "words able to understand any order spoken" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.730», "d", some 10⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "investigate allegation that vessel fails to comply with language requirements", quote := "Coast Guard investigates the allegation to determine" },
        { kind := .power, who := "Coast Guard", what := "require spoken demonstration without interpreter or gestures to determine order comprehension", quote := "may require a demonstration by the officers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s15_801 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.801», "", none⟩, rules := [{ kind := .power, who := "OCMI", what := "determine specific manning levels for vessels requiring certificates of inspection", quote := "OCMI will determine the specific manning" },
        { kind := .duty, who := "Master or individual in command", what := "properly man vessel in accordance with applicable laws, regulations, and conventions", refs := [⟨UsLaw.Usc.T46.«s3301», "", none⟩], quote := "responsible for properly manning vessels in accordance" }] }],
    worded := [none] }

noncomputable def c_s15_805 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.805», "a/1", some 1⟩, rules := [{ kind := .duty, who := "self-propelled seagoing documented vessel of at least 200 GRT", what := "have individual holding valid MMC Master endorsement in command", quote := "individual holding an appropriate valid MMC with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.805», "a/2", some 2⟩, rules := [{ kind := .duty, who := "self-propelled inspected vessel", what := "have individual holding valid MMC Master endorsement in command", quote := "individual holding an appropriate valid MMC with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.805», "a/3", some 3⟩, rules := [{ kind := .duty, who := "inspected passenger vessel", what := "have individual holding valid MMC Master endorsement in command", quote := "individual holding an appropriate valid MMC with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.805», "a/4", some 4⟩, rules := [{ kind := .duty, who := "inspected small passenger vessel", what := "have individual holding valid MMC Master endorsement in command", quote := "individual holding an appropriate valid MMC with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.805», "a/5", some 5⟩, rules := [{ kind := .duty, who := "towing vessel of at least 8 meters", what := "have Master of Towing Vessels or qualified 200+ GRT Master", quote := "towing vessel of at least 8 meters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.805», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.805», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.805», "a/6", some 8⟩, rules := [{ kind := .duty, who := "uninspected passenger vessel of at least 100 GRT", what := "have individual holding valid MMC Master endorsement in command", quote := "individual holding an appropriate valid MMC with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.805», "a/7", some 9⟩, rules := [{ kind := .duty, who := "uninspected passenger vessel on international voyage", what := "have individual holding valid MMC Master endorsement in command", quote := "individual holding an appropriate valid MMC with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.805», "b", some 10⟩, rules := [{ kind := .duty, who := "Master on STCW vessel", what := "hold STCW endorsement as Master for appropriate vessel tonnage", exc := ["domestic near-coastal voyage under § 15.105(g)"], refs := [⟨UsLaw.Cfr.T46.«s15.105», "g", some 11⟩], quote := "must also hold an STCW endorsement as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.805», "c", some 11⟩, rules := [{ kind := .duty, who := "documented vessel of the United States", what := "be under command of a U.S. citizen", exc := ["vessel has only a recreational endorsement"], quote := "must be under the command of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s15_810 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "a", some 0⟩, rules := [{ kind := .power, who := "OCMI", what := "determine minimum number of Mates required for safe operation", scope := "inspected vessels", quote := "OCMI determines the minimum number of Mates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "b/1", some 2⟩, rules := [{ kind := .duty, who := "inspected self-propelled seagoing or Great Lakes vessel of at least 1,000 GRT", what := "carry at least three credentialed Mates", exc := ["voyage under 400 miles (carry two)", "reductions authorized"], amt := "3 Mates", refs := [⟨UsLaw.Cfr.T46.«s15.810», "e", some 17⟩], quote := "Vessels of 1,000 GRT or more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "MODU of at least 1,000 GRT", what := "carry at least three Mates", cond := ["on voyage of more than 72 hours"], amt := "3 Mates", quote := "Three Mates when on a voyage of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "MODU of at least 1,000 GRT", what := "carry at least two Mates", cond := ["on voyage of more than 16 but not more than 72 hours"], amt := "2 Mates", quote := "Two Mates when on a voyage of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "MODU of at least 1,000 GRT", what := "carry at least one Mate", cond := ["on voyage of not more than 16 hours"], amt := "1 Mate", quote := "One Mate when on a voyage of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "b/3", some 7⟩, rules := [{ kind := .duty, who := "inspected self-propelled seagoing vessel of 100 to 999 GRT", what := "carry at least two credentialed Mates", exc := ["100–199 GRT on voyage not exceeding 24 hours (carry one)"], amt := "2 Mates", quote := "Vessels of 100 GRT or more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "b/4", some 8⟩, rules := [{ kind := .duty, who := "inspected self-propelled seagoing vessel of under 100 GRT", what := "carry at least one credentialed Mate", exc := ["voyage not exceeding 12 hours and OCMI finds safe"], amt := "1 Mate", quote := "All vessels of less than 100" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "b/5", some 9⟩, rules := [{ kind := .duty, who := "offshore supply vessel of 100 to 5,999 GT ITC", what := "carry one credentialed Mate", exc := ["on voyage of at least 600 miles (carry two)"], amt := "1 Mate", refs := [⟨UsLaw.Cfr.T46.«s125.160», "", none⟩], quote := "offshore supply vessel of 100 GRT" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "b/6", some 10⟩, rules := [{ kind := .duty, who := "offshore supply vessel of at least 6,000 GT ITC", what := "carry two credentialed Mates", cond := ["meets § 15.1111"], exc := ["on voyage of more than 600 miles (carry three)"], amt := "2 Mates", refs := [⟨UsLaw.Cfr.T46.«s15.1111», "", none⟩, ⟨UsLaw.Cfr.T46.«s125.160», "", none⟩], quote := "offshore supply vessel of at least 6,000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "c", some 11⟩, rules := [{ kind := .duty, who := "individual in charge of navigation or maneuvering", what := "hold MMC authorizing service as Mate", scope := "self-propelled uninspected documented seagoing vessel of 200+ GRT", quote := "must hold an appropriate MMC authorizing service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "d", some 12⟩, rules := [{ kind := .duty, who := "Person in Charge of towing vessel of at least 8 meters", what := "satisfy § 15.805(a)(5) or hold Mate of Towing Vessels MMC", refs := [⟨UsLaw.Cfr.T46.«s15.805», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s15.810», "d/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s15.810», "d/2", some 14⟩], quote := "satisfy the requirements of § 15.805(a)(5) or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "e", some 17⟩, rules := [{ kind := .power, who := "OCMI", what := "increase minimum number of Mates for special circumstances", refs := [⟨UsLaw.Cfr.T46.«s15.810», "b", some 1⟩], quote := "OCMI may increase the minimum number of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "f", some 18⟩, rules := [{ kind := .power, who := "Commandant", what := "consider reductions to number of Mates required", quote := "Commandant will consider reductions to the number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "g", some 19⟩, rules := [{ kind := .duty, who := "Mate on STCW vessel", what := "hold STCW endorsement as Officer in Charge of Navigational Watch", exc := ["domestic near-coastal voyage under § 15.105(g)"], refs := [⟨UsLaw.Cfr.T46.«s15.105», "g", some 11⟩], quote := "must also hold an STCW endorsement as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s15_812 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "a/1", some 1⟩, rules := [{ kind := .duty, who := "specified vessels", what := "be under direction and control of qualified pilot", exc := ["specified in paragraph (f)", "sailing on register"], when := "underway", scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T46.«s15.812», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.812», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s15.812», "c", some 16⟩, ⟨UsLaw.Cfr.T46.«s15.812», "f", some 24⟩], quote := "must be under the direction and control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "a/2", some 2⟩, rules := [{ kind := .duty, who := "specified vessels", what := "be under direction and control of qualified pilot", exc := ["specified in paragraph (f)", "sailing on register"], when := "underway", scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T46.«s15.812», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.812», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s15.812», "c", some 16⟩, ⟨UsLaw.Cfr.T46.«s15.812», "f", some 24⟩], quote := "must be under the direction and control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "a/3", some 3⟩, rules := [{ kind := .duty, who := "specified vessels", what := "be under direction and control of qualified pilot", exc := ["specified in paragraph (f)", "sailing on register"], when := "underway", scope := "Great Lakes", refs := [⟨UsLaw.Cfr.T46.«s15.812», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.812», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s15.812», "c", some 16⟩, ⟨UsLaw.Cfr.T46.«s15.812», "f", some 24⟩], quote := "must be under the direction and control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "b/1", some 5⟩, rules := [{ kind := .permission, who := "individual holding valid MMC First-Class Pilot endorsement", what := "serve as Pilot on any applicable vessel", when := "underway in designated areas", refs := [⟨UsLaw.Cfr.T46.«s15.812», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.812», "b", some 4⟩], quote := "may serve as Pilot on any vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "b/2", some 6⟩, rules := [{ kind := .permission, who := "individual holding valid MMC Master or Mate endorsement", what := "serve as Pilot on specified vessels", cond := ["at least 21 years old", "show current knowledge under § 11.713", "provide evidence of four roundtrips"], when := "underway in designated areas", refs := [⟨UsLaw.Cfr.T46.«s15.812», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s15.812», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s15.812», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s15.812», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s15.812», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T46.«s15.812», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T46.«s11.713», "", none⟩], quote := "may serve as Pilot on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "b/3", some 10⟩, rules := [{ kind := .permission, who := "individual holding valid MMC Master, Mate, or operator endorsement", what := "serve as Pilot on specified tank barges", cond := ["at least 21 years old", "show current knowledge under § 11.713", "have current physical under § 11.709", "have 6 months deck service on towing vessels", "provide evidence of 12 roundtrips"], when := "underway in designated areas", refs := [⟨UsLaw.Cfr.T46.«s15.812», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s15.812», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s15.812», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s15.812», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s15.812», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T46.«s15.812», "b/3/iii", some 13⟩, ⟨UsLaw.Cfr.T46.«s15.812», "b/3/iv", some 14⟩, ⟨UsLaw.Cfr.T46.«s15.812», "b/3/v", some 15⟩, ⟨UsLaw.Cfr.T46.«s11.709», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.713», "", none⟩], quote := "may serve as Pilot on a tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "b/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "b/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "b/3/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "c", some 16⟩, rules := [{ kind := .permission, who := "individual holding valid MMC Master, Mate, or operator endorsement", what := "serve as Pilot on specified vessels", cond := ["at least 21 years old", "show current knowledge under § 11.713", "have current physical under § 11.709"], when := "underway in non-designated areas", refs := [⟨UsLaw.Cfr.T46.«s15.812», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s15.812», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s15.812», "c/1", some 17⟩, ⟨UsLaw.Cfr.T46.«s15.812», "c/2", some 18⟩, ⟨UsLaw.Cfr.T46.«s15.812», "c/3", some 19⟩, ⟨UsLaw.Cfr.T46.«s11.709», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.713», "", none⟩], quote := "may serve as a Pilot for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "d", some 20⟩, rules := [{ kind := .duty, who := "questioned individual", what := "provide documentation proving compliance with paragraphs (b) and (c)", when := "within a reasonable time", refs := [⟨UsLaw.Cfr.T46.«s15.812», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s15.812», "c", some 16⟩], quote := "must, within a reasonable time, provide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "e/1", some 22⟩, rules := [{ kind := .purpose, who := "§ 15.812(e)(1)", what := "provide guide to pilotage requirements for self-propelled vessels", quote := "provides a guide to the pilotage requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "e/2", some 23⟩, rules := [{ kind := .purpose, who := "§ 15.812(e)(2)", what := "provide guide to pilotage requirements for tank barges", quote := "provides a guide to the pilotage requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "f/1", some 25⟩, rules := [{ kind := .duty, who := "coastwise seagoing vessels over 1,600 GRT propelled by machinery", what := "be under direction and control of specified pilot", scope := "Prince William Sound, 60°49′N to Port Valdez", refs := [⟨UsLaw.Cfr.T46.«s15.812», "f", some 24⟩, ⟨UsLaw.Cfr.T46.«s15.812», "f/1/i", some 26⟩, ⟨UsLaw.Cfr.T46.«s15.812», "f/1/ii", some 27⟩, ⟨UsLaw.Cfr.T46.«s15.812», "f/1/iii", some 28⟩], quote := "be under the direction and control of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "f/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "f/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "f/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "f/2", some 29⟩, rules := [{ kind := .duty, who := "coastwise seagoing vessels over 1,600 GRT propelled by machinery", what := "navigate with two credentialed deck officers or endorsed pilot", scope := "Prince William Sound, specified area south of 60°49′N", refs := [⟨UsLaw.Cfr.T46.«s15.812», "f", some 24⟩, ⟨UsLaw.Cfr.T46.«s15.812», "f/2/i", some 30⟩, ⟨UsLaw.Cfr.T46.«s15.812», "f/2/ii", some 31⟩, ⟨UsLaw.Cfr.T46.«s15.812», "f/2/iii", some 32⟩, ⟨UsLaw.Cfr.T46.«s15.812», "f/2/iv", some 33⟩], quote := "Navigate with either two credentialed deck officers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "f/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "f/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "f/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "f/2/iv", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s15_815 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.815», "a", some 0⟩, rules := [{ kind := .duty, who := "person in required deck officer complement", what := "hold endorsement as Radar Observer", cond := ["on inspected vessel of 300 GRT or over radar-equipped"], quote := "must hold an endorsement as Radar Observer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.815», "b", some 1⟩, rules := [{ kind := .duty, who := "person employed or serving as Pilot", what := "hold endorsement as Radar Observer", cond := ["onboard radar-equipped vessels of 300 GRT or over"], quote := "must hold an endorsement as Radar Observer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.815», "c", some 2⟩, rules := [{ kind := .duty, who := "person required to hold MMC officer endorsement under 46 U.S.C. 8904(a)", what := "hold endorsement as Radar Observer", cond := ["vessel is equipped with radar"], scope := "towing vessel 8 meters or more length", refs := [⟨UsLaw.Usc.T46.«s8904», "a", some 0⟩], quote := "hold an endorsement as Radar Observer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.815», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "satisfy radar observer requirements with course completion certificate", when := "until July 22, 2024", refs := [⟨UsLaw.Cfr.T46.«s15.815», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.815», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s15.815», "c", some 2⟩], quote := "may satisfy the requirements in paragraph (a)," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_816 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.816», "", none⟩, rules := [{ kind := .duty, who := "person in required complement of deck officers", what := "hold appropriate STCW endorsement valid for ARPA-equipped vessels", exc := ["vessel listed in § 15.105(f) or (g)"], scope := "seagoing vessels equipped with ARPA", refs := [⟨UsLaw.Cfr.T46.«s15.105», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s15.105», "g", some 11⟩], quote := "must hold an appropriate STCW endorsement" }] }],
    worded := [none] }

noncomputable def c_s15_817 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.817», "", none⟩, rules := [{ kind := .duty, who := "person in required complement of deck officers", what := "provide evidence of valid STCW GMDSS endorsement", exc := ["vessel listed in § 15.105(f) or (g)"], scope := "seagoing vessels equipped with GMDSS", refs := [⟨UsLaw.Cfr.T46.«s15.105», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s15.105», "g", some 11⟩], quote := "must provide evidence of a valid" }] }],
    worded := [none] }

noncomputable def c_s15_818 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.818», "", none⟩, rules := [{ kind := .duty, who := "person employed to maintain GMDSS equipment", what := "provide documentary evidence of competence to maintain GMDSS", cond := ["service meets SOLAS Regulation IV/15 maintenance requirements"], refs := [⟨UsLaw.Cfr.T46.«s15.103», "", none⟩], quote := "must provide documentary evidence that they" }] }],
    worded := [none] }

noncomputable def c_s15_820 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.820», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.820», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mechanically propelled inspected vessel", what := "employ individual holding credential authorizing Chief Engineer service", scope := "seagoing or Great Lakes vessels 200 GRT+", refs := [⟨UsLaw.Cfr.T46.«s15.820», "a", some 0⟩], quote := "There must be an individual holding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.820», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mechanically propelled inspected vessel", what := "employ individual holding credential authorizing Chief Engineer service", scope := "offshore supply vessels over 200 GRT", refs := [⟨UsLaw.Cfr.T46.«s15.820», "a", some 0⟩], quote := "There must be an individual holding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.820», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mechanically propelled inspected vessel", what := "employ individual holding credential authorizing Chief Engineer service", cond := ["OCMI determines individual responsible for propulsion is necessary"], scope := "inland vessels 300 GRT or more", refs := [⟨UsLaw.Cfr.T46.«s15.820», "a", some 0⟩], quote := "There must be an individual holding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.820», "b", some 4⟩, rules := [{ kind := .duty, who := "individual meeting section requirement", what := "hold STCW Chief Engineer endorsement with appropriate power", exc := ["vessels on domestic near-coastal voyages under § 15.105(g)"], scope := "vessels subject to STCW", refs := [⟨UsLaw.Cfr.T46.«s15.820», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.105», "g", some 11⟩], quote := "must also hold an STCW endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.820», "c", some 5⟩, rules := [{ kind := .duty, who := "individual performing Chief Engineer duties", what := "hold appropriately endorsed MMC authorizing Chief Engineer service", scope := "mechanically propelled uninspected seagoing documented vessels 200+ GRT", quote := "must hold an appropriately endorsed MMC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_825 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.825», "a", some 0⟩, rules := [{ kind := .duty, who := "individual in charge of engineering watch", what := "hold appropriately endorsed MMC authorizing Assistant Engineer service", exc := ["individual described in § 15.820"], scope := "mechanically propelled seagoing documented vessels 200+ GRT", refs := [⟨UsLaw.Cfr.T46.«s15.820», "", none⟩], quote := "must hold an appropriately endorsed MMC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.825», "b", some 1⟩, rules := [{ kind := .duty, who := "individual meeting section requirement", what := "hold STCW Officer in Charge of Engineering Watch endorsement", exc := ["vessels on domestic near-coastal voyages under § 15.105(g)"], scope := "vessels subject to STCW", refs := [⟨UsLaw.Cfr.T46.«s15.825», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.105», "g", some 11⟩], quote := "must also hold an STCW endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.825», "c", some 2⟩, rules := [{ kind := .duty, who := "offshore supply vessel", what := "carry at least one credentialed Assistant Engineer", cond := ["Coast Guard accepted automated systems under subpart 62.50"], amt := "at least 1 Assistant Engineer", scope := "OSV 6,000 GT ITC or 500 GRT", refs := [⟨UsLaw.Cfr.T46.«s125.160», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.820», "", none⟩], quote := "must carry at least one credentialed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.825», "d", some 3⟩, rules := [{ kind := .power, who := "OCMI", what := "determine minimum number of credentialed engineers required for safe operation", scope := "inspected vessels", quote := "determines the minimum number of credentialed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_830 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.830», "", none⟩, rules := [{ kind := .other, who := "Radio Officers", what := "required on certain US merchant vessels based on FCC regulations", quote := "Radio Officers are required on certain" }] }],
    worded := [none] }

noncomputable def c_s15_835 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.835», "", none⟩, rules := [{ kind := .duty, who := "staff officers", what := "be registered as specified in part 11", when := "carried", quote := "must be registered as specified in" }] }],
    worded := [none] }

noncomputable def c_s15_840 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.840», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels of at least 100 GRT", what := "have specified percentage of deck crew as Able Seafarers", amt := "65 percent; 50 percent for two-watch", refs := [⟨UsLaw.Usc.T46.«s8702», "", none⟩], quote := "At least 65 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.840», "b", some 1⟩, rules := [{ kind := .definition, who := "Able Seafarers", what := "rated as Unlimited, Limited, Special, OSV, Sail, Fishing Industry", refs := [⟨UsLaw.Usc.T46.«s7312», "", none⟩, ⟨UsLaw.Usc.T46.«s8702», "", none⟩], quote := "Able Seafarers are rated as: Unlimited," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.840», "c", some 2⟩, rules := [{ kind := .duty, who := "individual meeting section requirement", what := "hold STCW RFPNW or Able Seafarer-Deck endorsement", exc := ["vessels on domestic near-coastal voyages under § 15.105(g)"], scope := "vessels subject to STCW", refs := [⟨UsLaw.Cfr.T46.«s15.840», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.105», "g", some 11⟩, ⟨UsLaw.Cfr.T46.«s15.404», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.404», "b", some 1⟩], quote := "must also hold an STCW endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.840», "d", some 3⟩, rules := [{ kind := .duty, who := "Master or Person in Charge", what := "ensure Able Seafarers meet requirements of 46 U.S.C. 7312 and 8702", refs := [⟨UsLaw.Usc.T46.«s7312», "", none⟩, ⟨UsLaw.Usc.T46.«s8702», "", none⟩], quote := "ensure that the Able Seafarers in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_845 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.845», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel not equipped with lifeboats", what := "replace Lifeboat Operator with Lifeboat Operator-Limited", quote := "a Lifeboat Operator may be replaced" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.845», "b", some 1⟩, rules := [{ kind := .duty, who := "individual meeting section requirement", what := "hold STCW endorsement for Proficiency in Survival Craft", exc := ["vessels on domestic near-coastal voyages under § 15.105(g)"], scope := "vessels subject to STCW", refs := [⟨UsLaw.Cfr.T46.«s15.845», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.105», "g", some 11⟩], quote := "must also hold an STCW endorsement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_850 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.850», "a", some 0⟩, rules := [{ kind := .other, who := "lookout", what := "perform proper lookout in accordance with specified collision regulations", refs := [⟨UsLaw.Usc.T33.«s1602», "c", some 2⟩], quote := "Lookout is a function to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.850», "b", some 1⟩, rules := [{ kind := .duty, who := "individual meeting section requirement", what := "hold STCW deck endorsement as RFPNW", exc := ["vessels on domestic near-coastal voyages under § 15.105(g)"], scope := "vessels subject to STCW", refs := [⟨UsLaw.Cfr.T46.«s15.850», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.105», "g", some 11⟩], quote := "must also hold at least an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_855 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.855», "a", some 0⟩, rules := [{ kind := .duty, who := "Master or Person in Charge", what := "ensure suitable number of watchmen in cabin vicinity and decks", when := "carrying passengers at night", quote := "must ensure that a suitable number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.855», "b", some 1⟩, rules := [{ kind := .duty, who := "fish processing vessel of more than 100 GRT", what := "have suitable number of firefighting watchmen onboard during hot work", when := "hot work is being done", quote := "there must be a suitable number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.855», "c", some 2⟩, rules := [{ kind := .permission, who := "owner or operator of uninspected passenger vessel", what := "substitute automated detectors and alarms for paragraph (a) watchmen", cond := ["conditions in paragraphs (c)(1) through (c)(6) are met"], scope := "uninspected passenger vessels not more 300 GRT", refs := [⟨UsLaw.Cfr.T46.«s15.855», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.855», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s15.855», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s15.855», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s15.855», "c/4", some 6⟩, ⟨UsLaw.Cfr.T46.«s15.855», "c/5", some 7⟩, ⟨UsLaw.Cfr.T46.«s15.855», "c/6", some 8⟩], quote := "may substitute the use of fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.855», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.855», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.855», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.855», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.855», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.855», "c/6", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_860 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "a", some 0⟩, rules := [{ kind := .power, who := "OCMI", what := "enter required number of crew with tank vessel endorsements on COI", scope := "manned tank vessels", quote := "enters on the COI issued to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tankship over 5,000 GRT beyond boundary line", what := "carry at least two Tank Vessel-PICs or Restricted Tank Vessel-PICs", amt := "at least 2", refs := [⟨UsLaw.Cfr.T46.«s15.860», "b", some 1⟩], quote := "At least two Tank Vessel-PICs or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tankship over 5,000 GRT beyond boundary line", what := "carry at least three Tank Vessel-Assistants", amt := "at least 3", refs := [⟨UsLaw.Cfr.T46.«s15.860», "b", some 1⟩], quote := "At least three Tank Vessel-Assistants must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "b/3", some 4⟩, rules := [{ kind := .duty, who := "tankship over 5,000 GRT beyond boundary line", what := "carry at least two Tank Vessel-Engineers", amt := "at least 2", refs := [⟨UsLaw.Cfr.T46.«s15.860», "b", some 1⟩], quote := "At least two Tank Vessel-Engineers must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "c/1", some 6⟩, rules := [{ kind := .duty, who := "tankship 5,000 GRT or less beyond boundary line", what := "carry at least two Tank Vessel-PICs or Restricted Tank Vessel-PICs", amt := "at least 2", refs := [⟨UsLaw.Cfr.T46.«s15.860», "c", some 5⟩], quote := "At least two Tank Vessel-PICs or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "c/2", some 7⟩, rules := [{ kind := .duty, who := "tankship 5,000 GRT or less beyond boundary line", what := "carry required number of Tank Vessel-Engineers", amt := "at least 2, or 1 if only one engineer required", refs := [⟨UsLaw.Cfr.T46.«s15.860», "c", some 5⟩], quote := "At least two Tank Vessel-Engineers must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "d/1", some 9⟩, rules := [{ kind := .duty, who := "tankship not certified beyond boundary line", what := "carry at least one Tank Vessel-PIC or Restricted Tank Vessel-PIC", cond := ["total crew complement is one or two"], amt := "at least 1", refs := [⟨UsLaw.Cfr.T46.«s15.860», "d", some 8⟩], quote := "at least one Tank Vessel-PIC or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "d/2", some 10⟩, rules := [{ kind := .duty, who := "tankship not certified beyond boundary line", what := "carry at least two Tank Vessel-PICs or Restricted Tank Vessel-PICs", cond := ["total crew complement is more than two"], amt := "at least 2", refs := [⟨UsLaw.Cfr.T46.«s15.860», "d", some 8⟩], quote := "at least two Tank Vessel-PICs or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Tank Barge-PIC manned tank barge", what := "carry at least one specified PIC", cond := ["total crew complement is one or two"], amt := "at least 1", refs := [⟨UsLaw.Cfr.T46.«s15.860», "e", some 11⟩, ⟨UsLaw.Cfr.T46.«s31.15-5», "", none⟩], quote := "at least one Tank Vessel-PIC, restricted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Tank Barge-PIC manned tank barge", what := "carry at least two specified PICs", cond := ["total crew complement is more than two"], amt := "at least 2", refs := [⟨UsLaw.Cfr.T46.«s15.860», "e", some 11⟩, ⟨UsLaw.Cfr.T46.«s31.15-5», "", none⟩], quote := "at least two Tank Vessel-PICs, Restricted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "f/1", some 15⟩, rules := [{ kind := .duty, who := "Master and Chief Mate", what := "hold Tank Vessel-PIC or Restricted Tank Vessel-PIC endorsement", scope := "tankships certified for voyages beyond boundary line", refs := [⟨UsLaw.Cfr.T46.«s15.860», "f", some 14⟩], quote := "must each hold a Tank Vessel-PIC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "f/2", some 16⟩, rules := [{ kind := .duty, who := "Chief, First Assistant, and cargo engineers", what := "hold Tank Vessel-Engineer or Tank Vessel-PIC endorsement", scope := "tankships certified for voyages beyond boundary line", refs := [⟨UsLaw.Cfr.T46.«s15.860», "f", some 14⟩], quote := "must each hold a Tank Vessel-Engineer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "f/3", some 17⟩, rules := [{ kind := .duty, who := "credentialed officer acting as transfer PIC", what := "hold Tank Vessel-PIC or Restricted Tank Vessel-PIC endorsement", scope := "tankships certified for voyages beyond boundary line", refs := [⟨UsLaw.Cfr.T46.«s15.860», "f", some 14⟩], quote := "must hold a Tank Vessel-PIC or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "f/4", some 18⟩, rules := [{ kind := .duty, who := "officer or crewmember with assigned transfer duties", what := "hold Tank Vessel-Assistant endorsement", exc := ["directly supervised by PIC"], scope := "tankships certified for voyages beyond boundary line", refs := [⟨UsLaw.Cfr.T46.«s15.860», "f", some 14⟩], quote := "must hold a Tank Vessel-Assistant endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "g", some 19⟩, rules := [{ kind := .duty, who := "endorsements required by this section", what := "be for classification of bulk liquid cargo or cargo residue carried", refs := [⟨UsLaw.Cfr.T46.«s15.860», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.860», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s15.860», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s15.860», "d", some 8⟩, ⟨UsLaw.Cfr.T46.«s15.860», "e", some 11⟩, ⟨UsLaw.Cfr.T46.«s15.860», "f", some 14⟩, ⟨UsLaw.Cfr.T46.«s15.860», "h", some 20⟩], quote := "must be for the classification of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "h/1", some 21⟩, rules := [{ kind := .duty, who := "Tank Vessel-PIC", what := "hold appropriate STCW Advanced Tanker Cargo Operations endorsement", scope := "tankships certified for voyages beyond boundary line", refs := [⟨UsLaw.Cfr.T46.«s15.860», "h", some 20⟩], quote := "an STCW endorsement as Advanced Oil" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "h/2", some 22⟩, rules := [{ kind := .duty, who := "Tank Vessel-Assistant", what := "hold appropriate STCW Basic Tanker Cargo Operations endorsement", scope := "tankships certified for voyages beyond boundary line", refs := [⟨UsLaw.Cfr.T46.«s15.860», "h", some 20⟩], quote := "an STCW endorsement as Basic Oil" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "h/3", some 23⟩, rules := [{ kind := .duty, who := "Tank Barge-PIC", what := "hold appropriate STCW Advanced Tanker Cargo Operations endorsement", scope := "tankships certified for voyages beyond boundary line", refs := [⟨UsLaw.Cfr.T46.«s15.860», "h", some 20⟩], quote := "an STCW endorsement as Advanced Oil" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "h/4", some 24⟩, rules := [{ kind := .duty, who := "Tank Vessel-Engineer", what := "hold appropriate STCW Advanced Tanker Cargo Operations endorsement", scope := "tankships certified for voyages beyond boundary line", refs := [⟨UsLaw.Cfr.T46.«s15.860», "h", some 20⟩], quote := "an STCW endorsement as Advanced Oil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s15_865 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.865», "a", some 0⟩, rules := [{ kind := .duty, who := "person serving under authority of QMED rating endorsement", what := "hold endorsement as QMED", scope := "US vessels requiring QMED", quote := "must hold an endorsement as QMED" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.865», "b", some 1⟩, rules := [{ kind := .duty, who := "certain seafarers meeting section requirement", what := "hold STCW Able Seafarer-Engine or RFPEW endorsement", exc := ["vessels on domestic near-coastal voyages under § 15.105(g)"], scope := "vessels subject to STCW", refs := [⟨UsLaw.Cfr.T46.«s15.865», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.105», "g", some 11⟩, ⟨UsLaw.Cfr.T46.«s15.404», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s15.404», "d", some 3⟩], quote := "must also hold either an STCW" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_901 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.901», "a", some 0⟩, rules := [{ kind := .permission, who := "individual holding qualifying MMC", what := "serve as Master on inspected vessels under 100 GRT", refs := [⟨UsLaw.Cfr.T46.«s15.901», "a", some 0⟩], quote := "is authorized to serve as Master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.901», "b", some 1⟩, rules := [{ kind := .permission, who := "individual holding qualifying MMC", what := "serve as Master or Mate of qualifying vessels", refs := [⟨UsLaw.Cfr.T46.«s15.901», "b", some 1⟩], quote := "is authorized to serve as Master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.901», "c", some 2⟩, rules := [{ kind := .permission, who := "individual holding qualifying MMC", what := "serve as Master or Mate of non-self-propelled vessels", refs := [⟨UsLaw.Cfr.T46.«s15.901», "c", some 2⟩], quote := "is authorized to serve as Master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.901», "d", some 3⟩, rules := [{ kind := .permission, who := "individual holding qualifying MMC", what := "serve as Master or Mate of specified vessels", refs := [⟨UsLaw.Cfr.T46.«s15.901», "d", some 3⟩], quote := "is authorized to serve as Master" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_905 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.905», "a", some 0⟩, rules := [{ kind := .permission, who := "individual holding qualifying MMC", what := "serve as operator of UPV under 100 GRT", refs := [⟨UsLaw.Cfr.T46.«s15.905», "a", some 0⟩], quote := "is authorized to serve as operator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.905», "b", some 1⟩, rules := [{ kind := .permission, who := "individual holding qualifying MMC", what := "serve as Master of UPV of at least 100 GRT", refs := [⟨UsLaw.Cfr.T46.«s15.905», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s15.805», "a/6", some 8⟩], quote := "is authorized to serve as Master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.905», "c", some 2⟩, rules := [{ kind := .permission, who := "individual holding qualifying MMC", what := "serve as OUPV of less than 100 GRT", refs := [⟨UsLaw.Cfr.T46.«s15.905», "c", some 2⟩], quote := "is authorized to serve as Operator" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_910 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.910», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "serve as Master or Mate of towing vessel", exc := ["meets requirements of specified sections"], refs := [⟨UsLaw.Cfr.T46.«s15.805», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s15.810», "d", some 12⟩], quote := "No person may serve as a Master" }] }],
    worded := [none] }

noncomputable def c_s15_915 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.915», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.915», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.915», "a/1", some 1⟩, rules := [{ kind := .permission, who := "DDE holder with horsepower limit", what := "serve as Chief or Assistant Engineer on specified waters", amt := "< 500 GT; < 4000 hp", scope := "near-coastal, Great Lakes, inland waters", refs := [⟨UsLaw.Cfr.T46.«s15.915», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.915», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.401», "", none⟩], quote := "may serve only on near-coastal, Great" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.915», "a/2", some 2⟩, rules := [{ kind := .permission, who := "DDE holder with no horsepower limit", what := "serve as Chief or Assistant Engineer on any waters", amt := "< 500 GT", refs := [⟨UsLaw.Cfr.T46.«s15.915», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.915», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.401», "", none⟩], quote := "may serve on any waters." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.915», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DDE holder serving under STCW", what := "hold appropriate STCW endorsement", cond := ["serving on vessel to which STCW applies"], refs := [⟨UsLaw.Cfr.T46.«s15.915», "a", some 0⟩], quote := "appropriate STCW endorsement must also be held." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.915», "b", some 4⟩, rules := [{ kind := .permission, who := "Chief Engineer-Limited holder", what := "serve as Chief or Assistant Engineer on specified vessels", refs := [⟨UsLaw.Cfr.T46.«s15.915», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.401», "", none⟩], quote := "Chief Engineer-Limited endorsement authorizes service as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.915», "c", some 5⟩, rules := [{ kind := .permission, who := "Assistant Engineer-Limited holder", what := "serve on specified vessels", refs := [⟨UsLaw.Cfr.T46.«s15.915», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.401», "", none⟩], quote := "Assistant Engineer-Limited endorsement authorizes service on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s16.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s16.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "minimize intoxicant use and promote drug-free safe workplace", quote := "provide a means to minimize the use" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe minimum standards and procedures for drug testing", quote := "prescribe the minimum standards, procedures, and means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.101», "c", some 2⟩, rules := [{ kind := .power, who := "employers", what := "test for additional drugs with Coast Guard approval", quote := "may test for drugs in addition to those specified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s16.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s16.105», "", none⟩, rules := [{ kind := .definition, who := "Chemical test", what := "scientifically recognized test analyzing bodily fluids or tissues for drugs or alcohol", quote := "Chemical test means a scientifically recognized test" },
        { kind := .definition, who := "Consortium/Third party administrator (C/TPA)", what := "service agent providing or coordinating drug and alcohol testing services", quote := "Consortium/Third party administrator (C/TPA) means a service agent" },
        { kind := .definition, who := "Credential", what := "same definition as in 46 CFR 10.107", refs := [⟨UsLaw.Cfr.T46.«s10.107», "", none⟩], quote := "Credential is the same as defined" },
        { kind := .definition, who := "Crewmember", what := "individual onboard acting under credential or employed on covered US vessel", exc := ["fish processing", "scientific", "industrial", "non-safety personnel"], quote := "Crewmember means an individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.105», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.105», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.105», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.105», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.105», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.105», "2/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.105», "2/iv/a", some 6⟩, rules := [{ kind := .definition, who := "Dangerous drug", what := "narcotic drug, controlled substance, or analog under 21 U.S.C. 802", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Dangerous drug means a narcotic drug" },
        { kind := .definition, who := "Drug test", what := "chemical test of urine for evidence of dangerous drug use", quote := "Drug test means a chemical test" },
        { kind := .definition, who := "Employer", what := "marine employer or sponsoring organization", quote := "Employer means a marine employer or sponsoring organization" },
        { kind := .definition, who := "Fails a chemical test for dangerous drugs", what := "chemical test result reported positive by MRO under 49 CFR 40", quote := "Fails a chemical test for dangerous drugs means" },
        { kind := .definition, who := "Marine employer", what := "owner, managing operator, charterer, agent, Master, or Person in Charge", quote := "Marine employer means the owner, managing operator" },
        { kind := .definition, who := "Medical Review Officer (MRO)", what := "licensed physician receiving, reviewing, and evaluating employer drug test results", quote := "Medical Review Officer (MRO) means a person" },
        { kind := .definition, who := "Operation", what := "navigating, steering, managing vessel, or controlling main or auxiliary equipment", quote := "Operation means to navigate, steer, direct" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.105», "2/iv/b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.105», "2/iv/c", some 8⟩, rules := [{ kind := .definition, who := "Passes a chemical test for dangerous drugs", what := "chemical test result reported negative by MRO under 49 CFR 40", quote := "Passes a chemical test for dangerous drugs means" },
        { kind := .definition, who := "Positive rate for random drug testing", what := "sum of verified positives and refusals divided by total random tests", quote := "Positive rate for random drug testing means" },
        { kind := .definition, who := "Refuse to submit", what := "refused to take drug test as set out in 49 CFR 40.191", refs := [⟨UsLaw.Cfr.T49.«s40.191», "", none⟩], quote := "Refuse to submit means you refused" },
        { kind := .definition, who := "Serious marine incident", what := "event defined in 46 CFR 4.03-2", refs := [⟨UsLaw.Cfr.T46.«s4.03-2», "", none⟩], quote := "Serious marine incident means an event" },
        { kind := .definition, who := "Service agent", what := "person or entity providing DOT drug and alcohol testing services", quote := "Service agent means any person or entity" },
        { kind := .definition, who := "Sponsoring organization", what := "entity with which mariners or their employers are associated", quote := "Sponsoring organization is any company, consortium" },
        { kind := .definition, who := "Stand-down", what := "practice of temporarily removing crewmember based on unverified lab report", quote := "Stand-down means the practice of temporarily removing" },
        { kind := .definition, who := "Substance Abuse Professional (SAP)", what := "person evaluating DOT drug and alcohol regulation violators", quote := "Substance Abuse Professional (SAP) means a person" },
        { kind := .definition, who := "Vessel owned in the United States", what := "vessel documented or numbered in US, or owned by US citizen", quote := "Vessel owned in the United States means any vessel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s16_107 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s16.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s16.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "send waiver request to Commandant (CG-INV)", refs := [⟨UsLaw.Cfr.T49.«s40.21», "", none⟩], quote := "must send your request for a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.107», "b", some 1⟩, rules := [{ kind := .permission, who := "employers facing conflicting foreign laws", what := "request exemption from drug testing requirements from Commandant (CG-INV)", refs := [⟨UsLaw.Cfr.T46.«s16.500», "a", some 0⟩], quote := "may request an exemption from the drug testing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.107», "c", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "request waiver from Coast Guard to stand-down crewmember", quote := "may request a waiver from the Coast Guard" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_109 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s16.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s16.109», "", none⟩, rules := [{ kind := .effect, who := "service agents", what := "subject to Public Interest Exclusion actions for serious noncompliance", quote := "Service agents are subject to Public Interest Exclusion" }] }],
    worded := [none] }

noncomputable def c_s16_113 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s16.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s16.113», "a", some 0⟩, rules := [{ kind := .duty, who := "employers", what := "conduct drug testing programs under 49 CFR 40 using certified labs", quote := "must be conducted in accordance with 49 CFR part 40" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.113», "b", some 1⟩, rules := [{ kind := .duty, who := "testing program", what := "test each specimen for specified substances", quote := "Each specimen collected in accordance with this part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.113», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.113», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.113», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.113», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.113», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s16.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s16.115», "", none⟩, rules := [{ kind := .penalty, who := "person failing to comply with chemical testing", what := "liable for civil penalty", amt := "<= $5,000 per violation per day", refs := [⟨UsLaw.Usc.T46.«s2115», "", none⟩], quote := "liable to the United States Government for a civil penalty" }] }],
    worded := [none] }

noncomputable def c_s16_201 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s16.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s16.201», "a", some 0⟩, rules := [{ kind := .duty, who := "employers", what := "conduct chemical testing of personnel pursuant to 49 CFR 40", quote := "Chemical testing of personnel must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.201», "b", some 1⟩, rules := [{ kind := .effect, who := "individual failing chemical test", what := "presumed to be user of dangerous drugs", quote := "individual will be presumed to be a user" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.201», "c", some 2⟩, rules := [{ kind := .duty, who := "employer or sponsoring organization", what := "report credential holder's failed drug test to OCMI", quote := "must report the test results in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.201», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "deny employment or remove non-credentialed individual failing test", quote := "individual will be denied employment as a crewmember" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.201», "e", some 4⟩, rules := [{ kind := .prohibition, who := "employer", what := "re-employ individual who failed drug test aboard vessel", exc := ["paragraph (f) and part 5 satisfied"], quote := "may not be re-employed aboard a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.201», "f", some 5⟩, rules := [{ kind := .duty, who := "individual returning to work", what := "agree to unannounced testing following MRO determination", quote := "individual must agree to be subject to increased" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.201», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.201», "f/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s16.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s16.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employers", what := "ensure they and their crewmembers meet requirements of this part", quote := "Employers must ensure that they and their crewmembers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.203», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employers", what := "responsible for actions of officials, representatives, and agents", quote := "Employers are responsible for all the actions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.203», "a/3", some 3⟩, rules := [{ kind := .effect, who := "agreements between employers and service agents", what := "deemed to require compliance with drug testing regulations", quote := "deemed, as a matter of law, to require compliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.203», "b/1", some 5⟩, rules := [{ kind := .duty, who := "individuals performing MRO functions", what := "meet training requirements and follow procedures in 49 CFR 40", quote := "must meet the training requirements and follow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.203», "b/2", some 6⟩, rules := [{ kind := .permission, who := "MROs", what := "report test results to Coast Guard for unemployed mariners", quote := "MROs may report chemical drug test results" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.203», "c", some 7⟩, rules := [{ kind := .duty, who := "individuals performing SAP functions", what := "meet training requirements and follow procedures in 49 CFR 40", quote := "Individuals performing SAP functions must meet" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s16_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s16.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s16.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "foreign pilot", what := "testing requirements do not apply outside US jurisdiction", quote := "testing requirements of §§ 16.210 and 16.230 do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.205», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant (CG-INV)", what := "review employer's testing program upon written request", quote := "Commandant (CG-INV) will review the employer's chemical testing program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s16.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s16.210», "a", some 0⟩, rules := [{ kind := .prohibition, who := "marine employer", what := "employ individual as crewmember unless individual passes chemical test", quote := "No marine employer may engage or employ" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.210», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "waive pre-employment test if individual provides required evidence", quote := "An employer may waive a pre-employment test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.210», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.210», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s16.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s16.220», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pass chemical test for dangerous drugs for specified MMC transactions", exc := ["paragraph (c) or § 10.227(g) applies"], quote := "an applicant must pass a chemical test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.220», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.220», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.220», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.220», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.220», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.220», "b", some 6⟩, rules := [{ kind := .duty, who := "pilot", what := "pass chemical test as part of annual physical examination", exc := ["excepted under paragraph (c)"], quote := "each Pilot required by this subchapter to receive" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.220», "c", some 7⟩, rules := [{ kind := .exemption, who := "applicant", what := "excused from submitting evidence of passing chemical test", cond := ["passed within 6 months or subject to random testing"], quote := "need not submit evidence of passing a chemical test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.220», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.220», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.220», "d", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "required to provide results of only one test for multiple transactions", exc := ["excepted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s16.220», "b", some 6⟩], quote := "required to provide the results of only one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s16_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s16.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "marine employers", what := "establish random drug testing programs for crewmembers", refs := [⟨UsLaw.Cfr.T46.«s16.230», "a", some 0⟩], quote := "Marine employers must establish programs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "a/2", some 2⟩, rules := [{ kind := .duty, who := "marine employers", what := "establish random drug testing programs for crewmembers", refs := [⟨UsLaw.Cfr.T46.«s16.230», "a", some 0⟩], quote := "Marine employers must establish programs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "a/3", some 3⟩, rules := [{ kind := .duty, who := "marine employers", what := "establish random drug testing programs for crewmembers", refs := [⟨UsLaw.Cfr.T46.«s16.230», "a", some 0⟩], quote := "Marine employers must establish programs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "b/1", some 5⟩, rules := [{ kind := .duty, who := "marine employers", what := "establish random drug testing programs for crewmembers", refs := [⟨UsLaw.Cfr.T46.«s16.230», "b", some 4⟩], quote := "Marine employers must establish programs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "b/2", some 6⟩, rules := [{ kind := .duty, who := "marine employers", what := "establish random drug testing programs for crewmembers", refs := [⟨UsLaw.Cfr.T46.«s16.230», "b", some 4⟩], quote := "Marine employers must establish programs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "b/3", some 7⟩, rules := [{ kind := .duty, who := "marine employers", what := "establish random drug testing programs for crewmembers", refs := [⟨UsLaw.Cfr.T46.«s16.230», "b", some 4⟩], quote := "Marine employers must establish programs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "b/4", some 8⟩, rules := [{ kind := .duty, who := "marine employers", what := "establish random drug testing programs for crewmembers", refs := [⟨UsLaw.Cfr.T46.«s16.230», "b", some 4⟩], quote := "Marine employers must establish programs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "c", some 9⟩, rules := [{ kind := .procedure, who := "marine employers", what := "select crewmembers by scientifically valid method", quote := "selection of crewmembers for random drug" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "d", some 10⟩, rules := [{ kind := .permission, who := "marine employers", what := "use sponsoring organizations or contractors for testing", quote := "Marine employers may form or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "e", some 11⟩, rules := [{ kind := .duty, who := "marine employers", what := "test at minimum 50 percent annual rate", exc := ["f"], amt := "50 percent", quote := "minimum annual percentage rate for random" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "f/1", some 13⟩, rules := [{ kind := .procedure, who := "Commandant", what := "publish minimum annual percentage rate for random testing", when := "each year", refs := [⟨UsLaw.Cfr.T46.«s16.500», "", none⟩], quote := "Commandant will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "f/2", some 14⟩, rules := [{ kind := .power, who := "Commandant", what := "lower minimum annual percentage rate to 25 percent", cond := ["46 CFR 16.500 data shows positive rate <1.0% for 2 years"], amt := "25 percent", refs := [⟨UsLaw.Cfr.T46.«s16.500», "", none⟩], quote := "Commandant may lower this rate to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "f/3", some 15⟩, rules := [{ kind := .duty, who := "Commandant", what := "increase minimum annual percentage rate to 50 percent", cond := ["46 CFR 16.500 data shows positive rate >=1.0%"], amt := "50 percent", refs := [⟨UsLaw.Cfr.T46.«s16.500», "", none⟩], quote := "Commandant will increase the minimum annual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "g", some 16⟩, rules := [{ kind := .duty, who := "marine employers", what := "randomly select sufficient crewmembers to meet minimum rate", when := "each calendar year", quote := "Marine employers will randomly select a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "h", some 17⟩, rules := [{ kind := .duty, who := "marine employers", what := "ensure random drug tests are unannounced and spread", when := "calendar year", quote := "Each marine employer must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "i", some 18⟩, rules := [{ kind := .effect, who := "covered crewmember", what := "be tested at rate of primary DOT agency", cond := ["subject to multiple DOT agency rules"], quote := "crewmember will be subject to random" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "j", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "j/1", some 20⟩, rules := [{ kind := .permission, who := "marine employers", what := "establish separate pools for random selection", cond := ["required under multiple DOT agency rules"], refs := [⟨UsLaw.Cfr.T46.«s16.230», "j", some 19⟩], quote := "Establish separate pools for random selection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "j/2", some 21⟩, rules := [{ kind := .permission, who := "marine employers", what := "select crewmembers at highest rate among DOT agencies", cond := ["required under multiple DOT agency rules"], refs := [⟨UsLaw.Cfr.T46.«s16.230», "j", some 19⟩], quote := "Randomly select such crewmembers for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "k", some 22⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve as Master, operator, or PIC", exc := ["covered crewmembers are subject to random testing"], quote := "An individual may not be engaged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s16_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s16.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s16.240», "", none⟩, rules := [{ kind := .duty, who := "marine employer", what := "chemically test persons directly involved in serious incident", quote := "marine employer must ensure that all" }] }],
    worded := [none] }

noncomputable def c_s16_250 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s16.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s16.250», "a", some 0⟩, rules := [{ kind := .duty, who := "marine employer", what := "require chemical testing on reasonable suspicion", quote := "marine employer must require any crewmember" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.250», "b", some 1⟩, rules := [{ kind := .procedure, who := "marine employer", what := "base test decision on reasonable and articulable belief", quote := "decision to test must be based" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.250», "c", some 2⟩, rules := [{ kind := .procedure, who := "marine employer", what := "inform individual and direct urine specimen provision", quote := "individual must be informed of that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.250», "d", some 3⟩, rules := [{ kind := .procedure, who := "marine employer", what := "enter refusal to provide urine specimen into logbook", cond := ["logbook is required"], quote := "this fact will be entered in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16_260 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s16.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s16.260», "a", some 0⟩, rules := [{ kind := .duty, who := "employers", what := "maintain and make available chemical test records", refs := [⟨UsLaw.Cfr.T49.«s40.333», "", none⟩], quote := "Employers must maintain records of chemical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.260», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.260», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employers", what := "maintain records sufficient to satisfy specified sections", refs := [⟨UsLaw.Cfr.T46.«s16.210», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s16.220», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s16.260», "b", some 1⟩], quote := "records must be sufficient to:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.260», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employers", what := "maintain records identifying annual test counts and results", refs := [⟨UsLaw.Cfr.T46.«s16.260», "b", some 1⟩], quote := "Identify the total number of individuals" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s167_45_60, c_s167_45_65, c_s167_45_70, c_s167_45_71, c_s167_45_75, c_s167_45_80, c_s167_50_1, c_s167_55_1, c_s167_55_5, c_s167_60_1, c_s167_60_10, c_s167_60_15, c_s167_60_5, c_s167_65_1, c_s167_65_15, c_s167_65_20, c_s167_65_25, c_s167_65_35, c_s167_65_38, c_s167_65_40, c_s167_65_42, c_s167_65_45, c_s167_65_5, c_s167_65_50, c_s167_65_60, c_s167_65_65, c_s167_65_70, c_s168_01_1, c_s168_05_1, c_s168_05_10, c_s168_05_15, c_s168_05_5, c_s168_10_1, c_s168_10_5, c_s168_15_1, c_s168_15_10, c_s168_15_15, c_s168_15_20, c_s168_15_25, c_s168_15_30, c_s168_15_35, c_s168_15_40, c_s168_15_45, c_s168_15_5, c_s168_15_50, c_s168_15_55, c_s168_15_60, c_s169_101, c_s169_103, c_s169_107, c_s169_109, c_s169_111, c_s169_112, c_s169_113, c_s169_115, c_s169_117, c_s169_119, c_s169_121, c_s169_201, c_s169_203, c_s15_1001, c_s15_1010, c_s15_1020, c_s15_1030, c_s15_1040, c_s15_1050, c_s15_1101, c_s15_1103, c_s15_1105, c_s15_1107, c_s15_1109, c_s15_1111, c_s15_1113, c_s15_601, c_s15_605, c_s15_610, c_s15_701, c_s15_705, c_s15_710, c_s15_715, c_s15_720, c_s15_725, c_s15_730, c_s15_801, c_s15_805, c_s15_810, c_s15_812, c_s15_815, c_s15_816, c_s15_817, c_s15_818, c_s15_820, c_s15_825, c_s15_830, c_s15_835, c_s15_840, c_s15_845, c_s15_850, c_s15_855, c_s15_860, c_s15_865, c_s15_901, c_s15_905, c_s15_910, c_s15_915, c_s16_101, c_s16_105, c_s16_107, c_s16_109, c_s16_113, c_s16_115, c_s16_201, c_s16_203, c_s16_205, c_s16_210, c_s16_220, c_s16_230, c_s16_240, c_s16_250, c_s16_260]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s167_45_60, c_s167_45_65, c_s167_45_70, c_s167_45_71, c_s167_45_75, c_s167_45_80, c_s167_50_1, c_s167_55_1, c_s167_55_5, c_s167_60_1, c_s167_60_10, c_s167_60_15, c_s167_60_5, c_s167_65_1, c_s167_65_15, c_s167_65_20, c_s167_65_25, c_s167_65_35, c_s167_65_38, c_s167_65_40, c_s167_65_42, c_s167_65_45, c_s167_65_5, c_s167_65_50, c_s167_65_60, c_s167_65_65, c_s167_65_70, c_s168_01_1, c_s168_05_1, c_s168_05_10, c_s168_05_15, c_s168_05_5, c_s168_10_1, c_s168_10_5, c_s168_15_1, c_s168_15_10, c_s168_15_15, c_s168_15_20, c_s168_15_25, c_s168_15_30, c_s168_15_35, c_s168_15_40, c_s168_15_45, c_s168_15_5, c_s168_15_50, c_s168_15_55, c_s168_15_60, c_s169_101, c_s169_103, c_s169_107, c_s169_109, c_s169_111, c_s169_112, c_s169_113, c_s169_115, c_s169_117, c_s169_119, c_s169_121, c_s169_201, c_s169_203, c_s15_1001, c_s15_1010, c_s15_1020, c_s15_1030, c_s15_1040, c_s15_1050, c_s15_1101, c_s15_1103, c_s15_1105, c_s15_1107, c_s15_1109, c_s15_1111, c_s15_1113, c_s15_601, c_s15_605, c_s15_610, c_s15_701, c_s15_705].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15_710, c_s15_715, c_s15_720, c_s15_725, c_s15_730, c_s15_801, c_s15_805, c_s15_810, c_s15_812, c_s15_815, c_s15_816, c_s15_817, c_s15_818, c_s15_820, c_s15_825, c_s15_830, c_s15_835, c_s15_840, c_s15_845, c_s15_850, c_s15_855, c_s15_860, c_s15_865, c_s15_901, c_s15_905, c_s15_910, c_s15_915, c_s16_101, c_s16_105, c_s16_107, c_s16_109, c_s16_113, c_s16_115, c_s16_201, c_s16_203, c_s16_205, c_s16_210, c_s16_220, c_s16_230, c_s16_240, c_s16_250, c_s16_260].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N29
