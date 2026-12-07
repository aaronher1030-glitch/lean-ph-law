import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T33.A0
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S1
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T49.S29
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T21.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T33.N0
open UsLaw

noncomputable def c_p154_app_Appendix_A_to_Part_154 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p154/app-Appendix-A-to-Part-154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p154/app-Appendix-A-to-Part-154», "", none⟩, rules := [{ kind := .duty, who := "Commandant (CG-ENG)", what := "accept devices meeting this draft ASTM standard", quote := "Devices meeting this standard will be accepted" }] }],
    worded := [none] }

noncomputable def c_p154_app_Appendix_C_to_Part_154 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p154/app-Appendix-C-to-Part-154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p154/app-Appendix-C-to-Part-154», "", none⟩, rules := [{ kind := .purpose, who := "facility owner or operator", what := "describe procedures for identifying response resources to meet subpart F", quote := "The purpose of this appendix is to describe" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p154/app-Appendix-C-to-Part-154», "i", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure 10 percent close-to-shore response resources operate in shallow water", scope := "Offshore", quote := "Offshore—10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p154/app-Appendix-C-to-Part-154», "ii", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure 20 percent close-to-shore response resources operate in shallow water", scope := "Nearshore, inland, Great Lakes, rivers, canals", quote := "Nearshore/inland/Great Lakes/rivers and canals—20 percent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p154_app_Appendix_D_to_Part_154 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p154/app-Appendix-D-to-Part-154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p154/app-Appendix-D-to-Part-154», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "provide guidance on training elements for oil spill response plans", quote := "provided for guidance only" }] }],
    worded := [none] }

noncomputable def c_p155_app_Appendix_A_to_Part_155 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p155/app-Appendix-A-to-Part-155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p155/app-Appendix-A-to-Part-155», "", none⟩, rules := [{ kind := .duty, who := "vessel or facility", what := "provide shore connection meeting specified dimensions and material standards", refs := [⟨UsLaw.Cfr.T33.«s154.106», "", none⟩], quote := "The flange must be of steel having" }] }],
    worded := [none] }

noncomputable def c_p155_app_Appendix_B_to_Part_155 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p155/app-Appendix-B-to-Part-155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p155/app-Appendix-B-to-Part-155», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard and vessel owner or operator", what := "describe procedures for identifying response resources to meet requirements", quote := "purpose of this appendix is to describe" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p155/app-Appendix-B-to-Part-155», "i", some 0⟩, rules := [{ kind := .effect, who := "vessel owner or operator", what := "require zero percent shallow-water on-water response equipment", scope := "Open ocean", quote := "Open ocean—none." }] },
      { loc := ⟨UsLaw.Cfr.T33.«p155/app-Appendix-B-to-Part-155», "ii", some 1⟩, rules := [{ kind := .effect, who := "vessel owner or operator", what := "require 10 percent shallow-water on-water response equipment", amt := "10%", scope := "Offshore", quote := "Offshore—10 percent." }] },
      { loc := ⟨UsLaw.Cfr.T33.«p155/app-Appendix-B-to-Part-155», "iii", some 2⟩, rules := [{ kind := .effect, who := "vessel owner or operator", what := "require 20 percent shallow-water on-water response equipment", amt := "20%", scope := "Nearshore, inland, Great Lakes, rivers and canals", quote := "Great Lakes, and rivers and canals—20 percent." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p155_app_Appendix_C_to_Part_155 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p155/app-Appendix-C-to-Part-155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p155/app-Appendix-C-to-Part-155», "", none⟩, rules := [{ kind := .purpose, who := "response plan preparer", what := "training elements guidance for oil spill response plans", quote := "provided for guidance only" }] }],
    worded := [none] }

noncomputable def c_p157_app_Appendix_A_to_Part_157 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "", none⟩, rules := [{ kind := .procedure, who := "vessel designer", what := "assume side and bottom extent of damage for hypothetical outflow", quote := "three dimensions of the extent of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "a", some 0⟩, rules := [{ kind := .procedure, who := "vessel designer", what := "assume longitudinal, transverse, and vertical side damage conditions", quote := "For side damage, the conditions are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "b", some 4⟩, rules := [{ kind := .procedure, who := "vessel designer", what := "calculate hypothetical outflow of oil according to specified formulas", quote := "hypothetical outflow of oil in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "b/1", some 5⟩, rules := [{ kind := .effect, who := "vessel designer", what := "calculate side damage outflow by Oc = ΣWi + ΣKiCi", quote := "Oc = ΣWi + ΣKiCi" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "b/2", some 6⟩, rules := [{ kind := .effect, who := "vessel designer", what := "calculate bottom damage outflow by Formula II", quote := "Os = 1/3(ΣZiWi + ΣZiCi)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "c", some 7⟩, rules := [{ kind := .effect, who := "vessel designer", what := "credit double bottom tanks only if empty or carrying clean water", quote := "Credit is only given in respect" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "c/1", some 8⟩, rules := [{ kind := .effect, who := "vessel designer", what := "treat partial double bottom as nonexistent and include tanks above", cond := ["double bottom not full length and width"], quote := "double bottom is considered nonexistent and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "c/2", some 9⟩, rules := [{ kind := .effect, who := "vessel designer", what := "calculate hi taking account of suction wells", quote := "Suction wells may be neglected in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "d", some 10⟩, rules := [{ kind := .permission, who := "vessel designer", what := "calculate Os according to formula III", cond := ["bottom damage involves four center tanks"], quote := "Os may be calculated according to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "e", some 11⟩, rules := [{ kind := .permission, who := "vessel designer", what := "apply credit for reduced oil outflow to formula III", cond := ["emergency high suction transfer meets conditions"], quote := "Credit for reduced oil outflow from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "e/1", some 12⟩, rules := [{ kind := .duty, who := "emergency high suction cargo transfer system", what := "transfer within two hours half volume of largest tank involved", quote := "transfers within two hours oil equal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "e/2", some 13⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have sufficient ballast or cargo tankage to receive transferred oil", quote := "has sufficient ballast or cargo tankage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "e/3", some 14⟩, rules := [{ kind := .duty, who := "tank vessel", what := "install high suction piping not less than vertical bottom damage", quote := "piping installed at a height not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "e/3/i", some 15⟩, rules := [{ kind := .effect, who := "center cargo tank", what := "set allowable length 1a = 0.2L", cond := ["(bi/B) is equal to or greater than 0.2"], quote := "If (bi/B) is equal to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "e/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "e/3/ii/A", some 17⟩, rules := [{ kind := .effect, who := "center cargo tank", what := "set 1a = [0.5(bi/B) + 0.1] L", cond := ["(bi/B) < 0.2 and no centerline bulkhead"], quote := "Where no centerline longitudinal bulkhead is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "e/3/ii/B", some 18⟩, rules := [{ kind := .effect, who := "center cargo tank", what := "set 1a = [0.25(bi/B) + 0.15] L", cond := ["(bi/B) < 0.2 and centerline bulkhead provided"], quote := "Where a centerline longitudinal bulkhead is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "e/3/d", some 19⟩, rules := [{ kind := .definition, who := "bi", what := "minimum distance from ship's side to outer longitudinal bulkhead", quote := "minimum distance from the ship's side" }] }],
    worded := [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_p157_app_Appendix_B_to_Part_157 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p157/app-Appendix-B-to-Part-157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-B-to-Part-157», "", none⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "assume operating drafts reflecting actual load conditions", quote := "operating drafts must reflect actual partial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-B-to-Part-157», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-B-to-Part-157», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "vessel designer", what := "apply damage anywhere in length", scope := "vessel of more than 225 meters", quote := "anywhere in the vessel's length." }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-B-to-Part-157», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "vessel designer", what := "apply damage anywhere except aft machinery space boundary bulkheads", scope := "vessel 150 to 225 meters", quote := "anywhere in the vessel's length except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-B-to-Part-157», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "vessel designer", what := "apply damage between adjacent transverse bulkheads except machinery space", scope := "vessel 150 meters or less", quote := "between adjacent transverse bulkheads except the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-B-to-Part-157», "b", some 4⟩, rules := [{ kind := .procedure, who := "vessel designer", what := "apply side or bottom damage extents per Appendix A", refs := [⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "", none⟩], quote := "must be applied except longitudinal bottom" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-B-to-Part-157», "c", some 5⟩, rules := [{ kind := .procedure, who := "vessel designer", what := "space transverse watertight bulkheads at least longitudinal damage extent", quote := "bulkheads must be spaced at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-B-to-Part-157», "d", some 6⟩, rules := [{ kind := .procedure, who := "vessel designer", what := "assume no transverse bulkhead damaged", exc := ["spacing less than damage or step exceeds 3.05m"], refs := [⟨UsLaw.Cfr.T33.«p157/app-Appendix-B-to-Part-157», "a/3", some 3⟩], quote := "no main transverse bulkhead or a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-B-to-Part-157», "d/1", some 7⟩, rules := [{ kind := .effect, who := "transverse bulkhead", what := "assume damaged", cond := ["spacing of adjacent bulkheads less than longitudinal damage"], refs := [⟨UsLaw.Cfr.T33.«p157/app-Appendix-B-to-Part-157», "b", some 4⟩], quote := "spacing of the adjacent bulkheads is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-B-to-Part-157», "d/2", some 8⟩, rules := [{ kind := .effect, who := "transverse bulkhead", what := "assume damaged", cond := ["step or recess in bulkhead exceeds 3.05 meters"], quote := "step or a recess in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-B-to-Part-157», "e", some 9⟩, rules := [{ kind := .duty, who := "vessel designer", what := "arrange pipes ducts or tunnels against progressive flooding beyond compartments", quote := "there must be arrangements so that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-B-to-Part-157», "f", some 10⟩, rules := [{ kind := .procedure, who := "vessel designer", what := "supplement damage assumptions by bottom raking damage", scope := "oil tankers 20,000 DWT and above", quote := "supplemented by the following assumed bottom" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-B-to-Part-157», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-B-to-Part-157», "f/1/i", some 12⟩, rules := [{ kind := .effect, who := "raking damage longitudinal extent", what := "set to 0.6L from forward perpendicular", scope := "ships of 75,000 DWT and above", quote := "0.6L measured from the forward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-B-to-Part-157», "f/1/ii", some 13⟩, rules := [{ kind := .effect, who := "raking damage longitudinal extent", what := "set to 0.4L from forward perpendicular", scope := "ships less than 75,000 DWT", quote := "0.4L measured from the forward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-B-to-Part-157», "f/2", some 14⟩, rules := [{ kind := .effect, who := "raking damage transverse extent", what := "set to B/3 anywhere in bottom", quote := "B/3 anywhere in the bottom." }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-B-to-Part-157», "f/3", some 15⟩, rules := [{ kind := .effect, who := "raking damage vertical extent", what := "breach of outer hull and calculate permeabilities and buoyancy", quote := "Breach of the outer hull." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_p157_app_Appendix_C_to_Part_157 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p157/app-Appendix-C-to-Part-157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-C-to-Part-157», "", none⟩, rules := [{ kind := .procedure, who := "vessel designer", what := "determine protective location from formula Σ PAc + Σ PAs", quote := "determined from the following: Σ PAc" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-C-to-Part-157», "a/1", some 1⟩, rules := [{ kind := .effect, who := "J", what := "set to 0.45", scope := "tank vessels of 20,000 DWT", quote := "tank vessels for 20,000 DWT," }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-C-to-Part-157», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-C-to-Part-157», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "vessel designer", what := "set J = 0.30", scope := "tank vessels 200,000 DWT or more", quote := "J = 0.30; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-C-to-Part-157», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "vessel designer", what := "set J to calculated value based on outflows", scope := "tank vessels 200,000 DWT or more", refs := [⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "", none⟩], quote := "J = the greater of 0.20," }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-C-to-Part-157», "a/3", some 5⟩, rules := [{ kind := .effect, who := "J", what := "determine by linear interpolation between 0.45 and 0.30", scope := "DWT between 20,000 and 200,000", quote := "determined by linear interpolation between 0.45" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-C-to-Part-157», "b", some 6⟩, rules := [{ kind := .procedure, who := "vessel designer", what := "meet criteria for segregated ballast tank void or space", quote := "The following criteria are to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-C-to-Part-157», "b/1", some 7⟩, rules := [{ kind := .effect, who := "wing tank or space", what := "exclude from calculating PAc if width less than 2 meters", quote := "is not used when calculating PAc." }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-C-to-Part-157», "b/2", some 8⟩, rules := [{ kind := .effect, who := "double bottom tank or space", what := "exclude from calculating PAs if depth less than threshold", quote := "is not to be used when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-C-to-Part-157», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-C-to-Part-157», "b/3/i", some 10⟩, rules := [{ kind := .prohibition, who := "vessel designer", what := "must not measure minimum width in turn of bilge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-C-to-Part-157», "b/3/ii", some 11⟩, rules := [{ kind := .prohibition, who := "vessel designer", what := "must not measure minimum width in rounded gunwale area", quote := "a rounded gunwale area." }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-C-to-Part-157», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "vessel designer", what := "must not measure minimum depth in turn of bilge", quote := "not measured in the way of" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_p157_app_Appendix_D_to_Part_157 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "", none⟩, rules := [{ kind := .purpose, who := "tank vessel operator", what := "conform dedicated clean ballast tanks operations to MARPOL Resolution 14", quote := "conforms to the Annex of Resolution" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel crew", what := "transfer all remaining oily mixtures to cargo tank", when := "before arrival at loading port", quote := "Transfer all remaining oily mixtures to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel crew", what := "ensure clean ballast pumping and piping are properly cleaned", when := "before arrival at loading port", quote := "Ensure that the pumping and piping" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel crew", what := "ensure valves to slop and cargo tanks are closed", when := "before arrival at loading port", quote := "Ensure that all valves to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel crew", what := "perform visual inspection of dedicated clean ballast tanks", when := "before arrival at loading port", quote := "Perform visual inspection of all dedicated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel crew", what := "discharge sufficient clean ballast water and leave flushing water", when := "before arrival at loading port", quote := "Discharge a sufficient amount of clean" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vessel crew", what := "ensure valves to dedicated clean ballast tanks are closed", when := "before arrival at loading port", quote := "valves to the dedicated clean ballast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "a/7", some 7⟩, rules := [{ kind := .duty, who := "vessel crew", what := "drain clean ballast piping if no further discharge anticipated", when := "before arrival at loading port", quote := "drain the clean ballast piping." }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "b/1", some 9⟩, rules := [{ kind := .duty, who := "vessel crew", what := "perform normal loading operations of cargo tanks", when := "in loading port", quote := "Perform normal loading operations of cargo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "b/2", some 10⟩, rules := [{ kind := .duty, who := "vessel crew", what := "ensure sufficient slop tank capacity for flushings", when := "in loading port", quote := "Ensure sufficient slop tank capacity is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "b/3", some 11⟩, rules := [{ kind := .duty, who := "vessel crew", what := "discharge remaining clean ballast and leave minimum flushing water", when := "in loading port", quote := "discharge remaining clean ballast before entire" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "b/4", some 12⟩, rules := [{ kind := .duty, who := "vessel crew", what := "ensure valves to dedicated clean ballast tanks are closed", when := "in loading port", quote := "valves to the dedicated clean ballast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "b/5", some 13⟩, rules := [{ kind := .duty, who := "vessel crew", what := "ensure all valves to cargo tank are closed", when := "upon completion of loading", quote := "valves to the cargo tank are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "c/1", some 15⟩, rules := [{ kind := .duty, who := "vessel crew", what := "flush pumping and piping into slop tank", when := "after departure from loading port", quote := "Flush appropriate pumping and piping with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "c/2", some 16⟩, rules := [{ kind := .duty, who := "vessel crew", what := "ensure slop tank valves closed before pumping overboard", when := "after departure from loading port", quote := "Ensure that valves to the slop" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "c/3", some 17⟩, rules := [{ kind := .duty, who := "vessel crew", what := "ensure valves in dedicated clean ballast tanks are closed", when := "after departure from loading port", quote := "valves in the dedicated clean ballast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "d/1", some 19⟩, rules := [{ kind := .duty, who := "vessel crew", what := "ensure valves to slop and cargo tanks are closed", when := "before arrival at unloading port", quote := "valves to the slop tank and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "d/2", some 20⟩, rules := [{ kind := .duty, who := "vessel crew", what := "recheck clean ballast pumping and piping cleaning", when := "before arrival at unloading port", quote := "Recheck that the pumping and piping" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "d/3", some 21⟩, rules := [{ kind := .duty, who := "vessel crew", what := "ballast through clean cargo pumps and piping", when := "before arrival at unloading port", quote := "Ballast through clean cargo pumps and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "d/4", some 22⟩, rules := [{ kind := .duty, who := "vessel crew", what := "ensure valves in dedicated clean ballast tanks are closed", when := "before arrival at unloading port", quote := "valves in the dedicated clean ballast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "e/1", some 24⟩, rules := [{ kind := .duty, who := "vessel crew", what := "allocate pumping and piping for clean ballast operation", when := "in unloading port", quote := "Allocate pumping and piping intended for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "e/2", some 25⟩, rules := [{ kind := .duty, who := "vessel crew", what := "perform normal unloading operations", when := "in unloading port", quote := "Perform normal unloading operations." }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "e/3", some 26⟩, rules := [{ kind := .duty, who := "vessel crew", what := "complete ballasting to departure conditions as draft permits", when := "in unloading port", quote := "complete ballasting to departure conditions." }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "e/4", some 27⟩, rules := [{ kind := .duty, who := "vessel crew", what := "ensure valves to dedicated clean ballast tanks are closed", when := "in unloading port", quote := "valves to the dedicated clean ballast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "e/5", some 28⟩, rules := [{ kind := .duty, who := "vessel crew", what := "complete unloading", when := "in unloading port", quote := "Complete unloading." }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "f/1", some 30⟩, rules := [{ kind := .duty, who := "vessel crew", what := "flush clean ballast pumps and piping into slop tank", when := "after departure from unloading port", quote := "Flush pumps and piping servicing the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "f/2", some 31⟩, rules := [{ kind := .duty, who := "vessel crew", what := "top up dedicated clean ballast tanks", when := "after departure from unloading port", quote := "Top up dedicated clean ballast tanks." }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-D-to-Part-157», "f/3", some 32⟩, rules := [{ kind := .duty, who := "vessel crew", what := "process slop tank content under load on top procedures", when := "after departure from unloading port", quote := "Process the slop tank content in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_p157_app_Appendix_E_to_Part_157 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p157/app-Appendix-E-to-Part-157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-E-to-Part-157», "", none⟩, rules := [{ kind := .purpose, who := "part flow system", what := "provide specific design criteria and installation and operational requirements", quote := "The purpose of these Specifications is" }] }],
    worded := [none] }

noncomputable def c_p157_app_Appendix_G_to_Part_157 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "a", some 0⟩, rules := [{ kind := .effect, who := "age of a vessel", what := "determined from later of specified delivery or documentation dates", quote := "the age of a vessel is determined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "b", some 4⟩, rules := [{ kind := .prohibition, who := "vessel of under 5,000 gross tons", what := "not operate in US navigable waters or EEZ", exc := ["equipped with double hull or equivalent containment"], when := "after January 1, 2015", scope := "navigable waters or EEZ", refs := [⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "a/3", some 3⟩], quote := "may not operate in the navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/1/i", some 7⟩, rules := [{ kind := .prohibition, who := "vessel 5,000 to under 15,000 gross tons", what := "not operate in US navigable waters or EEZ without double hull", cond := ["40+ single hull or 45+ double bottom/sides"], when := "after January 1, 1995", scope := "navigable waters or Exclusive Economic Zone", refs := [⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/1", some 6⟩], quote := "may not operate in the navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "vessel 5,000 to under 15,000 gross tons", what := "not operate in US navigable waters or EEZ without double hull", cond := ["39+ single hull or 44+ double bottom/sides"], when := "after January 1, 1996", scope := "navigable waters or Exclusive Economic Zone", refs := [⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/1", some 6⟩], quote := "may not operate in the navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/1/iii", some 9⟩, rules := [{ kind := .prohibition, who := "vessel 5,000 to under 15,000 gross tons", what := "not operate in US navigable waters or EEZ without double hull", cond := ["38+ single hull or 43+ double bottom/sides"], when := "after January 1, 1997", scope := "navigable waters or Exclusive Economic Zone", refs := [⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/1", some 6⟩], quote := "may not operate in the navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/1/iv", some 10⟩, rules := [{ kind := .prohibition, who := "vessel 5,000 to under 15,000 gross tons", what := "not operate in US navigable waters or EEZ without double hull", cond := ["37+ single hull or 42+ double bottom/sides"], when := "after January 1, 1998", scope := "navigable waters or Exclusive Economic Zone", refs := [⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/1", some 6⟩], quote := "may not operate in the navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/1/v", some 11⟩, rules := [{ kind := .prohibition, who := "vessel 5,000 to under 15,000 gross tons", what := "not operate in US navigable waters or EEZ without double hull", cond := ["36+ single hull or 41+ double bottom/sides"], when := "after January 1, 1999", scope := "navigable waters or Exclusive Economic Zone", refs := [⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/1", some 6⟩], quote := "may not operate in the navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/1/vi", some 12⟩, rules := [{ kind := .prohibition, who := "vessel 5,000 to under 15,000 gross tons", what := "not operate in US navigable waters or EEZ without double hull", cond := ["35+ single hull or 40+ double bottom/sides"], when := "after January 1, 2000", scope := "navigable waters or Exclusive Economic Zone", refs := [⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/1", some 6⟩], quote := "may not operate in the navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/1/vii", some 13⟩, rules := [{ kind := .prohibition, who := "vessel 5,000 to under 15,000 gross tons", what := "not operate in US navigable waters or EEZ without double hull", cond := ["25+ single hull or 30+ double bottom/sides"], when := "after January 1, 2005", scope := "navigable waters or Exclusive Economic Zone", refs := [⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/1", some 6⟩], quote := "may not operate in the navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/2/i", some 15⟩, rules := [{ kind := .prohibition, who := "vessel 15,000 to under 30,000 gross tons", what := "not operate in US navigable waters or EEZ without double hull", cond := ["40+ single hull or 45+ double bottom/sides"], when := "after January 1, 1995", scope := "navigable waters or Exclusive Economic Zone", refs := [⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/2", some 14⟩], quote := "may not operate in the navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/2/ii", some 16⟩, rules := [{ kind := .prohibition, who := "vessel 15,000 to under 30,000 gross tons", what := "not operate in US navigable waters or EEZ without double hull", cond := ["38+ single hull or 43+ double bottom/sides"], when := "after January 1, 1996", scope := "navigable waters or Exclusive Economic Zone", refs := [⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/2", some 14⟩], quote := "may not operate in the navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/2/iii", some 17⟩, rules := [{ kind := .prohibition, who := "vessel 15,000 to under 30,000 gross tons", what := "not operate in US navigable waters or EEZ without double hull", cond := ["36+ single hull or 41+ double bottom/side"], when := "after January 1, 1997", scope := "navigable waters or Exclusive Economic Zone", refs := [⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/2", some 14⟩], quote := "may not operate in the navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/2/iv", some 18⟩, rules := [{ kind := .prohibition, who := "vessel 15,000 to under 30,000 gross tons", what := "not operate in US navigable waters or EEZ without double hull", cond := ["34+ single hull or 39+ double bottom/sides"], when := "after January 1, 1998", scope := "navigable waters or Exclusive Economic Zone", refs := [⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/2", some 14⟩], quote := "may not operate in the navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/2/v", some 19⟩, rules := [{ kind := .prohibition, who := "vessel 15,000 to under 30,000 gross tons", what := "not operate in US navigable waters or EEZ without double hull", cond := ["32+ single hull or 37+ double bottom/sides"], when := "after January 1, 1999", scope := "navigable waters or Exclusive Economic Zone", refs := [⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/2", some 14⟩], quote := "may not operate in the navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/2/vi", some 20⟩, rules := [{ kind := .prohibition, who := "vessel 15,000 to under 30,000 gross tons", what := "not operate in US navigable waters or EEZ without double hull", cond := ["30+ single hull or 35+ double bottom/sides"], when := "after January 1, 2000", scope := "navigable waters or Exclusive Economic Zone", refs := [⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/2", some 14⟩], quote := "may not operate in the navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/2/vii", some 21⟩, rules := [{ kind := .prohibition, who := "vessel 15,000 to under 30,000 gross tons", what := "not operate in US navigable waters or EEZ without double hull", cond := ["29+ single hull or 34+ double bottom/sides"], when := "after January 1, 2001", scope := "navigable waters or Exclusive Economic Zone", refs := [⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/2", some 14⟩], quote := "may not operate in the navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/2/viii", some 22⟩, rules := [{ kind := .prohibition, who := "vessel 15,000 to under 30,000 gross tons", what := "not operate in US navigable waters or EEZ without double hull", cond := ["28+ single hull or 33+ double bottom/sides"], when := "after January 1, 2002", scope := "navigable waters or Exclusive Economic Zone", refs := [⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/2", some 14⟩], quote := "may not operate in the navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/2/ix", some 23⟩, rules := [{ kind := .prohibition, who := "vessel 15,000 to under 30,000 gross tons", what := "not operate in US navigable waters or EEZ without double hull", cond := ["27+ single hull or 32+ double bottom/sides"], when := "after January 1, 2003", scope := "navigable waters or Exclusive Economic Zone", refs := [⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/2", some 14⟩], quote := "may not operate in the navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/2/x", some 24⟩, rules := [{ kind := .prohibition, who := "vessel 15,000 to under 30,000 gross tons", what := "not operate in US navigable waters or EEZ without double hull", cond := ["26+ single hull or 31+ double bottom/sides"], when := "after January 1, 2004", scope := "navigable waters or Exclusive Economic Zone", refs := [⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/2", some 14⟩], quote := "may not operate in the navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/2/xi", some 25⟩, rules := [{ kind := .prohibition, who := "vessel 15,000 to under 30,000 gross tons", what := "not operate in US navigable waters or EEZ without double hull", cond := ["25+ single hull or 30+ double bottom/sides"], when := "after January 1, 2005", scope := "navigable waters or Exclusive Economic Zone", refs := [⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/2", some 14⟩], quote := "may not operate in the navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/3/i", some 27⟩, rules := [{ kind := .prohibition, who := "vessel of at least 30,000 gross tons", what := "not operate in US navigable waters or EEZ without double hull", cond := ["28+ single hull or 33+ double bottom/sides"], when := "after January 1, 1995", scope := "navigable waters or Exclusive Economic Zone", refs := [⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/3", some 26⟩], quote := "may not operate in the navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/3/ii", some 28⟩, rules := [{ kind := .prohibition, who := "vessel of at least 30,000 gross tons", what := "not operate in US navigable waters or EEZ without double hull", cond := ["27+ single hull or 32+ double bottom/sides"], when := "after January 1, 1996", scope := "navigable waters or Exclusive Economic Zone", refs := [⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/3", some 26⟩], quote := "may not operate in the navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/3/iii", some 29⟩, rules := [{ kind := .prohibition, who := "vessel of at least 30,000 gross tons", what := "not operate in US navigable waters or EEZ without double hull", cond := ["26+ single hull or 31+ double bottom/sides"], when := "after January 1, 1997", scope := "navigable waters or Exclusive Economic Zone", refs := [⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/3", some 26⟩], quote := "may not operate in the navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/3/iv", some 30⟩, rules := [{ kind := .prohibition, who := "vessel of at least 30,000 gross tons", what := "not operate in US navigable waters or EEZ without double hull", cond := ["25+ single hull or 30+ double bottom/sides"], when := "after January 1, 1998", scope := "navigable waters or Exclusive Economic Zone", refs := [⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/3", some 26⟩], quote := "may not operate in the navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/3/v", some 31⟩, rules := [{ kind := .prohibition, who := "vessel of at least 30,000 gross tons", what := "not operate in US navigable waters or EEZ without double hull", cond := ["24+ single hull or 29+ double bottom/sides"], when := "after January 1, 1999", scope := "navigable waters or Exclusive Economic Zone", refs := [⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/3", some 26⟩], quote := "may not operate in the navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/3/vi", some 32⟩, rules := [{ kind := .prohibition, who := "vessel of at least 30,000 gross tons", what := "not operate in US navigable waters or EEZ without double hull", cond := ["23+ single hull or 28+ double bottom/sides"], when := "after January 1, 2000", scope := "navigable waters or Exclusive Economic Zone", refs := [⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "c/3", some 26⟩], quote := "may not operate in the navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "d/1", some 34⟩, rules := [{ kind := .prohibition, who := "vessel with single hull", what := "not operate", exc := ["provided in paragraph (b)"], when := "after January 1, 2010", refs := [⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "d", some 33⟩], quote := "may not operate after January 1, 2010" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "d/2", some 35⟩, rules := [{ kind := .prohibition, who := "vessel with double bottom or sides", what := "not operate", exc := ["provided in paragraph (b)"], when := "after January 1, 2015", refs := [⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«p157/app-Appendix-G-to-Part-157», "d", some 33⟩], quote := "may not operate after January 1, 2015" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_p173_app_Appendix_A_to_Part_173 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p173/app-Appendix-A-to-Part-173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p173/app-Appendix-A-to-Part-173», "a", some 0⟩, rules := [{ kind := .effect, who := "listed State", what := "is issuing authority and reporting authority", quote := "The State is the issuing authority and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p173/app-Appendix-A-to-Part-173», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p173/app-Appendix-A-to-Part-173», "c", some 2⟩, rules := [{ kind := .duty, who := "issuing authority or vessel owner", what := "use two-letter capital abbreviation for State of principal operation", refs := [⟨UsLaw.Cfr.T33.«p173/app-Appendix-A-to-Part-173», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«p173/app-Appendix-A-to-Part-173», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s174.23», "", none⟩], quote := "The abbreviations following the names of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p187_app_Appendix_A_to_Part_187 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p187/app-Appendix-A-to-Part-187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p187/app-Appendix-A-to-Part-187», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p187_app_Appendix_B_to_Part_187 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p187/app-Appendix-B-to-Part-187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p187/app-Appendix-B-to-Part-187», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p209_app_Appendix_A_to_Part_209 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p209/app-Appendix-A-to-Part-209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p209/app-Appendix-A-to-Part-209», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "enter into agreements reimbursing non-Federal public bodies", cond := ["determined in the public interest"], quote := "enter into agreement providing for reimbursement" },
        { kind := .effect, who := "agreements", what := "provide for reimbursement, contribution reduction, or combination", quote := "provide for reimbursement of installation costs" },
        { kind := .effect, who := "Federal reimbursement", what := "not exceed $1,000,000 for a single project", amt := "<= $1,000,000", quote := "single project shall not exceed $1,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p209/app-Appendix-A-to-Part-209», "b", some 0⟩, rules := [{ kind := .duty, who := "agreements", what := "contain enumerated descriptive, inspection, and limitation provisions", quote := "Agreements entered into pursuant to this" },
        { kind := .effect, who := "agreement", what := "expire three years after execution unless work commenced", quote := "expire three years after the date" },
        { kind := .power, who := "Secretary of the Army", what := "determine time allowed for completion stated in agreement", quote := "determined by the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p209/app-Appendix-A-to-Part-209», "c", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "make reimbursement or credit expenditure | until: Chief of Engineers or designee certifies compliant performance", quote := "No reimbursement shall be made, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p209/app-Appendix-A-to-Part-209», "d", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "reimburse beach erosion control work under 33 U.S.C. 426f", cond := ["work commenced no later than one year after enactment"], refs := [⟨UsLaw.Usc.T33.«s426f», "", none⟩], quote := "may be made in accordance with" },
        { kind := .permission, who := "Secretary of the Army", what := "reimburse beach erosion control work under this section", cond := ["agreement executed prior to commencement"], quote := "may, as an alternative, be made" },
        { kind := .duty, who := "Secretary of the Army", what := "reimburse beach erosion work commenced after one year solely hereunder", when := "commenced subsequent to one year after enactment", quote := "only in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p209/app-Appendix-A-to-Part-209», "e", some 3⟩, rules := [{ kind := .effect, who := "section", what := "not authorize assuming non-Federal responsibilities or commit unundertaken reimbursement", quote := "shall not be construed (1) as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p209/app-Appendix-A-to-Part-209», "f", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary of the Army", what := "allot up to $10,000,000 per fiscal year for section", amt := "<= $10,000,000 per fiscal year", quote := "allot from any appropriations hereafter made" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p221_app_Appendix_A_to_Part_221 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p221/app-Appendix-A-to-Part-221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p221/app-Appendix-A-to-Part-221», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement Federal Power Act amendments regarding takeover and relicensing", quote := "This part implements the amendments" },
        { kind := .definition, who := "new license", what := "license for power project issued to original or another licensee", quote := "referred to in this part as a “new license”" },
        { kind := .definition, who := "non-power license", what := "license for a nonpower project", quote := "license for a nonpower project as a “non-power license”" },
        { kind := .duty, who := "Commission's Secretary", what := "give notice of expiration of license 5 years in advance", scope := "except transmission line and minor projects", quote := "Secretary will give notice of the expiration" },
        { kind := .duty, who := "Commission", what := "publish annually in Federal Register table of projects expiring in 5 years", quote := "Commission each year will publish" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p221/app-Appendix-A-to-Part-221», "a", some 0⟩, rules := [{ kind := .duty, who := "existing licensee", what := "file application for license or statement of intention not to file", when := "no earlier than 5 years and no later than 3 years prior", quote := "must file an application for a “new license”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p221/app-Appendix-A-to-Part-221», "b", some 1⟩, rules := [{ kind := .permission, who := "person or municipality", what := "file application for new license or non-power license", exc := ["authorized by Commission"], when := "within 5 years of expiration", quote := "may file an application for a “new license”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p221/app-Appendix-A-to-Part-221», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany late application with motion detailing good cause and public interest", cond := ["application submitted after expiration of specified time"], quote := "must be accompanied by a motion" },
        { kind := .duty, who := "Commission", what := "furnish applicant notice of receipt and give public notice", when := "timely application or statement received or motion granted", quote := "notice of receipt thereof will be furnished" },
        { kind := .effect, who := "existing licensee", what := "deemed to have filed for an annual license", cond := ["making timely filing for new license"], quote := "deemed to have filed for an annual license" },
        { kind := .duty, who := "Secretary", what := "issue annual license by notice", cond := ["Commission has not acted upon application at license expiration"], quote := "an annual license shall be issued" },
        { kind := .duty, who := "applicant", what := "conform application to 18 CFR 131.2, submit original and 14 copies", quote := "Each application for a new license" },
        { kind := .duty, who := "applicant", what := "include statement showing estimated takeover amount under FPA sections 14 and 15", exc := ["State, municipal, or nonlicensee applicant"], quote := "shall include a statement showing the amount" },
        { kind := .duty, who := "applicant", what := "distinguish constructed project works from those to be constructed in maps", cond := ["proposing project works in addition to licensed"], quote := "shall distinguish the project works" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p221/app-Appendix-A-to-Part-221», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish future modification plans and explain why additional capacity not proposed", quote := "Applicant shall furnish its plans for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p221/app-Appendix-A-to-Part-221», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "file statement on takeover or relicensing effect on electric supply and rates", exc := ["State, municipal or nonlicensee applicant"], quote := "Applicant shall file a statement on" },
        { kind := .duty, who := "applicant", what := "submit nonpower license application conforming to 18 CFR 131.6 with Exhibits K, L, R, S", quote := "Each application for “non-power license”" },
        { kind := .effect, who := "non-power license", what := "effective until agency assumes supervision or structures are removed", quote := "shall be effective until such time" },
        { kind := .permission, who := "agency", what := "petition Commission for termination of non-power license at any time", quote := "may petition the Commission for termination" },
        { kind := .power, who := "Commission", what := "terminate proceeding without issuing license for nonpower use", cond := ["project located on US public lands and agency prepared to supervise"], quote := "Commission may, in its discretion, and" },
        { kind := .permission, who := "Federal department or agency", what := "file recommendation that United States take over project", when := "5 to 2 years prior to expiration, within 9 months of notice", quote := "recommendation that the United States exercise" },
        { kind := .effect, who := "Federal department or agency", what := "becomes party to relicensing-takeover proceeding upon filing recommendation", quote := "shall thereby become parties to the" },
        { kind := .duty, who := "Federal department or agency", what := "file original and 14 copies of recommendation plus copy per State commission", quote := "An original and 14 copies of" },
        { kind := .duty, who := "Commission's Secretary", what := "serve copy of takeover recommendation upon licensee", quote := "shall be served upon the licensee" },
        { kind := .right, who := "applicant", what := "120 days to serve reply to takeover recommendation", quote := "shall have 120 days within which" },
        { kind := .duty, who := "Commission", what := "forward findings and takeover recommendations to Congress", cond := ["concluding FPA section 10(a) standards best served by US takeover"], quote := "forward copies of its findings and" },
        { kind := .permission, who := "Federal department or agency", what := "file motion requesting stay of license order within 30 days of issuance", quote := "file a motion, with copies to" },
        { kind := .effect, who := "license order", what := "automatically stayed for 2 years upon filing of motion", exc := ["terminated earlier by movant or Congress"], quote := "automatically will be stayed for 2 years" },
        { kind := .duty, who := "Commission", what := "notify Congress of stay and of license order becoming effective", quote := "Commission will notify Congress of any" },
        { kind := .duty, who := "Secretary", what := "give Licensee not less than 2 years notice if Congress authorizes takeover", cond := ["Congress authorizes takeover"], quote := "Secretary will immediately give the Licensee" },
        { kind := .duty, who := "Licensee", what := "present claim for compensation to Commission within 6 months of notice", when := "within 6 months of issuance of such notice", quote := "Licensee shall present to the Commission" },
        { kind := .duty, who := "licensee", what := "file application for new license 1 year prior to expiration", cond := ["minor or minor part license not subject to FPA 14 and 15"], quote := "shall file an application for a “new license”" },
        { kind := .procedure, who := "Commission", what := "accept for filing or reject applications pursuant to 18 CFR 4.31", quote := "Acceptance for filing or rejection of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p221_app_Appendix_B_to_Part_221 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p221/app-Appendix-B-to-Part-221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p221/app-Appendix-B-to-Part-221», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with standard license terms and conditions for project affecting navigable waters", quote := "shall be subject to all" }] }],
    worded := [none] }

noncomputable def c_p221_app_List_of_FPC_Standard_Articles_Forms_Used_in_Permits_and_Lice : Coverage :=
  { sec := UsLaw.Cfr.T33.«p221/app-List-of-FPC-Standard-Articles-Forms-Used-in-Permits-and-Lice»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p221/app-List-of-FPC-Standard-Articles-Forms-Used-in-Permits-and-Lice», "", none⟩, rules := [{ kind := .effect, who := "public", what := "specified FPC standard articles Forms are available from FPC offices", quote := "are available from the FPC" }] }],
    worded := [none] }

noncomputable def c_p325_app_Appendix_A_to_Part_325 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p325/app-Appendix-A-to-Part-325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-A-to-Part-325», "", none⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "establish permit form, standard terms, and special conditions", refs := [⟨UsLaw.Cfr.T33.«s325.7», "", none⟩, ⟨UsLaw.Cfr.T33.«s326.4», "", none⟩, ⟨UsLaw.Cfr.T33.«s326.5», "", none⟩, ⟨UsLaw.Cfr.T33.«s209.170», "", none⟩], quote := "Permit Form Department of the Army Permit" }] }],
    worded := [none] }

noncomputable def c_p325_app_Appendix_C_to_Part_325 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "", none⟩, rules := [{ kind := .purpose, who := "Corps", what := "establish procedures fulfilling NHPA and historic preservation laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "1", some 0⟩, rules := [{ kind := .definition, who := "permit area", what := "waters directly affected and uplands directly affected", quote := "means those areas comprising the waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "1/i", some 1⟩, rules := [{ kind := .other, who := "activity outside waters of the US", what := "test 1: would not occur but for authorization", quote := "would not occur but for the authorization" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "1/ii", some 2⟩, rules := [{ kind := .other, who := "activity outside waters of the US", what := "test 2: integrally related to work to be authorized", quote := "must be integrally related to the work" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "1/iii", some 3⟩, rules := [{ kind := .other, who := "activity outside waters of the US", what := "test 3: directly associated with work to be authorized", quote := "must be directly associated (first order impact)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "4/ii", some 11⟩, rules := [{ kind := .procedure, who := "district engineer", what := "extend permit area to alternative alignment evaluation point", scope := "linear crossings", quote := "permit area shall extend in either direction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "4/ii/a", some 12⟩, rules := [{ kind := .definition, who := "effect on a designated historic property", what := "undertaking may alter qualifying characteristics of the property", quote := "has an effect on a designated historic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "4/ii/b", some 13⟩, rules := [{ kind := .definition, who := "adverse effect", what := "effect may diminish integrity of property's qualifying characteristics", quote := "considered to have an adverse effect" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "5", some 14⟩, rules := [{ kind := .exemption, who := "effect otherwise adverse", what := "considered not adverse if qualifying criteria met", quote := "may be considered as being not adverse" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_p401_app_Appendix_I_to_Subpart_A_of_Part_401 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p401/app-Appendix-I-to-Subpart-A-of-Part-401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Appendix-I-to-Subpart-A-of-Part-401», "", none⟩, rules := [{ kind := .prohibition, who := "vessel with beam under 23.2m exceeding block limits", what := "transit alongside lock wall without special permission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Appendix-I-to-Subpart-A-of-Part-401», "a", some 0⟩, rules := [{ kind := .effect, who := "lock structures", what := "limit vessel height above water line at side", quote := "height of a vessel above" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Appendix-I-to-Subpart-A-of-Part-401», "b", some 1⟩, rules := [{ kind := .effect, who := "lock structures", what := "limit height of structures near vessel sides", quote := "height of other structures that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p401_app_Schedule_I_to_Subpart_A_of_Part_401 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "", none⟩, rules := [{ kind := .prohibition, who := "vessel of 1600 gross tons or more", what := "transit U.S. Seaway waters without specified data, equipment", scope := "U.S. waters", refs := [⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "f", some 16⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "g", some 17⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "h", some 18⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "i", some 19⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "j", some 22⟩], quote := "No vessel of 1600 gross" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel of 1600 gross tons or more", what := "carry corrected Seaway charts of sufficient detail", refs := [⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "", none⟩], quote := "Charts of the Seaway that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel of 1600 gross tons or more", what := "carry currently corrected U.S. Coast Guard Light List", refs := [⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "", none⟩], quote := "U.S. Coast Guard Light List" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel of 1600 gross tons or more", what := "carry current edition of U.S. Coast Pilot", refs := [⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "", none⟩], quote := "U.S. Coast Pilot, current" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel of 1600 gross tons or more", what := "carry current Seaway Notices Affecting Navigation", refs := [⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "", none⟩], quote := "Current Seaway Notices Affecting Navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel of 1600 gross tons or more", what := "prominently display maneuvering data on wheelhouse fact sheet", scope := "wheelhouse", refs := [⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "", none⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/1", some 5⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/2", some 6⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/3", some 7⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/4", some 8⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/5", some 9⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/6", some 10⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/7", some 15⟩], quote := "maneuvering data prominently displayed on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/6/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/6/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/6/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/6/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "e/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "f", some 16⟩, rules := [{ kind := .duty, who := "vessel of 1600 gross tons or more", what := "carry gyro-compass with illuminated gyro-repeater at steering station", refs := [⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "", none⟩], quote := "Gyro-compass with illuminated gyro-repeater" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "g", some 17⟩, rules := [{ kind := .duty, who := "vessel of 1600 gross tons or more", what := "carry marine radar system for surface navigation", refs := [⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "", none⟩], quote := "Marine radar system for surface" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "h", some 18⟩, rules := [{ kind := .duty, who := "vessel of 1600 gross tons or more", what := "carry efficient echo sounding device", refs := [⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "", none⟩], quote := "Efficient echo sounding device." }] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "i", some 19⟩, rules := [{ kind := .duty, who := "vessel of 1600 gross tons or more", what := "maintain illuminated rudder angle indicator readable from bridge", refs := [⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "", none⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "i/1", some 20⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "i/2", some 21⟩], quote := "Illuminated rudder angle indicator or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "i/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "i/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "j", some 22⟩, rules := [{ kind := .duty, who := "vessel with auxiliary maneuvering devices", what := "maintain illuminated indicator showing device operating mode", refs := [⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "", none⟩], quote := "Illuminated indicator showing the operating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_p401_app_Schedule_II_to_Subpart_A_of_Part_401 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p401/app-Schedule-II-to-Subpart-A-of-Part-401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-II-to-Subpart-A-of-Part-401», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with designated maximum speed limits over bottom", scope := "Seaway sections", quote := "Maximum speeds at which a" }] }],
    worded := [none] }

noncomputable def c_p401_app_Schedule_III_to_Subpart_A_of_Part_401 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p401/app-Schedule-III-to-Subpart-A-of-Part-401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p401/app-Schedule-III-to-Subpart-A-of-Part-401», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "call designated station and transmit specified message content", scope := "C.I.P. and checkpoints", quote := "Station to call Message content" }] }],
    worded := [none] }

noncomputable def c_s1_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-1», "", none⟩, rules := [{ kind := .power, who := "District Commander", what := "exercise final authority within district for Coast Guard functions", quote := "Final authority for the performance within" },
        { kind := .power, who := "commanding officers of subordinate units", what := "exercise final authority delegated for law enforcement, patrol, and rescue", quote := "delegations of final authority run from" }] }],
    worded := [none] }

noncomputable def c_s1_01_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.01-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-20», "a", some 0⟩, rules := [{ kind := .power, who := "Officers in Charge, Marine Inspection", what := "inspect vessels, investigate casualties, credential seamen, and enforce navigation laws", quote := "designated and delegated to perform, within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-20», "b", some 1⟩, rules := [{ kind := .power, who := "Commanding Officer of National Maritime Center", what := "exercise same authority as OCMI for specified marine safety functions", refs := [⟨UsLaw.Cfr.T33.«s1.01-20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s1.01-20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s1.01-20», "b/3", some 4⟩], quote := "designated and delegated the same authority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-20», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_01_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.01-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-30», "", none⟩, rules := [{ kind := .duty, who := "Captains of the Port and representatives", what := "enforce port safety, security, and marine environmental protection regulations", quote := "enforce within their respective areas port" }] }],
    worded := [none] }

noncomputable def c_s1_01_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.01-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-40», "", none⟩, rules := [{ kind := .power, who := "Vice Commandant", what := "take final agency action on petitions to reopen and appeals", exc := ["case in which revocation order has been issued"], quote := "delegates to the Vice Commandant authority" },
        { kind := .power, who := "Vice Commandant", what := "act as Commandant for all purposes of 46 CFR part 5", refs := [⟨UsLaw.Usc.T14.«s304», "", none⟩], quote := "does not prevent the Vice Commandant" }] }],
    worded := [none] }

noncomputable def c_s1_01_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.01-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-50», "", none⟩, rules := [{ kind := .power, who := "District Commander, USCG Arctic District", what := "issue permits to certain vessels transporting cargo in Alaska", refs := [⟨UsLaw.Usc.T46.«s3302», "i/1", some 43⟩], quote := "redelegates to the District Commander, USCG" }] }],
    worded := [none] }

noncomputable def c_s1_01_60 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.01-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-60», "a/1", some 1⟩, rules := [{ kind := .power, who := "Deputy Commandant for Operations (CG-DCO)", what := "issue bridge permits requiring NEPA assessment or environmental impact statement", refs := [⟨UsLaw.Cfr.T33.«s1.01-60», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-60», "a/2", some 2⟩, rules := [{ kind := .power, who := "Deputy Commandant for Operations (CG-DCO)", what := "issue bridge permits requiring Presidential permit under International Bridge Act", refs := [⟨UsLaw.Cfr.T33.«s1.01-60», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-60», "a/3", some 3⟩, rules := [{ kind := .power, who := "Deputy Commandant for Operations (CG-DCO)", what := "issue bridge permits requiring amendment of Corps of Engineers permit", refs := [⟨UsLaw.Cfr.T33.«s1.01-60», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-60», "a/4", some 4⟩, rules := [{ kind := .power, who := "Deputy Commandant for Operations (CG-DCO)", what := "issue bridge permits raising substantial controversy or agency objections", refs := [⟨UsLaw.Cfr.T33.«s1.01-60», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-60», "a/5", some 5⟩, rules := [{ kind := .power, who := "Deputy Commandant for Operations (CG-DCO)", what := "issue bridge permits authorized by Commandant upon appeal", refs := [⟨UsLaw.Cfr.T33.«s1.01-60», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-60», "b", some 6⟩, rules := [{ kind := .power, who := "Coast Guard District Commander", what := "issue all bridge permits other than those specified in paragraph (a)", exc := ["further redelegated"], refs := [⟨UsLaw.Cfr.T33.«s1.01-60», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_01_70 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.01-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "a", some 0⟩, rules := [{ kind := .effect, who := "CERCLA definitions", what := "CERCLA section 101 definitions apply to this section", quote := "definitions in section 101" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Commandant for Marine Safety, Security and Environmental Protection (CG-5)", what := "take remedial action involving vessels under CERCLA section 104", quote := "authority to take remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "c", some 2⟩, rules := [{ kind := .power, who := "Maintenance and Logistics Commander", what := "enter contracts for response actions under specified CERCLA sections", quote := "delegated contract authority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "d/1", some 4⟩, rules := [{ kind := .power, who := "district commander", what := "determine imminent endangerment and secure abatement relief through US attorney", refs := [⟨UsLaw.Cfr.T33.«s1.01-70», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "d/2", some 5⟩, rules := [{ kind := .power, who := "district commander", what := "assess penalties under CERCLA section 109 for specified violations", refs := [⟨UsLaw.Cfr.T33.«s1.01-70», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "d/3", some 6⟩, rules := [{ kind := .power, who := "district commander", what := "deny entry and detain vessels lacking evidence of financial responsibility", refs := [⟨UsLaw.Cfr.T33.«s1.01-70», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "e/1", some 8⟩, rules := [{ kind := .power, who := "On-Scene Coordinator", what := "remove or arrange removal of hazardous substance releases and pollutants", exc := ["g/1", "g/2"], refs := [⟨UsLaw.Cfr.T33.«s1.01-70», "e", some 7⟩, ⟨UsLaw.Cfr.T33.«s1.01-70», "g/1", some 15⟩, ⟨UsLaw.Cfr.T33.«s1.01-70», "g/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "e/2", some 9⟩, rules := [{ kind := .power, who := "On-Scene Coordinator", what := "reduce exposure presenting significant risk to human health", refs := [⟨UsLaw.Cfr.T33.«s1.01-70», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "e/3", some 10⟩, rules := [{ kind := .power, who := "On-Scene Coordinator", what := "issue protective orders upon determining imminent and substantial endangerment", refs := [⟨UsLaw.Cfr.T33.«s1.01-70», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "e/4", some 11⟩, rules := [{ kind := .power, who := "On-Scene Coordinator", what := "enter establishments and inspect to support delegated response functions", refs := [⟨UsLaw.Cfr.T33.«s1.01-70», "e", some 7⟩, ⟨UsLaw.Cfr.T33.«s1.01-70», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s1.01-70», "e/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s1.01-70», "e/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s1.01-70», "e/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "e/5", some 12⟩, rules := [{ kind := .power, who := "On-Scene Coordinator", what := "enter agreements with persons to perform proper response actions", refs := [⟨UsLaw.Cfr.T33.«s1.01-70», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "f", some 13⟩, rules := [{ kind := .power, who := "Coast Guard official", what := "redelegate and authorize successive redelegations of granted authority", exc := ["d/1", "e/1"], refs := [⟨UsLaw.Cfr.T33.«s1.01-70», "d/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s1.01-70», "e/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s1.01-70», "e/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "g/1", some 15⟩, rules := [{ kind := .prohibition, who := "On-Scene Coordinator", what := "summarily remove or destroy a vessel under paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T33.«s1.01-70», "e/1", some 8⟩], quote := "Summarily remove or destroy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "g/2", some 16⟩, rules := [{ kind := .prohibition, who := "On-Scene Coordinator", what := "take action constituting intervention under paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T33.«s1.01-70», "e/1", some 8⟩], quote := "constitutes intervention under CERCLA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_01_80 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.01-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "a", some 0⟩, rules := [{ kind := .effect, who := "FWPCA and OPA 90 definitions", what := "section 311(a) FWPCA and section 1001 OPA 90 definitions apply", quote := "The definitions in subsection (a)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Commandant for Marine Safety, Security and Environmental Protection", what := "require facility owners or operators to maintain records, reports, and equipment", quote := "delegated authority to require" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "c/1", some 3⟩, rules := [{ kind := .power, who := "District and Area Commander", what := "deny entry and detain vessels failing to provide financial responsibility", scope := "Commander's assigned district or area", refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "c/2", some 4⟩, rules := [{ kind := .power, who := "District and Area Commander", what := "seize and seek vessel forfeiture through Chief Counsel for financial responsibility failure", scope := "Commander's assigned district or area", refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "c/3", some 5⟩, rules := [{ kind := .power, who := "District and Area Commander", what := "assess class I civil penalties under FWPCA section 311(b)", scope := "Commander's assigned district or area", refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "c/4", some 6⟩, rules := [{ kind := .power, who := "District and Area Commander", what := "assess civil penalties under section 4303 of OPA 90", scope := "Commander's assigned district or area", refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "c/5", some 7⟩, rules := [{ kind := .power, who := "District and Area Commander", what := "board vessels, arrest persons violating FWPCA section 311, and execute process", scope := "Commander's assigned district or area", refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "c/6", some 8⟩, rules := [{ kind := .power, who := "District and Area Commander", what := "inspect coastal zone facilities, copy records, take samples, and make arrests", scope := "Commander's assigned district or area", refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "c/7/i", some 10⟩, rules := [{ kind := .power, who := "District and Area Commander", what := "determine reasonable cause for civil penalty under FWPCA section 311(b)", scope := "Commander's assigned district or area", refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "c/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "c/7/ii", some 11⟩, rules := [{ kind := .power, who := "District and Area Commander", what := "determine whether filed bond or other surety is satisfactory", scope := "Commander's assigned district or area", refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "c/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "d/1", some 13⟩, rules := [{ kind := .power, who := "On-Scene Coordinator", what := "remove discharges and mitigate or prevent imminent substantial threats at any time", exc := ["e/1", "e/2"], refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "d", some 12⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "e/1", some 21⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "e/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "d/2", some 14⟩, rules := [{ kind := .power, who := "On-Scene Coordinator", what := "direct or monitor all removal actions, including issuing orders", exc := ["e/1", "e/2"], refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "d", some 12⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "e/1", some 21⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "e/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "d/3", some 15⟩, rules := [{ kind := .power, who := "On-Scene Coordinator", what := "determine substantial threat under FWPCA 311(c) and direct removal actions", exc := ["e/1", "e/2"], refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "d", some 12⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "e/1", some 21⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "e/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "d/4/i", some 17⟩, rules := [{ kind := .power, who := "On-Scene Coordinator", what := "determine imminent and substantial threat to recommend judicial relief referral", exc := ["e/1", "e/2"], refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "d", some 12⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "d/4", some 16⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "e/1", some 21⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "e/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "d/4/ii", some 18⟩, rules := [{ kind := .power, who := "On-Scene Coordinator", what := "act pursuant to FWPCA section 311(e)(1)(B), including issuing orders", exc := ["e/1", "e/2"], refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "d", some 12⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "d/4", some 16⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "e/1", some 21⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "e/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "d/5", some 19⟩, rules := [{ kind := .power, who := "On-Scene Coordinator", what := "act to mitigate public health or welfare damage from discharge", exc := ["e/1", "e/2"], refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "d", some 12⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "e/1", some 21⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "e/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "e/1", some 21⟩, rules := [{ kind := .prohibition, who := "On-Scene Coordinator", what := "remove or destroy a vessel under paragraph (d)", refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "d", some 12⟩], quote := "Remove or destroy a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "e/2", some 22⟩, rules := [{ kind := .prohibition, who := "On-Scene Coordinator", what := "take intervention action under paragraph (d)", refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "d", some 12⟩], quote := "constitutes intervention under the Intervention" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1_01_85 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.01-85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-85», "", none⟩, rules := [{ kind := .power, who := "Coast Guard officer", what := "redelegate granted authority within command or to staff", exc := ["/us/cfr/t33/s1.01-80/e/1", "/us/cfr/t33/s1.01-80/e/2"], refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "", none⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "e/1", some 21⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "e/2", some 22⟩], quote := "may redelegate and authorize successive redelegations" }] }],
    worded := [none] }

noncomputable def c_s1_01_90 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.01-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-90», "", none⟩, rules := [{ kind := .permission, who := "commissioned, warrant, or petty officer", what := "carry out superior officials' delegated functions under supervision", refs := [⟨UsLaw.Cfr.T33.«s1.01-1», "", none⟩, ⟨UsLaw.Cfr.T33.«s1.01-20», "", none⟩, ⟨UsLaw.Cfr.T33.«s1.01-30», "", none⟩, ⟨UsLaw.Cfr.T33.«s1.01-70», "", none⟩, ⟨UsLaw.Cfr.T33.«s1.01-85», "", none⟩], quote := "authorized to carry out the functions" }] }],
    worded := [none] }

noncomputable def c_s1_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "issue regulations regarding functions, powers, and duties of Coast Guard", quote := "empowered by various statutes to issue" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant, U.S. Coast Guard", what := "issue regulations and authorize successive redelegations within Coast Guard", quote := "delegated much of this authority to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "reserve authority to issue significant regulations under EO 12866", quote := "reserved the authority to issue any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "d", some 3⟩, rules := [{ kind := .power, who := "designated Assistant Commandants and Judge Advocate General", what := "develop and issue nonsignificant regulations implementing laws, treaties, and Executive orders", quote := "redelegated the authority to develop and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "e/1/i", some 6⟩, rules := [{ kind := .power, who := "Coast Guard District Commanders", what := "issue regulations pertaining to anchorage grounds and special anchorage areas", exc := ["further redelegated except under paragraph (i)", "e/2"], refs := [⟨UsLaw.Cfr.T33.«s1.05-1», "e/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "e/2", some 14⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "e/1/ii", some 7⟩, rules := [{ kind := .power, who := "Coast Guard District Commanders", what := "issue regulations pertaining to designation of lightering zones", exc := ["further redelegated except under paragraph (i)", "e/2"], refs := [⟨UsLaw.Cfr.T33.«s1.05-1», "e/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "e/2", some 14⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "e/1/iii", some 8⟩, rules := [{ kind := .power, who := "Coast Guard District Commanders", what := "issue regulations pertaining to operation of drawbridges", exc := ["further redelegated except under paragraph (i)", "e/2"], refs := [⟨UsLaw.Cfr.T33.«s1.05-1», "e/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "e/2", some 14⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "e/1/iv", some 9⟩, rules := [{ kind := .power, who := "Coast Guard District Commanders", what := "issue regulations establishing Regulated Navigation Areas", exc := ["further redelegated except under paragraph (i)", "e/2"], refs := [⟨UsLaw.Cfr.T33.«s1.05-1», "e/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "e/2", some 14⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "e/1/v", some 10⟩, rules := [{ kind := .power, who := "Coast Guard District Commanders", what := "issue regulations establishing safety and security zones", exc := ["further redelegated except under paragraph (i)", "e/2"], refs := [⟨UsLaw.Cfr.T33.«s1.05-1», "e/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "e/2", some 14⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "e/1/vi", some 11⟩, rules := [{ kind := .power, who := "Coast Guard District Commanders", what := "issue regulations establishing special local regulations", exc := ["further redelegated except under paragraph (i)", "e/2"], refs := [⟨UsLaw.Cfr.T33.«s1.05-1», "e/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "e/2", some 14⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "e/1/vii", some 12⟩, rules := [{ kind := .power, who := "Coast Guard District Commanders", what := "issue regulations establishing inland waterways navigation regulations", exc := ["further redelegated except under paragraph (i)", "e/2"], refs := [⟨UsLaw.Cfr.T33.«s1.05-1», "e/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "e/2", some 14⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "e/1/viii", some 13⟩, rules := [{ kind := .power, who := "Coast Guard District Commanders", what := "issue regulations establishing safety zones around OCS facilities", exc := ["further redelegated except under paragraph (i)", "e/2"], refs := [⟨UsLaw.Cfr.T33.«s1.05-1», "e/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "e/2", some 14⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "e/2", some 14⟩, rules := [{ kind := .exemption, who := "Coast Guard District Commanders", what := "delegation excludes significant matters under paragraph (c) or controversial regulations", refs := [⟨UsLaw.Cfr.T33.«s1.05-1», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "e/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "f", some 15⟩, rules := [{ kind := .power, who := "Coast Guard Captains of the Port", what := "establish safety and security zones", exc := ["c", "further redelegated"], refs := [⟨UsLaw.Cfr.T33.«s1.05-1», "c", some 2⟩], quote := "authority to establish safety and security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "g", some 16⟩, rules := [{ kind := .power, who := "District Commanders, COTPs, CG-DCO, and Assistant Commandant for Response Policy", what := "make Regulatory Flexibility Act section 605(b) certifications for rules they issue", quote := "authority to make the certification required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "h", some 17⟩, rules := [{ kind := .power, who := "Chief, Office of Regulations and Administrative Law (CG-LRA)", what := "issue regulations for technical, organizational, and conforming amendments and corrections", quote := "authority to develop and issue those" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "i", some 18⟩, rules := [{ kind := .power, who := "Coast Guard District Commanders", what := "redelegate in writing to COTPs authority to issue special local regulations", quote := "authority to redelegate in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "j", some 19⟩, rules := [{ kind := .power, who := "Coast Guard District Commanders", what := "redelegate in writing to District Bridge Manager temporary drawbridge deviation authority", quote := "redelegate in writing to the Coast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-10», "a", some 0⟩, rules := [{ kind := .procedure, who := "office chief with program responsibilities", what := "initiate regulatory process upon identifying possible need for regulation", quote := "regulatory process begins when an office" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-10», "b", some 1⟩, rules := [{ kind := .procedure, who := "project proposer", what := "submit tentative significant regulatory project proposal to Marine Safety Council", quote := "project proposal is submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-10», "c", some 2⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "approve significant rulemaking documents", quote := "Significant rulemaking documents must also be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-10», "d", some 3⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "draft necessary documents for approved project for Federal Register publication", quote := "necessary documents are drafted, including documents" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-15», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "provide public comment periods, public meetings, and address comments in rulemakings", quote := "solicit public input by publishing a" }] }],
    worded := [none] }

noncomputable def c_s1_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-20», "a", some 0⟩, rules := [{ kind := .right, who := "member of the public", what := "petition Coast Guard to undertake rulemaking action", quote := "Any member of the public may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-20», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify petitioner of decision and reasons if pursuing or denying petition", quote := "petitioner will be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-20», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "maintain petition for rulemaking and reply in public docket", quote := "kept in a public docket open" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_05_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.05-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-25», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "maintain electronic public docket for rulemaking projects and petitions", quote := "Coast Guard maintains an electronic public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-25», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect rulemaking dockets initiated by District Commanders at District office or online", quote := "available for public inspection at the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-25», "c", some 2⟩, rules := [{ kind := .right, who := "public", what := "inspect rulemaking dockets initiated by Captains of the Port at office or online", quote := "available for inspection at the appropriate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_05_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.05-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-30», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "use advance notice of proposed rulemaking to alert public or solicit information", quote := "advance notice of proposed rulemaking may" }] }],
    worded := [none] }

noncomputable def c_s1_05_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.05-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-35», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish NPRM in Federal Register containing preamble, authority citation, and proposed text", quote := "NPRM is generally published in the" }] }],
    worded := [none] }

noncomputable def c_s1_05_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.05-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-40», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "issue supplemental notice of proposed rulemaking when proposed rule is substantially changed", quote := "An SNPRM may be issued if" }] }],
    worded := [none] }

noncomputable def c_s1_05_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.05-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-45», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue interim rule", when := "public interest requires effective rule with ongoing refinement", quote := "interim rule may be issued when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-45», "b", some 1⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish interim rule in Federal Register", quote := "interim rule will be published in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-5», "", none⟩, rules := [{ kind := .establishment, who := "Marine Safety and Security Council", what := "acts as policy advisor to Commandant providing oversight for regulatory activity", quote := "Marine Safety and Security Council, composed" }] }],
    worded := [none] }

noncomputable def c_s1_05_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.05-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-50», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "issue final rule after notice and comment", quote := "a final rule is issued" }] }],
    worded := [none] }

noncomputable def c_s1_05_55 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.05-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-55», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue direct final rule", quote := "direct final rule may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-55», "b", some 1⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish direct final rule in Federal Register", quote := "direct final rule will be published" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-55», "c", some 2⟩, rules := [{ kind := .right, who := "public", what := "submit comments or notice of intent", when := "generally at least 60 days from publication", quote := "public will usually be given at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-55», "d", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish notice confirming direct final rule effective", cond := ["no adverse comment or notice received"], quote := "Coast Guard will publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-55», "e", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish notice withdrawing direct final rule", cond := ["written adverse comment or notice received"], quote := "Coast Guard will publish a notice in the final" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-55», "f", some 5⟩, rules := [{ kind := .definition, who := "adverse comment", what := "comment explaining why rule inappropriate ineffective or unacceptable", quote := "comment is considered adverse if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_05_60 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.05-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-60», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "establish negotiated rulemaking committee", quote := "Coast Guard may establish a negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-60», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-60», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-60», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-60», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-60», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-60», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-60», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_07_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "describe enforcement procedures for statutory penalties", quote := "describes procedures for enforcement and administration" }] }],
    worded := [none] }

noncomputable def c_s1_07_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-10», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "report apparent violation to Coast Guard facility", quote := "Any person may report an apparent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-10», "b", some 1⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "forward prima facie case file to Hearing Officer", quote := "case file is prepared and forwarded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_07_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-100», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Commercial fishing industry vessel", what := "fishing vessel, fish processing vessel, or fish tender vessel", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "Commercial fishing industry vessel means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-100», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Personal use quantity", what := "quantity of controlled substance specified in 19 CFR 171.51", refs := [⟨UsLaw.Cfr.T19.«s171.51», "", none⟩], quote := "Personal use quantity means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-100», "b", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue summons to appear in lieu of seizure", cond := ["subject to seizure for specified violations", "violation involves personal use quantity", "vessel proceeds to/from fishing or is fishing"], refs := [⟨UsLaw.Usc.T21.«s881», "a/4", some 4⟩, ⟨UsLaw.Usc.T21.«s881», "a/6", some 6⟩, ⟨UsLaw.Usc.T21.«s881», "a/7", some 7⟩, ⟨UsLaw.Usc.T19.«s1595a», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s1.07-100», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s1.07-100», "b/2", some 5⟩], quote := "shall be issued a summons to appear" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-100», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-100», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_07_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-11», "a", some 0⟩, rules := [{ kind := .power, who := "issuing officer", what := "issue Notice of Violation to party", quote := "issuing officer may issue a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-11», "b", some 1⟩, rules := [{ kind := .procedure, who := "issuing officer", what := "include required contents in Notice of Violation", refs := [⟨UsLaw.Cfr.T33.«s1.07-10», "b", some 1⟩], quote := "Notice of Violation will contain the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-11», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-11», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-11», "c", some 9⟩, rules := [{ kind := .procedure, who := "issuing officer", what := "hand deliver or mail Notice of Violation", quote := "Notice of Violation may be hand" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-11», "d", some 10⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "send case file to District Commander", cond := ["party declines Notice of Violation within 45 days"], refs := [⟨UsLaw.Cfr.T33.«s1.07-10», "b", some 1⟩], quote := "case file will be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-11», "e", some 11⟩, rules := [{ kind := .effect, who := "case file", what := "finding of proved entered upon payment", cond := ["party pays within 45 days"], quote := "finding of proved will be entered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-11», "f", some 12⟩, rules := [{ kind := .effect, who := "party", what := "finding of default entered and penalty proceeded with", cond := ["party fails to pay and fails to decline"], refs := [⟨UsLaw.Cfr.T33.«s1.07-10», "b", some 1⟩], quote := "Coast Guard will enter a finding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-11», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-11», "f/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_07_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Hearing Officer", what := "have investigation responsibility for referred penalty cases", quote := "Hearing Officer has no other responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-15», "b", some 1⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "decide case solely on evidence before him", quote := "Hearing Officer decides each case on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-15», "c", some 2⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "administer oaths and issue subpoenas", quote := "Hearing Officer is authorized to administer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_07_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-20», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "make preliminary examination of submitted material", quote := "Hearing Officer makes a preliminary examination" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-20», "b", some 1⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "notify party in writing of violation and rights", cond := ["violation appears to have been committed"], quote := "Hearing Officer notifies the party in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-20», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-20», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-20», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-20», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-20», "c", some 8⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "provide notice to additional party", cond := ["addition of another party is necessary or desirable"], quote := "Hearing Officer provides the additional party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_07_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-25», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request hearing submit evidence or pay specified amount", when := "within 30 days after notice", quote := "party, or counsel for the party," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-25», "b", some 1⟩, rules := [{ kind := .effect, who := "party", what := "right to hearing waived", cond := ["request not submitted within 30 days"], quote := "right to a hearing is waived" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-25», "c", some 2⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "promptly schedule requested hearings", quote := "Hearing Officer must promptly schedule all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-25», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "amend specification of disputed issues", when := "up to 10 days before scheduled hearing", quote := "party who has requested a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_07_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-30», "", none⟩, rules := [{ kind := .right, who := "alleged violator", what := "receive free copy of nonconfidential written evidence", quote := "alleged violator may, upon request, receive" }] }],
    worded := [none] }

noncomputable def c_s1_07_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-35», "a", some 0⟩, rules := [{ kind := .right, who := "person supplying information", what := "request confidential treatment of document", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Cfr.T33.«s1.07-30», "", none⟩], quote := "request for confidential treatment of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-35», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-35», "b", some 4⟩, rules := [{ kind := .procedure, who := "person desiring confidential treatment", what := "submit written request stating justifying reasons", quote := "person desiring confidential treatment must submit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-35», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Hearing Officer", what := "consider confidential material", exc := ["furnished by party or pursuant to subpoena"], quote := "Confidential material is not considered by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-35», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-35», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_07_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-40», "", none⟩, rules := [{ kind := .right, who := "party", what := "be represented by counsel at all proceeding stages", quote := "party has the right to be" }] }],
    worded := [none] }

noncomputable def c_s1_07_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-45», "a", some 0⟩, rules := [{ kind := .procedure, who := "Hearing Officer", what := "hold hearing at office of Hearing Officer", quote := "hearing is normally held at the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-45», "b", some 1⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "transfer case to another Hearing Officer", quote := "Hearing Officer may transfer a case" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-45», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "submit written request stating reasons for venue transfer", quote := "request for change of location of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_07_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-5», "a", some 0⟩, rules := [{ kind := .definition, who := "District Commander", what := "District Commander or designee under command", refs := [⟨UsLaw.Cfr.T33.«s1.07-10», "b", some 1⟩], quote := "term District Commander, when used in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Hearing Officer", what := "Coast Guard officer or employee delegated penalty assessment authority", quote := "term Hearing Officer means a Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-5», "c", some 2⟩, rules := [{ kind := .definition, who := "issuing officer", what := "qualified commissioned warrant petty officer or civilian", quote := "term issuing officer means any qualified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-5», "d", some 3⟩, rules := [{ kind := .definition, who := "Notice of Violation", what := "notification of violation and preliminary penalty assessment", refs := [⟨UsLaw.Cfr.T33.«s1.07-11», "", none⟩], quote := "term Notice of Violation means a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-5», "e", some 4⟩, rules := [{ kind := .definition, who := "party", what := "person alleged to have violated civil penalty provision", quote := "term party means the person alleged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_07_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-50», "", none⟩, rules := [{ kind := .right, who := "party", what := "present testimony of witness in person or in writing", quote := "party may present the testimony of" }] }],
    worded := [none] }

noncomputable def c_s1_07_55 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-55», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "conduct fair and impartial proceeding", quote := "Hearing Officer must conduct a fair" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-55», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "examine and rebut pertinent material in case file", quote := "party has the right to examine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-55», "c", some 2⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "allow rebuttal evidence and party response", quote := "Hearing Officer may allow the introduction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-55», "d", some 3⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "consider reliability and relevance of evidence", quote := "Hearing Officer must give due consideration" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-55», "e", some 4⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "take official notice of indisputable facts", quote := "Hearing Officer may take notice of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-55», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "present argument after evidence is presented", quote := "party may present argument on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_07_60 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-60», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "prepare detailed notes on material and points raised", quote := "Hearing Officer prepares notes on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-60», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "cause verbatim transcript made at own expense", quote := "party may, at its own expense" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_07_65 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-65», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "issue written decision based on substantial evidence", quote := "Hearing Officer issues a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-65», "b", some 1⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "include appeal rights advisory in penalty decision", quote := "Hearing Officer's decision contains a statement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_07_70 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-70», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "submit appeal and brief within 30 days of decision", when := "within 30 days after receipt", quote := "appeal from the decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-70», "b", some 1⟩, rules := [{ kind := .effect, who := "Hearing Officer", what := "action becomes final agency action", cond := ["appeal not filed within prescribed time"], quote := "failure to file an appeal within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_07_75 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-75», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "provide appeal copy to District Commander and forward materials", when := "within 30 days", quote := "Hearing Officer provides a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-75», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "issue written final decision on appeal", quote := "Commandant issues a written decision in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_07_80 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-80», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "petition to reopen hearing on newly discovered evidence", when := "prior to final agency action", quote := "party may petition to reopen the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-80», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "submit written petition describing newly found evidence", quote := "Petitions to reopen must be in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-80», "c", some 2⟩, rules := [{ kind := .permission, who := "District Commander", what := "file comments in opposition to petition", quote := "District Commander may file comments in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-80», "d", some 3⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "consider petition unless appeal has been filed", quote := "petition to reopen is considered by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-80», "e", some 4⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "grant petition only for material new diligent evidence", quote := "petition is granted only when newly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-80», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "file or amend appeal within 30 days of denial", when := "within 30 days following denial", quote := "party is given 30 days to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_07_85 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-85», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "pay civil penalty by check or postal money order", quote := "Payment of a civil penalty may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-85», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "submit payment of assessed penalty", when := "within 30 days after decision", quote := "party must submit payment of any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-85», "c", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "refer penalty not exceeding $200 directly to Magistrate", amt := "<= $200", refs := [⟨UsLaw.Usc.T28.«s636», "b", some 6⟩], quote := "matter may be referred for collection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_07_90 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-90», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Justice", what := "determine prosecution for Coast Guard enforced violations in Federal courts", quote := "is a matter finally determined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-90», "b", some 1⟩, rules := [{ kind := .power, who := "Area, MLC, and District Commanders", what := "refer case to U.S. attorney", exc := ["approval of Commandant is required"], refs := [⟨UsLaw.Cfr.T33.«s1.07-90», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s1.07-90», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s1.07-90», "b/3", some 4⟩], quote := "authorized to refer the case" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-90», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Area, MLC, and District Commanders", what := "obtain Commandant approval before referral", cond := ["marine casualties or accidents result in death"], refs := [⟨UsLaw.Cfr.T33.«s1.07-90», "b", some 1⟩], quote := "resulting in death." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-90», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Area, MLC, and District Commanders", what := "obtain Commandant approval before referral", cond := ["case involves Marine Boards"], refs := [⟨UsLaw.Cfr.T33.«s1.07-90», "b", some 1⟩], quote := "Marine Boards (46 CFR part 4)." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-90», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Area, MLC, and District Commanders", what := "obtain Commandant approval before referral", cond := ["case involves port security regulation violations"], refs := [⟨UsLaw.Cfr.T33.«s1.07-90», "b", some 1⟩], quote := "Violations of port security regulations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-90», "c", some 5⟩, rules := [{ kind := .duty, who := "Area, MLC, or District Commander", what := "identify violated laws and make specific recommendations to U.S. attorney", quote := "will identify the laws or regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_07_95 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-95», "a", some 0⟩, rules := [{ kind := .power, who := "Area, MLC, and District Commanders", what := "determine whether to institute civil penalty or refer for criminal prosecution", cond := ["violation carries civil and criminal penalty"], refs := [⟨UsLaw.Cfr.T33.«s1.07-90», "", none⟩], quote := "authorized to determine whether to institute" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-95», "b", some 1⟩, rules := [{ kind := .power, who := "Area, MLC, or District Commander", what := "decide whether to initiate civil penalty proceedings or close case", when := "U.S. Attorney declines criminal proceedings", quote := "decides whether to initiate civil penalty" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_08_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.08-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "subpart applies to violations where written warnings authorized instead of penalties", refs := [⟨UsLaw.Cfr.T33.«s1.08-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s1.08-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s1.08-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s1.08-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s1.08-1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s1.08-1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s1.08-1», "a/7", some 7⟩, ⟨UsLaw.Cfr.T33.«s1.08-1», "a/8", some 8⟩, ⟨UsLaw.Cfr.T33.«s1.08-1», "a/9", some 9⟩, ⟨UsLaw.Cfr.T33.«s1.08-1», "a/10", some 10⟩, ⟨UsLaw.Cfr.T33.«s1.08-1», "a/11", some 11⟩], quote := "apply to certain violations of the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-1», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-1», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-1», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-1», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-1», "b", some 12⟩, rules := [{ kind := .power, who := "designated boarding officers", what := "issue warnings for certain minor violations of listed statutes and regulations", refs := [⟨UsLaw.Cfr.T33.«s1.08-1», "a", some 0⟩], quote := "authorizes designated boarding officers to issue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_08_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.08-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-5», "a", some 0⟩, rules := [{ kind := .permission, who := "boarding officer", what := "issue written warning", cond := ["observed violation is first offense", "operator states violation will be promptly corrected"], refs := [⟨UsLaw.Cfr.T33.«s1.08-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s1.08-5», "a/2", some 2⟩], quote := "written warning may be issued where" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-5», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "boarding officer", what := "issue written warning", cond := ["operator is required to be licensed or credentialed"], quote := "operator is required to be licensed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-5», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "boarding officer", what := "issue written warning", cond := ["violation is failure to have required safety equipment onboard"], quote := "failure to have required safety equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-5», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "boarding officer", what := "issue written warning", cond := ["officer notes three or more violations during boarding"], quote := "notes three or more violations during" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-5», "c", some 7⟩, rules := [{ kind := .duty, who := "each district office", what := "maintain written warning record for not more than one year", exc := ["violation of 33 CFR part 159"], quote := "maintains a record of each written warning" },
        { kind := .duty, who := "each district office", what := "maintain written warning record for not more than three years", cond := ["violation of 33 CFR part 159"], quote := "maintained by each district office for not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-5», "d", some 8⟩, rules := [{ kind := .power, who := "district commander", what := "rescind written warning and institute civil penalty action under § 1.07-10", cond := ["prior warning or violation within one or three years"], refs := [⟨UsLaw.Cfr.T33.«s1.07-10», "", none⟩], quote := "may rescind a written warning and institute" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-5», "e", some 9⟩, rules := [{ kind := .right, who := "person issued written warning", what := "appeal warning to district commander in writing or in person", when := "within 15 days after date of issue", quote := "may appeal the issuance of the warning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-5», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-5», "f/1", some 11⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "indicate on warning that warning is kept on file", quote := "warning is kept on file for a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-5», "f/2", some 12⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "indicate on warning that warning may be revoked and civil penalty instituted", refs := [⟨UsLaw.Cfr.T33.«s1.08-5», "d", some 8⟩], quote := "warning may be revoked and civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-5», "f/3", some 13⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "indicate on warning that warning may base higher penalty for subsequent violation", refs := [⟨UsLaw.Cfr.T33.«s1.08-5», "d", some 8⟩], quote := "used as a basis for the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-5», "f/4", some 14⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "indicate on warning that recipient may appeal within 15 days", quote := "Within 15 days after the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.10-1», "", none⟩, rules := [{ kind := .effect, who := "identifiable records and documents", what := "made available to public under 49 CFR part 7", quote := "are made available to the public" }] }],
    worded := [none] }

noncomputable def c_s1_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.10-5», "a", some 0⟩, rules := [{ kind := .duty, who := "person requesting Headquarters record", what := "make written request to Commandant CG-61", quote := "must make a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.10-5», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting district record", what := "make written request to district commander or officer-in-charge", quote := "must make a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.10-5», "c", some 2⟩, rules := [{ kind := .permission, who := "person not knowing record location", what := "send request to Chief Office of Information Management CG-61", refs := [⟨UsLaw.Cfr.T33.«s1.10-5», "a", some 0⟩], quote := "may send his request to the Chief" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.20-1», "a", some 0⟩, rules := [{ kind := .effect, who := "49 CFR part 9", what := "applies to testimony of personnel, records production, and process service", quote := "regulations in 49 CFR part 9 apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.20-1», "b", some 1⟩, rules := [{ kind := .power, who := "Legal Officers", what := "perform delegated functions of agency counsel under 49 CFR part 9", exc := ["service of process under paragraph (d) or 49 CFR 9.19"], refs := [⟨UsLaw.Cfr.T33.«s1.20-1», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s9.19», "", none⟩], quote := "are delegated the functions of “agency counsel”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.20-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "request testimony or interview to command legal officer or CG-0945", quote := "request for a member or employee of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.20-1», "d", some 3⟩, rules := [{ kind := .permission, who := "process server", what := "serve process or pleadings on CG-094 officials", quote := "may be served, at the option of" },
        { kind := .duty, who := "official accepting service", what := "acknowledge service and take further appropriate action", quote := "acknowledges the service and takes further action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish fees for copies, records excerpts, and duplicate credentials or licenses", quote := "established fees and charges which shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "impose fees and charges under Independent Offices Appropriation Act of 1952", quote := "fees and charges are imposed as required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_25_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.25-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-30», "a", some 0⟩, rules := [{ kind := .effect, who := "Bureau of the Budget policies", what := "specify when certain services are furnished without charge", quote := "general policies and instructions of the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-30», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person donating original document", what := "fees and charges prescribed in subpart do not apply", refs := [⟨UsLaw.Cfr.T33.«s1.25-30», "b", some 1⟩], quote := "person who donated the original document." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-30», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person promoting safety of life and property", what := "fees and charges prescribed in subpart do not apply", refs := [⟨UsLaw.Cfr.T33.«s1.25-30», "b", some 1⟩], quote := "relationship to the Coast Guard in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-30», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Federal Government agency, corporation, or branch", what := "fees and charges prescribed in subpart do not apply", refs := [⟨UsLaw.Cfr.T33.«s1.25-30», "b", some 1⟩], quote := "Any agency, corporation or branch of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-30», "b/4", some 5⟩, rules := [{ kind := .right, who := "person found guilty by ALJ", what := "receive one copy of hearing transcript without charge", cond := ["files notice of appeal and requests copy"], refs := [⟨UsLaw.Cfr.T33.«s1.25-30», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s1.25-30», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T33.«s1.25-30», "b/4/ii", some 7⟩], quote := "receives one copy of the transcript" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-30», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-30», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-30», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "person required to furnish retained personal documents", what := "fees and charges prescribed in subpart do not apply", refs := [⟨UsLaw.Cfr.T33.«s1.25-30», "b", some 1⟩], quote := "required to furnish personal documents retained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-30», "b/6", some 9⟩, rules := [{ kind := .effect, who := "general public", what := "other fee exceptions governed by 49 CFR 7.97", refs := [⟨UsLaw.Cfr.T33.«s1.25-30», "b", some 1⟩], quote := "For other exceptions see 49 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_25_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.25-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-40», "", none⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "imposes and collects public service fees under 49 CFR 7.93", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "fees are imposed and collected by" }] }],
    worded := [none] }

noncomputable def c_s1_25_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.25-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-45», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "pay admeasurer pay based on hourly or daily military rate", cond := ["admeasurement requested at non-qualifying place"], refs := [⟨UsLaw.Cfr.T33.«s1.25-45», "", none⟩], quote := "Pay based on the hourly rate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-45», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "pay travel expense from nearest port, station, or marine inspection", cond := ["admeasurement requested at non-qualifying place"], refs := [⟨UsLaw.Cfr.T33.«s1.25-45», "", none⟩], quote := "Travel expense based on the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-45», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "pay daily subsistence expense from departure to return", cond := ["admeasurement requested at non-qualifying place"], refs := [⟨UsLaw.Cfr.T33.«s1.25-45», "", none⟩], quote := "Daily subsistence expense from the time" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_25_48 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.25-48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-48», "a", some 0⟩, rules := [{ kind := .duty, who := "research voyage participant", what := "pay cost of each meal consumed on Coast Guard vessel", quote := "is charged the cost of each meal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-48», "b", some 1⟩, rules := [{ kind := .duty, who := "person or entity engaging vessel", what := "pay daily cost of operating Coast Guard vessel", quote := "charged the daily cost of operating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_25_80 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.25-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-80», "a", some 0⟩, rules := [{ kind := .procedure, who := "payer", what := "pay fees by check or money order to specified payees", quote := "payment of fees and charges must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-80», "b", some 1⟩, rules := [{ kind := .duty, who := "payer", what := "pay fee in advance", quote := "fee is payable in advance." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_26_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.26-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish charges for sales of supplies, equipment, shelter, and services", quote := "establish charges which shall be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "permit repayment of costs for services outside distress services scope", quote := "sales are intended to permit repayment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_26_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.26-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-10», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "furnish flags, pennants, uniforms, and insignia at cost to Auxiliary", refs := [⟨UsLaw.Usc.T14.«s4101», "", none⟩], quote := "authorizes the Coast Guard to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-10», "b", some 1⟩, rules := [{ kind := .permission, who := "Auxiliary members", what := "purchase available flags, pennants, uniforms, and insignia", refs := [⟨UsLaw.Cfr.T33.«s1.26-10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s1.26-10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s1.26-10», "b/3", some 4⟩], quote := "Sales of the following items (when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-10», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_26_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.26-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "identifies statutory authorities for property sales and aircraft assistance", refs := [⟨UsLaw.Usc.T14.«s901», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s44502», "d", some 17⟩], quote := "Authority. The provisions of Title 14" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "b", some 1⟩, rules := [{ kind := .power, who := "District Commander", what := "establish and update regional charges for supplies and services", quote := "delegated authority to prescribe and he" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "services charges permit repayment for non-distress supplies and services", quote := "charges imposed for services are intended" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "charges appropriate when food, fuel, stores, repairs furnished by request", quote := "Charges for sales of supplies and/or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "c/3", some 5⟩, rules := [{ kind := .power, who := "District Commander", what := "determine whether charges will be made for supplies or services", quote := "responsibility to make this determination rests" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "c/4", some 6⟩, rules := [{ kind := .effect, who := "purchaser", what := "pay minimum $10, fuels at cost+20% or commercial, services at average", amt := "$10 minimum", quote := "minimum charge for any supplies or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "document sales and obtain payment at time furnished wherever possible", quote := "sales of supplies and services will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "d", some 8⟩, rules := [{ kind := .power, who := "Commandant CG-9", what := "authorize sales of non-excess equipment not procurable on open market", cond := ["conditions in d/1 through d/4 met"], refs := [⟨UsLaw.Cfr.T33.«s1.26-15», "d/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s1.26-15», "d/2", some 10⟩, ⟨UsLaw.Cfr.T33.«s1.26-15», "d/3", some 11⟩, ⟨UsLaw.Cfr.T33.«s1.26-15», "d/4", some 12⟩], quote := "Charges imposed for sales of apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "sell apparatus or equipment under (d) if reported excess", refs := [⟨UsLaw.Cfr.T33.«s1.26-15», "d", some 8⟩], quote := "apparatus or equipment has not been" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "sell apparatus or equipment if classified or dangerous", refs := [⟨UsLaw.Cfr.T33.«s1.26-15», "d", some 8⟩], quote := "not classified for security reasons or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "d/3", some 11⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "sales restricted to specified governmental, navigation, or approved buyers", refs := [⟨UsLaw.Cfr.T33.«s1.26-15», "d", some 8⟩], quote := "authorized buyers of this apparatus or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "d/4", some 12⟩, rules := [{ kind := .effect, who := "buyer", what := "pay price determined by Commandant CG-9 up to 25% overhead", refs := [⟨UsLaw.Cfr.T33.«s1.26-15», "d", some 8⟩], quote := "overhead charge not to exceed 25" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "e/1", some 14⟩, rules := [{ kind := .power, who := "Coast Guard activities", what := "furnish emergency fuel, supplies, services, or storage to non-Federal aircraft", exc := ["complete engines or major parts without Commandant authority"], quote := "authorized to furnish fuel, oil, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "e/2", some 15⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "provide emergency storage for damaged aircraft", cond := ["facilities available and requested by pilot"], quote := "may be given emergency storage at" },
        { kind := .duty, who := "aircraft operator", what := "remove aircraft without delay if extensive repairs cannot be made", quote := "aircraft must be removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "e/3", some 16⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "Government assumes no responsibility for aircraft loss or damage", quote := "Government will not assume any responsibility" },
        { kind := .duty, who := "aircraft owner", what := "remove aircraft from reservation at earliest practicable date", quote := "owner shall be required to remove" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "e/4/i", some 18⟩, rules := [{ kind := .effect, who := "aircraft owner", what := "no storage charge for first 6 working days", amt := "$0", quote := "For the first 6 working days" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "e/4/ii", some 19⟩, rules := [{ kind := .effect, who := "aircraft owner", what := "pay daily storage charge of $3 single motor or $5 multiengine", amt := "$3 to $5 daily", quote := "For each calendar day thereafter, $3" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "e/5", some 20⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "stock or book price regarded as fair market value", quote := "price at which the item is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "e/6", some 21⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "deposit estimated value of services and materials in advance", quote := "deposit equal to the estimated value" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "e/7", some 22⟩, rules := [{ kind := .effect, who := "aircraft operator", what := "pay hourly labor charge for civilian district wage rate, minimum 1 hour", amt := "minimum 1 hour", quote := "minimum of 1 hour, which shall" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1_26_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.26-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-20», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "foreign assistance policy set forth in 22 U.S.C. 2351", refs := [⟨UsLaw.Usc.T22.«s2351», "", none⟩], quote := "Congressional policy is set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-20», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant CG-9", what := "direct reimbursable aid sales as approved by Chief of Naval Operations", quote := "Sales of Coast Guard material under" },
        { kind := .duty, who := "purchasing country", what := "bear transportation costs usually on collect commercial bills of lading", quote := "transportation costs are borne by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_26_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.26-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-25», "a", some 0⟩, rules := [{ kind := .procedure, who := "payer", what := "pay charges by postal money order or check to U.S. Coast Guard", quote := "payment of charges shall be by" }] }],
    worded := [some 0] }

noncomputable def c_s1_26_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.26-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "replace lost or destroyed medal without charge", cond := ["lost, destroyed, or unfit without fault or neglect"], refs := [⟨UsLaw.Usc.T14.«s501», "", none⟩], quote := "replaced without charge by the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-5», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "reimburse Coast Guard cost for medal replacement", cond := ["lost, destroyed, or unfit due to recipient fault"], quote := "replaced after the Coast Guard is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s100_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.01», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "provide effective control over regattas and parades", quote := "purpose of the regulations in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.01», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "plot coordinates lacking NAD 83 reference", exc := ["appropriate published corrections applied"], scope := "maps or charts referenced to NAD 83", quote := "are not intended for plotting on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s100_05 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.05», "a", some 0⟩, rules := [{ kind := .definition, who := "Regatta or marine parade", what := "organized water event of limited duration", quote := "Regatta or marine parade means an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.05», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.05», "c", some 2⟩, rules := [{ kind := .definition, who := "District Commander", what := "Commander of relevant Coast Guard District", quote := "District Commander means the Commander of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.05», "d", some 3⟩, rules := [{ kind := .definition, who := "State authority", what := "official or agency empowered to regulate regattas", quote := "State authority means any official or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.05», "e", some 4⟩, rules := [{ kind := .definition, who := "Navigable waters of the United States", what := "waters described in § 2.36(a) and § 2.22(a)(2)", refs := [⟨UsLaw.Cfr.T33.«s2.36», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s2.22», "a/2", some 7⟩], quote := "Navigable waters of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s100_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.10», "a", some 0⟩, rules := [{ kind := .power, who := "District Commander", what := "enter agreements permitting State regulation of regattas", quote := "District Commander is authorized to enter" },
        { kind := .duty, who := "District Commander", what := "reserve right to regulate any particular regatta", scope := "Coast Guard-State agreements", quote := "agreements shall reserve to the District" }] }],
    worded := [some 0] }

noncomputable def c_s100_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.100», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "regulations apply to listed marine events and will be enforced", quote := "regulations apply to the marine events" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.100», "b", some 1⟩, rules := [{ kind := .other, who := "everyone", what := "definitions apply to this section", refs := [⟨UsLaw.Cfr.T33.«s100.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s100.100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s100.100», "b/3", some 4⟩], quote := "definitions apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.100», "b/1", some 2⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard officer designated by Sector Long Island Sound COTP", quote := "A “designated representative” is any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.100», "b/2", some 3⟩, rules := [{ kind := .definition, who := "official patrol vessels", what := "vessels assigned or approved by the COTP", quote := "Official patrol vessels may consist of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.100», "b/3", some 4⟩, rules := [{ kind := .definition, who := "spectators", what := "persons and vessels not registered as participants or official patrol", quote := "All persons and vessels not registered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.100», "c", some 5⟩, rules := [{ kind := .duty, who := "event sponsors", what := "submit marine event applications in accordance with 33 CFR 100.15", refs := [⟨UsLaw.Cfr.T33.«s100.15», "", none⟩, ⟨UsLaw.Cfr.T33.«s100.100», "c/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s100.100», "c/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s100.100», "c/3", some 8⟩], quote := "sponsors of events listed in Table" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.100», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "event sponsors", what := "submit application at least 60 days before proposed event", quote := "submitted no less than 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.100», "c/2", some 7⟩, rules := [{ kind := .duty, who := "event sponsors", what := "hold event during listed month", cond := ["proposed event lacks specified date"], quote := "sponsor shall hold the event during" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.100», "c/3", some 8⟩, rules := [{ kind := .duty, who := "event sponsors", what := "submit new application at least 135 days before event", cond := ["not held on specified date or listed month"], refs := [⟨UsLaw.Cfr.T33.«s100.15», "", none⟩], quote := "sponsor shall submit a new marine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.100», "d", some 9⟩, rules := [{ kind := .duty, who := "vessel operators", what := "contact COTP or designated representative to enter regulated areas", quote := "operators desiring to enter or operate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.100», "e", some 10⟩, rules := [{ kind := .prohibition, who := "vessels", what := "transit regulated areas without COTP or designated representative approval", quote := "Vessels may not transit the regulated" },
        { kind := .duty, who := "vessels permitted to transit", what := "operate at no wake speed not endangering participants", quote := "Vessels permitted to transit must operate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.100», "f", some 11⟩, rules := [{ kind := .prohibition, who := "spectators or other vessels", what := "anchor, block, loiter, or impede event participants or patrol", exc := ["authorized by COTP or designated representative"], quote := "Spectators or other vessels shall not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.100», "g", some 12⟩, rules := [{ kind := .power, who := "COTP or designated representative", what := "control movement of all vessels in regulated area", quote := "may control the movement of all" },
        { kind := .duty, who := "vessels", what := "stop immediately and comply when hailed or signaled", when := "hailed or signaled by official patrol vessel", quote := "vessel shall come to an immediate" },
        { kind := .penalty, who := "non-compliant vessel", what := "expulsion from area, citation, or both", cond := ["failure to comply with lawful direction"], quote := "Failure to comply with a lawful" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.100», "h", some 13⟩, rules := [{ kind := .power, who := "COTP or designated representative", what := "delay or terminate any marine event to ensure safety", quote := "may delay or terminate any marine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.100», "i", some 14⟩, rules := [{ kind := .prohibition, who := "non-participating vessels, swimmers, and personal watercraft", what := "entering or moving within regulated area of power boat races", exc := ["authorized by COTP or designated representative"], quote := "prohibited from entering or moving within" },
        { kind := .duty, who := "vessels within regulated area", what := "anchor in spectator area or moor without interfering", scope := "power boat races", quote := "must be at anchor within a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s100_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Area ALPHA", what := "navigable waters described between Manhattan and Roosevelt Island south Queensboro Bridge", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a", some 0⟩], quote := "Area ALPHA: All navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Area BRAVO", what := "navigable waters described between Queens and Roosevelt Island south Queensboro Bridge", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a", some 0⟩], quote := "Area BRAVO: All navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Area CHARLIE", what := "navigable waters of the East River described including Newtown Creek", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a", some 0⟩], quote := "Area CHARLIE: All navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Area DELTA", what := "navigable waters of the East River described", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a", some 0⟩], quote := "Area DELTA: All navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Area ECHO", what := "navigable waters of the East River described", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a", some 0⟩], quote := "Area ECHO: All navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Moving Protection Zone", what := "navigable waters within 50 yard radius of participating loaded barges", amt := "50 yard", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a", some 0⟩], quote := "Moving Protection Zone: A moving protection zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "b", some 7⟩, rules := [{ kind := .definition, who := "Designated Representative", what := "Coast Guard Patrol Commander or designated officer assisting COTP New York", quote := "Designated Representative is any Coast Guard" },
        { kind := .definition, who := "Official Patrol Vessel", what := "vessel assigned or approved by COTP New York to assist enforcement", quote := "Official Patrol Vessel means any Coast Guard" },
        { kind := .definition, who := "Spectator", what := "person or vessel not registered with event sponsor", quote := "Spectator means a person or vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "all persons and vessels", what := "enter, transit, or anchor within limited access area", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s100.110», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s100.35», "", none⟩], quote := "entry into, transiting, or anchoring within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "c/2/i", some 11⟩, rules := [{ kind := .prohibition, who := "vessels less than 20 meters", what := "enter Area ALPHA", scope := "Area ALPHA", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a/1", some 1⟩], quote := "Area ALPHA access is limited to vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "c/2/ii", some 12⟩, rules := [{ kind := .prohibition, who := "vessels greater than or equal to 20 meters", what := "enter Area BRAVO", scope := "Area BRAVO", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a/2", some 2⟩], quote := "Area BRAVO access is limited to vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "c/2/iii", some 13⟩, rules := [{ kind := .prohibition, who := "all vessels", what := "enter Area CHARLIE", exc := ["permitted by COTP or designated representative"], scope := "Area CHARLIE", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a/3", some 3⟩], quote := "All vessels are prohibited from entering area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "c/2/iv", some 14⟩, rules := [{ kind := .prohibition, who := "vessels less than 20 meters", what := "enter Area DELTA", scope := "Area DELTA", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a/4", some 4⟩], quote := "Area DELTA access is limited to vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "c/2/v", some 15⟩, rules := [{ kind := .prohibition, who := "vessels greater than or equal to 20 meters", what := "enter Area ECHO", scope := "Area ECHO", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a/5", some 5⟩], quote := "Area ECHO access is limited to vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "c/2/vi", some 16⟩, rules := [{ kind := .prohibition, who := "all vessels", what := "enter moving protection zone", exc := ["permitted by COTP or designated representative"], scope := "moving protection zone", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a/6", some 6⟩], quote := "All vessels are prohibited from entering the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "c/2/vii", some 17⟩, rules := [{ kind := .duty, who := "vessels desiring to utilize limited access areas", what := "enter area by 7:30 p.m.", when := "by 7:30 p.m.", scope := "limited access areas", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a", some 0⟩], quote := "Vessels desiring to utilize any of these" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "c/3", some 18⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "comply with lawful orders of COTP New York or representative", when := "during periods of enforcement", scope := "limited access areas", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a", some 0⟩], quote := "all persons and vessels in the limited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "c/4", some 19⟩, rules := [{ kind := .procedure, who := "vessel operators", what := "contact COTP New York at (718) 354-4356 or VHF 16", scope := "limited access areas", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a", some 0⟩], quote := "Vessel operators desiring to enter or operate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "c/5", some 20⟩, rules := [{ kind := .prohibition, who := "spectators and other vessels", what := "anchor, block, loiter or impede transit of participants or patrol", exc := ["authorized by COTP or designated representative"], when := "during effective dates and times", scope := "limited access area", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a", some 0⟩], quote := "Spectators or other vessels must not anchor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "c/6", some 21⟩, rules := [{ kind := .duty, who := "COTP or representative", what := "inform public through notices to mariners of enforcement period and changes", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a", some 0⟩], quote := "The COTP or a representative will inform" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "d", some 22⟩, rules := [{ kind := .effect, who := "section regulations", what := "enforced annually July 4, or July 5 if postponed, 5:30-11:30 p.m.", when := "July 4 or 5, 5:30-11:30 p.m.", quote := "This section will be enforced annually on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s100_1101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.1101», "a", some 0⟩, rules := [{ kind := .establishment, who := "special local regulations", what := "established for events listed in Table 1", quote := "Special local regulations are established for" },
        { kind := .duty, who := "Coast Guard", what := "publish notice of implementation in Federal Register", cond := ["events without specific dates"], when := "30 days prior to event", quote := "will be made by publication in" },
        { kind := .duty, who := "USCG Southwest District", what := "publish event details in Local Notice to Mariners", when := "at least 20 days prior", quote := "are published by the USCG Southwest" },
        { kind := .duty, who := "sponsors of Table 1 events", what := "submit annual application per 33 CFR 100.15", when := "no less than 60 days before", refs := [⟨UsLaw.Cfr.T33.«s100.15», "", none⟩], quote := "must submit an application each year" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1101», "b", some 1⟩, rules := [{ kind := .definition, who := "spectators", what := "persons and vessels not registered as participants or patrol", quote := "are considered spectators." },
        { kind := .definition, who := "official patrol", what := "Coast Guard or other vessels assigned or approved", quote := "The “official patrol” consists of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1101», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "spectator", what := "anchor, block, loiter, or impede through transit", exc := ["cleared by or through official patrol vessel"], when := "during applicable effective dates and times", scope := "regulated areas", quote := "No spectator shall anchor, block, loiter," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1101», "b/2", some 3⟩, rules := [{ kind := .duty, who := "spectator", what := "come to an immediate stop", cond := ["hailed or signaled by official patrol vessel"], when := "during applicable effective dates and times", scope := "regulated area", quote := "shall come to an immediate stop." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1101», "b/3", some 4⟩, rules := [{ kind := .power, who := "Patrol Commander", what := "control vessel movements or restrict entry into regulated area", scope := "regulated area", quote := "is empowered to control the movement" },
        { kind := .duty, who := "cognizant Coast Guard Sector Commander", what := "designate Patrol Commander as commissioned, warrant, or petty officer", quote := "shall be designated by the cognizant" },
        { kind := .power, who := "Patrol Commander", what := "terminate event for protection of life and property", quote := "PATCOM may terminate the event any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1101», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Patrol Commander", what := "allow transit of commercial vessels upon request", cond := ["safe to do so"], scope := "regulated areas", quote := "may, upon request, allow the transit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1101», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "be assisted by other Federal, state, or local agencies", quote := "may be assisted by other Federal," },
        { kind := .effect, who := "Table 1", what := "lists regulated events, dates, locations, and areas", quote := "Table 1 to § 100.1101" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_1102 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.1102», "a", some 0⟩, rules := [{ kind := .establishment, who := "special local regulations", what := "established for events listed in Table 1", quote := "Special local regulations are established for" },
        { kind := .duty, who := "Coast Guard", what := "publish notice of implementation in Federal Register", cond := ["events without specific dates"], when := "30 days prior to event", quote := "will be made by publication in" },
        { kind := .duty, who := "Coast Guard", what := "issue Notice to Mariners", cond := ["events list identifiable period"], when := "20 Days prior to the event", quote := "by Notice to Mariners 20 Days" },
        { kind := .duty, who := "USCG Southwest District", what := "publish event details in Local Notice to Mariners", when := "at least 20 days prior", quote := "are published by the USCG Southwest" },
        { kind := .duty, who := "sponsors of Table 1 events", what := "submit annual application per 33 CFR 100.15", when := "no less than 60 days before", refs := [⟨UsLaw.Cfr.T33.«s100.15», "", none⟩], quote := "must submit an application each year" },
        { kind := .duty, who := "applicants for Glen Canyon or Lake Mead events", what := "contact cognizant authority for approval of events", scope := "Glen Canyon and Lake Mead", quote := "applicants shall contact the cognizant authority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1102», "b", some 1⟩, rules := [{ kind := .definition, who := "spectators", what := "persons and vessels not registered as participants or patrol", quote := "are considered spectators." },
        { kind := .definition, who := "official patrol", what := "Coast Guard, law enforcement, public, or sponsor-provided patrol vessels", quote := "The “official patrol” consists of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1102», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "spectator", what := "anchor, block, loiter, or impede through transit", exc := ["cleared by or through official patrol vessel"], when := "during applicable effective dates and times", scope := "regulated areas", quote := "No spectator shall anchor, block, loiter," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1102», "b/2", some 3⟩, rules := [{ kind := .duty, who := "spectator", what := "come to an immediate stop", cond := ["hailed or signaled by official patrol vessel"], when := "during applicable effective dates and times", scope := "regulated area", quote := "shall come to an immediate stop." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1102», "b/3", some 4⟩, rules := [{ kind := .power, who := "Patrol Commander", what := "control vessel movements or restrict entry into regulated area", scope := "regulated area", quote := "is empowered to control the movement" },
        { kind := .duty, who := "cognizant Coast Guard Sector Commander", what := "designate Patrol Commander as commissioned, warrant, or petty officer", quote := "shall be designated by the cognizant" },
        { kind := .power, who := "Patrol Commander", what := "terminate event for protection of life and property", quote := "PATCOM may terminate the event any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1102», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Patrol Commander", what := "allow transit of commercial vessels upon request", cond := ["safe to do so"], scope := "regulated areas", quote := "may, upon request, allow the transit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1102», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "be assisted by other Federal, state, or local agencies", quote := "may be assisted by other Federal," },
        { kind := .effect, who := "Table 1", what := "lists regulated events, dates, locations, and areas", quote := "Table 1 to § 100.1102" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_1103 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.1103», "a", some 0⟩, rules := [{ kind := .establishment, who := "USCG", what := "establish special local regulations for listed events", quote := "Special local regulations are established for" },
        { kind := .duty, who := "USCG", what := "publish implementation notice in Federal Register or Notice to Mariners", quote := "Notice of implementation of these special" },
        { kind := .duty, who := "USCG Southwest District", what := "publish exact details in Local Notice to Mariners", when := "at least 20 days prior", quote := "further information on exact dates, times" },
        { kind := .duty, who := "event sponsors", what := "submit application each year to cognizant Sector Commander", quote := "submit an application each year as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1103», "b", some 1⟩, rules := [{ kind := .definition, who := "spectator", what := "all persons and vessels not registered as participants or patrol", quote := "All persons and vessels not registered" },
        { kind := .definition, who := "official patrol", what := "Coast Guard, law enforcement, and approved patrol vessels", quote := "The “official patrol” consists of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1103», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "spectator", what := "not anchor, block, loiter, or impede through transit", exc := ["cleared by official patrol vessel"], quote := "No spectator shall anchor, block, loiter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "spectator", what := "come to an immediate stop when hailed or signaled", when := "hailed or signaled by patrol vessel", quote := "shall come to an immediate stop" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1103», "b/3", some 4⟩, rules := [{ kind := .power, who := "Patrol Commander", what := "forbid and control movement of all vessels in area", quote := "empowered to forbid and control the movement" },
        { kind := .duty, who := "cognizant Coast Guard Sector Commander", what := "designate Patrol Commander", quote := "Patrol Commander shall be designated by" },
        { kind := .power, who := "Patrol Commander", what := "terminate event when deemed necessary for life and property", quote := "PATCOM may terminate the event any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1103», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Patrol Commander", what := "allow transit of commercial vessels upon request", cond := ["safe to do so"], quote := "may, upon request, allow the transit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1103», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "be assisted by other Federal, state, or local agencies", quote := "Coast Guard may be assisted by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_1104 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.1104», "a", some 0⟩, rules := [{ kind := .establishment, who := "USCG", what := "establish special local regulations for listed events", quote := "Special local regulations are established for" },
        { kind := .duty, who := "USCG", what := "publish implementation notice in Federal Register or Notice to Mariners", quote := "Notice of implementation of these special" },
        { kind := .duty, who := "USCG Southwest District", what := "publish event details in Local Notice to Mariners", when := "at least 20 days prior", quote := "further information on exact dates, times" },
        { kind := .duty, who := "event sponsors", what := "submit annual application to cognizant Sector Commander", when := "no less than 60 days before", refs := [⟨UsLaw.Cfr.T33.«s100.15», "", none⟩], quote := "submit an application each year in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1104», "b", some 1⟩, rules := [{ kind := .definition, who := "spectator", what := "persons and vessels not registered as participants or patrol", quote := "All persons and vessels not registered" },
        { kind := .definition, who := "official patrol", what := "Coast Guard, law enforcement, and approved patrol vessels", quote := "The “official patrol” consists of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1104», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "spectator", what := "not anchor, block, loiter, or impede through transit", exc := ["cleared by official patrol vessel"], quote := "No spectator shall anchor, block, loiter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "spectator", what := "come to immediate stop when hailed or signaled", when := "hailed and/or signaled by patrol vessel", quote := "shall come to an immediate stop" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1104», "b/3", some 4⟩, rules := [{ kind := .power, who := "Patrol Commander", what := "control vessel movements or restrict entry into regulated area", quote := "empowered to control the movement of" },
        { kind := .duty, who := "cognizant Coast Guard Sector Commander", what := "designate Patrol Commander", quote := "Patrol Commander shall be designated by" },
        { kind := .power, who := "Patrol Commander", what := "terminate event when deemed necessary for protection", quote := "PATCOM may terminate the event any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1104», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Patrol Commander", what := "allow commercial vessel transit upon request", cond := ["safe to do so"], quote := "may, upon request, allow the transit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1104», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "be assisted by other Federal, state, or local agencies", quote := "Coast Guard may be assisted by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_1105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.1105», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish notice of effective dates and times annually", quote := "Annual notice of the specific effective" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1105», "b", some 1⟩, rules := [{ kind := .establishment, who := "USCG", what := "designate regulated areas Alpha and Bravo for Fleetweek", quote := "following areas are designated “regulated areas”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Regulated Area Alpha", what := "waters of San Francisco Bay within specified coordinates", quote := "Regulated Area “Alpha” for Navy Parade" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Regulated Area Bravo", what := "waters of San Francisco Bay within specified coordinates", quote := "Regulated Area “Bravo” for U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1105», "c", some 4⟩, rules := [{ kind := .definition, who := "spectator", what := "persons and vessels not authorized as participants or patrol", quote := "All persons and/or vessels not authorized" },
        { kind := .definition, who := "official patrol", what := "Coast Guard, public, and law enforcement vessels approved", quote := "The “official patrol” consists of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1105», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not enter or remain within 500 yards of Navy parade vessel", exc := ["authorized by Coast Guard Patrol Commander"], scope := "regulated area “Alpha”", quote := "no person may enter or remain within 500 yards" },
        { kind := .prohibition, who := "person or vessel", what := "not anchor, block, loiter, or impede ship parade transit", scope := "regulated area “Alpha”", quote := "No person or vessel shall anchor, block" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1105», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "not enter or remain within regulated area Bravo", exc := ["authorized by Coast Guard Patrol Commander"], scope := "regulated area “Bravo”", quote := "no person or vessel may enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1105», "c/3", some 7⟩, rules := [{ kind := .duty, who := "person or vessel", what := "come to an immediate stop when hailed or signaled", when := "hailed and/or signaled by patrol vessel", quote := "shall come to an immediate stop" },
        { kind := .duty, who := "person or vessel", what := "comply with all directions given by official patrol vessel", quote := "Persons or vessels shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1105», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Commander, Coast Guard Sector San Francisco", what := "designate Patrol Commander", quote := "Patrol Commander shall be designated by" },
        { kind := .power, who := "Coast Guard Patrol Commander", what := "forbid and control movement of all vessels in areas", quote := "empowered to forbid and control the movement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s100_1106 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.1106», "a", some 0⟩, rules := [{ kind := .establishment, who := "USCG", what := "establish regulated area on waters of Half Moon Bay", refs := [⟨UsLaw.Cfr.T33.«s100.1106», "c", some 2⟩], quote := "special local regulation establishes a regulated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1106», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "announce enforcement date via Broadcast Notice and written notice", when := "at least 24 hours advance", quote := "Notice of the specific enforcement date" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1106», "c", some 2⟩, rules := [{ kind := .definition, who := "Competition day", what := "one day Mavericks Surf Competition held under specified conditions", quote := "Competition day means the one day" },
        { kind := .definition, who := "Competitor", what := "surfer enrolled in the Maverick's Surf Competition", quote := "Competitor means a surfer enrolled in" },
        { kind := .definition, who := "Patrol Commander or PATCOM", what := "Coast Guard or other designated officer enforcing regulation", quote := "Patrol Commander or PATCOM means a" },
        { kind := .definition, who := "Regulated area", what := "area bounded by 1000-yard arc from Sail Rock", quote := "Regulated area means the area in" },
        { kind := .definition, who := "Spectator vessel", what := "vessel or person not designated as support vessel", quote := "Spectator vessel means any vessel or" },
        { kind := .definition, who := "Support vessel", what := "vessel designated and marked to provide direct support", quote := "Support vessel means a vessel, including" },
        { kind := .definition, who := "Zone 1", what := "competition area within regulated area northwest of line", quote := "Zone 1 means the competition area" },
        { kind := .definition, who := "Zone 2", what := "regulated area where Coast Guard directs vessel movement", quote := "Zone 2 means the area within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1106», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1106», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Patrol Commander", what := "authorize support vessels to enter Zone 1 during competition", quote := "Only support vessels may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1106», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "person other than competitors", what := "not enter the water in Zone 1", quote := "Entering the water in Zone 1" },
        { kind := .permission, who := "competitors", what := "enter water in Zone 1 from authorized support vessels only", quote := "Competitors may enter the water in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1106», "d/3", some 6⟩, rules := [{ kind := .duty, who := "spectator and support vessels", what := "maneuver as directed by PATCOM within Zone 2", scope := "Zone 2", quote := "must maneuver as directed by PATCOM" },
        { kind := .power, who := "Patrol Commander", what := "close Zone 2 to all vessels due to hazardous conditions", scope := "Zone 2", quote := "PATCOM may close Zone 2 to" },
        { kind := .power, who := "Captain of the Port", what := "deny access to Zone 2 and regulated area", scope := "Zone 2 and remainder of area", quote := "Captain of the Port may deny" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1106», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not enter the water in Zone 2", scope := "Zone 2", quote := "Entering the water in Zone 2" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1106», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not raft or anchor within regulated area", scope := "regulated area", quote := "Rafting and anchoring of vessels are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1106», "d/6", some 9⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not tow other watercraft unless authorized by PATCOM", exc := ["authorized by the PATCOM"], scope := "regulated area", quote := "Only vessels authorized by the PATCOM" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1106», "d/7", some 10⟩, rules := [{ kind := .duty, who := "spectator and support vessels", what := "operate at speeds creating minimum wake", amt := "7 miles per hour or less", scope := "Zones 1 and 2", quote := "must operate at speeds which will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1106», "d/8", some 11⟩, rules := [{ kind := .duty, who := "hailed vessel", what := "come to immediate stop and comply with lawful directions", when := "hailed or signaled by PATCOM", quote := "hailed vessel must come to an" },
        { kind := .penalty, who := "hailed vessel", what := "additional operating restrictions or citation", cond := ["failure to comply with lawful direction"], quote := "result in additional operating restrictions, citation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1106», "d/9", some 12⟩, rules := [{ kind := .permission, who := "vessel operators", what := "contact PATCOM on VHF-FM channel 23A", quote := "vessel operators may contact the PATCOM" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s100_111 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.111», "a", some 0⟩, rules := [{ kind := .effect, who := "high speed area and spectator area", what := "Hudson River navigable waters defined shoreward outside channel", quote := "High speed area. All navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.111», "b", some 1⟩, rules := [{ kind := .definition, who := "Designated Representative", what := "Coast Guard Patrol Commander or designated officer assisting COTP New York", quote := "Designated Representative means a Coast Guard" },
        { kind := .definition, who := "Participant", what := "all persons and vessels registered with event sponsor", quote := "Participant means all persons and vessels" },
        { kind := .definition, who := "Spectator", what := "any person or vessel witnessing event not designated as support vessel", quote := "Spectator means any person or vessel" },
        { kind := .permission, who := "spectator vessels", what := "observe marine event from designated spectator area", scope := "designated spectator area", refs := [⟨UsLaw.Cfr.T33.«s100.111», "a", some 0⟩], quote := "Spectator vessels can observe the marine event" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.111», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "non-participant persons and vessels", what := "enter, transit, anchor, or remain within regulated areas", exc := ["authorized by COTP or designated representative"], scope := "regulated areas", refs := [⟨UsLaw.Cfr.T33.«s100.111», "a", some 0⟩], quote := "All non-participant persons and vessels are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.111», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "participant", what := "transit at high speed in high-speed zone when vessels transiting channel", cond := ["vessels are in or transiting channel"], scope := "high-speed zone", refs := [⟨UsLaw.Cfr.T33.«s100.111», "a", some 0⟩], quote := "No participant may transit at high-speed inside" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.111», "d", some 5⟩, rules := [{ kind := .effect, who := "Special Local Regulation", what := "in effect annually on date and time published in Local Notice", quote := "This special local regulation is in effect" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.111», "e", some 6⟩, rules := [{ kind := .duty, who := "COTP or designated representative", what := "inform public through notices to mariners of enforcement and schedule changes", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.111», "a", some 0⟩], quote := "The COTP or a designated representative will" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_119 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.119», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulated area", what := "Narragansett Bay waters within specified coordinates", scope := "Narragansett Bay, Newport, RI", quote := "The regulated area includes all waters of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.119», "a/2", some 2⟩, rules := [{ kind := .effect, who := "offshore regulated area", what := "applies within specified coordinates when weather prohibits safe start at harbor", cond := ["weather prohibits safe start at Newport Harbor"], scope := "Narragansett Bay offshore", quote := "the following regulated area applies (NAD 83)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.119», "b", some 3⟩, rules := [{ kind := .effect, who := "special local regulation", what := "in effect biennially on date and times published in Local Notice", quote := "This special local regulation is in effect" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.119», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "all persons and vessels", what := "enter regulated area", exc := ["authorized by COTP Southeastern New England or representative"], scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.119», "a", some 0⟩], quote := "Entry into this area is prohibited unless" },
        { kind := .definition, who := "designated representative", what := "USCG officer assigned to units under USCG Sector Southeastern New England", quote := "A designated representative is a commissioned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.119», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "persons or vessels", what := "request permission to enter regulated area via VHF-FM 16 or phone", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.119», "a", some 0⟩], quote := "Persons or vessels seeking to enter the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.119», "c/3", some 7⟩, rules := [{ kind := .duty, who := "persons and vessels permitted to enter", what := "transit at slowest safe speed and comply with lawful directions", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.119», "a", some 0⟩], quote := "Persons and vessels permitted to enter this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.119», "d", some 8⟩, rules := [{ kind := .duty, who := "COTP or designated representative", what := "inform public through notices to mariners of enforcement period and changes", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.119», "a", some 0⟩], quote := "The COTP or a designated representative will" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s100_120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.120», "", none⟩, rules := [{ kind := .effect, who := "section regulations", what := "apply to marine events listed in table 1", refs := [⟨UsLaw.Cfr.T33.«s100.120», "j", some 12⟩], quote := "The regulations in this section apply to" },
        { kind := .duty, who := "event sponsors", what := "submit marine event applications under 33 CFR 100.15", refs := [⟨UsLaw.Cfr.T33.«s100.15», "", none⟩, ⟨UsLaw.Cfr.T33.«s100.120», "j", some 12⟩], quote := "sponsors of events listed in table 1" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.120», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Designated Representative", what := "Coast Guard officer designated by COTP Northern New England", quote := "A “Designated Representative” is any Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.120», "a/2", some 2⟩, rules := [{ kind := .definition, who := "official patrol vessels", what := "vessels assigned or approved by COTP Northern New England", quote := "Official patrol vessels may consist of any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.120», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Spectators", what := "all persons and vessels not registered as participants or patrol vessels", quote := "All persons and vessels not registered with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.120», "b", some 4⟩, rules := [{ kind := .prohibition, who := "vessels", what := "transit regulated areas", exc := ["approved by COTP or Designated Representative"], scope := "regulated areas", refs := [⟨UsLaw.Cfr.T33.«s100.120», "j", some 12⟩], quote := "Vessels may not transit the regulated areas" },
        { kind := .duty, who := "vessels permitted to transit", what := "operate at no wake speed safely", scope := "regulated areas", refs := [⟨UsLaw.Cfr.T33.«s100.120», "j", some 12⟩], quote := "Vessels permitted to transit must operate at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.120», "c", some 5⟩, rules := [{ kind := .procedure, who := "vessel operators", what := "contact COTP or Designated Representative via VHF 16 or phone", scope := "regulated areas", refs := [⟨UsLaw.Cfr.T33.«s100.120», "j", some 12⟩], quote := "Vessel operators desiring to enter or operate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.120», "d", some 6⟩, rules := [{ kind := .prohibition, who := "spectators or other vessels", what := "anchor, block, loiter, or impede event participants or official patrol", exc := ["authorized by COTP or Designated Representative"], scope := "regulated areas", refs := [⟨UsLaw.Cfr.T33.«s100.120», "j", some 12⟩], quote := "Spectators or other vessels shall not anchor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.120», "e", some 7⟩, rules := [{ kind := .power, who := "COTP or Designated Representative", what := "control movement of all vessels in regulated area", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.120», "j", some 12⟩], quote := "The COTP or Designated Representative may control" },
        { kind := .duty, who := "vessel hailed or signaled", what := "come to immediate stop and comply with lawful directions", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.120», "j", some 12⟩], quote := "a vessel shall come to an immediate" },
        { kind := .penalty, who := "vessel non-compliant with lawful direction", what := "expulsion from area, citation for failure to comply, or both", refs := [⟨UsLaw.Cfr.T33.«s100.120», "e", some 7⟩], quote := "may result in expulsion from the area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.120», "f", some 8⟩, rules := [{ kind := .power, who := "COTP or Designated Representative", what := "delay or terminate any marine event to ensure safety", quote := "delay or terminate any marine event in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.120», "g", some 9⟩, rules := [{ kind := .prohibition, who := "non-participating vessels, swimmers, and personal watercraft", what := "enter or move within regulated area for power boat races", exc := ["authorized by COTP or Designated Representative"], scope := "power boat race regulated areas", refs := [⟨UsLaw.Cfr.T33.«s100.120», "j", some 12⟩], quote := "vessels not participating in this event, swimmers" },
        { kind := .duty, who := "vessels within power boat race area", what := "anchor in designated spectator area or moor without interfering", scope := "power boat race regulated areas", refs := [⟨UsLaw.Cfr.T33.«s100.120», "j", some 12⟩], quote := "Vessels within the regulated area must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.120», "h", some 10⟩, rules := [{ kind := .duty, who := "spectator vessels", what := "maintain separation of at least 50 yards from participants", amt := "50 yards", scope := "regatta and boat parade areas", refs := [⟨UsLaw.Cfr.T33.«s100.120», "j", some 12⟩], quote := "spectator vessels operating within the regulated area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.120», "i", some 11⟩, rules := [{ kind := .duty, who := "vessels not associated with event", what := "maintain separation of at least 50 yards from participants", amt := "50 yards", scope := "rowing and paddling boat race areas", refs := [⟨UsLaw.Cfr.T33.«s100.120», "j", some 12⟩], quote := "vessels not associated with the event shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.120», "j", some 12⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish specific calendar dates through Notice of Enforcement in Federal Register", refs := [⟨UsLaw.Cfr.T33.«s100.120», "j", some 12⟩], quote := "The specific calendar date upon which the" },
        { kind := .effect, who := "Table 1 events and regulated areas", what := "listed marine events, types, dates, times, and geographic coordinates", quote := "Table 1 to § 100.120" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s100_130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.130», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "provide annual notice of regulated areas and dates | |", quote := "Annual notice of the exact dates" },
        { kind := .duty, who := "Coast Guard", what := "announce exact dates and times via Federal Register | | q: exact dates and times of the enforcement", cond := ["event does not have date listed"], quote := "" },
        { kind := .duty, who := "sponsors of events listed in Table 1", what := "submit a marine event permit application", refs := [⟨UsLaw.Cfr.T33.«s100.15», "", none⟩], quote := "required to submit a marine event" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.130», "a", some 0⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "patrol each event area under PATCOM direction | | q: Coast Guard may patrol each event", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.130», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessels", what := "transit regulated areas without PATCOM approval | | q: Vessels may not transit the regulated", quote := "" },
        { kind := .duty, who := "vessels permitted to transit", what := "operate at no wake speed safely | | q: operate at a no wake speed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.130», "c", some 2⟩, rules := [{ kind := .prohibition, who := "spectators or other vessels", what := "anchor, block, loiter, or impede transit", exc := ["authorized by an official patrol vessel"], quote := "shall not anchor, block, loiter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.130», "d", some 3⟩, rules := [{ kind := .power, who := "PATCOM", what := "control movement of all vessels in regulated area | | q: PATCOM may control the movement", quote := "" },
        { kind := .duty, who := "hailed or signaled vessel", what := "come to immediate stop and comply with directions | | q: shall come to an immediate stop", quote := "" },
        { kind := .penalty, who := "noncompliant person", what := "expulsion from area, citation for failure, or both | | q: expulsion from the area, citation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.130», "e", some 4⟩, rules := [{ kind := .power, who := "PATCOM", what := "delay or terminate any marine event in subpart | | q: delay or terminate any marine event", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.130», "f", some 5⟩, rules := [{ kind := .duty, who := "vessels operating within regulated area", what := "be anchored in spectator area or moored", cond := ["power boat races listed"], quote := "must be at anchor within a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.130», "g", some 6⟩, rules := [{ kind := .duty, who := "vessels not associated with event", what := "maintain separation of at least 50 yards", cond := ["regattas, boat parades, rowing/paddling races"], amt := "50 yards", quote := "maintain a separation of at least" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_1301 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.1301», "a", some 0⟩, rules := [{ kind := .procedure, who := "Captain of the Port", what := "provide notice of enforcement by Notice of Enforcement in Federal Register", quote := "will provide notice of the enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1301», "b", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "restrict navigation in described Lake Washington waters during effective hours", quote := "The area where the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1301», "c", some 2⟩, rules := [{ kind := .effect, who := "Lake Washington area", what := "divided into western Zone I and eastern Zone II", refs := [⟨UsLaw.Cfr.T33.«s100.1301», "b", some 1⟩], quote := "has been divided into two zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1301», "d", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "maintain patrol in Zone II under direction of Patrol Commander", scope := "Zone II", quote := "The Coast Guard will maintain a patrol" },
        { kind := .power, who := "Patrol Commander", what := "control movement of vessels on racecourse and adjoining waters", quote := "is empowered to control the movement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1301», "e", some 4⟩, rules := [{ kind := .prohibition, who := "unauthorized vessels", what := "enter Zone I during hours regulation is in effect", scope := "Zone I", quote := "Only authorized vessels may be allowed" },
        { kind := .duty, who := "vessels in vicinity of Zone I", what := "maneuver and anchor as directed by Coast Guard Officers", scope := "Zone I vicinity", quote := "shall maneuver and anchor as directed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1301», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter water in Zone I while hydroplanes on racecourse", scope := "Zone I", quote := "entering the water in Zone I" },
        { kind := .duty, who := "any person entering water from shoreline", what := "remain west of swim line denoted by buoys", scope := "Zone I", quote := "shall remain west of the swim" },
        { kind := .duty, who := "any person entering water from log boom", what := "remain within 10 feet of log boom", scope := "Zone I", quote := "shall remain within ten (10) feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1301», "g", some 6⟩, rules := [{ kind := .duty, who := "any person entering water in Zone II", what := "remain within 10 feet of a vessel", scope := "Zone II", quote := "shall remain within ten (10) feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1301», "h", some 7⟩, rules := [{ kind := .duty, who := "vessels rafting to log boom", what := "raft in groups of no more than three", amt := "3 vessels", quote := "will be limited to groups of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1301», "i", some 8⟩, rules := [{ kind := .permission, who := "vessels not secured to log boom", what := "raft together in Zone II up to six vessels", amt := "6 vessels", scope := "Zone II", quote := "up to six (6) vessels may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1301», "j", some 9⟩, rules := [{ kind := .prohibition, who := "unauthorized vessels", what := "tow other watercraft or inflatable devices", exc := ["authorized by Patrol Commander, agencies, or sponsors"], quote := "only vessels authorized by the Patrol Commander" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1301», "k", some 10⟩, rules := [{ kind := .duty, who := "vessels in Zone I or Zone II", what := "proceed at minimum wake speed of 7 mph or less", amt := "7 mph", scope := "Zone I and Zone II", quote := "shall do so only at speeds" },
        { kind := .power, who := "Patrol Commander", what := "reduce maximum speed in Zone I or Zone II", scope := "Zone I and Zone II", quote := "reduced at the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1301», "l", some 11⟩, rules := [{ kind := .duty, who := "vessels leaving Zone I or Zone II", what := "proceed at speeds of 7 mph or less", amt := "7 mph", scope := "Zone I and Zone II", quote := "shall proceed at speeds of seven" },
        { kind := .power, who := "Patrol Commander", what := "reduce maximum speed for vessels leaving zones", scope := "Zone I and Zone II", quote := "reduced at the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1301», "m", some 12⟩, rules := [{ kind := .duty, who := "signaled vessels", what := "stop and comply with orders of patrol vessel", quote := "Vessels signaled shall stop and shall" },
        { kind := .penalty, who := "noncompliant vessel", what := "expulsion from area, citation for failure to comply, or both", quote := "may result in expulsion from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s100_1302 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.1302», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "provide annual notice of effective period and details via LNM or BNM", quote := "Annual notice of the exact dates" },
        { kind := .procedure, who := "Coast Guard", what := "announce exact dates and times through Federal Register if unlisted", when := "event lacks listed date", quote := "announced through a Notice of Enforcement" },
        { kind := .effect, who := "event applicants", what := "subject to application requirements of 33 CFR 100.15", refs := [⟨UsLaw.Cfr.T33.«s100.15», "", none⟩], quote := "application requirements of § 100.15 apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1302», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "patrol each event area under direction of designated PATCOM", quote := "The Coast Guard may patrol each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1302», "b", some 1⟩, rules := [{ kind := .power, who := "PATCOM", what := "control movement of all vessels in regulated area", scope := "regulated area", quote := "PATCOM may control the movement of" },
        { kind := .duty, who := "hailed or signaled vessel", what := "come to immediate stop and comply with lawful directions", quote := "shall come to an immediate stop" },
        { kind := .penalty, who := "noncompliant vessel", what := "expulsion from area, citation for failure to comply, or both", quote := "may result in expulsion from the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1302», "c", some 2⟩, rules := [{ kind := .power, who := "PATCOM", what := "delay or terminate any marine event to ensure safety", quote := "PATCOM may delay or terminate any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1302», "d", some 3⟩, rules := [{ kind := .prohibition, who := "vessels", what := "transit regulated areas", exc := ["approved by PATCOM"], scope := "regulated areas", quote := "Vessels may not transit the regulated" },
        { kind := .duty, who := "permitted transiting vessels", what := "operate at no wake speed not endangering participants or crafts", scope := "regulated areas", quote := "must operate at a no wake" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1302», "e", some 4⟩, rules := [{ kind := .prohibition, who := "spectators or other vessels", what := "anchor, block, loiter, or impede event transit", exc := ["authorized by official patrol vessel"], scope := "regulated areas", quote := "shall not anchor, block, loiter, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s100_1304 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.1304», "a", some 0⟩, rules := [{ kind := .definition, who := "regulated area", what := "described Portage Bay, Montlake Cut, and Union Bay waters", quote := "All of Portage Bay, with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1304», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "effective 8 a.m. to 3 p.m. first Saturday of May annually", exc := ["otherwise specified in Northwest District LNM"], when := "first Saturday of May", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1304», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "unauthorized nonparticipating vessel traffic", what := "enter regulated area during event", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.1304», "a", some 0⟩], quote := "closed for the duration of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1304», "c/2", some 4⟩, rules := [{ kind := .definition, who := "spectators", what := "persons or vessels not registered as participants or regatta patrol", quote := "are considered spectators" },
        { kind := .duty, who := "spectator vessels", what := "anchor within designated spectator area or moor without interfering", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.1304», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T33.«s100.1304», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T33.«s100.1304», "c/2/iii", some 7⟩], quote := "Spectator vessels must be at anchor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1304», "c/2/i", some 5⟩, rules := [{ kind := .establishment, who := "spectator area", what := "waters northwest of University Bridge", quote := "Northwest of the University Bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1304», "c/2/ii", some 6⟩, rules := [{ kind := .establishment, who := "spectator area", what := "waters north of log boom in Union Bay", quote := "North of the log boom which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1304», "c/2/iii", some 7⟩, rules := [{ kind := .establishment, who := "spectator area", what := "waters east of Webster Point", quote := "East of Webster Point so as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1304», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "spectators", what := "anchor, block, loiter, or impede through transit", exc := ["cleared for entry by Patrol Commander"], scope := "regulated area", quote := "No spectators shall anchor, block, loiter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1304», "c/4", some 9⟩, rules := [{ kind := .duty, who := "spectator and participant vessels", what := "maintain a no wake speed", scope := "regulated area", quote := "will maintain a “NO WAKE” speed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1304», "c/5", some 10⟩, rules := [{ kind := .duty, who := "signaled vessels", what := "stop and comply with orders of patrol vessel", scope := "regulated area", quote := "Vessels signaled shall stop and shall" },
        { kind := .penalty, who := "noncompliant vessel", what := "expulsion from area, citation for failure to comply, or both", scope := "regulated area", quote := "may result in expulsion from the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s100_1309 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.1309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.1309», "a", some 0⟩, rules := [{ kind := .definition, who := "race area", what := "described navigation channel waters of Budd Inlet, WA", quote := "specified as a race area: All" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1309», "b", some 1⟩, rules := [{ kind := .prohibition, who := "unauthorized nonparticipating persons and vessels", what := "enter regulated area immediately prior to, during, and after event", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.1309», "a", some 0⟩], quote := "closed immediately prior to, during and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1309», "c", some 2⟩, rules := [{ kind := .duty, who := "persons or vessels desiring entry", what := "obtain permission from on-scene patrol craft on VHF Ch 13", scope := "race area", refs := [⟨UsLaw.Cfr.T33.«s100.1309», "a", some 0⟩], quote := "must obtain permission from the on-scene" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1309», "d", some 3⟩, rules := [{ kind := .procedure, who := "Captain of the Port", what := "provide notice of enforcement by Notice of Enforcement in Federal Register", quote := "will provide notice of the enforcement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s100_1311 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.1311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.1311», "a", some 0⟩, rules := [{ kind := .definition, who := "regulated area", what := "described navigable waters from Montlake Cut and Union Bay Reach", quote := "apply to the following area: The" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1311», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander, coxswain, or designated assisting officer", quote := "Designated representative means a Coast Guard" },
        { kind := .definition, who := "participant", what := "persons and vessels registered with sponsor as participants in race", quote := "Participant means all persons and vessels" },
        { kind := .definition, who := "spectator", what := "vessel in vicinity of marine event primarily witnessing event", quote := "Spectator means any vessel in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1311», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "non-participants", what := "enter, transit through, anchor in, or remain within regulated area", exc := ["authorized by COTP or designated representative"], scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.1311», "a", some 0⟩], quote := "All non-participants are prohibited from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1311», "c/2", some 4⟩, rules := [{ kind := .duty, who := "persons in regulated area", what := "comply with lawful orders or directions of COTP or representative", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.1311», "a", some 0⟩], quote := "must comply with all lawful orders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1311», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "COTP", what := "provide notice of regulated area via BNM, LNM, and representatives", refs := [⟨UsLaw.Cfr.T33.«s100.1311», "a", some 0⟩], quote := "COTP will provide notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1311», "d", some 6⟩, rules := [{ kind := .effect, who := "section", what := "enforced annually from 8 a.m. to 12 p.m. first Saturday of May", when := "8 a.m. to 12 p.m. first Saturday of May", quote := "enforced annually from 8 a.m. until" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_1401 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.1401», "a", some 0⟩, rules := [{ kind := .definition, who := "regulated area", what := "described Pago Pago Harbor waters from surface to ocean floor", quote := "established as a special local regulation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1401», "b", some 1⟩, rules := [{ kind := .procedure, who := "Captain of the Port Honolulu", what := "establish specific enforcement dates and announce in advance", when := "April 17 and three November days", quote := "will establish specific enforcement dates that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1401», "c/1", some 3⟩, rules := [{ kind := .definition, who := "spectators", what := "persons and vessels not registered as participants or support/enforcement vessels", quote := "are considered spectators" },
        { kind := .definition, who := "support/enforcement vessels", what := "territory or local law enforcement and sponsor-provided patrol vessels", quote := "consist of any territory or local" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1401», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "spectator", what := "anchor, block, loiter, or impede transit of participants or support/enforcement", exc := ["cleared for entry by support/enforcement vessel"], scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.1401», "a", some 0⟩], quote := "No spectator shall anchor, block, loiter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1401», "c/3", some 5⟩, rules := [{ kind := .duty, who := "moored spectator vessels", what := "complete mooring at least 30 minutes prior and remain moored", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.1401», "a", some 0⟩], quote := "must be complete at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1401», "d", some 6⟩, rules := [{ kind := .duty, who := "Captain of the Port Honolulu", what := "inform public through broadcast notices if enforcement unnecessary", quote := "will inform the public through broadcast" },
        { kind := .effect, who := "Pago Pago harbor", what := "remains closed until Coast Guard issues All Clear", scope := "Pago Pago harbor", quote := "harbor will remain closed until the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1401», "e", some 7⟩, rules := [{ kind := .penalty, who := "violating vessels or persons", what := "penalties set forth in 46 U.S.C. 70041", refs := [⟨UsLaw.Usc.T46.«s70041», "", none⟩], quote := "penalties set forth in 46 U.S.C." }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s100_1402 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.1402», "a", some 0⟩, rules := [{ kind := .definition, who := "buffer area", what := "neutral 100-yard area surrounding course area perimeter", amt := "100 yards", quote := "Buffer area is a neutral 100-yard" },
        { kind := .definition, who := "Captain of the Port (COTP) Honolulu", what := "Commander, Sector Honolulu or authorized Coast Guard officer", quote := "Captain of the Port (COTP) Honolulu" },
        { kind := .definition, who := "Coast Guard Patrol Commander (PATCOM)", what := "USCG officer designated as PATCOM by Sector Commander", quote := "Coast Guard Patrol Commander (PATCOM) means" },
        { kind := .definition, who := "course area", what := "area bound by coordinates outlining event swim area", quote := "Course area is an area described" },
        { kind := .definition, who := "enforcement vessels", what := "designated vessels authorized to support event safety and security", quote := "Enforcement vessels are designated vessels authorized" },
        { kind := .definition, who := "official patrol", what := "vessel assigned or approved with USCG officer on board", quote := "Official Patrol means any vessel assigned" },
        { kind := .definition, who := "participant", what := "persons registered with sponsor participating in triathlon or practice", quote := "Participant means any persons registered with" },
        { kind := .definition, who := "regulated area", what := "combined course area and buffer area", refs := [⟨UsLaw.Cfr.T33.«s100.1402», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s100.1402», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s100.1402», "b/3", some 4⟩], quote := "Regulated area is the combined course" },
        { kind := .definition, who := "spectators", what := "persons and vessels not registered as participants, support, or enforcement", quote := "Spectators are all persons and vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1402», "b", some 1⟩, rules := [{ kind := .other, who := "Kailua Bay coordinates", what := "reference Datum NAD 1983", quote := "All coordinates reference Datum NAD 1983." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1402», "b/1", some 2⟩, rules := [{ kind := .definition, who := "regulated area", what := "Kailua Bay waters encompassing course area and 100-yard buffer", amt := "100 yards", scope := "surface to ocean floor", quote := "All navigable waters within Kailua Bay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1402», "b/2", some 3⟩, rules := [{ kind := .definition, who := "course area", what := "temporary 2.24 mile marked swim course in Kailua Bay", amt := "2.24 miles", quote := "swim course is a temporary marked" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1402», "b/3", some 4⟩, rules := [{ kind := .definition, who := "buffer area", what := "navigable waters 100 yards outside perimeter of course area", amt := "100 yards", refs := [⟨UsLaw.Cfr.T33.«s100.1402», "c/4", some 9⟩], quote := "100 yards outside of the perimeter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1402», "c/1", some 6⟩, rules := [{ kind := .power, who := "COTP Honolulu or PATCOM", what := "forbid and control movement of vessels and persons", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.1402», "b/1", some 2⟩], quote := "may forbid and control the movement" },
        { kind := .duty, who := "hailed or signaled person or vessel", what := "immediately comply with directions given by patrol", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.1402», "b/1", some 2⟩], quote := "shall immediately comply with the directions" },
        { kind := .penalty, who := "noncompliant person or vessel", what := "expulsion from area, citation for failure to comply, or both", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.1402», "b/1", some 2⟩], quote := "expelling the person or vessel from" },
        { kind := .power, who := "COTP Honolulu or PATCOM", what := "terminate event for protection of life", quote := "may terminate the event at any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1402», "c/2", some 7⟩, rules := [{ kind := .duty, who := "person or vessel in regulated area", what := "immediately depart regulated area at start of enforcement", exc := ["participants and safety support vessels"], scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.1402», "b/1", some 2⟩], quote := "must immediately depart the regulated area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1402», "c/3", some 8⟩, rules := [{ kind := .definition, who := "support and enforcement vessels", what := "local law enforcement and sponsor vessels approved to patrol", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.1402», "b/1", some 2⟩], quote := "Support and enforcement vessels consist of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1402», "c/4", some 9⟩, rules := [{ kind := .definition, who := "regulated area", what := "navigable waters bounded by coordinates around Kailua Pier", quote := "regulated area consists of all navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1402», "c/5", some 10⟩, rules := [{ kind := .prohibition, who := "spectators", what := "enter, anchor, block, loiter, or impede transit", exc := ["cleared by COTP Honolulu, PATCOM, or representatives"], scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.1402», "b/1", some 2⟩], quote := "Spectators shall not enter into, anchor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1402», "c/6", some 11⟩, rules := [{ kind := .duty, who := "persons granted permission to transit", what := "comply with instructions and proceed at minimum speed", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.1402», "b/1", some 2⟩], quote := "must comply with the instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1402», "c/7", some 12⟩, rules := [{ kind := .duty, who := "COTP Honolulu, PATCOM, or representative", what := "inform public through radio broadcasts when enforcement ends", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.1402», "b/1", some 2⟩], quote := "will inform the public through radio" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1402», "d", some 13⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "accept assistance from other Federal, State, and local agencies", quote := "assisted with event patrol and enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1402», "e", some 14⟩, rules := [{ kind := .effect, who := "section", what := "enforced 3:45 a.m. to 11 a.m. first two October weekends", when := "first two weekends in October annually", quote := "will be enforced from 3:45 a.m." },
        { kind := .procedure, who := "Coast Guard", what := "publish notice in LNM, Federal Register, and broadcast VHF-FM", quote := "Coast Guard will publish a notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s100_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "a", some 0⟩, rules := [{ kind := .duty, who := "individual or organization", what := "submit regatta application to District Commander", cond := ["event introduces extra or unusual hazards"], quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant or District Commander", what := "grant permit for regular event series", amt := "up to 1 year", quote := "grant a permit for such series" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application at least 135 days prior", exc := ["all criteria in (c)(1)-(5) met"], quote := "submitted no less than 135 days" },
        { kind := .duty, who := "applicant", what := "submit application at least 60 days prior", cond := ["all criteria in (c)(1)-(5) met"], refs := [⟨UsLaw.Cfr.T33.«s100.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s100.15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s100.15», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s100.15», "c/4", some 6⟩, ⟨UsLaw.Cfr.T33.«s100.15», "c/5", some 7⟩], quote := "submitted no less than 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified details in event application", refs := [⟨UsLaw.Cfr.T33.«s100.15», "d/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s100.15», "d/2", some 10⟩, ⟨UsLaw.Cfr.T33.«s100.15», "d/3", some 11⟩, ⟨UsLaw.Cfr.T33.«s100.15», "d/4", some 12⟩, ⟨UsLaw.Cfr.T33.«s100.15», "d/5", some 13⟩, ⟨UsLaw.Cfr.T33.«s100.15», "d/6", some 14⟩, ⟨UsLaw.Cfr.T33.«s100.15», "d/7", some 15⟩, ⟨UsLaw.Cfr.T33.«s100.15», "d/8", some 16⟩, ⟨UsLaw.Cfr.T33.«s100.15», "d/9", some 17⟩], quote := "application shall include the following details" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "d/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "d/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "d/9", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s100_169 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.169», "a", some 0⟩, rules := [{ kind := .definition, who := "regulated area", what := "Chequamegon Bay waters within 100 yards of line", amt := "100 yards", scope := "Chequamegon Bay, WI", quote := "waters of Chequamegon Bay within 100 yards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.169», "b", some 1⟩, rules := [{ kind := .duty, who := "COTP Duluth", what := "announce enforcement dates via notices or other outreach | | q: COTP, Duluth, will announce enforcement dates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.169», "c", some 2⟩, rules := [{ kind := .duty, who := "vessels transiting within regulated area", what := "travel at a no-wake speed", exc := ["permitted by COTP or designated representative"], quote := "travel at a no-wake speed except" },
        { kind := .duty, who := "vessels transiting within regulated area", what := "yield right-of-way for event participants and safety craft | | q: yield right-of-way for event participants", quote := "" },
        { kind := .duty, who := "vessels transiting within regulated area", what := "follow directions given by event representatives", when := "during the event", quote := "follow directions given by event representatives" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s100_170 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.170», "a", some 0⟩, rules := [{ kind := .definition, who := "regulated area", what := "navigable waters of Keweenaw Waterway between designated positions", scope := "Keweenaw Waterway, MI", quote := "navigable waters of the Keweenaw Waterway" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.170», "b", some 1⟩, rules := [{ kind := .duty, who := "COTP Duluth", what := "announce enforcement dates via notices or other outreach | | q: COTP) will announce enforcement dates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.170», "c", some 2⟩, rules := [{ kind := .duty, who := "vessels transiting within regulated area", what := "travel at a no-wake speed", exc := ["permitted by COTP or designated representative"], quote := "travel at a no-wake speed except" },
        { kind := .duty, who := "vessels transiting within regulated area", what := "yield right-of-way for event participants and safety craft | | q: yield right-of-way for event participants", quote := "" },
        { kind := .duty, who := "vessels transiting within regulated area", what := "follow directions given by event representatives", when := "during the event", quote := "follow directions given by event representatives" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s100_1701 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.1701», "a", some 0⟩, rules := [{ kind := .definition, who := "race area", what := "specified waters of Zimovia Straits, Wrangell, AK", scope := "Zimovia Straits, Wrangell, AK", quote := "specified as a race area: All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1701», "b", some 1⟩, rules := [{ kind := .prohibition, who := "non-participating persons and vessels", what := "must not enter the regulated area", exc := ["participating in event and authorized by sponsor"], when := "prior to, during, and after event", scope := "regulated area", quote := "regulated area shall be closed immediately prior" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1701», "c", some 2⟩, rules := [{ kind := .duty, who := "persons or vessels desiring entry", what := "obtain permission from on-scene patrol craft on VHF Ch 9", when := "while section is enforced", quote := "must obtain permission from the on-scene" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1701», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "enforced from 11 a.m. to 7 p.m. July 4 annually", exc := ["otherwise specified in USCG Notice to Mariners"], when := "11 a.m. to 7 p.m. July 4", refs := [⟨UsLaw.Cfr.T33.«s100.1701», "", none⟩], quote := "will be enforced from 11 a.m." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s100_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.20», "a", some 0⟩, rules := [{ kind := .duty, who := "District Commander", what := "forward application to cognizant State authority", when := "upon receipt of assigned event application", quote := "District Commander will forward the application" },
        { kind := .duty, who := "State", what := "conduct processing and decision upon application", quote := "Further processing and decision upon such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.20», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s100_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commander of a Coast Guard District", what := "determine whether event safe to hold", quote := "determine whether the proposed regatta or" },
        { kind := .power, who := "Commander of a Coast Guard District", what := "hold public hearing on proposed regatta", quote := "may, if he or she deems" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commander of a Coast Guard District", what := "notify applicant of approval, requirements, or disapproval", refs := [⟨UsLaw.Cfr.T33.«s100.25», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s100.25», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s100.25», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T33.«s100.25», "a/2/iv", some 6⟩], quote := "notify the individual or organization which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.25», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.25», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.25», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.25», "a/2/iv", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "hold event requiring application without approval", exc := ["applications referred to a State"], refs := [⟨UsLaw.Cfr.T33.«s100.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s100.15», "a", some 0⟩], quote := "shall be held only after approval" }] }],
    worded := [some 0] }

noncomputable def c_s100_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.35», "a", some 0⟩, rules := [{ kind := .power, who := "Commander of a Coast Guard District or COTP", what := "promulgate special local regulations for regattas", refs := [⟨UsLaw.Cfr.T33.«s1.05-1», "i", some 18⟩], quote := "authorized to promulgate such special local" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Commander of a Coast Guard District or COTP", what := "give public full notice of dates, regulations", when := "after approving plans and promulgating regulations", refs := [⟨UsLaw.Cfr.T33.«s1.05-1», "i", some 18⟩], quote := "must give the public full and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.35», "c", some 2⟩, rules := [{ kind := .effect, who := "special local regulations", what := "status of regulations issued under 46 USC 70041", refs := [⟨UsLaw.Cfr.T33.«s100.35», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70041», "", none⟩], quote := "must have the status of regulations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.35», "d", some 3⟩, rules := [{ kind := .other, who := "Coast Guard", what := "organize special local regulations by district", quote := "organized the special local regulations by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s100_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.40», "a", some 0⟩, rules := [{ kind := .power, who := "Commander of a Coast Guard District", what := "detail Coast Guard vessels to patrol event", quote := "detail, if he or she deems" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.40», "b", some 1⟩, rules := [{ kind := .power, who := "Commander of a Coast Guard District", what := "utilize private vessels to enforce regulations", quote := "utilize any private vessel or vessels" },
        { kind := .duty, who := "Coast Guard officer or petty officer", what := "be on board private vessel and in charge", scope := "private vessels utilized under paragraph (b)", quote := "have on board an officer or" },
        { kind := .duty, who := "private vessel utilized", what := "display Coast Guard ensign during duty", scope := "private vessels utilized under paragraph (b)", quote := "display the Coast Guard ensign while" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.40», "c", some 2⟩, rules := [{ kind := .power, who := "Commander of a Coast Guard District", what := "utilize private vessels to patrol and assist", quote := "utilize any private vessel or vessels" },
        { kind := .prohibition, who := "vessels utilized under paragraph (c)", what := "enforce special local regulations or laws generally", refs := [⟨UsLaw.Cfr.T33.«s100.40», "c", some 2⟩], quote := "not authorized to enforce the special" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s100_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.45», "", none⟩, rules := [{ kind := .duty, who := "District Commander", what := "establish and maintain only necessary aids to navigation", quote := "establish and maintain only those aids" },
        { kind := .effect, who := "aids incidental to regatta", what := "deemed private aids to navigation under Part 66", quote := "All other aids to navigation incidental" }] }],
    worded := [none] }

noncomputable def c_s100_501 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.501», "a", some 0⟩, rules := [{ kind := .effect, who := "marine events listed in paragraph (i)", what := "paragraphs (a) through (i) apply to listed marine events", quote := "" },
        { kind := .effect, who := "§ 100.501", what := "regulations effective annually for duration of each listed event", quote := "" },
        { kind := .duty, who := "Coast Guard", what := "publish annual notice in Local Notices and Broadcast Notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.501», "b", some 1⟩, rules := [{ kind := .definition, who := "Buffer zone", what := "neutral area surrounding regulated or race area perimeter", quote := "" },
        { kind := .definition, who := "Captain of the Port Representative", what := "Coast Guard officer designated by COTP to verify permit compliance", quote := "" },
        { kind := .definition, who := "Event Patrol Commander", what := "Coast Guard officer designated by Sector COTP to enforce regulations", quote := "" },
        { kind := .definition, who := "Non-participant", what := "person or vessel not registered with event sponsor", quote := "" },
        { kind := .definition, who := "Official patrol vessel", what := "vessel assigned by COTP with officer on board or approved law enforcement", quote := "" },
        { kind := .definition, who := "Participant", what := "person or vessel registered or designated by event sponsor", quote := "" },
        { kind := .definition, who := "Race area", what := "coordinates-bound area within regulated area holding actual racing events", quote := "" },
        { kind := .definition, who := "Regulated area", what := "area where special local regulations apply to specific waterway", quote := "" },
        { kind := .definition, who := "Spectator area", what := "coordinates-bound area within regulated area reserved for non-participant vessels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.501», "c", some 2⟩, rules := [{ kind := .power, who := "respective COTP", what := "assign one or more official patrol vessels to regulated event", refs := [⟨UsLaw.Cfr.T33.«s100.40», "", none⟩], quote := "" },
        { kind := .duty, who := "respective COTP", what := "designate Event PATCOM to oversee patrol", when := "event assigned patrol vessel", quote := "" },
        { kind := .power, who := "Event PATCOM", what := "terminate event or participating vessel operation for safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.501», "d", some 3⟩, rules := [{ kind := .power, who := "Event PATCOM or official patrol vessel", what := "forbid and control movement of persons and vessels", scope := "regulated area", quote := "" },
        { kind := .duty, who := "person or vessel being hailed", what := "immediately comply with all directions given", when := "hailed or signaled by official patrol", quote := "" },
        { kind := .penalty, who := "person or vessel failing to comply", what := "expulsion from area, citation for failure to comply, or both", when := "failure to comply when hailed", quote := "" },
        { kind := .duty, who := "operator of vessel", what := "stop vessel immediately and proceed only as directed", when := "directed by official patrol vessel", scope := "regulated area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.501», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "person or vessel", what := "comply with all instructions of Event PATCOM or patrol", quote := "" },
        { kind := .permission, who := "vessel operator", what := "request permission to transit regulated area via VHF-FM channel 16", quote := "" },
        { kind := .duty, who := "vessel authorized to transit", what := "proceed at minimum speed necessary to maintain safe course", when := "authorized to transit regulated area", quote := "" },
        { kind := .prohibition, who := "non-participant or unauthorized vessel", what := "enter race area", exc := ["participant or official patrol vessel"], scope := "race area", quote := "" },
        { kind := .prohibition, who := "non-participant", what := "enter inside regulated area", exc := ["remaining in spectator area or authorized to transit"], scope := "regulated area", quote := "" },
        { kind := .duty, who := "non-participant vessel", what := "be stationary or operate at safe speed", scope := "designated spectator area", quote := "" },
        { kind := .duty, who := "Event PATCOM or on-scene patrol vessel", what := "direct non-participant vessels to spectator area", quote := "" },
        { kind := .duty, who := "non-participant", what := "contact Event PATCOM or patrol to request transit permission", quote := "" },
        { kind := .duty, who := "non-participant granted permission", what := "pass directly through at minimum speed without loitering", when := "permission to transit is granted", scope := "regulated area", quote := "" },
        { kind := .duty, who := "non-participant", what := "contact Event PATCOM or patrol to enter spectator area or pass", quote := "" },
        { kind := .permission, who := "non-participant", what := "enter spectator area or pass directly through as instructed", cond := ["permission is granted"], scope := "regulated area", quote := "" },
        { kind := .power, who := "respective COTP or Event PATCOM", what := "postpone or cancel marine event for life or property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.501», "e/1", some 14⟩, rules := [{ kind := .other, who := "Captain of the Port", what := "provide contact information for Sector Delaware Bay", quote := "Coast Guard Sector Delaware Bay—Captain of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.501», "e/2", some 15⟩, rules := [{ kind := .other, who := "Captain of the Port", what := "provide contact info for Sector Maryland-National Capital Region", quote := "Coast Guard Sector Maryland-National Capital Region—Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.501», "e/3", some 16⟩, rules := [{ kind := .other, who := "Captain of the Port", what := "provide contact information for Sector Virginia", quote := "Coast Guard Sector Virginia—Captain of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.501», "e/4", some 17⟩, rules := [{ kind := .effect, who := "applicant for marine event", what := "application requirements of § 100.15 apply to listed marine events", refs := [⟨UsLaw.Cfr.T33.«s100.15», "", none⟩], quote := "" },
        { kind := .duty, who := "Coast Guard", what := "announce event details and enforcement period before event", quote := "" },
        { kind := .power, who := "respective COTP", what := "conduct event within 30 days before or after listed date", when := "inclement weather or other just cause", quote := "" },
        { kind := .duty, who := "Coast Guard", what := "publish notice in Federal Register announcing alternate dates", when := "event held on alternate date", quote := "" },
        { kind := .prohibition, who := "vessel", what := "anchor or maintain station within spectator area", exc := ["emergency situation or permission granted"], scope := "USNA Blue Angels Air Show spectator area", quote := "" },
        { kind := .effect, who := "USNA Blue Angels Air Show spectator area", what := "designated and closed except for certificated commercial small passenger vessels", refs := [⟨UsLaw.Cfr.T46.«s114.110», "", none⟩, ⟨UsLaw.Cfr.T46.«s175.110», "", none⟩], quote := "" },
        { kind := .permission, who := "qualifying vessel", what := "request access to Severn River spectator area from City Harbormaster", quote := "" },
        { kind := .duty, who := "applicant vessel", what := "submit spectator area application at least 10 days prior", amt := "10 calendar days", quote := "" },
        { kind := .duty, who := "COTP Maryland-NCR or representative", what := "notify applicants regarding status and instructions", quote := "" },
        { kind := .duty, who := "vessel", what := "contact Event PATCOM on VHF-FM 16 or 22A prior to transiting", scope := "USNA Blue Angels Air Show", quote := "" },
        { kind := .duty, who := "approved vessel", what := "follow instructions of patrol vessels or PATCOM entering area", scope := "USNA Blue Angels Air Show", quote := "" },
        { kind := .effect, who := "anchorage grounds at Annapolis Harbor, MD", what := "access restricted to specified anchorages", refs := [⟨UsLaw.Cfr.T33.«s110.159», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.159», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s110.159», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s110.159», "a/4", some 4⟩], quote := "" },
        { kind := .prohibition, who := "vessel", what := "anchor or hold station within spectator area", exc := ["emergency situation or permission granted"], scope := "Air Show Baltimore spectator area", quote := "" },
        { kind := .effect, who := "Air Show Baltimore spectator area", what := "designated and closed except for certificated commercial small passenger vessels", refs := [⟨UsLaw.Cfr.T46.«s114.110», "", none⟩, ⟨UsLaw.Cfr.T46.«s175.110», "", none⟩], quote := "" },
        { kind := .permission, who := "qualifying vessel", what := "request access to Patapsco River spectator area from Sail Baltimore", quote := "" },
        { kind := .duty, who := "applicant vessel", what := "submit spectator area application at least 10 days prior", amt := "10 calendar days", quote := "" },
        { kind := .duty, who := "COTP Maryland-NCR or representative", what := "notify applicants regarding status and instructions", quote := "" },
        { kind := .duty, who := "vessel", what := "contact Event PATCOM on VHF-FM 16 or 22A prior to transiting", scope := "Air Show Baltimore", quote := "" },
        { kind := .duty, who := "approved vessel", what := "follow instructions of patrol vessels or PATCOM entering area", scope := "Air Show Baltimore", quote := "" },
        { kind := .effect, who := "Baltimore Harbor anchorage grounds", what := "access restricted to specified anchorages", refs := [⟨UsLaw.Cfr.T33.«s110.158», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.501», "h/2/i", some 23⟩, rules := [{ kind := .effect, who := "Baltimore Harbor Anchorage No. 1", what := "access restricted during Air Show Baltimore", refs := [⟨UsLaw.Cfr.T33.«s110.158», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.501», "h/2/ii", some 24⟩, rules := [{ kind := .effect, who := "Baltimore Harbor Anchorage No. 2", what := "access restricted during Air Show Baltimore", refs := [⟨UsLaw.Cfr.T33.«s110.158», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.501», "h/2/iii", some 25⟩, rules := [{ kind := .effect, who := "Baltimore Harbor Anchorage No. 3A", what := "access restricted during Air Show Baltimore", refs := [⟨UsLaw.Cfr.T33.«s110.158», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.501», "h/2/iv", some 26⟩, rules := [{ kind := .effect, who := "Baltimore Harbor Anchorage No. 3B", what := "access restricted during Air Show Baltimore", refs := [⟨UsLaw.Cfr.T33.«s110.158», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.501», "h/2/v", some 27⟩, rules := [{ kind := .effect, who := "Baltimore Harbor Anchorage No. 3C", what := "access restricted during Air Show Baltimore", refs := [⟨UsLaw.Cfr.T33.«s110.158», "", none⟩], quote := "" },
        { kind := .duty, who := "Captain of the Port", what := "provide public notice in Federal Register and Broadcast Notice", when := "change of enforcement dates or indeterminate dates", quote := "" },
        { kind := .effect, who := "Table 1 recurring events", what := "regulated areas and enforcement periods established for Delaware Bay", scope := "Sector Delaware Bay COTP Zone", quote := "" },
        { kind := .effect, who := "Table 2 recurring events", what := "regulated areas and enforcement periods established for Maryland-NCR", scope := "Sector Maryland-NCR COTP Zone", quote := "" },
        { kind := .effect, who := "Table 3 recurring events", what := "regulated areas and enforcement periods established for Virginia", scope := "Sector Virginia COTP Zone", quote := "" },
        { kind := .effect, who := "Table 4 recurring events", what := "regulated areas and enforcement periods established for North Carolina", scope := "Sector North Carolina COTP Zone", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 7, some 14, some 15, some 16, some 17, some 23, some 24, some 25, some 26, some 27] }

noncomputable def all : List Coverage := [c_p154_app_Appendix_A_to_Part_154, c_p154_app_Appendix_C_to_Part_154, c_p154_app_Appendix_D_to_Part_154, c_p155_app_Appendix_A_to_Part_155, c_p155_app_Appendix_B_to_Part_155, c_p155_app_Appendix_C_to_Part_155, c_p157_app_Appendix_A_to_Part_157, c_p157_app_Appendix_B_to_Part_157, c_p157_app_Appendix_C_to_Part_157, c_p157_app_Appendix_D_to_Part_157, c_p157_app_Appendix_E_to_Part_157, c_p157_app_Appendix_G_to_Part_157, c_p173_app_Appendix_A_to_Part_173, c_p187_app_Appendix_A_to_Part_187, c_p187_app_Appendix_B_to_Part_187, c_p209_app_Appendix_A_to_Part_209, c_p221_app_Appendix_A_to_Part_221, c_p221_app_Appendix_B_to_Part_221, c_p221_app_List_of_FPC_Standard_Articles_Forms_Used_in_Permits_and_Lice, c_p325_app_Appendix_A_to_Part_325, c_p325_app_Appendix_C_to_Part_325, c_p401_app_Appendix_I_to_Subpart_A_of_Part_401, c_p401_app_Schedule_I_to_Subpart_A_of_Part_401, c_p401_app_Schedule_II_to_Subpart_A_of_Part_401, c_p401_app_Schedule_III_to_Subpart_A_of_Part_401, c_s1_01_1, c_s1_01_20, c_s1_01_30, c_s1_01_40, c_s1_01_50, c_s1_01_60, c_s1_01_70, c_s1_01_80, c_s1_01_85, c_s1_01_90, c_s1_05_1, c_s1_05_10, c_s1_05_15, c_s1_05_20, c_s1_05_25, c_s1_05_30, c_s1_05_35, c_s1_05_40, c_s1_05_45, c_s1_05_5, c_s1_05_50, c_s1_05_55, c_s1_05_60, c_s1_07_1, c_s1_07_10, c_s1_07_100, c_s1_07_11, c_s1_07_15, c_s1_07_20, c_s1_07_25, c_s1_07_30, c_s1_07_35, c_s1_07_40, c_s1_07_45, c_s1_07_5, c_s1_07_50, c_s1_07_55, c_s1_07_60, c_s1_07_65, c_s1_07_70, c_s1_07_75, c_s1_07_80, c_s1_07_85, c_s1_07_90, c_s1_07_95, c_s1_08_1, c_s1_08_5, c_s1_10_1, c_s1_10_5, c_s1_20_1, c_s1_25_1, c_s1_25_30, c_s1_25_40, c_s1_25_45, c_s1_25_48, c_s1_25_80, c_s1_26_1, c_s1_26_10, c_s1_26_15, c_s1_26_20, c_s1_26_25, c_s1_26_5, c_s100_01, c_s100_05, c_s100_10, c_s100_100, c_s100_110, c_s100_1101, c_s100_1102, c_s100_1103, c_s100_1104, c_s100_1105, c_s100_1106, c_s100_111, c_s100_119, c_s100_120, c_s100_130, c_s100_1301, c_s100_1302, c_s100_1304, c_s100_1309, c_s100_1311, c_s100_1401, c_s100_1402, c_s100_15, c_s100_169, c_s100_170, c_s100_1701, c_s100_20, c_s100_25, c_s100_30, c_s100_35, c_s100_40, c_s100_45, c_s100_501]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p154_app_Appendix_A_to_Part_154, c_p154_app_Appendix_C_to_Part_154, c_p154_app_Appendix_D_to_Part_154, c_p155_app_Appendix_A_to_Part_155, c_p155_app_Appendix_B_to_Part_155, c_p155_app_Appendix_C_to_Part_155, c_p157_app_Appendix_A_to_Part_157, c_p157_app_Appendix_B_to_Part_157, c_p157_app_Appendix_C_to_Part_157, c_p157_app_Appendix_D_to_Part_157, c_p157_app_Appendix_E_to_Part_157, c_p157_app_Appendix_G_to_Part_157, c_p173_app_Appendix_A_to_Part_173, c_p187_app_Appendix_A_to_Part_187, c_p187_app_Appendix_B_to_Part_187, c_p209_app_Appendix_A_to_Part_209, c_p221_app_Appendix_A_to_Part_221, c_p221_app_Appendix_B_to_Part_221, c_p221_app_List_of_FPC_Standard_Articles_Forms_Used_in_Permits_and_Lice, c_p325_app_Appendix_A_to_Part_325, c_p325_app_Appendix_C_to_Part_325, c_p401_app_Appendix_I_to_Subpart_A_of_Part_401, c_p401_app_Schedule_I_to_Subpart_A_of_Part_401, c_p401_app_Schedule_II_to_Subpart_A_of_Part_401, c_p401_app_Schedule_III_to_Subpart_A_of_Part_401, c_s1_01_1, c_s1_01_20, c_s1_01_30, c_s1_01_40, c_s1_01_50, c_s1_01_60, c_s1_01_70, c_s1_01_80, c_s1_01_85, c_s1_01_90, c_s1_05_1, c_s1_05_10, c_s1_05_15, c_s1_05_20, c_s1_05_25, c_s1_05_30, c_s1_05_35, c_s1_05_40, c_s1_05_45, c_s1_05_5, c_s1_05_50, c_s1_05_55, c_s1_05_60].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_07_1, c_s1_07_10, c_s1_07_100, c_s1_07_11, c_s1_07_15, c_s1_07_20, c_s1_07_25, c_s1_07_30, c_s1_07_35, c_s1_07_40, c_s1_07_45, c_s1_07_5, c_s1_07_50, c_s1_07_55, c_s1_07_60, c_s1_07_65, c_s1_07_70, c_s1_07_75, c_s1_07_80, c_s1_07_85, c_s1_07_90, c_s1_07_95, c_s1_08_1, c_s1_08_5, c_s1_10_1, c_s1_10_5, c_s1_20_1, c_s1_25_1, c_s1_25_30, c_s1_25_40, c_s1_25_45, c_s1_25_48, c_s1_25_80, c_s1_26_1, c_s1_26_10, c_s1_26_15, c_s1_26_20, c_s1_26_25, c_s1_26_5, c_s100_01, c_s100_05, c_s100_10, c_s100_100, c_s100_110, c_s100_1101, c_s100_1102, c_s100_1103, c_s100_1104, c_s100_1105, c_s100_1106, c_s100_111, c_s100_119, c_s100_120].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s100_130, c_s100_1301, c_s100_1302, c_s100_1304, c_s100_1309, c_s100_1311, c_s100_1401, c_s100_1402, c_s100_15, c_s100_169, c_s100_170, c_s100_1701, c_s100_20, c_s100_25, c_s100_30, c_s100_35, c_s100_40, c_s100_45, c_s100_501].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N0
