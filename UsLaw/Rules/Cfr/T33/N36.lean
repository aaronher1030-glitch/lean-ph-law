import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S2
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T40.S57
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S4
import UsLaw.Cfr.T46.S5
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1

namespace UsLaw.Rules.Cfr.T33.N36
open UsLaw

noncomputable def c_s155_250 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.250», "", none⟩, rules := [{ kind := .duty, who := "each ship delivered on or after August 1, 2010", what := "meet minimum oil fuel tank protection standards", cond := ["oil fuel capacity 600 cubic meters or more"], refs := [⟨UsLaw.Cfr.T33.«s155.140», "", none⟩], quote := "must meet the minimum standard of" }] }],
    worded := [none] }

noncomputable def c_s155_310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tank vessel carrying oil or hazardous material", what := "have container or enclosed deck area of specified capacity", cond := ["capacity 250 or more barrels"], refs := [⟨UsLaw.Cfr.T33.«s155.310», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s155.310», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s155.310», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T33.«s155.310», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.310», "a/1/v", some 6⟩], quote := "a fixed container or enclosed deck" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.310», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "container or enclosed deck area", what := "capacity at least one-half barrel", cond := ["serves hoses or arms diameter 2 inches or less"], amt := "0.5 barrels", quote := "One half barrel if it serves" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.310», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "container or enclosed deck area", what := "capacity at least one barrel", cond := ["serves hoses or arms diameter over 2 under 4 inches"], amt := "1 barrel", quote := "One barrel if it serves one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.310», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "container or enclosed deck area", what := "capacity at least two barrels", cond := ["serves hoses or arms diameter 4 to under 6 inches"], amt := "2 barrels", quote := "Two barrels if it serves one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.310», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "container or enclosed deck area", what := "capacity at least three barrels", cond := ["serves hoses or arms diameter 6 to under 12 inches"], amt := "3 barrels", quote := "Three barrels if it serves one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.310», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "container or enclosed deck area", what := "capacity at least four barrels", cond := ["serves hoses or arms diameter 12 inches or more"], amt := "4 barrels", quote := "Four barrels if it serves one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.310», "a/2", some 7⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have means of draining or removing discharged cargo safely", cond := ["capacity 250 or more barrels"], quote := "A means of draining or removing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.310», "a/3", some 8⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have mechanical means of closing each drain and scupper", cond := ["capacity 250 or more barrels"], quote := "A mechanical means of closing each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.310», "b", some 9⟩, rules := [{ kind := .duty, who := "offshore or inland tank barge", what := "meet paragraph (a) or equip with specified coaming system", cond := ["cargo capacity 250 or more barrels"], refs := [⟨UsLaw.Cfr.T33.«s155.310», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.310», "b/1", some 10⟩, ⟨UsLaw.Cfr.T33.«s155.310», "b/2", some 11⟩, ⟨UsLaw.Cfr.T33.«s155.310», "b/3", some 12⟩, ⟨UsLaw.Cfr.T33.«s155.310», "b/4", some 13⟩], quote := "must meet paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.310», "b/1", some 10⟩, rules := [{ kind := .duty, who := "tank barge coaming", what := "be 4 to 8 inches high enclosing immediate cargo area", amt := "4 inches to 8 inches", quote := "A coaming, at least 4 inches" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.310», "b/2", some 11⟩, rules := [{ kind := .duty, who := "tank barge", what := "have container holding at least one-half barrel under connections", amt := "0.5 barrels", quote := "that holds at least one-half barrel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.310», "b/3", some 12⟩, rules := [{ kind := .duty, who := "tank barge", what := "have mechanical means of closing each drain and scupper", quote := "mechanical means of closing each drain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.310», "b/4", some 13⟩, rules := [{ kind := .duty, who := "tank barge", what := "have means of draining or removing discharged cargo safely", quote := "A means of draining or removing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.310», "c", some 14⟩, rules := [{ kind := .duty, who := "all oil tankers and offshore oil barges", what := "have peripheral coamings completely enclosing cargo deck openings", cond := ["cargo capacity 250 or more barrels"], quote := "must have peripheral coamings, including port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.310», "c/1", some 15⟩, rules := [{ kind := .duty, who := "coamings", what := "be at least 4 inches high except aft corners", amt := "4 inches", quote := "Coamings must be at least 4" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.310», "c/2", some 16⟩, rules := [{ kind := .duty, who := "coamings", what := "be at least 8 inches high and extend 14ft forward 8ft inboard", amt := "8 inches, 14 feet, 8 feet", scope := "in aft corners (port and starboard)", refs := [⟨UsLaw.Cfr.T33.«s155.310», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T33.«s155.310», "c/2/ii", some 18⟩], quote := "must be at least 8 inches" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.310», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.310», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.310», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.310», "c/3/i", some 20⟩, rules := [{ kind := .duty, who := "enclosed area", what := "have means of draining or removing oil without water discharge", quote := "A means of draining or removing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.310», "c/3/ii", some 21⟩, rules := [{ kind := .duty, who := "enclosed area", what := "have mechanical means of closing each drain and scupper", quote := "A mechanical means of closing each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.310», "c/4", some 22⟩, rules := [{ kind := .permission, who := "tankship", what := "use barrier under 46 CFR 32.56-15 as aft athwartships coaming", refs := [⟨UsLaw.Cfr.T46.«s30.10-67», "", none⟩, ⟨UsLaw.Cfr.T46.«s32.56-15», "", none⟩], quote := "may serve as the aft athwartships" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.310», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.310», "d/1", some 24⟩, rules := [{ kind := .duty, who := "offshore oil barge", what := "have container holding at least half barrel under connections", cond := ["cargo capacity 250 or more barrels"], amt := "0.5 barrels", refs := [⟨UsLaw.Cfr.T33.«s155.310», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.310», "b", some 9⟩], quote := "A fixed or portable container that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.310», "d/2", some 25⟩, rules := [{ kind := .duty, who := "offshore oil barge", what := "have mechanical means of closing each drain and scupper", cond := ["cargo capacity 250 or more barrels"], refs := [⟨UsLaw.Cfr.T33.«s155.310», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.310», "b", some 9⟩], quote := "A mechanical means of closing each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.310», "d/3", some 26⟩, rules := [{ kind := .duty, who := "offshore oil barge", what := "have means of draining or removing oil without water discharge", cond := ["cargo capacity 250 or more barrels"], refs := [⟨UsLaw.Cfr.T33.«s155.310», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.310», "b", some 9⟩], quote := "A means of draining or removing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s155_320 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ship of 300 to under 1600 gross tons", what := "have container or enclosed area capacity at least half barrel", cond := ["constructed after June 30, 1974"], amt := "0.5 barrels", quote := "has a capacity of at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.320», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ship of 1600 or more gross tons", what := "have container or enclosed area capacity at least one barrel", cond := ["constructed after June 30, 1974"], amt := "1 barrel", quote := "has a capacity of one barrel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.320», "b", some 3⟩, rules := [{ kind := .duty, who := "ship under 300 gross tons", what := "meet paragraph (a)(1), equip portable containers, or use nozzle", refs := [⟨UsLaw.Cfr.T33.«s155.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s155.320», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s155.320», "b/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.320», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.320», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.320», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.320», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.320», "c", some 7⟩, rules := [{ kind := .exemption, who := "fixed or floating drilling rig or platform", what := "section does not apply", quote := "section does not apply to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s155_330 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.330», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate U.S. non-oceangoing ship in U.S. navigable waters", exc := ["can retain oily mixtures and discharge to facility"], scope := "navigable waters of the United States", quote := "No person may operate a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.330», "b", some 1⟩, rules := [{ kind := .permission, who := "U.S. non-oceangoing ship", what := "retain all oily mixtures on board in ship's bilges", quote := "may retain all oily mixtures on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.330», "c", some 2⟩, rules := [{ kind := .exemption, who := "fixed or floating drilling rig or platform", what := "section does not apply", quote := "section does not apply to a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s155_350 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.350», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate oceangoing ship under 400 gross tons", exc := ["/us/cfr/t33/s155.350/a/1", "/us/cfr/t33/s155.350/a/2"], quote := "No person may operate an oceangoing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.350», "a/1", some 1⟩, rules := [{ kind := .other, who := "oceangoing ship", what := "can retain all oily mixtures and discharge to reception facility", quote := "capacity to retain on board all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.350», "a/2", some 2⟩, rules := [{ kind := .other, who := "oceangoing ship", what := "has approved oily-water separating equipment and discharges under § 151.10", refs := [⟨UsLaw.Cfr.T33.«s151.10», "", none⟩], quote := "approved oily-water separating equipment for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.350», "a/3", some 3⟩, rules := [{ kind := .duty, who := "separating equipment installed after 2004", what := "meet current standards in 46 CFR 162.050", exc := ["ship built pre-2005 and meeting standards unreasonable"], refs := [⟨UsLaw.Cfr.T33.«s155.350», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s155.350», "a/3/ii", some 5⟩], quote := "must meet current standards in 46" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.350», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "ship entering international service first time since 2004", what := "comply by initial survey date prior to receiving IOPP certificate", quote := "comply with the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.350», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "other ship with equipment installed after 2004", what := "comply by date of first drydock after October 13, 2009", quote := "comply with the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.350», "b", some 6⟩, rules := [{ kind := .permission, who := "oceangoing ship of less than 400 gross tons", what := "retain all oily mixtures in bilges without sludge tank", quote := "may retain all oily mixtures on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.350», "c", some 7⟩, rules := [{ kind := .exemption, who := "barge not equipped with installed bilge pumping system", what := "section does not apply", cond := ["no system for discharge to sea"], quote := "does not apply to a barge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.350», "d", some 8⟩, rules := [{ kind := .exemption, who := "fixed or floating drilling rig or platform", what := "section does not apply", quote := "section does not apply to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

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
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "b", some 1⟩, rules := [{ kind := .procedure, who := "vessel designer", what := "calculate hypothetical outflow of oil according to specified formulas", quote := "hypothetical outflow of oil in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "b/1", some 2⟩, rules := [{ kind := .effect, who := "vessel designer", what := "calculate side damage outflow by Oc = ΣWi + ΣKiCi", quote := "Oc = ΣWi + ΣKiCi" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "b/2", some 3⟩, rules := [{ kind := .effect, who := "vessel designer", what := "calculate bottom damage outflow by Formula II", quote := "Os = 1/3(ΣZiWi + ΣZiCi)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "c", some 4⟩, rules := [{ kind := .effect, who := "vessel designer", what := "credit double bottom tanks only if empty or carrying clean water", quote := "Credit is only given in respect" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "c/1", some 5⟩, rules := [{ kind := .effect, who := "vessel designer", what := "treat partial double bottom as nonexistent and include tanks above", cond := ["double bottom not full length and width"], quote := "double bottom is considered nonexistent and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "c/2", some 6⟩, rules := [{ kind := .effect, who := "vessel designer", what := "calculate hi taking account of suction wells", quote := "Suction wells may be neglected in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "d", some 7⟩, rules := [{ kind := .permission, who := "vessel designer", what := "calculate Os according to formula III", cond := ["bottom damage involves four center tanks"], quote := "Os may be calculated according to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "e", some 8⟩, rules := [{ kind := .permission, who := "vessel designer", what := "apply credit for reduced oil outflow to formula III", cond := ["emergency high suction transfer meets conditions"], quote := "Credit for reduced oil outflow from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "e/1", some 9⟩, rules := [{ kind := .duty, who := "emergency high suction cargo transfer system", what := "transfer within two hours half volume of largest tank involved", quote := "transfers within two hours oil equal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "e/2", some 10⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have sufficient ballast or cargo tankage to receive transferred oil", quote := "has sufficient ballast or cargo tankage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "e/3", some 11⟩, rules := [{ kind := .duty, who := "tank vessel", what := "install high suction piping not less than vertical bottom damage", quote := "piping installed at a height not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "e/3/i", some 12⟩, rules := [{ kind := .effect, who := "center cargo tank", what := "set allowable length 1a = 0.2L", cond := ["(bi/B) is equal to or greater than 0.2"], quote := "If (bi/B) is equal to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "e/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "e/3/ii/A", some 14⟩, rules := [{ kind := .effect, who := "center cargo tank", what := "set 1a = [0.5(bi/B) + 0.1] L", cond := ["(bi/B) < 0.2 and no centerline bulkhead"], quote := "Where no centerline longitudinal bulkhead is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "e/3/ii/B", some 15⟩, rules := [{ kind := .effect, who := "center cargo tank", what := "set 1a = [0.25(bi/B) + 0.15] L", cond := ["(bi/B) < 0.2 and centerline bulkhead provided"], quote := "Where a centerline longitudinal bulkhead is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p157/app-Appendix-A-to-Part-157», "e/3/d", some 16⟩, rules := [{ kind := .definition, who := "bi", what := "minimum distance from ship's side to outer longitudinal bulkhead", quote := "minimum distance from the ship's side" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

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

noncomputable def c_s155_1010 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.1010», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish requirements for oil spill response plans for certain vessels", quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s155_1015 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.1015», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1015», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to US vessel carrying bulk oil cargo", exc := ["/us/cfr/t33/s155.1015/c"], quote := "this subpart applies to each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1015», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to vessel operating on US navigable waters", exc := ["/us/cfr/t33/s155.1015/c"], quote := "this subpart applies to each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1015», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to vessel transferring oil under US jurisdiction", exc := ["/us/cfr/t33/s155.1015/c"], quote := "this subpart applies to each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1015», "b", some 4⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to vessels engaging in oil lightering operations", when := "cargo is destined for US port", quote := "This subpart also applies to vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1015», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1015», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "public vessels", what := "exempt from this subpart", refs := [⟨UsLaw.Usc.T14.«s3908», "", none⟩], quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1015», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "vessels not storing or carrying bulk oil", what := "exempt from this subpart", quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1015», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "dedicated response vessels", what := "exempt from this subpart", when := "conducting response operations", quote := "Dedicated response vessels when conducting response" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1015», "c/4", some 9⟩, rules := [{ kind := .exemption, who := "vessels of opportunity", what := "exempt from this subpart", when := "conducting response operations in response area", quote := "Vessels of opportunity when conducting response" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1015», "c/5", some 10⟩, rules := [{ kind := .exemption, who := "offshore supply vessels", what := "exempt from this subpart", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "Offshore supply vessels as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1015», "c/6", some 11⟩, rules := [{ kind := .exemption, who := "fishing vessels not over 750 gross tons", what := "exempt from this subpart", cond := ["engaged only in fishing industry"], amt := "<= 750 gross tons", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "Fishing or fishing tender vessels as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1015», "c/7", some 12⟩, rules := [{ kind := .exemption, who := "foreign-flag vessels in transit", what := "exempt from this subpart", exc := ["bound for or departing US port"], quote := "Foreign-flag vessels engaged in innocent passage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1015», "c/8", some 13⟩, rules := [{ kind := .exemption, who := "vessels carrying secondary oil cargo", what := "exempt from this subpart", amt := ">= 400 gross tons", quote := "Vessels carrying oil as a secondary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1015», "d", some 14⟩, rules := [{ kind := .duty, who := "covered vessels outside US waters or EEZ", what := "meet all subpart requirements except specified exclusions", refs := [⟨UsLaw.Cfr.T33.«s155.1015», "d/1", some 15⟩, ⟨UsLaw.Cfr.T33.«s155.1015», "d/2", some 16⟩, ⟨UsLaw.Cfr.T33.«s155.1015», "d/3", some 17⟩], quote := "must meet all requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1015», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1015», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1015», "d/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s155_1020 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.1020», "", none⟩, rules := [{ kind := .effect, who := "definitions", what := "definitions in 33 CFR 155.110 apply", exc := ["otherwise defined in this section"], scope := "this subpart and subparts F and G", refs := [⟨UsLaw.Cfr.T33.«s155.110», "", none⟩], quote := "definitions in § 155.110 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1020», "1", some 0⟩, rules := [{ kind := .definition, who := "Cargo", what := "excludes oil for onboard machinery, helicopters, boats", quote := "Cargo means oil that is transported" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1020», "2", some 1⟩, rules := [{ kind := .definition, who := "Cargo", what := "excludes oil transferred to tow for non-propulsion machinery", quote := "It does not include" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1020», "3", some 2⟩, rules := [{ kind := .definition, who := "Contract or other approved means", what := "includes active membership in local/regional OSRO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1020», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1020», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1020», "4/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1020», "4/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1020», "4/iv", some 7⟩, rules := [{ kind := .definition, who := "Contract or other approved means", what := "includes specified document referenced in response plan", refs := [⟨UsLaw.Cfr.T33.«s155.1020», "4/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s155.1020», "4/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.1020», "4/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1020», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1020», "5/i", some 9⟩, rules := [{ kind := .definition, who := "Contract or other approved means", what := "includes consenting OSRO identification for secondary cargo vessel", quote := "This paragraph is an other approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1020», "5/ii", some 10⟩, rules := [{ kind := .definition, who := "Contract or other approved means", what := "includes consenting OSRO identification for river barge lightering", refs := [⟨UsLaw.Cfr.T33.«s155.1050», "j", some 53⟩, ⟨UsLaw.Cfr.T33.«s155.1052», "g", some 18⟩, ⟨UsLaw.Cfr.T33.«s155.1230», "g", some 17⟩, ⟨UsLaw.Cfr.T33.«s155.2230», "g", some 17⟩], quote := "This paragraph is an other approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1020», "5/iii", some 11⟩, rules := [{ kind := .definition, who := "Contract or other approved means", what := "includes consenting OSRO identification for salvage and firefighting", refs := [⟨UsLaw.Cfr.T33.«s155.1050», "j", some 53⟩, ⟨UsLaw.Cfr.T33.«s155.1052», "f", some 17⟩, ⟨UsLaw.Cfr.T33.«s155.1230», "f", some 16⟩, ⟨UsLaw.Cfr.T33.«s155.2230», "f", some 16⟩], quote := "This paragraph is an other approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1020», "5/iv", some 12⟩, rules := [{ kind := .definition, who := "Contract or other approved means", what := "includes consenting OSRO identification for resource requirements", refs := [⟨UsLaw.Cfr.T33.«s155.1052», "c", some 8⟩, ⟨UsLaw.Cfr.T33.«s155.1230», "c", some 8⟩, ⟨UsLaw.Cfr.T33.«s155.2230», "c", some 8⟩], quote := "This paragraph is an other approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1020», "6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1020», "7", some 14⟩, rules := [{ kind := .definition, who := "Gulf Coast", what := "includes specified Captain of the Port Zones", refs := [⟨UsLaw.Cfr.T33.«s155.1020», "6", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1020», "8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1020», "9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1020», "10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1020», "11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1020», "12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1020», "13", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1020», "14", some 21⟩, rules := [{ kind := .definition, who := "Higher volume port area", what := "includes specified ports and seaward water areas", amt := "50 nautical miles", refs := [⟨UsLaw.Cfr.T33.«s155.1020», "8", some 15⟩, ⟨UsLaw.Cfr.T33.«s155.1020», "9", some 16⟩, ⟨UsLaw.Cfr.T33.«s155.1020», "10", some 17⟩, ⟨UsLaw.Cfr.T33.«s155.1020», "11", some 18⟩, ⟨UsLaw.Cfr.T33.«s155.1020», "12", some 19⟩, ⟨UsLaw.Cfr.T33.«s155.1020», "13", some 20⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s155_1025 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.1025», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1025», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "vessels subject to this subpart", what := "not handle, store, or transport oil on US waters", exc := ["operating in compliance with approved plan"], refs := [⟨UsLaw.Cfr.T33.«s155.1065», "", none⟩], quote := "may not perform the following functions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1025», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "vessels subject to this subpart", what := "not transfer oil in ports under US jurisdiction", exc := ["operating in compliance with approved plan"], refs := [⟨UsLaw.Cfr.T33.«s155.1065», "", none⟩], quote := "may not perform the following functions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1025», "b", some 3⟩, rules := [{ kind := .prohibition, who := "vessels subject to this subpart", what := "not transfer lightered oil under US jurisdiction", exc := ["both vessels operated under approved plans"], refs := [⟨UsLaw.Cfr.T33.«s155.1015», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s155.1065», "", none⟩], quote := "may not transfer oil in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1025», "c/1", some 5⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "continue operations pending response plan approval", cond := ["written authorization received from Coast Guard"], amt := "2 years", quote := "vessel may continue to handle, store" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1025», "c/2", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "certify private response resources to Coast Guard", when := "seeking interim operating authorization", refs := [⟨UsLaw.Cfr.T33.«s155.1050», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1052», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1230», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.2230», "", none⟩], quote := "owner or operator must certify in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1025», "d", some 7⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not continue operations under interim authorization", cond := ["resources inadequate, invalid contracts, noncompliance, expired"], refs := [⟨UsLaw.Cfr.T33.«s155.1025», "d/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s155.1025», "d/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s155.1025», "d/3", some 10⟩, ⟨UsLaw.Cfr.T33.«s155.1025», "d/4", some 11⟩], quote := "vessel may not continue to handle" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1025», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1025», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1025», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1025», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1025», "e", some 12⟩, rules := [{ kind := .power, who := "COTP", what := "authorize vessel one voyage in uncovered geographic area", cond := ["owner or operator certifies required items"], refs := [⟨UsLaw.Cfr.T33.«s155.1025», "e/1", some 13⟩, ⟨UsLaw.Cfr.T33.«s155.1025», "e/2", some 14⟩, ⟨UsLaw.Cfr.T33.«s155.1025», "e/3", some 15⟩, ⟨UsLaw.Cfr.T33.«s155.1025», "e/4", some 16⟩], quote := "authorized by the applicable COTP to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1025», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1025», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1025», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1025», "e/4", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s155_1026 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.1026», "a", some 0⟩, rules := [{ kind := .duty, who := "response plan", what := "identify qualified individual and alternate available 24 hours", amt := "24-hour basis", quote := "response plan must identify a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1026», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1026», "b/1", some 2⟩, rules := [{ kind := .duty, who := "qualified individual and alternate", what := "speak fluent English", quote := "Speak fluent English" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1026», "b/2", some 3⟩, rules := [{ kind := .duty, who := "qualified individual and alternate", what := "be located in the United States", exc := ["/us/cfr/t33/s155.1026/c"], quote := "be located in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1026», "b/3", some 4⟩, rules := [{ kind := .duty, who := "qualified individual and alternate", what := "be familiar with vessel response plan implementation", quote := "Be familiar with the implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1026», "b/4", some 5⟩, rules := [{ kind := .duty, who := "qualified individual and alternate", what := "be trained in qualified individual responsibilities", quote := "Be trained in the responsibilities of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1026», "c", some 6⟩, rules := [{ kind := .permission, who := "Canadian flag vessel", what := "locate qualified individual in Canada", cond := ["operating on Great Lakes, Juan de Fuca/Puget", "meets (b)"], scope := "Great Lakes, Strait of Juan de Fuca, Puget Sound", refs := [⟨UsLaw.Cfr.T33.«s155.1026», "b", some 1⟩], quote := "qualified individual may be located in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1026», "d", some 7⟩, rules := [{ kind := .duty, who := "owner operator", what := "provide designation document granting full specified authority", refs := [⟨UsLaw.Cfr.T33.«s155.1026», "d/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s155.1026», "d/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s155.1026», "d/3", some 10⟩], quote := "owner operator shall provide each qualified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1026», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1026», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1026», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1026», "e", some 11⟩, rules := [{ kind := .permission, who := "owner or operator", what := "designate organization to fulfill qualified individual role", cond := ["organization identifies qualified individuals", "listed in plan"], quote := "designate an organization to fulfill the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1026», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1026», "f/1", some 13⟩, rules := [{ kind := .exemption, who := "qualified individual", what := "not responsible for adequacy of owner/operator response plans", quote := "qualified individual is not responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1026», "f/2", some 14⟩, rules := [{ kind := .exemption, who := "qualified individual", what := "not responsible for contracting or obligating funds beyond designation", quote := "Contracting or obligating funds for response" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1026», "g", some 15⟩, rules := [{ kind := .effect, who := "qualified individual", what := "liability is in accordance with 33 U.S.C. 1321(c)(4)", refs := [⟨UsLaw.Usc.T33.«s1321», "c/4", some 118⟩], quote := "liability of a qualified individual is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s155_1030 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "cover all US geographic areas where vessel handles oil", quote := "plan must cover all geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "be written in English and crew languages", quote := "plan must be written in English" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include general information and introduction section", refs := [⟨UsLaw.Cfr.T33.«s155.1030», "c", some 2⟩], quote := "General information and introduction." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include notification procedures section", refs := [⟨UsLaw.Cfr.T33.«s155.1030», "c", some 2⟩], quote := "Notification procedures." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include shipboard spill mitigation procedures section", refs := [⟨UsLaw.Cfr.T33.«s155.1030», "c", some 2⟩], quote := "Shipboard spill mitigation procedures." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "c/4", some 6⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include shore-based response activities section", refs := [⟨UsLaw.Cfr.T33.«s155.1030», "c", some 2⟩], quote := "Shore-based response activities." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "c/5", some 7⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include list of contacts section", refs := [⟨UsLaw.Cfr.T33.«s155.1030», "c", some 2⟩], quote := "List of contacts." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "c/6", some 8⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include training procedures section", refs := [⟨UsLaw.Cfr.T33.«s155.1030», "c", some 2⟩], quote := "Training procedures." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "c/7", some 9⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include exercise procedures section", refs := [⟨UsLaw.Cfr.T33.«s155.1030», "c", some 2⟩], quote := "Exercise procedures." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "c/8", some 10⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include plan review and update procedures section", refs := [⟨UsLaw.Cfr.T33.«s155.1030», "c", some 2⟩], quote := "Plan review and update procedures." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "c/9", some 11⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include onboard checklist and emergency procedures section", scope := "unmanned tank barges only", refs := [⟨UsLaw.Cfr.T33.«s155.1030», "c", some 2⟩], quote := "On board notification checklist and emergency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "c/10", some 12⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include geographic-specific appendix for each COTP zone operated", refs := [⟨UsLaw.Cfr.T33.«s155.1030», "c", some 2⟩], quote := "Geographic-specific appendix for each COTP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "c/11", some 13⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include vessel-specific information appendix for covered vessels", refs := [⟨UsLaw.Cfr.T33.«s155.1030», "c", some 2⟩], quote := "appendix for vessel-specific information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "d", some 14⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "submit one plan per vessel class with separate appendices", quote := "may submit one plan for each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "e", some 15⟩, rules := [{ kind := .effect, who := "response plan sections", what := "have contents specified in cited sections", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "", none⟩], quote := "required contents for each section" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "f", some 16⟩, rules := [{ kind := .permission, who := "barge carrying nonhazardous oil field waste", what := "follow format for vessel carrying oil as secondary cargo", refs := [⟨UsLaw.Cfr.T33.«s155.1045», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "", none⟩], quote := "may follow the same format" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "g", some 17⟩, rules := [{ kind := .duty, who := "response plan", what := "be divided into paragraph (c) sections", exc := ["supplemented with cross-reference table"], refs := [⟨UsLaw.Cfr.T33.«s155.1030», "c", some 2⟩], quote := "must be divided into the sections" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "h/1", some 19⟩, rules := [{ kind := .duty, who := "response plan", what := "be consistent with ACP and NCP in effect 6 months prior", refs := [⟨UsLaw.Cfr.T33.«s155.1030», "h", some 18⟩], quote := "National Oil and Hazardous Substances Pollution" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "h/2", some 20⟩, rules := [{ kind := .duty, who := "response plan", what := "be consistent with more recent NCP and ACP", refs := [⟨UsLaw.Cfr.T33.«s155.1030», "h", some 18⟩], quote := "More recent NCP and ACP(s)." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "h/2/i", some 21⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "maintain onboard specified plan contents, approval letter, and crew translations", refs := [⟨UsLaw.Cfr.T33.«s155.1030», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s155.1030», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s155.1030», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.1030», "c/5", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.1030», "c/6", some 8⟩, ⟨UsLaw.Cfr.T33.«s155.1030», "c/7", some 9⟩, ⟨UsLaw.Cfr.T33.«s155.1030», "c/10", some 12⟩, ⟨UsLaw.Cfr.T33.«s155.1030», "c/11", some 13⟩, ⟨UsLaw.Cfr.T33.«s155.1030», "c/9", some 11⟩], quote := "maintain one English language copy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "h/3", some 22⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "maintain current plan copy and provide to qualified individuals", quote := "maintain a current copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "j", some 23⟩, rules := [{ kind := .permission, who := "US flag vessel owner or operator", what := "address Regulation 37 of MARPOL 73/78 in plan", cond := ["USCG informed in writing under § 155.1065", "conditions in j/1 through j/5 met"], refs := [⟨UsLaw.Cfr.T33.«s155.1065», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1030», "j/1", some 24⟩, ⟨UsLaw.Cfr.T33.«s155.1030», "j/2", some 25⟩, ⟨UsLaw.Cfr.T33.«s155.1030», "j/3", some 26⟩, ⟨UsLaw.Cfr.T33.«s155.1030», "j/4", some 29⟩, ⟨UsLaw.Cfr.T33.«s155.1030», "j/5", some 30⟩], quote := "may address the provisions of Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "j/1", some 24⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "develop vessel response plan under applicable sections", refs := [⟨UsLaw.Cfr.T33.«s155.1030», "j", some 23⟩, ⟨UsLaw.Cfr.T33.«s155.1030», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "", none⟩], quote := "Develops a vessel response plan under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "j/2", some 25⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "expand plan to cover all MARPOL oils", refs := [⟨UsLaw.Cfr.T33.«s155.1030», "j", some 23⟩], quote := "Expands the plan to cover discharges" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "j/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "j/3/i", some 27⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "include appendix containing coastal State contacts", refs := [⟨UsLaw.Cfr.T33.«s155.1030», "j", some 23⟩, ⟨UsLaw.Cfr.T33.«s155.1030», "j/3", some 26⟩], quote := "appendix containing coastal State contacts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "j/3/ii", some 28⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "include appendix of port contacts", refs := [⟨UsLaw.Cfr.T33.«s155.1030», "j", some 23⟩, ⟨UsLaw.Cfr.T33.«s155.1030», "j/3", some 26⟩], quote := "appendix of port contacts for those" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "j/4", some 29⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "include shipboard procedures and point of contact for coordinating response", refs := [⟨UsLaw.Cfr.T33.«s155.1030», "j", some 23⟩], quote := "Expands the plan to include the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "j/5", some 30⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide cross reference section for § 155.1030(j) requirements", refs := [⟨UsLaw.Cfr.T33.«s155.1030», "j", some 23⟩, ⟨UsLaw.Cfr.T33.«s155.1030», "j", some 23⟩], quote := "Provides a cross reference section to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "k", some 31⟩, rules := [{ kind := .permission, who := "vessel carrying oil as secondary cargo", what := "comply with § 155.1045 via MARPOL Regulation 37 plan with additions", refs := [⟨UsLaw.Cfr.T33.«s155.1045», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1030», "k/1", some 32⟩, ⟨UsLaw.Cfr.T33.«s155.1030», "k/2", some 33⟩, ⟨UsLaw.Cfr.T33.«s155.1030», "k/3", some 34⟩, ⟨UsLaw.Cfr.T33.«s155.1030», "k/4", some 35⟩, ⟨UsLaw.Cfr.T33.«s155.1030», "k/5", some 36⟩], quote := "may comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "k/1", some 32⟩, rules := [{ kind := .duty, who := "response plan", what := "identify qualified individual and alternate meeting § 155.1026", refs := [⟨UsLaw.Cfr.T33.«s155.1030», "k", some 31⟩, ⟨UsLaw.Cfr.T33.«s155.1026», "", none⟩], quote := "Identification of the qualified individual and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "k/2", some 33⟩, rules := [{ kind := .duty, who := "response plan", what := "include geographic-specific appendix identifying contracted OSRO", refs := [⟨UsLaw.Cfr.T33.«s155.1030», "k", some 31⟩], quote := "geographic specific appendix meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "k/3", some 34⟩, rules := [{ kind := .duty, who := "response plan", what := "identify spill management team", refs := [⟨UsLaw.Cfr.T33.«s155.1030», "k", some 31⟩], quote := "Identification of a spill management team" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "k/4", some 35⟩, rules := [{ kind := .duty, who := "response plan", what := "include appendix containing training procedures under § 155.1045(f)", refs := [⟨UsLaw.Cfr.T33.«s155.1030», "k", some 31⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "f", some 70⟩], quote := "appendix containing the training procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "k/5", some 36⟩, rules := [{ kind := .duty, who := "response plan", what := "include appendix containing exercise procedures under § 155.1045(g)", refs := [⟨UsLaw.Cfr.T33.«s155.1030», "k", some 31⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "g", some 75⟩], quote := "appendix containing the exercise procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1030», "l", some 37⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "elect compliance by amending plan submitted prior to rule's effective date", quote := "may elect to comply with any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s155_1035 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "a/1", some 1⟩, rules := [{ kind := .duty, who := "response plan", what := "include vessel identifying info for each covered vessel", quote := "This section of the response plan must include" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "a/2", some 2⟩, rules := [{ kind := .duty, who := "response plan", what := "include owner or operator 24-hour contact procedures", quote := "procedures for contacting the vessel's owner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "a/3", some 3⟩, rules := [{ kind := .duty, who := "response plan", what := "list intended COTP zones for oil operations", quote := "list of the COTP zones in which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "a/4", some 4⟩, rules := [{ kind := .duty, who := "response plan", what := "include detailed table of contents or index", quote := "table of contents or index of sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "a/5", some 5⟩, rules := [{ kind := .duty, who := "response plan", what := "include record of changes page", quote := "record of change(s) page to record" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "b/1", some 7⟩, rules := [{ kind := .duty, who := "response plan", what := "include prioritized notification checklist with required contact info", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "b/1/ii", some 9⟩], quote := "checklist with all notifications, including telephone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "b/2", some 10⟩, rules := [{ kind := .duty, who := "response plan", what := "identify persons to be notified of discharge", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "b/2/ii", some 12⟩], quote := "Identification of the person(s) to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "b/3", some 13⟩, rules := [{ kind := .duty, who := "response plan", what := "include procedures for notifying designated qualified individuals", quote := "procedures for notifying the qualified individual(s)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "b/4", some 14⟩, rules := [{ kind := .duty, who := "response plan", what := "describe primary and available secondary communication methods", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "b/1", some 7⟩], quote := "Descriptions of the primary and, if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/i", some 16⟩, rules := [{ kind := .duty, who := "response plan", what := "specify required initial notification information", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "b/5/i/A", some 17⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/i/B", some 18⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/i/C", some 19⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/i/D", some 20⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/i/E", some 21⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/i/F", some 22⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/i/G", some 23⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/i/H", some 24⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/i/I", some 25⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/i/J", some 26⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/i/K", some 27⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/i/L", some 28⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/i/M", some 29⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/i/N", some 30⟩], quote := "must include at least the following" },
        { kind := .permission, who := "notifying person", what := "submit initial notification per IMO Resolution A648(16)", quote := "initial notification may be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/i/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/i/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/i/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/i/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/i/G", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/i/H", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/i/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/i/J", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/i/K", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/i/L", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/i/M", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/i/N", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/ii", some 31⟩, rules := [{ kind := .duty, who := "notifying person", what := "report essential environmental protection info to on-scene coordinator", when := "after transmission of initial notification", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "b/5/ii/A", some 32⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/ii/B", some 33⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/ii/C", some 34⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/ii/D", some 35⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/ii/E", some 36⟩], quote := "must be reported to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/ii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/ii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/ii/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/ii/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "b/5/ii/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "b/6", some 37⟩, rules := [{ kind := .duty, who := "response plan", what := "identify casualty contacts and damage stability assessment info", quote := "Identification of the person(s) to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/1", some 39⟩, rules := [{ kind := .duty, who := "response plan", what := "include crew spill mitigation procedures for cargo transfers", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "c/1/i", some 40⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "c/1/ii", some 41⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "c/1/iii", some 42⟩], quote := "Procedures for the crew to mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/1/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/1/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/1/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/2", some 43⟩, rules := [{ kind := .duty, who := "response plan", what := "include prioritized emergency crew spill mitigation procedures", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "c/2/i", some 44⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "c/2/ii", some 45⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "c/2/iii", some 46⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "c/2/iv", some 47⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "c/2/v", some 48⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "c/2/vi", some 49⟩], quote := "Procedures in the order of priority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/2/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/2/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/2/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/2/v", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/2/vi", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/3", some 50⟩, rules := [{ kind := .duty, who := "response plan", what := "include crew discharge removal equipment deployment procedures", quote := "Procedures for the crew to deploy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/4", some 51⟩, rules := [{ kind := .duty, who := "response plan", what := "include emergency internal cargo transfer procedures", quote := "procedures for internal transfers of cargo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/5", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/5/i", some 53⟩, rules := [{ kind := .duty, who := "response plan", what := "follow Ship to Ship Transfer Guide for cargo transfers", refs := [⟨UsLaw.Cfr.T33.«s155.140», "", none⟩], quote := "format and content of the ship-to-ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/5/ii", some 54⟩, rules := [{ kind := .duty, who := "response plan", what := "identify response resources for emergency ship-to-ship transfers", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "c/5/ii/A", some 55⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "c/5/ii/B", some 56⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "c/5/ii/C", some 57⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "c/5/ii/D", some 58⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "c/5/ii/E", some 59⟩], quote := "procedures must identify the response resources" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/5/ii/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/5/ii/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/5/ii/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/5/ii/D", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/5/ii/E", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/5/iii", some 60⟩, rules := [{ kind := .permission, who := "response plan", what := "reference separate transfer procedure and lightering plan", cond := ["safety considerations are summarized in plan"], quote := "Reference can be made to a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/5/iv", some 61⟩, rules := [{ kind := .duty, who := "response plan", what := "identify location of onboard transfer equipment and fittings", quote := "location of all equipment and fittings" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/6", some 62⟩, rules := [{ kind := .duty, who := "response plan", what := "include emergency towing procedures, arrangements, and rigging", quote := "procedures and arrangements for emergency towing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/7", some 63⟩, rules := [{ kind := .duty, who := "response plan", what := "include location, responsibilities, and procedures for mitigation equipment", quote := "location, crew responsibilities, and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/8", some 64⟩, rules := [{ kind := .duty, who := "response plan", what := "address crew recordkeeping, sampling, and sampling safety procedures", quote := "crew responsibilities, if any, for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/9", some 65⟩, rules := [{ kind := .duty, who := "response plan", what := "address crew responsibilities to initiate response and supervise", quote := "crew's responsibilities, if any, to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/10", some 66⟩, rules := [{ kind := .duty, who := "response plan", what := "describe damage stability and hull stress mitigation considerations", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "c/10/i", some 67⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "c/10/ii", some 68⟩], quote := "Damage stability and hull stress considerations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/10/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/10/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/11/i", some 70⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "maintain salvage and stability plans ashore", exc := ["prearranged shore calculation program pre-entered"], quote := "copy of these plans must be" },
        { kind := .duty, who := "response plan", what := "indicate shore location and access procedures for plans/program", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "c/11/i/A", some 71⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "c/11/i/B", some 72⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "c/11/i/C", some 73⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "c/11/i/D", some 74⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "c/11/i/E", some 75⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "c/11/i/F", some 76⟩], quote := "response plan must indicate the shore" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/11/i/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/11/i/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/11/i/C", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/11/i/D", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/11/i/E", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/11/i/F", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "c/11/ii", some 77⟩, rules := [{ kind := .duty, who := "response plan", what := "identify location and access for damage stability calculation programs", refs := [⟨UsLaw.Cfr.T33.«s155.240», "", none⟩], quote := "plan must identify the shore location" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "d", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "d/1", some 79⟩, rules := [{ kind := .duty, who := "response plan", what := "describe qualified individual's responsibilities and authority", quote := "qualified individual's responsibilities and authority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "d/2", some 80⟩, rules := [{ kind := .duty, who := "response plan", what := "describe response direction transfer procedures to shore team", cond := ["applicable"], quote := "procedures for transferring responsibility for direction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "d/3", some 81⟩, rules := [{ kind := .duty, who := "response plan", what := "describe procedures coordinating with Federal on-scene coordinator", quote := "procedures for coordinating the actions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "d/4", some 82⟩, rules := [{ kind := .duty, who := "response plan", what := "include response management organizational structure with functional areas", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "d/4/i", some 83⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "d/4/ii", some 84⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "d/4/iii", some 85⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "d/4/iv", some 86⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "d/4/v", some 87⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "d/4/vi", some 88⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "d/4/vii", some 89⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "d/4/viii", some 90⟩], quote := "organizational structure that will be used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "d/4/i", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "d/4/ii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "d/4/iii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "d/4/iv", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "d/4/v", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "d/4/vi", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "d/4/vii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "d/4/viii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "d/5", some 91⟩, rules := [{ kind := .duty, who := "response plan", what := "define responsibilities, duties, and descriptions for management positions", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "d/4", some 82⟩], quote := "responsibilities of, duties of, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "e", some 92⟩, rules := [{ kind := .duty, who := "response plan", what := "include 24-hour contact information for key entities", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "e/1", some 93⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "e/2", some 94⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "e/3", some 95⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "e/4", some 96⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "e/5", some 97⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "e/6", some 98⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "e/7", some 101⟩], quote := "name, location, and 24-hour contact" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "e/1", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "e/2", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "e/3", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "e/4", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "e/5", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "e/6", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "e/6/i", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "e/6/ii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "e/7", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "f", some 102⟩, rules := [{ kind := .duty, who := "response plan", what := "address owner or operator training procedures and programs", refs := [⟨UsLaw.Cfr.T33.«s155.1055», "", none⟩], quote := "section of the response plan must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "g", some 103⟩, rules := [{ kind := .duty, who := "response plan", what := "address owner or operator exercise program", refs := [⟨UsLaw.Cfr.T33.«s155.1060», "", none⟩], quote := "section of the response plan must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "h", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "h/1", some 105⟩, rules := [{ kind := .duty, who := "response plan", what := "address plan review, update, revision, amendment, appeal procedures", refs := [⟨UsLaw.Cfr.T33.«s155.1070», "", none⟩], quote := "procedures to be followed by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "h/2", some 106⟩, rules := [{ kind := .duty, who := "response plan", what := "address post-discharge plan review procedures", quote := "procedures to be followed for any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "h/2/i", some 107⟩, rules := [{ kind := .duty, who := "response plan", what := "include geographic-specific appendix for each operated COTP zone", quote := "geographic-specific appendix must be included" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "h/3", some 108⟩, rules := [{ kind := .duty, who := "geographic-specific appendix", what := "include required Federal or State notifications", quote := "Required Federal or State notifications applicable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "h/4", some 109⟩, rules := [{ kind := .duty, who := "geographic-specific appendix", what := "identify qualified individuals", quote := "Identification of the qualified individuals." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "h/5", some 110⟩, rules := [{ kind := .duty, who := "geographic-specific appendix", what := "identify ensured OSRO and spill management team for scenarios", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "h/5/i", some 111⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "h/5/ii", some 112⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "h/5/iii", some 113⟩], quote := "Identification of the oil spill removal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "h/5/i", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "h/5/ii", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "h/5/iii", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "h/6", some 114⟩, rules := [{ kind := .duty, who := "identified organization", what := "provide equipment, supplies, and 7-day response personnel", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "h/5", some 110⟩, ⟨UsLaw.Cfr.T33.«s155.1050», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1052», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1230», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.2230», "", none⟩], quote := "must be capable of providing the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "h/7", some 115⟩, rules := [{ kind := .duty, who := "geographic-specific appendix", what := "list required response resources and related information", refs := [⟨UsLaw.Cfr.T33.«s155.1050», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1052», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1230», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.2230», "", none⟩], quote := "appendix must list the response resources" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "h/8", some 116⟩, rules := [{ kind := .permission, who := "geographic-specific appendix", what := "list only evaluated OSRO and classification", cond := ["Coast Guard evaluated capability equals or exceeds need"], refs := [⟨UsLaw.Cfr.T33.«s155.1035», "h/7", some 115⟩], quote := "appendix may identify only the organization" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "h/9", some 117⟩, rules := [{ kind := .duty, who := "geographic-specific appendix", what := "list salvage, firefighting, and lightering resource providers", cond := ["vessel handles Group I through V oils"], quote := "appendix must also separately list the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "h/10", some 118⟩, rules := [{ kind := .duty, who := "geographic-specific appendix", what := "list contract dispersant resource providers and specific resources", cond := ["vessel handles Group II-IV oils where preauthorized"], refs := [⟨UsLaw.Cfr.T33.«s155.1035», "h/10/i", some 119⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "h/10/ii", some 120⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "h/10/iii", some 121⟩], quote := "appendix must also separately list the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "h/10/i", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "h/10/ii", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "h/10/iii", some 121⟩, rules := [{ kind := .permission, who := "geographic-specific appendix", what := "identify evaluated OSRO only instead of detailed dispersant info", cond := ["Coast Guard determined capability meets need"], refs := [⟨UsLaw.Cfr.T33.«s155.1035», "h/10/i", some 119⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "h/10/ii", some 120⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "h/10/iii", some 121⟩], quote := "section may identify the oil spill" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "h/11", some 122⟩, rules := [{ kind := .duty, who := "geographic-specific appendix", what := "list oil-tracking resource providers and specific resources", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "h/11/i", some 123⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "h/11/ii", some 124⟩], quote := "appendix must also separately list the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "h/11/i", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "h/11/ii", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "j", some 125⟩, rules := [{ kind := .duty, who := "response plan", what := "include vessel-specific appendices for each covered vessel", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "j/1", some 126⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "j/2", some 127⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "j/3", some 128⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "j/4", some 131⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "j/5", some 132⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "j/6", some 133⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "j/7", some 134⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "j/8", some 135⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "j/9", some 136⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "j/10", some 137⟩], quote := "section must include for each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "j/1", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "j/2", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "j/3", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "j/3/i", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "j/3/ii", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "j/4", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "j/5", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "j/6", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "j/7", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "j/8", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "j/9", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1035», "j/10", some 137⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137] }

noncomputable def c_s155_1040 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "a/1", some 1⟩, rules := [{ kind := .duty, who := "response plan", what := "list covered tank barges and registration details", quote := "A list of tank barges covered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "a/2", some 2⟩, rules := [{ kind := .duty, who := "response plan", what := "state 24-hour contact procedures for owner or operator", quote := "The name, address, and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "a/3", some 3⟩, rules := [{ kind := .duty, who := "response plan", what := "list COTP zones where barges intend to handle oil", quote := "A list of the COTP zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "a/4", some 4⟩, rules := [{ kind := .duty, who := "response plan", what := "include detailed table of contents or index", quote := "A table of contents or index" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "a/5", some 5⟩, rules := [{ kind := .duty, who := "response plan", what := "include record of changes page", quote := "A record of change(s) page used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b/1", some 7⟩, rules := [{ kind := .duty, who := "response plan", what := "include checklist of required notifications", refs := [⟨UsLaw.Cfr.T33.«s155.1040», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "b/1/iii", some 10⟩], quote := "A checklist with all notifications" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b/2", some 11⟩, rules := [{ kind := .duty, who := "response plan", what := "identify persons to notify of discharge or threat", refs := [⟨UsLaw.Cfr.T33.«s155.1040», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "b/2/ii", some 13⟩], quote := "Identification of the person(s) to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b/3", some 14⟩, rules := [{ kind := .duty, who := "response plan", what := "state procedures for notifying designated qualified individuals", quote := "The procedures for notifying the qualified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b/4", some 15⟩, rules := [{ kind := .duty, who := "response plan", what := "identify primary and secondary communications methods", refs := [⟨UsLaw.Cfr.T33.«s155.1040», "b/1", some 7⟩], quote := "Identification of the primary and, if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/i", some 17⟩, rules := [{ kind := .duty, who := "response plan", what := "include specified initial notification information elements", refs := [⟨UsLaw.Cfr.T33.«s155.1040», "b/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/i/A", some 18⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/i/B", some 19⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/i/C", some 20⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/i/D", some 21⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/i/E", some 22⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/i/F", some 23⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/i/G", some 24⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/i/H", some 25⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/i/I", some 26⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/i/J", some 27⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/i/K", some 28⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/i/L", some 29⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/i/M", some 30⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/i/N", some 31⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/i/O", some 32⟩], quote := "The initial notification information must include" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/i/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/i/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/i/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/i/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/i/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/i/G", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/i/H", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/i/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/i/J", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/i/K", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/i/L", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/i/M", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/i/N", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/i/O", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/ii", some 33⟩, rules := [{ kind := .duty, who := "reporting personnel", what := "report essential follow-up information to on-scene coordinator", when := "after initial notification", refs := [⟨UsLaw.Cfr.T33.«s155.1040», "b/5/ii/A", some 34⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/ii/B", some 35⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/ii/C", some 36⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/ii/D", some 37⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/ii/E", some 38⟩], quote := "After the transmission of the initial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/ii/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/ii/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/ii/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/ii/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b/5/ii/E", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "b/6", some 39⟩, rules := [{ kind := .duty, who := "response plan", what := "identify casualty notification contacts and stability assessment information", quote := "Identification of the person(s) to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c/1", some 41⟩, rules := [{ kind := .duty, who := "response plan", what := "include procedures for tankerman to mitigate discharges", refs := [⟨UsLaw.Cfr.T46.«s35.35-1», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "c/1/i", some 42⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "c/1/ii", some 43⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "c/1/iii", some 44⟩], quote := "Procedures to be followed by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c/1/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c/1/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c/1/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c/2", some 45⟩, rules := [{ kind := .duty, who := "response plan", what := "include prioritized casualty and emergency mitigation procedures", refs := [⟨UsLaw.Cfr.T33.«s155.1040», "c/2/i", some 46⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "c/2/ii", some 47⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "c/2/iii", some 48⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "c/2/iv", some 49⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "c/2/v", some 50⟩], quote := "Procedures in the order of priority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c/2/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c/2/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c/2/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c/2/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c/2/v", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c/3", some 51⟩, rules := [{ kind := .duty, who := "response plan", what := "include procedures to employ required discharge removal equipment", quote := "Procedures for tankermen or towing vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c/4", some 52⟩, rules := [{ kind := .duty, who := "response plan", what := "include emergency internal cargo transfer procedures", quote := "The procedures for the internal transfer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c/5", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c/5/i", some 54⟩, rules := [{ kind := .duty, who := "response plan", what := "identify response resources for emergency ship-to-ship transfers", refs := [⟨UsLaw.Cfr.T33.«s155.1040», "c/5/i/A", some 55⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "c/5/i/B", some 56⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "c/5/i/C", some 57⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "c/5/i/D", some 58⟩], quote := "The procedures must identify the response" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c/5/i/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c/5/i/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c/5/i/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c/5/i/D", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c/5/ii", some 59⟩, rules := [{ kind := .permission, who := "response plan preparer", what := "refer to separate oil transfer procedures or lightering plan", cond := ["safety considerations are summarized"], quote := "Reference can be made to separate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c/5/iii", some 60⟩, rules := [{ kind := .duty, who := "response plan", what := "identify location of transfer equipment and fittings", quote := "The location of all equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c/6", some 61⟩, rules := [{ kind := .duty, who := "response plan", what := "include emergency towing procedures and equipment arrangements", quote := "The procedures and arrangements for emergency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c/7", some 62⟩, rules := [{ kind := .duty, who := "response plan", what := "state location and use procedures of mitigation equipment", quote := "The location and procedures for use" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c/8", some 63⟩, rules := [{ kind := .duty, who := "response plan", what := "state responsibilities to initiate response and supervise resources", quote := "The responsibilities of the towing vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c/9", some 64⟩, rules := [{ kind := .duty, who := "response plan", what := "address damage stability, hull stress, and specified items", refs := [⟨UsLaw.Cfr.T33.«s155.1040», "c/9/i", some 65⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "c/9/ii", some 66⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "c/9/iii", some 67⟩], quote := "Damage stability, if applicable, and hull" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c/9/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c/9/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c/9/iii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c/10/i", some 69⟩, rules := [{ kind := .duty, who := "response plan", what := "indicate shore location and access procedures for plans", refs := [⟨UsLaw.Cfr.T33.«s155.1040», "c/10/i/A", some 70⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "c/10/i/B", some 71⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "c/10/i/C", some 72⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "c/10/i/D", some 73⟩], quote := "Location of barge plans necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c/10/i/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c/10/i/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c/10/i/C", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c/10/i/D", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "c/10/ii", some 74⟩, rules := [{ kind := .duty, who := "response plan", what := "identify computerized damage stability calculation program shore access", scope := "offshore oil barges", refs := [⟨UsLaw.Cfr.T33.«s155.240», "", none⟩], quote := "Plans for offshore oil barges must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "d", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "d/1", some 76⟩, rules := [{ kind := .duty, who := "response plan", what := "include qualified individual's responsibilities and authority", quote := "The qualified individual's responsibilities and authority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "d/2", some 77⟩, rules := [{ kind := .duty, who := "response plan", what := "include procedures transferring response direction to shore management", cond := ["applicable"], quote := "If applicable, procedures for transferring responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "d/3", some 78⟩, rules := [{ kind := .duty, who := "response plan", what := "include coordination procedures with predesignated Federal on-scene coordinator", quote := "The procedures for coordinating the actions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "d/4", some 79⟩, rules := [{ kind := .duty, who := "response plan", what := "describe organizational management structure covering specified functional areas", refs := [⟨UsLaw.Cfr.T33.«s155.1040», "d/4/i", some 80⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "d/4/ii", some 81⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "d/4/iii", some 82⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "d/4/iv", some 83⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "d/4/v", some 84⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "d/4/vi", some 85⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "d/4/vii", some 86⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "d/4/viii", some 87⟩], quote := "The organizational structure that will manage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "d/4/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "d/4/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "d/4/iii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "d/4/iv", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "d/4/v", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "d/4/vi", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "d/4/vii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "d/4/viii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "d/5", some 88⟩, rules := [{ kind := .duty, who := "response plan", what := "include responsibilities and job descriptions for management positions", refs := [⟨UsLaw.Cfr.T33.«s155.1040», "d/4", some 79⟩], quote := "The responsibilities of, duties of," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "e", some 89⟩, rules := [{ kind := .duty, who := "response plan", what := "list 24-hour contact information for specified entities", refs := [⟨UsLaw.Cfr.T33.«s155.1040», "e/1", some 90⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "e/2", some 91⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "e/3", some 92⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "e/4", some 93⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "e/5", some 94⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "e/6", some 97⟩], quote := "The name, location, and 24-hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "e/1", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "e/2", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "e/3", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "e/4", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "e/5", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "e/5/i", some 95⟩, rules := [{ kind := .duty, who := "response plan", what := "list contacts for emergency lightering organization", refs := [⟨UsLaw.Cfr.T33.«s155.1050», "j", some 53⟩, ⟨UsLaw.Cfr.T33.«s155.1052», "g", some 18⟩, ⟨UsLaw.Cfr.T33.«s155.1230», "g", some 17⟩, ⟨UsLaw.Cfr.T33.«s155.2230», "g", some 17⟩], quote := "The required emergency lightering required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "e/5/ii", some 96⟩, rules := [{ kind := .duty, who := "response plan", what := "list contacts for salvage and firefighting organization", refs := [⟨UsLaw.Cfr.T33.«s155.1050», "j", some 53⟩, ⟨UsLaw.Cfr.T33.«s155.1052», "e", some 14⟩, ⟨UsLaw.Cfr.T33.«s155.1230», "e", some 13⟩, ⟨UsLaw.Cfr.T33.«s155.2230», "e", some 13⟩], quote := "The required salvage and fire fighting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "e/6", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "f", some 98⟩, rules := [{ kind := .duty, who := "response plan", what := "address training procedures and programs", refs := [⟨UsLaw.Cfr.T33.«s155.1055», "", none⟩], quote := "This section of the response plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "g", some 99⟩, rules := [{ kind := .duty, who := "response plan", what := "address exercise program", refs := [⟨UsLaw.Cfr.T33.«s155.1060», "", none⟩], quote := "This section of the response plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "h", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "h/1", some 101⟩, rules := [{ kind := .duty, who := "response plan", what := "address plan review, update, and amendment procedures", refs := [⟨UsLaw.Cfr.T33.«s155.1070», "", none⟩], quote := "The procedures to be followed by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "h/2", some 102⟩, rules := [{ kind := .duty, who := "response plan", what := "address post-discharge plan review and validation procedures", quote := "The procedures to be followed for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "h/2/i", some 103⟩, rules := [{ kind := .duty, who := "unmanned tank barge owner or operator", what := "maintain checklist aboard barge and provide required information", scope := "unmanned tank barges", quote := "This portion of the response plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "h/3", some 104⟩, rules := [{ kind := .duty, who := "response plan", what := "include 24-hour contact details for owner or operator", quote := "The name, address, and procedure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "h/4", some 105⟩, rules := [{ kind := .duty, who := "response plan", what := "list information to be provided in notification", quote := "The list of information to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "h/5", some 106⟩, rules := [{ kind := .duty, who := "response plan", what := "state responsibilities and actions of reporting personnel", quote := "A statement of responsibilities of and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "h/6", some 107⟩, rules := [{ kind := .duty, who := "response plan", what := "include spill mitigation information required under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T33.«s155.1040», "c/1", some 41⟩], quote := "The information contained in paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "j", some 108⟩, rules := [{ kind := .duty, who := "response plan", what := "include geographic-specific appendix for each operated COTP zone", refs := [⟨UsLaw.Cfr.T33.«s155.1040», "j/1", some 109⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "j/2", some 110⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "j/3", some 111⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "j/4", some 112⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "j/5", some 113⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "j/6", some 117⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "j/7", some 118⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "j/9", some 120⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "j/10", some 121⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "j/11", some 125⟩], quote := "A geographic-specific appendix must be included" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "j/1", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "j/2", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "j/3", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "j/4", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "j/5", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "j/5/i", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "j/5/ii", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "j/5/iii", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "j/6", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "j/7", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "j/8", some 119⟩, rules := [{ kind := .permission, who := "response plan preparer", what := "omit detailed resource listing if Coast Guard evaluated OSRO", cond := ["OSRO capability equals or exceeds needs"], refs := [⟨UsLaw.Cfr.T33.«s155.1040», "j/7", some 118⟩], quote := "the appendix may identify only the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "j/9", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "j/10", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "j/10/i", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "j/10/ii", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "j/10/iii", some 124⟩, rules := [{ kind := .permission, who := "response plan preparer", what := "omit dispersant resource details if Coast Guard evaluated OSRO", cond := ["OSRO capability equals or exceeds needs"], refs := [⟨UsLaw.Cfr.T33.«s155.1040», "j/10/i", some 122⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "j/10/ii", some 123⟩], quote := "the appendix may identify only the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "j/11", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "j/11/i", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "j/11/ii", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "k", some 128⟩, rules := [{ kind := .duty, who := "response plan", what := "include barge-specific information for each covered barge", exc := ["barges share design and plan identifies"], refs := [⟨UsLaw.Cfr.T33.«s155.1040», "k/1", some 129⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "k/2", some 130⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "k/3", some 131⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "k/4", some 134⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "k/5", some 135⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "k/6", some 136⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "k/7", some 137⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "k/8", some 138⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "k/9", some 139⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "k/10", some 140⟩], quote := "This section must include for each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "k/1", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "k/2", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "k/3", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "k/3/i", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "k/3/ii", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "k/4", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "k/5", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "k/6", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "k/7", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "k/8", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "k/9", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1040», "k/10", some 140⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140] }

noncomputable def c_s155_1045 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "include vessel identifiers in response plan", refs := [⟨UsLaw.Cfr.T33.«s155.1045», "a", some 0⟩], quote := "information must be provided for each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "include 24-hour owner or operator contact procedures", refs := [⟨UsLaw.Cfr.T33.«s155.1045», "a", some 0⟩], quote := "procedures for contacting the vessel's owner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "include list of intended COTP zones", refs := [⟨UsLaw.Cfr.T33.«s155.1045», "a", some 0⟩], quote := "list of COTP zones in which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "include detailed table of contents or index", refs := [⟨UsLaw.Cfr.T33.«s155.1045», "a", some 0⟩], quote := "table of contents or index of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "include record of change page", refs := [⟨UsLaw.Cfr.T33.«s155.1045», "a", some 0⟩], quote := "record of change(s) page used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "list total bulk oil cargo volume", refs := [⟨UsLaw.Cfr.T33.«s155.1045», "c", some 40⟩], quote := "list in his or her plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "a/6/i", some 7⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "assume 25% fuel capacity plus cargo tanks", exc := ["vessel owner or operator indicates otherwise"], quote := "25 percent of the fuel capacity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "a/6/ii", some 8⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "use cargo volume less than 25 percent", cond := ["historical data substantiates lower percentage transfer"], quote := "can use a volume less than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "b/1", some 10⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "include prioritized notification checklist and information", refs := [⟨UsLaw.Cfr.T33.«s155.1045», "b", some 9⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "b/1/ii", some 12⟩], quote := "checklist with all notifications, including telephone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "b/2", some 13⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "identify persons to notify of discharge", refs := [⟨UsLaw.Cfr.T33.«s155.1045», "b", some 9⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "b/2/ii", some 15⟩], quote := "Identification of the person(s) to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "b/3", some 16⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "include procedures for notifying qualified individual", refs := [⟨UsLaw.Cfr.T33.«s155.1045», "b", some 9⟩], quote := "procedures for notifying the qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "b/4", some 17⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "describe primary and secondary notification communication methods", refs := [⟨UsLaw.Cfr.T33.«s155.1045», "b", some 9⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "b/1", some 10⟩], quote := "Descriptions of the primary and, if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/i", some 19⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "submit initial notification under IMO Resolution A648(16)", refs := [⟨UsLaw.Cfr.T33.«s155.1045», "b/5/i/A", some 20⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/i/B", some 21⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/i/C", some 22⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/i/D", some 23⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/i/E", some 24⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/i/F", some 25⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/i/G", some 26⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/i/H", some 27⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/i/I", some 28⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/i/J", some 29⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/i/K", some 30⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/i/L", some 31⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/i/M", some 32⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/i/N", some 33⟩], quote := "initial notification may be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/i/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/i/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/i/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/i/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/i/G", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/i/H", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/i/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/i/J", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/i/K", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/i/L", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/i/M", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/i/N", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/ii", some 34⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "report essential marine protection follow-up information", when := "after transmission of initial notification", refs := [⟨UsLaw.Cfr.T33.«s155.1045», "b/5/ii/A", some 35⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/ii/B", some 36⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/ii/C", some 37⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/ii/D", some 38⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/ii/E", some 39⟩], quote := "must be reported to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/ii/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/ii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/ii/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/ii/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "b/5/ii/E", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "c", some 40⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "identify total bulk oil cargo volume", refs := [⟨UsLaw.Cfr.T33.«s155.1045», "a/6", some 6⟩], quote := "identify the vessel's total volumes of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "c/1", some 41⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "include basic emergency action checklist", amt := "<= 100 barrels", quote := "plan must include a basic emergency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "c/2", some 42⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "include actions, damage control, transfer, equipment procedures", amt := "> 100 barrels, <= 5000 barrels", refs := [⟨UsLaw.Cfr.T33.«s155.1045», "c/2/i", some 43⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "c/2/ii", some 44⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "c/2/iii", some 45⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "c/2/iv", some 46⟩], quote := "plan must include—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "c/2/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "c/2/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "c/2/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "c/2/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "c/3", some 47⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide mitigation information required by § 155.1035(c)", amt := "> 5000 barrels", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "c", some 38⟩], quote := "provide the information required by § 155.1035(c)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "c/4", some 48⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "include vessel personnel response and supervision responsibilities", quote := "include responsibilities and actions to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "d", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "d/1", some 50⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "include qualified individual's responsibilities and authority", refs := [⟨UsLaw.Cfr.T33.«s155.1045», "d", some 49⟩], quote := "qualified individual's responsibilities and authority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "d/2", some 51⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "include procedures transferring direction to shore team", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T33.«s155.1045», "d", some 49⟩], quote := "procedures for transferring responsibility for direction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "d/3", some 52⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "include procedures coordinating with Federal on-scene coordinator", refs := [⟨UsLaw.Cfr.T33.«s155.1045», "d", some 49⟩], quote := "procedures for coordinating the actions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "d/4", some 53⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "include organizational management structure and key components", refs := [⟨UsLaw.Cfr.T33.«s155.1045», "d", some 49⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "d/4/i", some 54⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "d/4/ii", some 55⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "d/4/iii", some 56⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "d/4/iv", some 57⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "d/4/v", some 58⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "d/4/vi", some 59⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "d/4/vii", some 60⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "d/4/viii", some 61⟩], quote := "organizational structure that will be used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "d/4/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "d/4/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "d/4/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "d/4/iv", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "d/4/v", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "d/4/vi", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "d/4/vii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "d/4/viii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "d/5", some 62⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "include responsibilities and job descriptions for team", refs := [⟨UsLaw.Cfr.T33.«s155.1045», "d", some 49⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "d/4", some 53⟩], quote := "responsibilities, duties, and functional job" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "e", some 63⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "include 24-hour contact info for key entities", refs := [⟨UsLaw.Cfr.T33.«s155.1045», "e/1", some 64⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "e/2", some 65⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "e/3", some 66⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "e/4", some 67⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "e/5", some 68⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "e/6", some 69⟩], quote := "contact information for the following key" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "e/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "e/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "e/3", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "e/4", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "e/5", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "e/6", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "f/1", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "f/1/i", some 72⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure personnel receive training and participate exercises", refs := [⟨UsLaw.Cfr.T33.«s155.1045», "g", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "f/1/ii", some 73⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "maintain training records and specify plan location", refs := [⟨UsLaw.Cfr.T33.«s155.1045», "f/1", some 71⟩], quote := "Records of this training are maintained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "f/2", some 74⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure private shore personnel meet OSHA standards", refs := [⟨UsLaw.Cfr.T29.«s1910.120», "", none⟩], quote := "ensure that all private shore-based response" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "g", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "g/1", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "g/1/i", some 77⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "conduct onboard mitigation and QI notification exercises", when := "annually", amt := "<= 100 barrels", quote := "mitigation procedures and qualified individual notification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "g/1/ii", some 78⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "conduct shore-based OSRO exercises", when := "biennially", amt := "<= 100 barrels", quote := "Shore-based oil spill removal organization exercises" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "g/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "g/2/i", some 80⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "conduct onboard emergency and QI notification exercises", when := "quarterly", amt := "> 100 barrels, <= 5000 barrels", quote := "emergency procedures and qualified individual notification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "g/2/ii", some 81⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "conduct shore-based OSRO exercises", when := "annually", amt := "> 100 barrels, <= 5000 barrels", quote := "oil spill removal organization exercises must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "g/3", some 82⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "meet exercise requirement of § 155.1060", amt := "> 5000 barrels", refs := [⟨UsLaw.Cfr.T33.«s155.1060», "", none⟩], quote := "meet the exercise requirement of § 155.1060" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "h", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "h/1", some 84⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "address plan review procedures under § 155.1070", refs := [⟨UsLaw.Cfr.T33.«s155.1045», "h", some 83⟩, ⟨UsLaw.Cfr.T33.«s155.1070», "", none⟩], quote := "procedures to be followed by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "h/2", some 85⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "address post-discharge plan review procedures", refs := [⟨UsLaw.Cfr.T33.«s155.1045», "h", some 83⟩], quote := "procedures to be followed for any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "h/2/i", some 86⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "include geographic-specific appendix for each COTP zone", refs := [⟨UsLaw.Cfr.T33.«s155.1045», "h/3", some 87⟩], quote := "Geographic-specific appendices for each COTP zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "h/3", some 87⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "list capable OSROs and spill management teams", refs := [⟨UsLaw.Cfr.T33.«s155.1050», "g", some 48⟩], quote := "list of the oil spill removal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "j", some 88⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "include vessel-specific appendix information for each vessel", refs := [⟨UsLaw.Cfr.T33.«s155.1045», "j/1", some 89⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "j/2", some 90⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "j/3", some 91⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "j/4", some 94⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "j/5", some 95⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "j/6", some 96⟩], quote := "section must include for each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "j/1", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "j/2", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "j/3", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "j/3/i", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "j/3/ii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "j/4", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "j/5", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1045», "j/6", some 96⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96] }

noncomputable def c_s155_1050 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "plan preparer", what := "use Table 1 solely for identification", quote := "criteria in table 1 of appendix" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "response criteria", what := "planning conditions do not limit response actions", quote := "reflect conditions used for planning purposes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "plan preparer", what := "evaluate operability considering ice conditions", refs := [⟨UsLaw.Cfr.T33.«s155.1050», "a", some 0⟩], quote := "Ice conditions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "plan preparer", what := "evaluate operability considering debris", refs := [⟨UsLaw.Cfr.T33.«s155.1050», "a", some 0⟩], quote := "Debris" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "plan preparer", what := "evaluate operability considering temperature ranges", refs := [⟨UsLaw.Cfr.T33.«s155.1050», "a", some 0⟩], quote := "Temperature ranges" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "plan preparer", what := "evaluate operability considering weather-related visibility", refs := [⟨UsLaw.Cfr.T33.«s155.1050», "a", some 0⟩], quote := "Weather-related visibility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "b/1", some 10⟩, rules := [{ kind := .power, who := "COTP", what := "reclassify water to more stringent operating environment", cond := ["prevailing wave conditions exceed criteria > 35%"], quote := "reclassify a specific body of water" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "b/2", some 11⟩, rules := [{ kind := .power, who := "COTP", what := "reclassify water to less stringent operating environment", cond := ["prevailing waves do not exceed criteria > 35%"], quote := "A less stringent operating environment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "c/1", some 13⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure response equipment meets Table 1 criteria", quote := "Meet or exceed the criteria listed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "c/2", some 14⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure response equipment functions in operating environment", quote := "capable of functioning in the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "c/3", some 15⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure response equipment appropriate for oil carried", quote := "appropriate for the petroleum oil carried" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "d", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "plan and ensure resources for average most probable discharge", quote := "identify in the response plan and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "d/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "d/1/i/A", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "deploy containment boom within 1 hour of spill detection", cond := ["transfer conducted 0-12 miles from nearest shoreline"], refs := [⟨UsLaw.Cfr.T33.«s155.1050», "d/1/i", some 18⟩], quote := "Within 1 hour of detection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "d/1/i/B", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "deploy containment boom within 1 hour plus travel time", cond := ["transfer conducted >12 up to 200 miles"], refs := [⟨UsLaw.Cfr.T33.«s155.1050», "d/1/i", some 18⟩], quote := "Within 1 hour plus travel time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "d/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "d/1/ii/A", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "position oil recovery and storage within 2 hours", cond := ["transfer conducted between 0 and 12 miles"], refs := [⟨UsLaw.Cfr.T33.«s155.1050», "d/1/ii", some 21⟩], quote := "Within 2 hours of the detection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "d/1/ii/B", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "position oil recovery and storage within travel time", cond := ["transfer conducted >12 up to 200 miles"], refs := [⟨UsLaw.Cfr.T33.«s155.1050», "d/1/ii", some 21⟩], quote := "Within 1 hour plus travel time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "d/2", some 24⟩, rules := [{ kind := .permission, who := "vessel", what := "identify same equipment as other vessels", refs := [⟨UsLaw.Cfr.T33.«s155.1070», "c/5", some 12⟩], quote := "vessel may identify the same equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "d/3", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "plan and identify response resources required in (d)(1)", exc := ["not required to ensure availability by contract"], refs := [⟨UsLaw.Cfr.T33.«s154.1017», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1050», "d/1", some 17⟩], quote := "required to plan for and identify" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "e", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "plan and ensure resources for maximum most probable discharge", quote := "identify in the response plan and ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "e/1/i", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "position resources to arrive within 12 hours", scope := "higher volume port areas and Great Lakes", quote := "12 hours of the discovery" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "e/1/ii", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "position resources to arrive within 24 hours", scope := "rivers, canals, inland, nearshore, offshore", quote := "24 hours of the discovery" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "e/1/iii", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "position resources to arrive within 24 hours plus travel", scope := "open ocean areas", quote := "24 hours of the discovery of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "e/2", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include boom, recovery devices, and storage capacity", quote := "include sufficient containment boom, oil recovery" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "e/3", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify storage, make, model, capacity of recovery devices", quote := "identify the storage location, make, model" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "e/4", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify COTP if resources cannot meet planned arrival", refs := [⟨UsLaw.Cfr.T33.«s155.1050», "e/1", some 27⟩], quote := "COTP with jurisdiction over the area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "f", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "plan and ensure resources for worst case discharge", quote := "identify in the response plan and ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "f/1", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "locate resources to meet response times", quote := "location of these resources must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "f/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "f/2/i", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure response resources appropriate for vessel capacity", quote := "capacity of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "f/2/ii", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure response resources appropriate for petroleum oil group", quote := "Group(s) of petroleum oil carried" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "f/2/iii", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure response resources appropriate for geographic operation area", quote := "geographic area(s) of vessel operation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "f/3", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include sufficient boom, recovery devices, and storage", quote := "include sufficient boom, oil recovery devices" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "f/4", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify device storage location, make, model, and capacity", quote := "response plan must identify the storage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "f/5", some 42⟩, rules := [{ kind := .duty, who := "plan preparer", what := "use Appendix B guidelines for worst case calculations", quote := "guidelines in appendix B of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "f/6", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "f/6/i", some 44⟩, rules := [{ kind := .effect, who := "plan preparer", what := "shallow water requirement is 0 percent", scope := "open ocean", quote := "Open ocean—none" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "f/6/ii", some 45⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure 10 percent of equipment operates in shallow water", scope := "offshore", quote := "Offshore—10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "f/6/iii", some 46⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure 20 percent of equipment operates in shallow water", scope := "nearshore, inland, Great Lakes, rivers, canals", quote := "Nearshore, inland, Great Lakes, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "f/7", some 47⟩, rules := [{ kind := .exemption, who := "response resources", what := "wave height planning requirements do not apply", refs := [⟨UsLaw.Cfr.T33.«s155.1050», "f/6", some 43⟩], quote := "exempt from the significant wave height" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "g", some 48⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure worst case equipment arrives within tier response times", refs := [⟨UsLaw.Cfr.T33.«s155.1135», "", none⟩], quote := "capable of arriving on scene within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "h", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "mobilize Tier 1 resources within 2 hours of notification", quote := "mobilized and enroute to the scene" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "h/1", some 50⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide plan notification directly or through qualified individual", refs := [⟨UsLaw.Cfr.T33.«s155.1050», "h", some 49⟩], quote := "Either directly or through the qualified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "h/2", some 51⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide plan notification within 30 minutes of discovery", refs := [⟨UsLaw.Cfr.T33.«s155.1050», "h", some 49⟩], quote := "Within 30 minutes of a discovery" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "i", some 52⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure Tier 2 and 3 resources arrive within tier time", quote := "capable of arriving on scene within the time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "j", some 53⟩, rules := [{ kind := .other, who := "Coast Guard", what := "marine firefighting and salvage requirements in subpart I", quote := "Salvage (including lightering) and marine firefighting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "k", some 54⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify and ensure dispersant resources in pre-authorized areas", quote := "identify in their response plan, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "k/1", some 55⟩, rules := [{ kind := .duty, who := "owner or operator", what := "commence dispersant operations within 7 hours of OSC decision", quote := "commencing dispersant-application operations at the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "k/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "k/2/i", some 57⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify dispersants listed on NCP Product Schedule", refs := [⟨UsLaw.Cfr.T33.«s155.1050», "k/3", some 61⟩], quote := "type listed on the National Oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "k/2/ii", some 58⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve 50 percent EDAC tier using fixed-wing aircraft", refs := [⟨UsLaw.Cfr.T33.«s155.1050», "k/3", some 61⟩], quote := "At least 50 percent of each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "k/2/iii", some 59⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure personnel trained per ASTM F1413-07", refs := [⟨UsLaw.Cfr.T33.«s155.140», "", none⟩], quote := "trained in and capable of applying" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "k/2/iv", some 60⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure dispersant systems comply with ASTM F1737-07", refs := [⟨UsLaw.Cfr.T33.«s155.140», "", none⟩], quote := "applying dispersants in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "k/3", some 61⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure dispersant resources sufficient for discharge or table", refs := [⟨UsLaw.Cfr.T33.«s155.1050», "k/2/iv", some 60⟩], quote := "ensured available in a quantity and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "l", some 62⟩, rules := [{ kind := .duty, who := "owner or operator", what := "plan and ensure aerial oil tracking resources", exc := ["vessels operating on inland rivers"], quote := "identify in the response plan, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "l/1", some 63⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure aerial tracking arrives ahead of WCD tier resources", scope := "up to 50 nautical miles from shore", quote := "arriving at the site of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "l/2", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "l/2/i", some 65⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide aircraft and personnel meeting response time requirements", refs := [⟨UsLaw.Cfr.T33.«s155.1050», "l/1", some 63⟩], quote := "Appropriately located aircraft and personnel capable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "l/2/ii", some 66⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide sufficient aircraft and trained observation personnel", quote := "Sufficient numbers of aircraft, pilots, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "l/2/iii", some 67⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure observation personnel trained per ASTM F1779-08", refs := [⟨UsLaw.Cfr.T33.«s155.140», "", none⟩], quote := "Observation personnel must be trained in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "l/2/iv", some 68⟩, rules := [{ kind := .duty, who := "owner or operator", what := "support removal operations continuously for three 10-hour periods", when := "during initial 72 hours of discharge", quote := "continuously for three 10-hour operational" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "m", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "n", some 70⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify and ensure resources for shoreline protection operations", quote := "identify in the response plan and ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "n/1", some 71⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include quantities of boom in Table 2 of Appendix B", quote := "include the quantities of boom listed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "n/2", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "n/2/i", some 73⟩, rules := [{ kind := .exemption, who := "vessel", what := "shoreline protection requirements do not apply", cond := ["within LOOP Fairway approaching or departing"], refs := [⟨UsLaw.Cfr.T33.«s166.200», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1050», "n", some 70⟩], quote := "Approaching or departing the LOOP marine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "n/2/ii", some 74⟩, rules := [{ kind := .exemption, who := "vessel", what := "shoreline protection requirements do not apply", cond := ["moored or anchored at LOOP waiting discharge"], refs := [⟨UsLaw.Cfr.T33.«s155.1050», "n", some 70⟩], quote := "Moored at the LOOP marine terminal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "o", some 75⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify and ensure OSRO for shoreline cleanup", quote := "identify in the response plan and ensure the availability" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "o/1", some 76⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine shoreline cleanup resources using Appendix B", quote := "shoreline cleanup resources required must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "o/2", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "o/2/i", some 78⟩, rules := [{ kind := .exemption, who := "vessel", what := "shoreline cleanup requirements do not apply", cond := ["within LOOP Fairway approaching or departing"], refs := [⟨UsLaw.Cfr.T33.«s166.200», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1050», "o", some 75⟩], quote := "Approaching or departing the LOOP marine terminal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "o/2/ii", some 79⟩, rules := [{ kind := .exemption, who := "vessel", what := "shoreline cleanup requirements do not apply", cond := ["moored or anchored at LOOP waiting discharge"], refs := [⟨UsLaw.Cfr.T33.«s155.1050», "o", some 75⟩], quote := "Moored at the LOOP marine terminal for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "p", some 80⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify commercial sources for excess capacity over caps", exc := ["no contract is required"], refs := [⟨UsLaw.Cfr.T33.«s155.1050», "g", some 48⟩], quote := "shall identify commercial sources of additional" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "q", some 81⟩, rules := [{ kind := .other, who := "Coast Guard", what := "evaluate mechanical recovery capability requirements and caps", quote := "Coast Guard will continue to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "q/1", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "q/2", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "q/3", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "q/4", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1050», "q/5", some 86⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86] }

noncomputable def c_s155_1052 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.1052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.1052», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1052», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify worst-case discharge response procedures in plan", quote := "Procedures and strategies for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1052», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify equipment and supply sources in plan", quote := "Sources of the equipment and supplies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1052», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1052», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "evaluate equipment operability considering ice conditions", refs := [⟨UsLaw.Cfr.T33.«s155.1052», "b", some 3⟩], quote := "Ice conditions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1052», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "evaluate equipment operability considering debris", refs := [⟨UsLaw.Cfr.T33.«s155.1052», "b", some 3⟩], quote := "Debris" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1052», "b/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "evaluate equipment operability considering temperature ranges", refs := [⟨UsLaw.Cfr.T33.«s155.1052», "b", some 3⟩], quote := "Temperature ranges" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1052», "b/4", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "evaluate equipment operability considering weather-related visibility", refs := [⟨UsLaw.Cfr.T33.«s155.1052», "b", some 3⟩], quote := "Weather-related visibility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1052», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1052», "c/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify and ensure availability of locating equipment", quote := "Sonar, sampling equipment, or other methods" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1052», "c/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify and ensure availability of containment equipment", quote := "Containment boom, sorbent boom, silt" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1052», "c/3", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify and ensure availability of recovery equipment", quote := "Dredges, pumps, or other equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1052», "c/4", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify and ensure availability of other appropriate equipment", quote := "Other appropriate equipment necessary to respond" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1052», "d", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure resources deployable within 24 hours of discovery", exc := ["OSRO gave written consent to listing"], refs := [⟨UsLaw.Cfr.T33.«s155.1052», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1052», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1052», "e/1", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify and ensure salvage company availability", quote := "salvage company with appropriate expertise and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1052», "e/2", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify and ensure vessel firefighting company availability", quote := "company with vessel firefighting capability that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1052», "f", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify deployable sources within 24 hours of discovery", exc := ["company provided written consent to listing"], refs := [⟨UsLaw.Cfr.T33.«s155.1052», "e", some 14⟩], quote := "identify intended sources of the resources" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1052», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1052», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1052», "g/1/i", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure availability of fendering equipment", refs := [⟨UsLaw.Cfr.T33.«s155.1052», "g", some 18⟩], quote := "Fendering equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1052», "g/1/ii", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure availability of transfer hoses and connection equipment", refs := [⟨UsLaw.Cfr.T33.«s155.1052», "g", some 18⟩], quote := "Transfer hoses and connection equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1052», "g/1/iii", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure portable pumps capable of offloading in 24 hours", refs := [⟨UsLaw.Cfr.T33.«s155.1052», "g", some 18⟩], quote := "Portable pumps and ancillary equipment necessary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1052», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1052», "g/2/i", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure resources arrive within 12 hours", scope := "inland, nearshore, Great Lakes", refs := [⟨UsLaw.Cfr.T33.«s155.1052», "g", some 18⟩], quote := "Inland, nearshore, and Great Lakes waters—12" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1052», "g/2/ii", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure resources arrive within 18 hours", scope := "offshore waters and rivers and canals", refs := [⟨UsLaw.Cfr.T33.«s155.1052», "g", some 18⟩], quote := "Offshore waters and rivers and canals—18" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1052», "g/2/iii", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure resources arrive within 36 hours", scope := "open ocean waters", refs := [⟨UsLaw.Cfr.T33.«s155.1052», "g", some 18⟩], quote := "Open ocean waters—36 hours" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1052», "g/3", some 27⟩, rules := [{ kind := .permission, who := "owner or operator", what := "list deployable resources meeting response times", cond := ["written consent provided by response organization"], scope := "barges operating in rivers and canals", refs := [⟨UsLaw.Cfr.T33.«s155.1052», "g/2", some 23⟩], quote := "requirements of this paragraph (g)(3) may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s155_1055 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.1055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.1055», "a", some 0⟩, rules := [{ kind := .duty, who := "response plan", what := "identify training for persons with plan responsibilities", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "", none⟩], quote := "identify the training to be provided" },
        { kind := .duty, who := "response plan", what := "identify training for personnel with specific responsibilities", refs := [⟨UsLaw.Cfr.T33.«s155.1040», "", none⟩], quote := "identify the training to be provided" },
        { kind := .duty, who := "training program", what := "differentiate training between vessel and shore-based personnel", quote := "The training program must differentiate between" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1055», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "maintain records documenting training and provide to Coast Guard", refs := [⟨UsLaw.Cfr.T33.«s155.1055», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s155.1055», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s155.1055», "b/3", some 4⟩], quote := "ensure the maintenance of records sufficient" },
        { kind := .duty, who := "vessel owner or operator", what := "maintain training records for 3 years", amt := "3 years", quote := "Records must be maintained for 3" },
        { kind := .duty, who := "response plan", what := "identify location of training records", refs := [⟨UsLaw.Cfr.T33.«s155.1055», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s155.1055», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s155.1055», "b/3", some 4⟩], quote := "The response plan must identify the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1055», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1055», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1055», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1055», "c", some 5⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "identify equivalent work experience fulfilling training requirements", quote := "may identify equivalent work experience which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1055», "d", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure oil spill removal organization maintains training records", quote := "ensure that any oil spill removal" },
        { kind := .duty, who := "oil spill removal organization", what := "make training records available upon Coast Guard request", quote := "These records must be available for" },
        { kind := .duty, who := "oil spill removal organization", what := "maintain training records for 3 years", amt := "3 years", quote := "Records must be maintained for 3" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1055», "e", some 7⟩, rules := [{ kind := .effect, who := "vessel owner or operator", what := "not relieved of responsibility to train shore personnel", refs := [⟨UsLaw.Cfr.T29.«s1910.120», "", none⟩], quote := "Nothing in this section relieves the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1055», "f", some 8⟩, rules := [{ kind := .permission, who := "person", what := "prepare training plan under Training Elements for Oil Spill Response", quote := "may be prepared in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s155_1060 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.1060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.1060», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "conduct exercises to ensure response plan functions", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1060», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s155.1060», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s155.1060», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s155.1060», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s155.1060», "a/5", some 5⟩], quote := "shall conduct exercise as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1060», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "conduct qualified individual notification exercises quarterly", quote := "which must be conducted quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1060», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "conduct emergency procedures exercises quarterly", quote := "which must be conducted quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1060», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "conduct shore-based spill management team tabletop exercises annually", quote := "which must be conducted annually" },
        { kind := .duty, who := "vessel owner or operator", what := "include worst case discharge scenario triennially", amt := "1 scenario per 3 years", quote := "at least one of these exercises" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1060», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "conduct OSRO equipment deployment exercises annually", quote := "which must be conducted annually" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1060», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "conduct exercise of entire response plan every 3 years", amt := "3 years", quote := "must be conducted every 3 years" },
        { kind := .duty, who := "vessel owner or operator", what := "design program so all components exercised every 3 years", amt := "3 years", quote := "design the exercise program so that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1060», "b", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure at least one exercise is unannounced annually", refs := [⟨UsLaw.Cfr.T33.«s155.1060», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s155.1060», "a/4", some 4⟩], quote := "at least one of the exercises" },
        { kind := .definition, who := "unannounced exercise", what := "exercise where personnel not advised in advance of scenario", quote := "An unannounced exercise is one in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1060», "c", some 7⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "participate in unannounced exercises directed by COTP", quote := "shall participate in unannounced exercises, as" },
        { kind := .effect, who := "unannounced exercises", what := "limited to four per area per year", amt := "4 exercises per year", quote := "unannounced exercises will be limited to" },
        { kind := .exemption, who := "vessel owner or operator", what := "exempt from COTP unannounced exercises for 3 years", when := "after participating in COTP unannounced exercise", amt := "3 years", quote := "will not be required to participate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1060», "d", some 8⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "participate in area exercises directed by on-scene coordinator", quote := "shall participate in area exercises as" },
        { kind := .exemption, who := "vessel owner or operator", what := "exempt from area exercises for 6 years", when := "after participating in an area exercise", amt := "6 years", quote := "will not be required to participate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1060», "e", some 9⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure adequate exercise records are maintained", refs := [⟨UsLaw.Cfr.T33.«s155.1060», "e/1", some 10⟩, ⟨UsLaw.Cfr.T33.«s155.1060», "e/2", some 11⟩], quote := "ensure that adequate exercise records are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1060», "e/1", some 10⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "maintain QI notification and emergency procedure exercise records on board", quote := "On board the vessel, records of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1060», "e/2", some 11⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "maintain off-vessel exercise records at US location", quote := "At the United States' location of" },
        { kind := .duty, who := "response plan", what := "indicate location of off-vessel exercise records", quote := "Response plans must indicate the location" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1060», "f", some 12⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "maintain and make exercise records available for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T33.«s155.1060», "e", some 9⟩], quote := "must be maintained and available to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1060», "g", some 13⟩, rules := [{ kind := .duty, who := "response plan", what := "specify planned exercise program and details", quote := "must specify the planned exercise program" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1060», "h", some 14⟩, rules := [{ kind := .effect, who := "person", what := "compliance with PREP Guidelines satisfies vessel exercise requirements", quote := "Compliance with the National Preparedness for" },
        { kind := .effect, who := "person", what := "compliance with approved alternative program satisfies exercise requirements", refs := [⟨UsLaw.Cfr.T33.«s155.1060», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.1065», "", none⟩], quote := "Compliance with an alternative program that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s155_1062 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.1062»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.1062», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1062», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "periodically inspect and maintain major response equipment", quote := "periodically inspected and maintained in good" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1062», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document inspections and maintenance and keep records 3 years", amt := "3 years", quote := "documented and that these records are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1062», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1062», "b/1", some 4⟩, rules := [{ kind := .power, who := "Coast Guard", what := "verify equipment inventories exist as represented", quote := "Verify that the equipment inventories exist" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1062», "b/2", some 5⟩, rules := [{ kind := .power, who := "Coast Guard", what := "verify existence of required records", quote := "Verify the existence of records required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1062», "b/3", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "verify inspection and maintenance records reflect actual condition", quote := "Verify that the records of inspection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1062», "b/4", some 7⟩, rules := [{ kind := .power, who := "Coast Guard", what := "inspect and require operational tests of equipment", quote := "Inspect and require operational tests of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1062», "c", some 8⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "equipment ensured by OSRO written consent exempt from section", refs := [⟨UsLaw.Cfr.T33.«s155.1020», "", none⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s155_1065 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.1065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.1065», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit one complete English copy of response plan", when := "at least 60 days before operations", amt := "60 days", quote := "must submit one complete English language" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1065», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include compliance certification and cargo vessel status statement", quote := "must include a statement certifying that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1065», "c", some 2⟩, rules := [{ kind := .effect, who := "response plan", what := "valid for up to 5 years from Coast Guard approval", amt := "5 years", quote := "valid for a period of up" },
        { kind := .duty, who := "Coast Guard", what := "notify owner or operator with approval letter", cond := ["plan meets all subpart requirements"], quote := "Coast Guard will notify the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1065», "d", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify owner or operator of response plan deficiencies", cond := ["plan does not meet requirements"], quote := "Coast Guard will notify the vessel" },
        { kind := .duty, who := "owner or operator", what := "resubmit revised plan within specified time period", quote := "must then resubmit the revised plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1065», "e", some 4⟩, rules := [{ kind := .effect, who := "vessels", what := "deficiency provisions apply to vessels temporarily authorized", refs := [⟨UsLaw.Cfr.T33.«s155.1025», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1070», "c", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.1070», "d", some 17⟩, ⟨UsLaw.Cfr.T33.«s155.1070», "e", some 18⟩], quote := "deficiency provisions of § 155.1070(c), (d)," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1065», "f", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request acceptance of alternative planning criteria", quote := "may request acceptance of alternative planning" },
        { kind := .duty, who := "owner or operator", what := "submit alternative planning criteria request 90 days before operating", when := "90 days before operating", amt := "90 days", quote := "Submission of a request must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1065», "g", some 6⟩, rules := [{ kind := .permission, who := "owner or operator", what := "meet MARPOL and subpart requirements by combined written statement", refs := [⟨UsLaw.Cfr.T33.«s155.1030», "j", some 23⟩], quote := "may meet the response plan requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1065», "h", some 7⟩, rules := [{ kind := .right, who := "owner or operator", what := "appeal unapproved plan determination within 21 days", amt := "21 days", quote := "may appeal that determination to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s155_1070 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.1070», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "review vessel response plan annually", amt := "1 year", refs := [⟨UsLaw.Cfr.T33.«s155.1070», "a/1", some 1⟩], quote := "must be reviewed annually by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1070», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual review within 1 month of approval anniversary", amt := "1 month", quote := "must occur within 1 month of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1070», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit plan amendments to Coast Guard", quote := "shall submit any plan amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1070», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "enter changes and annual review on record of changes", quote := "Any required changes must be entered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1070», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "resubmit entire plan 6 months before approval ends", amt := "6 months", refs := [⟨UsLaw.Cfr.T33.«s155.1065», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s155.5065», "c", some 2⟩], quote := "resubmit the entire plan to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1070», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1070», "b/2", some 6⟩, rules := [{ kind := .duty, who := "new vessel owner or operator", what := "submit new compliance certification statement upon owner or operator change", refs := [⟨UsLaw.Cfr.T33.«s155.1065», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s155.5065», "b", some 1⟩], quote := "must submit a new statement certifying" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1070», "c", some 7⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "submit revisions or amendments for approval upon specified changes", refs := [⟨UsLaw.Cfr.T33.«s155.1070», "c/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s155.1070», "c/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s155.1070», "c/3", some 10⟩, ⟨UsLaw.Cfr.T33.«s155.1070», "c/4", some 11⟩, ⟨UsLaw.Cfr.T33.«s155.1070», "c/5", some 12⟩, ⟨UsLaw.Cfr.T33.«s155.1070», "c/6", some 13⟩, ⟨UsLaw.Cfr.T33.«s155.1070», "c/7", some 14⟩, ⟨UsLaw.Cfr.T33.«s155.1070», "c/8", some 15⟩, ⟨UsLaw.Cfr.T33.«s155.1070», "c/9", some 16⟩], quote := "Revisions or amendments to an approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1070», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1070», "c/2", some 9⟩, rules := [{ kind := .permission, who := "vessel", what := "operate in uncovered area upon Coast Guard acknowledgment and certification", refs := [⟨UsLaw.Cfr.T33.«s155.1025», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s155.5023», "b", some 1⟩], quote := "vessel may operate in an area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1070», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1070», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1070», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1070», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1070», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1070», "c/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1070», "c/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1070», "d", some 17⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "submit revisions or amendments 30 days before operation", amt := "30 days", refs := [⟨UsLaw.Cfr.T33.«s155.1070», "c", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.1065», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s155.5065», "b", some 1⟩], quote := "Thirty days in advance of operation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1070», "e", some 18⟩, rules := [{ kind := .power, who := "Coast Guard", what := "require vessel owner or operator to revise plan", quote := "Coast Guard may require a vessel" },
        { kind := .duty, who := "Coast Guard", what := "notify owner or operator in writing of deficiencies", quote := "Coast Guard will notify the vessel" },
        { kind := .duty, who := "vessel owner or operator", what := "correct and submit deficiencies within specified period", quote := "Deficiencies must be corrected and submitted" },
        { kind := .effect, who := "response plan", what := "plan declared invalid upon failure to correct deficiencies", quote := "plan will be declared invalid and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1070», "f", some 19⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "petition for reconsideration within required compliance time or 7 days", amt := "7 days", quote := "may submit a petition for reconsideration" },
        { kind := .duty, who := "Coast Guard", what := "notify owner or operator of final reconsideration decision", quote := "Coast Guard will notify the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1070», "f/1", some 20⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "correct deficiencies within initial period unless petitioning", exc := ["vessel owner or operator petitions for reconsideration"], quote := "vessel's owner or operator must correct" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1070», "f/2", some 21⟩, rules := [{ kind := .effect, who := "Coast Guard notice", what := "effective date of deficiency notice may be delayed", cond := ["owner or operator petitions for reconsideration"], quote := "effective date of the Coast Guard" },
        { kind := .duty, who := "vessel owner or operator", what := "submit petition in writing within 5 days of notice", amt := "5 days", quote := "must be submitted in writing, via" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1070», "g", some 22⟩, rules := [{ kind := .right, who := "vessel owner or operator", what := "appeal unapproved plan determination within 21 days", amt := "21 days", quote := "may appeal that determination to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1070», "h", some 23⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "amendments to personnel and phone numbers exempt from prior approval", exc := ["required in paragraph (c)"], refs := [⟨UsLaw.Cfr.T33.«s155.1070», "c", some 7⟩], quote := "do not require prior Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1070», "h/i", some 24⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "advise Coast Guard and plan holders of personnel revisions", quote := "advised of any revisions to personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s155_1110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.1110», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish Prince William Sound response planning requirements for TAPAA tankers", scope := "Prince William Sound, Alaska", quote := "establishes oil spill response planning requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1110», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include required information in Prince William Sound geographic-specific appendix", scope := "Prince William Sound", quote := "The information required in this subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s155_1115 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.1115», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "definitions in § 155.1020 apply to this subpart", refs := [⟨UsLaw.Cfr.T33.«s155.1020», "", none⟩], quote := "definitions in § 155.1020 apply to" },
        { kind := .definition, who := "Prince William Sound", what := "State and Federal waters within Sound including Hinchinbrook Entrance", scope := "Prince William Sound, Alaska", quote := "Prince William Sound means all State" }] }],
    worded := [none] }

noncomputable def c_s155_1120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.1120», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "load cargo at TAPAA facility without meeting subpart requirements", scope := "Prince William Sound, AK", refs := [⟨UsLaw.Cfr.T33.«s155.1025», "", none⟩], quote := "may not load cargo at a" },
        { kind := .duty, who := "owner or operator", what := "certify resources to remove worst case or 200,000 barrels", amt := "200,000 barrels", scope := "Prince William Sound, AK", refs := [⟨UsLaw.Cfr.T33.«s155.1125», "", none⟩], quote := "shall certify to the Coast Guard" }] }],
    worded := [none] }

noncomputable def c_s155_1125 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.1125», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include section requirements in Prince William Sound appendix", scope := "Prince William Sound", quote := "include the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "response plan", what := "identify oil spill removal organization meeting specified requirements", refs := [⟨UsLaw.Cfr.T33.«s155.1125», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s155.1125», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s155.1125», "a/1/iii", some 10⟩, ⟨UsLaw.Cfr.T33.«s155.1125», "a/1/iv", some 11⟩, ⟨UsLaw.Cfr.T33.«s155.1125», "a/1/v", some 12⟩], quote := "include identification of an oil spill" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1125», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "oil spill removal organization", what := "perform response activities", quote := "Perform response activities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1125», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "oil spill removal organization", what := "provide removal and containment training for specified locations", refs := [⟨UsLaw.Cfr.T33.«s155.1125», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T33.«s155.1125», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.1125», "a/1/ii/C", some 6⟩, ⟨UsLaw.Cfr.T33.«s155.1125», "a/1/ii/D", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.1125», "a/1/ii/E", some 8⟩, ⟨UsLaw.Cfr.T33.«s155.1125», "a/1/ii/F", some 9⟩], quote := "Provide oil spill removal and containment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1125», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1125», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1125», "a/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1125», "a/1/ii/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1125», "a/1/ii/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1125», "a/1/ii/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1125», "a/1/iii", some 10⟩, rules := [{ kind := .duty, who := "oil spill removal organization", what := "consist of sufficient trained personnel to remove worst case", amt := "200,000 barrels", quote := "Consist of sufficient numbers of trained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1125», "a/1/iv", some 11⟩, rules := [{ kind := .duty, who := "oil spill removal organization", what := "provide plan for training additional personnel to remove discharge", amt := "200,000 barrels", quote := "Provide a plan for training sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1125», "a/1/v", some 12⟩, rules := [{ kind := .duty, who := "oil spill removal organization", what := "address responsibilities required in § 155.1035(d)(4)", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "d/4", some 82⟩], quote := "Address the responsibilities required in §" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1125», "a/2", some 13⟩, rules := [{ kind := .duty, who := "response plan", what := "include exercise procedures providing required exercises", refs := [⟨UsLaw.Cfr.T33.«s155.1125», "a/2/i", some 14⟩, ⟨UsLaw.Cfr.T33.«s155.1125», "a/2/ii", some 15⟩, ⟨UsLaw.Cfr.T33.«s155.1125», "a/2/iii", some 16⟩], quote := "must include exercise procedures that must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1125», "a/2/i", some 14⟩, rules := [{ kind := .duty, who := "exercise procedures", what := "provide two exercises of oil spill removal organization annually", amt := "2 exercises per year", quote := "Provide two exercises of the oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1125», "a/2/ii", some 15⟩, rules := [{ kind := .duty, who := "exercise procedures", what := "provide for both announced and unannounced exercises", quote := "Provide for both announced and unannounced" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1125», "a/2/iii", some 16⟩, rules := [{ kind := .duty, who := "exercise procedures", what := "provide for exercises testing entire appendix or components", quote := "Provide for exercises that test either" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1125», "a/3", some 17⟩, rules := [{ kind := .duty, who := "response plan", what := "identify testing, inspection, and certification program for equipment", refs := [⟨UsLaw.Cfr.T33.«s155.1130», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1125», "a/3/i", some 18⟩, ⟨UsLaw.Cfr.T33.«s155.1125», "a/3/ii", some 21⟩, ⟨UsLaw.Cfr.T33.«s155.1125», "a/3/iii", some 22⟩], quote := "identify a testing, inspection, and certification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1125», "a/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1125», "a/3/i/A", some 19⟩, rules := [{ kind := .duty, who := "testing, inspection, and certification program", what := "provide for annual start-up and running under load", quote := "Start-up and running under load of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1125», "a/3/i/B", some 20⟩, rules := [{ kind := .duty, who := "testing, inspection, and certification program", what := "provide for annual removal and examination of boom", amt := "1/3 boom per year; 3 years", quote := "Removal of no less than one-third" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1125», "a/3/ii", some 21⟩, rules := [{ kind := .duty, who := "testing, inspection, and certification program", what := "provide for records of equipment tests and inspection", quote := "Records of equipment tests and inspection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1125», "a/3/iii", some 22⟩, rules := [{ kind := .duty, who := "testing, inspection, and certification program", what := "provide for independent entity certification of equipment condition", quote := "Use of an independent entity to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1125», "a/4", some 23⟩, rules := [{ kind := .duty, who := "response plan", what := "identify and locate prepositioned response equipment with recovery rates", refs := [⟨UsLaw.Cfr.T33.«s155.1130», "", none⟩], quote := "identify and give the location of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1125», "b", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit next calendar year training and exercise schedule by September 30", when := "no later than September 30", quote := "submit to the COTP for approval" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1125», "c", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain required records for 3 years for Coast Guard inspection", amt := "3 years", quote := "records required by this section must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s155_1130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.1130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1130», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of a tanker subject to this subpart", what := "provide prepositioned on-water recovery equipment with specified capacity and arrival time", scope := "Prince William Sound", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "", none⟩], quote := "provide the following prepositioned response equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1130», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of a tanker subject to this subpart", what := "provide prepositioned on-water storage capacity of 100,000 barrels within 6 hours", scope := "Prince William Sound", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "", none⟩], quote := "On-water storage capacity of 100,000 barrels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1130», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of a tanker subject to this subpart", what := "provide additional on-water recovery equipment within 18 hours of notification", scope := "Prince William Sound", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "", none⟩], quote := "Additional on-water recovery equipment with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1130», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of a tanker subject to this subpart", what := "provide on-water storage capacity of 300,000 barrels within 24 hours", scope := "Prince William Sound", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "", none⟩], quote := "On-water storage capacity of 300,000 barrels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1130», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator of a tanker subject to this subpart", what := "provide on-water oil recovery devices and storage equipment in communities", scope := "Prince William Sound", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "", none⟩], quote := "On-water oil recovery devices and storage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1130», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1130», "f/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator of a tanker subject to this subpart", what := "provide boom appropriate for specific environmental protection locations", scope := "Prince William Sound", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1125», "a/1/ii", some 3⟩], quote := "Boom appropriate for the specific locations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1130», "f/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator of a tanker subject to this subpart", what := "provide sufficient boats to deploy boom and sorbents", scope := "Prince William Sound", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1125», "a/1/ii", some 3⟩], quote := "Sufficient boats to deploy boom and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1130», "f/3", some 8⟩, rules := [{ kind := .duty, who := "owner or operator of a tanker subject to this subpart", what := "provide specified sorbents", scope := "Prince William Sound", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1125», "a/1/ii", some 3⟩], quote := "Sorbents including booms, sweeps, pads, blankets" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1130», "f/4", some 9⟩, rules := [{ kind := .duty, who := "owner or operator of a tanker subject to this subpart", what := "provide personnel protective clothing and equipment", scope := "Prince William Sound", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1125», "a/1/ii", some 3⟩], quote := "Personnel protective clothing and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1130», "f/5", some 10⟩, rules := [{ kind := .duty, who := "owner or operator of a tanker subject to this subpart", what := "provide survival equipment", scope := "Prince William Sound", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1125», "a/1/ii", some 3⟩], quote := "Survival equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1130», "f/6", some 11⟩, rules := [{ kind := .duty, who := "owner or operator of a tanker subject to this subpart", what := "provide first aid supplies", scope := "Prince William Sound", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1125», "a/1/ii", some 3⟩], quote := "First aid supplies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1130», "f/7", some 12⟩, rules := [{ kind := .duty, who := "owner or operator of a tanker subject to this subpart", what := "provide buckets, shovels, and various other tools", scope := "Prince William Sound", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1125», "a/1/ii", some 3⟩], quote := "Buckets, shovels, and various other tools" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1130», "f/8", some 13⟩, rules := [{ kind := .duty, who := "owner or operator of a tanker subject to this subpart", what := "provide decontamination equipment", scope := "Prince William Sound", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1125», "a/1/ii", some 3⟩], quote := "Decontamination equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1130», "f/9", some 14⟩, rules := [{ kind := .duty, who := "owner or operator of a tanker subject to this subpart", what := "provide shoreline cleanup equipment", scope := "Prince William Sound", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1125», "a/1/ii", some 3⟩], quote := "Shoreline cleanup equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1130», "f/10", some 15⟩, rules := [{ kind := .duty, who := "owner or operator of a tanker subject to this subpart", what := "provide mooring equipment", scope := "Prince William Sound", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1125», "a/1/ii", some 3⟩], quote := "Mooring equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1130», "f/11", some 16⟩, rules := [{ kind := .duty, who := "owner or operator of a tanker subject to this subpart", what := "provide anchored buoys to facilitate defensive boom positioning", scope := "Prince William Sound", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1125», "a/1/ii", some 3⟩], quote := "Anchored buoys at appropriate locations to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1130», "f/12", some 17⟩, rules := [{ kind := .duty, who := "owner or operator of a tanker subject to this subpart", what := "provide other appropriate removal equipment identified by COTP", scope := "Prince William Sound", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1125», "a/1/ii", some 3⟩], quote := "Other appropriate removal equipment for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1130», "g", some 18⟩, rules := [{ kind := .duty, who := "owner or operator of a tanker subject to this subpart", what := "provide escorting response vessel fitted with skimming and storage for oil-laden tanker", scope := "Prince William Sound", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "", none⟩], quote := "an escorting response vessel which is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1130», "h", some 19⟩, rules := [{ kind := .duty, who := "owner or operator of a tanker subject to this subpart", what := "provide required lightering resources arriving on scene within 6 hours", scope := "Prince William Sound", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "", none⟩], quote := "Lightering resources required in subpart I" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s155_1135 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.1135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.1135», "", none⟩, rules := [{ kind := .procedure, who := "tankers subject to this subpart", what := "use specified tier response times in determining arrival time", scope := "Prince William Sound", refs := [⟨UsLaw.Cfr.T33.«s155.1050», "", none⟩], quote := "response times must be used in" }] }],
    worded := [none] }

noncomputable def c_s155_1145 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.1145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.1145», "", none⟩, rules := [{ kind := .procedure, who := "person preparing an appendix under this subpart", what := "submit appendix for approval in accordance with § 155.1065", refs := [⟨UsLaw.Cfr.T33.«s155.1065», "", none⟩], quote := "An appendix prepared under this subpart" }] }],
    worded := [none] }

noncomputable def c_s155_1150 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.1150», "", none⟩, rules := [{ kind := .procedure, who := "person preparing and submitting appendix under this subpart", what := "revise and amend appendix in accordance with § 155.1070", refs := [⟨UsLaw.Cfr.T33.«s155.1070», "", none⟩], quote := "must be revised and amended, as" }] }],
    worded := [none] }

noncomputable def c_s155_1210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.1210», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish oil spill response planning requirements for animal fat or vegetable oil vessels", quote := "This subpart establishes oil spill response" }] }],
    worded := [none] }

noncomputable def c_s155_1225 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.1225», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of a vessel carrying animal fats and vegetable oils as primary cargo", what := "submit response plan complying with this subpart and subpart D", exc := ["§§ 155.1050 and 155.1052"], refs := [⟨UsLaw.Cfr.T33.«s155.1050», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1052», "", none⟩], quote := "shall submit a response plan in" }] }],
    worded := [none] }

noncomputable def c_s155_1230 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.1230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owners and operators of vessels that carry animal fats or vegetable oils as a primary cargo", what := "provide plan information identifying procedures and strategies for worst case discharge", quote := "provide information in their plan that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1230», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owners and operators of vessels that carry animal fats or vegetable oils as a primary cargo", what := "provide plan information identifying sources of necessary equipment and supplies", quote := "Sources of the equipment and supplies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1230», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of a vessel carrying animal fats or vegetable oils as a primary cargo", what := "ensure response plan equipment operability considering ACP limitations", quote := "must ensure that any equipment identified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1230», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1230», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1230», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1230», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1230», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1230», "c/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator of a vessel carrying animal fats or vegetable oils as a primary cargo", what := "identify and ensure availability of containment boom or other methods", quote := "identify in the response plan and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1230», "c/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator of a vessel carrying animal fats or vegetable oils as a primary cargo", what := "identify and ensure availability of appropriate oil recovery devices", quote := "Oil recovery devices appropriate for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1230», "c/3", some 11⟩, rules := [{ kind := .duty, who := "owner or operator of a vessel carrying animal fats or vegetable oils as a primary cargo", what := "identify and ensure availability of other appropriate response equipment", quote := "Other appropriate equipment necessary to respond" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1230», "d", some 12⟩, rules := [{ kind := .duty, who := "response resources identified in response plan under paragraph (c)", what := "be capable of arriving on-scene within specified Tier 1 response times", refs := [⟨UsLaw.Cfr.T33.«s155.1230», "c", some 8⟩], quote := "must be capable of arriving on-scene" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1230», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1230», "e/1", some 14⟩, rules := [{ kind := .duty, who := "owner or operator of a vessel carrying animal fats or vegetable oils as a primary cargo", what := "identify and ensure availability of salvage company through contract or approved means", quote := "A salvage company with appropriate expertise" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1230», "e/2", some 15⟩, rules := [{ kind := .duty, who := "owner or operator of a vessel carrying animal fats or vegetable oils as a primary cargo", what := "identify and ensure availability of firefighting company through contract or approved means", quote := "A company with vessel firefighting capability" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1230», "f", some 16⟩, rules := [{ kind := .duty, who := "vessel owners or operators", what := "identify sources capable of deploying paragraph (e) resources within 24 hours", refs := [⟨UsLaw.Cfr.T33.«s155.1230», "e", some 13⟩], quote := "identify intended sources of the resources" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1230», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1230», "g/1", some 18⟩, rules := [{ kind := .duty, who := "owner or operator of a vessel carrying animal fats or vegetable oils as a primary cargo", what := "identify and ensure availability of fendering, transfer, and pump resources", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "c/5/ii", some 54⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "c/5/i", some 54⟩], quote := "Resources must include" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1230», "g/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1230», "g/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1230», "g/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1230», "g/2", some 22⟩, rules := [{ kind := .duty, who := "resources required under paragraph (g)", what := "reach vessel operating locations within stated times following notification", refs := [⟨UsLaw.Cfr.T33.«s155.1230», "g", some 17⟩], quote := "Resources must be capable of reaching" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1230», "g/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1230», "g/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1230», "g/2/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1230», "g/3", some 26⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "meet requirements for river and canal barges by listing deployable resources", cond := ["response organization provided written consent"], refs := [⟨UsLaw.Cfr.T33.«s155.1230», "g/2", some 22⟩], quote := "may be met by listing resources" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.1230», "h", some 27⟩, rules := [{ kind := .right, who := "response plan for vessel in environment with year-round preapproval for dispersants", what := "request credit for up to 25 percent of worst case planning volume", quote := "may request a credit for up" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s155_2210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.2210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.2210», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish oil spill response planning requirements for vessels carrying other non-petroleum oils", quote := "This subpart establishes oil spill response" }] }],
    worded := [none] }

noncomputable def c_s155_2225 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.2225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.2225», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of a vessel carrying other non-petroleum oils as a primary cargo", what := "submit response plan complying with this subpart and subpart D", exc := ["§§ 155.1050 and 155.1052"], refs := [⟨UsLaw.Cfr.T33.«s155.1050», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1052», "", none⟩], quote := "shall submit a response plan in" }] }],
    worded := [none] }

noncomputable def c_s155_2230 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.2230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.2230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.2230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owners and operators of vessels that carry other non-petroleum oil as a primary cargo", what := "provide plan information identifying procedures and strategies for worst case discharge", quote := "provide information in their plan that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.2230», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owners and operators of vessels that carry other non-petroleum oil as a primary cargo", what := "provide plan information identifying sources of necessary equipment and supplies", quote := "Sources of the equipment and supplies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.2230», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of a vessel carrying other non-petroleum oil as a primary cargo", what := "ensure response plan equipment operability considering ACP limitations", quote := "must ensure that any equipment identified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.2230», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.2230», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.2230», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.2230», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.2230», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.2230», "c/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator of a vessel carrying other non-petroleum oil as a primary cargo", what := "identify and ensure availability of containment boom or other methods", quote := "identify in the response plan and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.2230», "c/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator of a vessel carrying other non-petroleum oil as a primary cargo", what := "identify and ensure availability of appropriate oil recovery devices", quote := "Oil recovery devices appropriate for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.2230», "c/3", some 11⟩, rules := [{ kind := .duty, who := "owner or operator of a vessel carrying other non-petroleum oil as a primary cargo", what := "identify and ensure availability of other appropriate response equipment", quote := "Other appropriate equipment necessary to respond" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.2230», "d", some 12⟩, rules := [{ kind := .duty, who := "response resources identified in response plan under paragraph (c)", what := "be capable of arriving on-scene within specified Tier 1 response times", refs := [⟨UsLaw.Cfr.T33.«s155.2230», "c", some 8⟩], quote := "must be capable of arriving on-scene" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.2230», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.2230», "e/1", some 14⟩, rules := [{ kind := .duty, who := "owner or operator of a vessel carrying other non-petroleum oil as a primary cargo", what := "identify and ensure availability of salvage company through contract or approved means", quote := "A salvage company with appropriate expertise" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.2230», "e/2", some 15⟩, rules := [{ kind := .duty, who := "owner or operator of a vessel carrying other non-petroleum oil as a primary cargo", what := "identify and ensure availability of firefighting company through contract or approved means", quote := "A company with vessel firefighting capability" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.2230», "f", some 16⟩, rules := [{ kind := .duty, who := "vessel owners or operators", what := "identify sources capable of deploying paragraph (e) resources within 24 hours", refs := [⟨UsLaw.Cfr.T33.«s155.2230», "e", some 13⟩], quote := "identify intended sources of the resources" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.2230», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.2230», "g/1", some 18⟩, rules := [{ kind := .duty, who := "owner or operator of a vessel carrying other non-petroleum oil as a primary cargo", what := "identify and ensure availability of fendering, transfer, and pump resources", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "c/5/ii", some 54⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "c/5/i", some 54⟩], quote := "Resources must include" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.2230», "g/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.2230», "g/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.2230», "g/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.2230», "g/2", some 22⟩, rules := [{ kind := .duty, who := "resources required under paragraph (g)", what := "reach vessel operating locations within stated times following notification", refs := [⟨UsLaw.Cfr.T33.«s155.2230», "g", some 17⟩], quote := "Resources must be capable of reaching" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.2230», "g/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.2230», "g/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.2230», "g/2/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.2230», "g/3", some 26⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "meet requirements for river and canal barges by listing deployable resources", cond := ["response organization provided written consent"], refs := [⟨UsLaw.Cfr.T33.«s155.2230», "g/2", some 22⟩], quote := "may be met by listing resources" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.2230», "h", some 27⟩, rules := [{ kind := .right, who := "response plan for vessel in environment with year-round preapproval for dispersants", what := "request credit for up to 25 percent of worst case planning volume", quote := "may request a credit for up" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s155_360 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.360», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate oceangoing ship 400 to under 10,000 gross tons", exc := ["fitted with approved 15 ppm oily-water separating equipment"], amt := "15 ppm", refs := [⟨UsLaw.Cfr.T33.«s155.360», "a/3", some 5⟩], quote := "No person may operate an oceangoing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.360», "a/2", some 2⟩, rules := [{ kind := .duty, who := "equipment installed after 2004", what := "meet current standards in 46 CFR 162.050", exc := ["ship built pre-2005 and meeting standards unreasonable"], refs := [⟨UsLaw.Cfr.T33.«s155.360», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s155.360», "a/2/ii", some 4⟩], quote := "must meet current standards in 46" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.360», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "ship entering international service first time since 2004", what := "comply by initial survey date prior to receiving IOPP certificate", quote := "comply with the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.360», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "other ship with equipment installed after 2004", what := "comply by date of first drydock after October 13, 2009", quote := "comply with the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.360», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "high-speed craft on scheduled service under 24 hour turnaround", what := "need not be provided with oil filtering equipment", quote := "need not be provided with oil" },
        { kind := .duty, who := "high-speed craft on scheduled service under 24 hour turnaround", what := "fit oily bilge holding tank and retain bilge water", quote := "must be fitted with an oily" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.360», "b", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate ship under this section", exc := ["fitted with adequate oil residue sludge tank"], quote := "No person may operate a ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.360», "b/1", some 7⟩, rules := [{ kind := .duty, who := "new ships", what := "design and construct sludge tanks to facilitate cleaning and discharge", quote := "tanks shall be designed and constructed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.360», "b/2", some 8⟩, rules := [{ kind := .duty, who := "ships certificated under 46 CFR Chapter I", what := "meet requirements of 46 CFR 56.50-50(h) for isolation", refs := [⟨UsLaw.Cfr.T46.«s56.50-50», "h", some 35⟩], quote := "shall meet the requirements of 46" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.360», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.360», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "ships subject to this section", what := "provide designated disposal pump taking suction from sludge tanks", quote := "Be provided with a designated pump" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.360», "b/3/ii", some 11⟩, rules := [{ kind := .prohibition, who := "ships subject to this section", what := "have discharge connections to bilge system or separators", exc := ["fitted with specified monitored manual self-closing drains"], quote := "Have no discharge connections to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.360», "c", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "operate ship", exc := ["equipped with pipeline to discharge to reception facility"], quote := "No person may operate a ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.360», "d", some 13⟩, rules := [{ kind := .exemption, who := "barge not equipped with installed bilge pumping system", what := "section does not apply", cond := ["no system for discharge to sea"], quote := "does not apply to a barge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.360», "e", some 14⟩, rules := [{ kind := .exemption, who := "fixed or floating drilling rig or platform", what := "section does not apply", exc := ["specified in § 155.400(a)(2)"], refs := [⟨UsLaw.Cfr.T33.«s155.400», "a/2", some 2⟩], quote := "section does not apply to a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s155_370 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate qualifying oceangoing ship without approved 15 ppm separating equipment", exc := ["ship certified under HSC Code", "/us/cfr/t33/s155.370/a/5"], refs := [⟨UsLaw.Cfr.T33.«s155.370», "a/5", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.370», "d", some 15⟩, ⟨UsLaw.Cfr.T33.«s155.370», "e", some 16⟩], quote := "no person may operate an oceangoing ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate qualifying oceangoing ship without a bilge alarm", exc := ["ship certified under HSC Code", "/us/cfr/t33/s155.370/a/5"], refs := [⟨UsLaw.Cfr.T33.«s155.370», "a/5", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.370», "d", some 15⟩, ⟨UsLaw.Cfr.T33.«s155.370», "e", some 16⟩], quote := "no person may operate an oceangoing ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate qualifying ship without automatic stopping means exceeding 15 ppm", exc := ["ship certified under HSC Code", "/us/cfr/t33/s155.370/a/5"], refs := [⟨UsLaw.Cfr.T33.«s155.370», "a/5", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.370», "d", some 15⟩, ⟨UsLaw.Cfr.T33.«s155.370», "e", some 16⟩], quote := "no person may operate an oceangoing ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ship owner or operator", what := "meet current 46 CFR 162.050 standards by specified date", cond := ["equipment installed after 2004"], exc := ["pre-2005 ship and unreasonable or impracticable"], refs := [⟨UsLaw.Cfr.T33.«s155.370», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.370», "a/4/ii", some 6⟩], quote := "it must meet current standards in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "a/4/i", some 5⟩, rules := [{ kind := .procedure, who := "ship entering international service post-2004", what := "comply with (a)(4) by initial IOPP survey date", refs := [⟨UsLaw.Cfr.T33.«s155.370», "a/4", some 4⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "a/4/ii", some 6⟩, rules := [{ kind := .procedure, who := "other ship subject to (a)(4)", what := "comply with (a)(4) by first drydock after October 13, 2009", refs := [⟨UsLaw.Cfr.T33.«s155.370», "a/4", some 4⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "a/5", some 7⟩, rules := [{ kind := .exemption, who := "qualifying high-speed craft", what := "need not be provided with oil filtering equipment", quote := "need not be provided with oil" },
        { kind := .duty, who := "qualifying high-speed craft", what := "be fitted with adequate oily bilge water holding tank", quote := "These ships must be fitted with" },
        { kind := .duty, who := "qualifying high-speed craft", what := "retain all oily bilge water onboard for reception facilities", quote := "All oily bilge water must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "b", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate ship unless fitted with adequate oil residue tank", refs := [⟨UsLaw.Cfr.T33.«s155.370», "d", some 15⟩, ⟨UsLaw.Cfr.T33.«s155.370», "e", some 16⟩], quote := "No person may operate a ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "b/1", some 9⟩, rules := [{ kind := .duty, who := "new ship", what := "design and construct residue tanks to facilitate cleaning and discharge", quote := "In new ships such tanks shall" },
        { kind := .duty, who := "existing ship", what := "comply with (b)(1) cleaning and discharge design as far as reasonable", quote := "Existing ships shall comply with this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "b/2", some 10⟩, rules := [{ kind := .duty, who := "ship certificated under 46 CFR Chapter I", what := "meet 46 CFR 56.50-50(h) isolation requirements for oily mixture tanks", quote := "shall meet the requirements of 46" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "ship subject to this section", what := "provide designated pump capable of taking suction from sludge tank", refs := [⟨UsLaw.Cfr.T33.«s155.370», "d", some 15⟩, ⟨UsLaw.Cfr.T33.«s155.370», "e", some 16⟩], quote := "Be provided with a designated pump" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "ship subject to this section", what := "have no discharge connections to prohibited systems except specified drains", refs := [⟨UsLaw.Cfr.T33.«s155.370», "d", some 15⟩, ⟨UsLaw.Cfr.T33.«s155.370», "e", some 16⟩], quote := "Have no discharge connections to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "c", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate ship without pipeline to discharge to reception facility", refs := [⟨UsLaw.Cfr.T33.«s155.370», "d", some 15⟩, ⟨UsLaw.Cfr.T33.«s155.370», "e", some 16⟩], quote := "No person may operate a ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "d", some 15⟩, rules := [{ kind := .exemption, who := "barge without installed bilge pumping system", what := "section does not apply", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "e", some 16⟩, rules := [{ kind := .exemption, who := "fixed or floating drilling rig or platform", what := "section does not apply except as specified in § 155.400(a)(2)", refs := [⟨UsLaw.Cfr.T33.«s155.400», "a/2", some 2⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s155_380 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.380», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. inspected ship", what := "have oily water separating equipment and bilge alarms approved under 46 CFR 162.050", quote := "oily water separating equipment and bilge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.380», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. uninspected or foreign ship", what := "approve oily water separating equipment and alarms under 46 CFR 162.050 or MARPOL", quote := "oily water separating equipment and bilge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.380», "c", some 2⟩, rules := [{ kind := .permission, who := "ship required to have bilge alarm", what := "defer installment and use qualified previously installed bilge monitor", cond := ["monitor met approval and limits discharge to 15 ppm"], quote := "may defer installment and use a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.380», "d", some 3⟩, rules := [{ kind := .duty, who := "ship owner or operator", what := "check bilge alarm accuracy at IOPP renewal surveys per instructions", quote := "accuracy of the bilge alarms must" },
        { kind := .permission, who := "ship owner or operator", what := "replace bilge alarm unit with calibrated bilge alarm", quote := "unit may be replaced by a" },
        { kind := .duty, who := "person performing check", what := "perform accuracy check only if manufacturer or authorized by manufacturer", quote := "checks can only be done by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.380», "e", some 4⟩, rules := [{ kind := .duty, who := "ship owner or operator", what := "include equipment operation and maintenance familiarization in staff training", quote := "Ship staff training must include familiarization" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.380», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "clearly define routine maintenance in operating and maintenance manuals", quote := "routine maintenance of the oily water" },
        { kind := .duty, who := "ship owner or operator", what := "record all routine and repair maintenance", quote := "All routine and repair maintenance must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s155_400 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.400», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate platform unless complying with NPDES permit oily-water separator rules", refs := [⟨UsLaw.Cfr.T33.«s155.400», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s155.400», "a/3", some 3⟩], quote := "No person may operate an oceangoing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.400», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate platform unless complying with § 155.360 or § 155.370 requirements", refs := [⟨UsLaw.Cfr.T33.«s155.360», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.370», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s155.400», "a/3", some 3⟩], quote := "No person may operate an oceangoing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.400», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate platform unless retaining oily mixtures and equipped for reception facility", refs := [⟨UsLaw.Cfr.T33.«s155.400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s155.400», "a/2", some 2⟩], quote := "No person may operate an oceangoing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.400», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.400», "b/1", some 5⟩, rules := [{ kind := .duty, who := "oceangoing drilling rig or platform", what := "retain machinery space oily mixtures and be equipped for reception facility", cond := ["in special area, not en route, or within 12 nm"], exc := ["operating under NPDES permit", "/us/cfr/t33/s155.400/c"], refs := [⟨UsLaw.Cfr.T33.«s155.400», "b/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s155.400», "c", some 7⟩], quote := "Have the capacity to retain on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.400», "b/2", some 6⟩, rules := [{ kind := .duty, who := "oceangoing drilling rig or platform", what := "discharge in accordance with § 151.10(b)(3)-(5)", cond := ["not in special area, and not en route or within 12 nm"], exc := ["operating under NPDES permit", "/us/cfr/t33/s155.400/c"], refs := [⟨UsLaw.Cfr.T33.«s151.10», "b/3", some 10⟩, ⟨UsLaw.Cfr.T33.«s155.400», "b/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.400», "c", some 7⟩], quote := "Discharge in accordance with § 151.10" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.400», "c", some 7⟩, rules := [{ kind := .exemption, who := "drilling rig or platform operating under NPDES permit", what := "paragraph (b) does not apply", refs := [⟨UsLaw.Cfr.T33.«s155.400», "b", some 4⟩], quote := "Paragraph (b) of this section does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s155_4010 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.4010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.4010», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish vessel response plan salvage and marine firefighting requirements", refs := [⟨UsLaw.Cfr.T33.«s155.1015», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.5015», "", none⟩], quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4010», "b", some 1⟩, rules := [{ kind := .purpose, who := "salvage and marine firefighting actions", what := "save lives and property and prevent oil spill escalation", quote := "Salvage and marine firefighting actions can" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4010», "c", some 2⟩, rules := [{ kind := .duty, who := "planholder", what := "ensure by contract or approved means that response resources are available", refs := [⟨UsLaw.Cfr.T33.«s155.1010», "", none⟩], quote := "must ensure by contract or other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s155_4015 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.4015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.4015», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "follow this subpart", cond := ["vessel carries group I-IV oils", "required by § 155.1015 or § 155.5015 to have plan"], refs := [⟨UsLaw.Cfr.T33.«s155.1015», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.5015», "", none⟩], quote := "You must follow this subpart if" }] }],
    worded := [none] }

noncomputable def c_s155_4020 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.4020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.4020», "a/1", some 1⟩, rules := [{ kind := .duty, who := "planholder with existing approved vessel response plan", what := "update and submit vessel response plan to Coast Guard", when := "by February 22, 2011", refs := [⟨UsLaw.Cfr.T33.«s155.1015», "", none⟩], quote := "must have your vessel response plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4020», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new or existing vessel meeting applicability without approved vessel response plan", what := "comply with § 155.1065", refs := [⟨UsLaw.Cfr.T33.«s155.1015», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1065», "", none⟩], quote := "must comply with § 155.1065" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4020», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "conduct oil transport or transfer operations", cond := ["any disqualifying plan deficiency condition in (i)-(v) applies"], refs := [⟨UsLaw.Cfr.T33.«s155.4020», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s155.4020», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.4020», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T33.«s155.4020», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.4020», "a/3/v", some 8⟩], quote := "Your vessel may not conduct oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4020», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4020», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4020», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4020», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4020», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4020», "b", some 9⟩, rules := [{ kind := .duty, who := "person required by § 155.5015 to have vessel response plan", what := "submit vessel response plan to the Coast Guard", when := "by January 30, 2014", refs := [⟨UsLaw.Cfr.T33.«s155.5015», "", none⟩], quote := "must have your vessel response plan" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s155_4025 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.4025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.4025», "", none⟩, rules := [{ kind := .definition, who := "Assessment of structure and stability", what := "completion of vessel stability and structural integrity assessment through salvage software", refs := [⟨UsLaw.Cfr.T33.«s155.240», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.245», "", none⟩], quote := "Assessment of structure and stability means completion" },
        { kind := .definition, who := "Boundary lines", what := "lines drawn following the general trend of seaward shorelines", refs := [⟨UsLaw.Cfr.T46.«s7.5», "c", some 2⟩], quote := "Boundary lines are lines drawn following" },
        { kind := .definition, who := "Captain of the Port (COTP) city", what := "city which is the geographical location of COTP office", quote := "Captain of the Port (COTP) city means" },
        { kind := .definition, who := "Continental United States (CONUS)", what := "contiguous 48 States and the District of Columbia", quote := "Continental United States (CONUS) means the contiguous" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4025», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Contract or other approved means", what := "written contractual agreement meeting plan requirements between owner/operator and resource provider", quote := "A written contractual agreement between a vessel owner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4025», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Contract or other approved means", what := "written certification that required personnel, equipment, and capabilities are directly controlled", quote := "A written certification that the personnel, equipment," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4025», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Contract or other approved means", what := "alternative approved by the Coast Guard Assistant Commandant for Response Policy", refs := [⟨UsLaw.Cfr.T33.«s155.1065», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.5067», "a", some 0⟩], quote := "An alternative approved by the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4025», "2", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "develop and sign written funding agreement with resource provider", quote := "you must develop and sign, with your" },
        { kind := .duty, who := "vessel owner or operator", what := "provide funding agreement to Coast Guard for VRP approval", quote := "must be provided to the Coast Guard" },
        { kind := .duty, who := "planholder", what := "include written agreement with public resource provider in Vessel Response Plan", quote := "any written agreement with a public resource provider" },
        { kind := .definition, who := "Diving services support", what := "divers and their equipment to support salvage operations", quote := "Diving services support means divers and their" },
        { kind := .definition, who := "Emergency lightering", what := "process of transferring oil between two receptacles in an emergency", quote := "Emergency lightering is the process of transferring" },
        { kind := .definition, who := "Emergency towing", what := "use of towing vessels to pull, push, or stabilize vessel", quote := "Emergency towing, also referred to as rescue towing," },
        { kind := .duty, who := "towing vessel", what := "have horsepower or bollard pull compatible with assisted vessel", quote := "Towing vessels must have the proper horsepower" },
        { kind := .definition, who := "External emergency transfer operations", what := "use of external pumping equipment placed on board to move oil", quote := "External emergency transfer operations means the use" },
        { kind := .definition, who := "External firefighting teams", what := "trained non-crew personnel capable of boarding and combating vessel fire", quote := "External firefighting teams means trained firefighting personnel," },
        { kind := .definition, who := "External vessel firefighting systems", what := "firefighting resources capable of combating fire other than on board", quote := "External vessel firefighting systems mean firefighting resources" },
        { kind := .definition, who := "Funding agreement", what := "written agreement identifying agreed upon rates for specific equipment and services", quote := "Funding agreement is a written agreement between" },
        { kind := .definition, who := "Great Lakes", what := "specified lakes, connecting and tributary waters, and Saint Lawrence River", quote := "Great Lakes means Lakes Superior, Michigan, Huron," },
        { kind := .definition, who := "Heavy lift", what := "use of equipment for lifting, righting, or stabilizing a vessel", quote := "Heavy lift means the use of a salvage" },
        { kind := .definition, who := "Inland area", what := "area shoreward of boundary lines or Gulf of America COLREG lines", refs := [⟨UsLaw.Cfr.T33.«s80.740», "", none⟩, ⟨UsLaw.Cfr.T33.«s80.850», "", none⟩], quote := "Inland area means the area shoreward of" },
        { kind := .definition, who := "Making temporary repairs", what := "action to temporarily repair vessel to enable safe movement for repairs", quote := "Making temporary repairs means action to temporarily" },
        { kind := .definition, who := "Marine firefighting", what := "firefighting related act undertaken to assist vessel with fire", quote := "Marine firefighting means any firefighting related act" },
        { kind := .definition, who := "Marine firefighting pre-fire plan", what := "plan outlining responsibilities and actions during a marine fire incident", quote := "Marine firefighting pre-fire plan means a plan" },
        { kind := .definition, who := "Nearshore area", what := "area extending seaward 12 miles from boundary or COLREG lines", refs := [⟨UsLaw.Cfr.T33.«s80.740», "", none⟩, ⟨UsLaw.Cfr.T33.«s80.850», "", none⟩], quote := "Nearshore area means the area extending seaward" },
        { kind := .definition, who := "Offshore area", what := "area up to 38 nautical miles seaward of nearshore outer boundary", quote := "Offshore area means the area up to 38" },
        { kind := .definition, who := "On-site fire assessment", what := "marine firefighting professional on scene determining steps to control marine fire", quote := "On-site fire assessment means that a marine" },
        { kind := .definition, who := "On-site salvage assessment", what := "salvage professional on scene assessing vessel stability and structural integrity", quote := "On-site salvage assessment means that a salvage" },
        { kind := .definition, who := "Other refloating methods", what := "techniques for refloating a vessel aside from using pumps", quote := "Other refloating methods means those techniques for" },
        { kind := .definition, who := "Outside continental United States (OCONUS)", what := "Alaska, Hawaii, territories, and possessions of the United States", quote := "Outside continental United States (OCONUS) means Alaska," },
        { kind := .definition, who := "Primary resource provider", what := "principal contracted entity listed in VRP for specific salvage/firefighting services", refs := [⟨UsLaw.Cfr.T33.«s155.4030», "a", some 0⟩], quote := "Primary resource provider means a resource provider" },
        { kind := .definition, who := "Remote assessment and consultation", what := "contacting salvage or firefighting resource providers to assess situation", quote := "Remote assessment and consultation means contacting the" },
        { kind := .definition, who := "Resource provider", what := "entity arranged by contract or other means providing salvage/firefighting capabilities", refs := [⟨UsLaw.Cfr.T33.«s155.4050», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.4045», "d", some 5⟩], quote := "Resource provider means an entity that provides" },
        { kind := .definition, who := "Salvage", what := "act undertaken to assist vessel in danger to prevent damage/release", quote := "Salvage means any act undertaken to assist" },
        { kind := .definition, who := "Salvage plan", what := "plan developed to guide salvage operations except specialized salvage operations", quote := "Salvage plan means a plan developed to guide" },
        { kind := .definition, who := "Special salvage operations plan", what := "salvage plan developed to carry out specialized salvage operations", quote := "Special salvage operations plan means a salvage plan" },
        { kind := .definition, who := "Subsurface product removal", what := "safe removal of oil from sunk or partially submerged vessel", quote := "Subsurface product removal means the safe removal" },
        { kind := .definition, who := "Underwater vessel and bottom survey", what := "having salvage resources on scene examining vessel hull and bottom", quote := "Underwater vessel and bottom survey means having salvage" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s155_4030 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.4030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.4030», "a", some 0⟩, rules := [{ kind := .duty, who := "planholder", what := "identify required salvage and marine firefighting services in VRP appendices", refs := [⟨UsLaw.Cfr.T33.«s155.4030», "b", some 1⟩], quote := "You must identify, in the geographical-specific appendices" },
        { kind := .duty, who := "planholder", what := "list contracted resource providers and primary provider for each COTP zone", quote := "list those resource providers that you have contracted" },
        { kind := .duty, who := "planholder", what := "list method of contact adjacent to resource provider name", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "e/6/ii", some 100⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "e/5/ii", some 96⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "e/6/ii", some 122⟩], quote := "A method of contact, consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4030», "b", some 1⟩, rules := [{ kind := .effect, who := "planholder", what := "response timeframes and services apply as specified in Table 155.4030(b)", quote := "Table 155.4030(b) lists the required salvage and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4030», "c", some 2⟩, rules := [{ kind := .duty, who := "planholder", what := "integrate salvage and marine firefighting resource providers into response organizations", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "d", some 78⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "d", some 75⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "d", some 49⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "d", some 100⟩], quote := "You must ensure that all salvage and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4030», "d", some 3⟩, rules := [{ kind := .duty, who := "planholder", what := "include provisions on coordination between resource providers, response organizations, and OSROs", refs := [⟨UsLaw.Cfr.T33.«s155.1030», "h", some 18⟩, ⟨UsLaw.Cfr.T33.«s155.5030», "f", some 15⟩], quote := "Your plan must include provisions on how" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4030», "e", some 4⟩, rules := [{ kind := .duty, who := "planholder", what := "identify in VRP towing vessels capable of operating up to 40 knots", quote := "Your VRP must identify towing vessels with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4030», "f", some 5⟩, rules := [{ kind := .duty, who := "salvage resource provider", what := "provide pumping capability to offload largest tank within 24 continuous hours", quote := "Your salvage resource provider must be able" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4030», "g", some 6⟩, rules := [{ kind := .duty, who := "planholder", what := "list proper extinguishing agent type and amount needed to combat fire", quote := "Your plan must list the proper type" },
        { kind := .duty, who := "planholder", what := "identify resources pumping at least 0.016 gpm/sq ft for 20 minutes", cond := ["primary extinguishing agent is foam or water"], quote := "identify resources in your plan that are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4030», "h", some 7⟩, rules := [{ kind := .duty, who := "planholder", what := "have subsurface product removal capability", cond := ["vessel operates in waters of 40 feet or more"], amt := ">= 40 ft", quote := "You must have subsurface product removal capability" },
        { kind := .duty, who := "resource provider", what := "remove bulk liquid cargo and fuel to maximum operating depth", amt := "<= 150 ft", quote := "Your resource provider must have the capability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s155_4032 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.4032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.4032», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide justification for unlisted resource provider selection to FOSC", quote := "justification for the selection of that resource" },
        { kind := .power, who := "FOSC", what := "authorize deviation from resource provider listed in approved VRP", quote := "Only under exceptional circumstances will the FOSC" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4032», "b", some 1⟩, rules := [{ kind := .duty, who := "resource provider", what := "maintain capability to implement controls to safeguard workers", refs := [⟨UsLaw.Cfr.T33.«s155.1055», "e", some 7⟩], quote := "Your resource providers must have the capability" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s155_4035 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.4035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.4035», "a", some 0⟩, rules := [{ kind := .duty, who := "planholder", what := "provide specified information to salvage and marine firefighting resource providers", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "c", some 38⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "c", some 40⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c", some 39⟩], quote := "You must provide the information listed in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4035», "b/1", some 2⟩, rules := [{ kind := .duty, who := "planholder", what := "prepare vessel pre-fire plan in accordance with NFPA 1405 Chapter 9", refs := [⟨UsLaw.Cfr.T33.«s155.140», "", none⟩], quote := "You must prepare a vessel pre-fire plan" },
        { kind := .duty, who := "planholder", what := "give copy of alternative fire plan to resource providers and attach", cond := ["pre-fire plan meets another regulation or standard"], quote := "a copy of that specific fire plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4035», "b/2", some 3⟩, rules := [{ kind := .duty, who := "planholder", what := "give copy of vessel pre-fire plan to identified firefighting resource providers", quote := "The marine firefighting resource provider(s) you are" },
        { kind := .duty, who := "marine firefighting resource provider", what := "certify in writing acceptance and agreement to implement pre-fire plan", quote := "they must certify in writing to you" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4035», "b/3", some 4⟩, rules := [{ kind := .duty, who := "marine firefighting resource provider", what := "provide copy of vessel pre-fire plan to each subcontracted organization", cond := ["marine firefighting resource provider subcontracts"], quote := "each subcontracted organization must also receive a" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s155_4040 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.4040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.4040», "a", some 0⟩, rules := [{ kind := .duty, who := "planholder", what := "ensure resource providers are capable of providing services within timeframes", refs := [⟨UsLaw.Cfr.T33.«s155.4030», "b", some 1⟩], quote := "You must ensure, by contract or other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4040», "a/1", some 1⟩, rules := [{ kind := .effect, who := "planholder", what := "Table 155.4030(b) timeframes apply as listed", cond := ["vessel at pier or in CONUS COTP zone"], refs := [⟨UsLaw.Cfr.T33.«s155.4030», "b", some 1⟩], quote := "the timeframes in Table 155.4030(b) apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4040», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4040», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "planholder", what := "nearshore timeframes apply from COTP city out to 12 miles", cond := ["vessel in OCONUS COTP zone"], amt := "<= 12 mi", refs := [⟨UsLaw.Cfr.T33.«s155.4030», "b", some 1⟩], quote := "Inland waters and nearshore area timeframes apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4040», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "planholder", what := "offshore area timeframes apply from 12 to 50 miles outside COTP city", cond := ["vessel in OCONUS COTP zone"], amt := "12-50 mi", refs := [⟨UsLaw.Cfr.T33.«s155.4030», "b", some 1⟩], quote := "Offshore area timeframes apply from 12 to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4040», "a/3", some 5⟩, rules := [{ kind := .duty, who := "planholder", what := "submit in plan steps to address salvage and firefighting needs", cond := ["vessel in OCONUS COTP zone outside 50 miles"], quote := "you must submit in writing, in your" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4040», "b", some 6⟩, rules := [{ kind := .effect, who := "planholder", what := "timeframe begins upon notification and ends when service reaches specified location", quote := "The timeframe starts when anyone in your" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4040», "c", some 7⟩, rules := [{ kind := .effect, who := "planholder", what := "response timeframe end points are defined by Table 155.4040(c)", quote := "Table 155.4040(c) provides additional amplifying information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4040», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4040», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "planholder", what := "identify if vessel operates CONUS or OCONUS", quote := "Identify if your vessel operates CONUS or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4040», "d/2", some 10⟩, rules := [{ kind := .duty, who := "planholder", what := "list pier location and ensure marine firefighting response within specified times", cond := ["calling at CONUS pier or OCONUS pier <=50 miles"], amt := "<= 50 mi", refs := [⟨UsLaw.Cfr.T33.«s155.4030», "b", some 1⟩], quote := "you must list the pier location by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4040», "d/3", some 11⟩, rules := [{ kind := .duty, who := "planholder", what := "ensure listed services can reach vessel within Table 155.4030(b) times", cond := ["transiting CONUS waters or Great Lakes"], refs := [⟨UsLaw.Cfr.T33.«s155.4030», "b", some 1⟩], quote := "you must ensure the listed salvage and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4040», "d/4", some 12⟩, rules := [{ kind := .duty, who := "planholder", what := "ensure services reach point 12 miles from COTP city harbor", cond := ["transiting <= 12 miles from OCONUS COTP city"], amt := "<= 12 mi", refs := [⟨UsLaw.Cfr.T33.«s155.4030», "b", some 1⟩], quote := "you must ensure the listed salvage and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4040», "d/5", some 13⟩, rules := [{ kind := .duty, who := "planholder", what := "ensure services reach point 50 miles from COTP city harbor", cond := ["transiting 12 to 50 miles from OCONUS COTP city"], amt := "12-50 mi", refs := [⟨UsLaw.Cfr.T33.«s155.4030», "b", some 1⟩], quote := "you must ensure the listed salvage and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4040», "d/6", some 14⟩, rules := [{ kind := .duty, who := "planholder", what := "contract services and submit response description and estimated response time", cond := ["transiting OCONUS waters > 50 miles from COTP city"], amt := "> 50 mi", refs := [⟨UsLaw.Cfr.T33.«s155.4030», "b", some 1⟩], quote := "you must still contract for salvage and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s155_4045 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.4045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.4045», "a", some 0⟩, rules := [{ kind := .prohibition, who := "plan submitter", what := "list resource providers in plan", exc := ["arranged by contract or other approved means"], quote := "may only list resource providers in your plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4045», "b", some 1⟩, rules := [{ kind := .duty, who := "plan submitter", what := "obtain written consent from resource provider", refs := [⟨UsLaw.Cfr.T33.«s155.4030», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.4030», "h", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.4030», "b", some 1⟩], quote := "must obtain written consent from the resource provider" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4045», "c", some 2⟩, rules := [{ kind := .duty, who := "plan submitter", what := "make written consent available to Coast Guard", refs := [⟨UsLaw.Cfr.T33.«s155.4045», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s155.4045», "c/2", some 4⟩], quote := "written consent must be available to the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4045», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4045», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4045», "d", some 5⟩, rules := [{ kind := .prohibition, who := "plan submitter", what := "list public marine firefighters beyond jurisdiction", exc := ["other agreements are in place"], quote := "may only be listed out to the maximum extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s155_4050 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.4050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "a", some 0⟩, rules := [{ kind := .duty, who := "plan submitter", what := "determine adequacy of resource providers in plan", quote := "responsible for determining the adequacy of the resource" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan submitter", what := "select provider currently working in needed response service", quote := "currently working in response service needed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plan submitter", what := "select provider with documented salvage or firefighting history", quote := "documented history of participation in successful salvage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "b/3", some 4⟩, rules := [{ kind := .duty, who := "plan submitter", what := "select provider owning or contracting equipment for response", quote := "owns or has contracts for equipment needed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "b/4", some 5⟩, rules := [{ kind := .duty, who := "plan submitter", what := "select provider with documented training and degree experience", quote := "documented training certification and degree experience" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "b/5", some 6⟩, rules := [{ kind := .duty, who := "plan submitter", what := "select provider with 24-hour availability and compatible response history", quote := "24-hour availability of personnel and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "b/6", some 7⟩, rules := [{ kind := .duty, who := "plan submitter", what := "select provider with ongoing continuous training program", refs := [⟨UsLaw.Cfr.T33.«s155.140», "", none⟩], quote := "on-going continuous training program" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "b/7", some 8⟩, rules := [{ kind := .duty, who := "plan submitter", what := "select provider with successful drill and exercise participation", quote := "successful record of participation in drills" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "b/8", some 9⟩, rules := [{ kind := .duty, who := "plan submitter", what := "select provider with plans used and approved in incidents", quote := "salvage or marine firefighting plans used and approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "b/9", some 10⟩, rules := [{ kind := .duty, who := "plan submitter", what := "select provider with membership in relevant organizations", quote := "membership in relevant national and/or international organizations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "b/10", some 11⟩, rules := [{ kind := .duty, who := "plan submitter", what := "select provider with insurance covering intended response services", quote := "insurance that covers the salvage and/or marine firefighting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "b/11", some 12⟩, rules := [{ kind := .duty, who := "plan submitter", what := "select provider with sufficient upfront capital", quote := "sufficient up front capital to support an operation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "b/12", some 13⟩, rules := [{ kind := .duty, who := "plan submitter", what := "select provider equipped for specific regional operating environment", quote := "equipment and experience to work in the specific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "b/13", some 14⟩, rules := [{ kind := .duty, who := "plan submitter", what := "select provider with logistical support for arduous conditions", quote := "logistical and transportation support capability required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "b/14", some 15⟩, rules := [{ kind := .duty, who := "plan submitter", what := "select provider capable of implementing safety and health controls", quote := "capability to implement the necessary engineering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "b/15", some 16⟩, rules := [{ kind := .duty, who := "plan submitter", what := "select provider familiar with local ACP protocols", quote := "familiarity with the salvage and marine firefighting protocol" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "c", some 17⟩, rules := [{ kind := .exemption, who := "plan submitter", what := "select provider meeting all criteria", quote := "need not meet all of the selection criteria" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "d", some 18⟩, rules := [{ kind := .duty, who := "plan submitter", what := "certify in plan that selection factors were considered", quote := "must certify in your plan that these factors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s155_4052 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.4052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.4052», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "conduct exercises ensuring response plan functions", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "", none⟩], quote := "shall conduct exercises as necessary to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4052», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4052», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "conduct remote assessment and consultation exercises", when := "quarterly", quote := "Remote assessment and consultation exercises, which must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4052», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "conduct emergency procedures exercises", when := "quarterly", quote := "Emergency procedures exercises, which must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4052», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "conduct management team tabletop exercises", when := "annually", quote := "management team tabletop exercises, which must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4052», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "conduct equipment deployment exercises", when := "annually", quote := "equipment deployment exercises, which must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4052», "b/5", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "exercise all response plan components", when := "every 3 years", quote := "exercise of the entire response plan, which must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4052», "b/6", some 7⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "conduct at least one unannounced exercise annually", when := "annually", refs := [⟨UsLaw.Cfr.T33.«s155.4052», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s155.4052», "b/4", some 5⟩], quote := "at least one of the exercises listed in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4052», "b/7", some 8⟩, rules := [{ kind := .effect, who := "PREP Guidelines or approved alternate program compliance", what := "satisfy vessel response plan exercise requirements", refs := [⟨UsLaw.Cfr.T33.«s155.1060», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.5061», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1065», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.5065», "", none⟩], quote := "will satisfy the vessel response plan exercise requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s155_4055 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.4055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.4055», "a", some 0⟩, rules := [{ kind := .permission, who := "plan submitter", what := "request temporary waiver of response time requirement", cond := ["unable to identify provider meeting response time"], quote := "may submit a request for a temporary waiver" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4055», "b", some 1⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "specify COTP zone, environment, service, and response time", quote := "request must be specific as to the COTP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4055», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "waive emergency lightering requirements under this subpart", refs := [⟨UsLaw.Cfr.T33.«s155.4030», "b", some 1⟩], quote := "Emergency lightering requirements set forth in § 155.4030(b) will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4055», "d", some 3⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "submit waiver request to CG-5R via local COTP", quote := "must submit your request to the Assistant Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4055», "e", some 4⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "include shortfall reason, corrective plan, arrangements, and times", quote := "request must include the reason why you are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4055», "f", some 5⟩, rules := [{ kind := .power, who := "Assistant Commandant (CG-5R)", what := "approve waiver requests up to specified time periods", refs := [⟨UsLaw.Cfr.T33.«s155.4055», "g", some 6⟩], quote := "will only approve waiver requests up to a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4055», "g", some 6⟩, rules := [{ kind := .effect, who := "service waiver time periods", what := "limit maximum waiver duration by service type", amt := "0 to 5 years", refs := [⟨UsLaw.Cfr.T33.«s155.4055», "g", some 6⟩], quote := "Table 155.4055(g) lists the service waiver time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4055», "h", some 7⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "submit waiver request 30 days before plan submission deadlines", when := "30 days prior to submission deadlines", quote := "must submit your waiver request 30 days prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s155_410 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.410», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate qualifying non-oceangoing ship without installed oily mixture pump", exc := ["ship has approved separating equipment", "/us/cfr/t33/s155.410/b"], scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s155.410», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.410», "c", some 6⟩], quote := "The ship has at least one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.410», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate qualifying non-oceangoing ship without weather deck accessible outlet", exc := ["ship has approved separating equipment", "/us/cfr/t33/s155.410/b"], scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s155.410», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.410», "c", some 6⟩], quote := "The piping system required by this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.410», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate qualifying non-oceangoing ship without compatible shore connection", exc := ["ship has approved separating equipment", "/us/cfr/t33/s155.410/b"], scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s155.410», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.410», "c", some 6⟩], quote := "Each outlet required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.410», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate qualifying non-oceangoing ship without stop valve for each outlet", exc := ["ship has approved separating equipment", "/us/cfr/t33/s155.410/b"], scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s155.410», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.410», "c", some 6⟩], quote := "The ship has a stop valve" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.410», "b", some 5⟩, rules := [{ kind := .exemption, who := "ship with approved oily-water separating equipment", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T33.«s155.410», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.410», "c", some 6⟩, rules := [{ kind := .exemption, who := "fixed or floating drilling rig or platform", what := "section does not apply", quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s155_420 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.420», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate qualifying oceangoing ship without installed oily mixture pump", exc := ["ship has approved separating equipment", "/us/cfr/t33/s155.420/b"], refs := [⟨UsLaw.Cfr.T33.«s155.420», "b", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.420», "c", some 8⟩], quote := "The ship has at least one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.420», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate qualifying oceangoing ship without weather deck accessible outlet", exc := ["ship has approved separating equipment", "/us/cfr/t33/s155.420/b"], refs := [⟨UsLaw.Cfr.T33.«s155.420», "b", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.420», "c", some 8⟩], quote := "The piping system required by this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.420», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate international ship without § 155.430 connection or adapter", exc := ["ship has approved separating equipment", "/us/cfr/t33/s155.420/b"], refs := [⟨UsLaw.Cfr.T33.«s155.430», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.420», "b", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.420», "c", some 8⟩], quote := "For a ship on an international" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.420», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate domestic ship without compatible shore connection", exc := ["ship has approved separating equipment", "/us/cfr/t33/s155.420/b"], refs := [⟨UsLaw.Cfr.T33.«s155.420», "b", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.420», "c", some 8⟩], quote := "For a ship not on an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.420», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate qualifying oceangoing ship without weather deck pump stop means", exc := ["ship has approved separating equipment", "/us/cfr/t33/s155.420/b"], refs := [⟨UsLaw.Cfr.T33.«s155.420», "b", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.420», "c", some 8⟩], quote := "The ship has a means on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.420», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate qualifying oceangoing ship without stop valve for each outlet", exc := ["ship has approved separating equipment", "/us/cfr/t33/s155.420/b"], refs := [⟨UsLaw.Cfr.T33.«s155.420», "b", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.420», "c", some 8⟩], quote := "The ship has a stop valve" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.420», "b", some 7⟩, rules := [{ kind := .exemption, who := "ship with approved oily-water separating equipment", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T33.«s155.420», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.420», "c", some 8⟩, rules := [{ kind := .exemption, who := "fixed or floating drilling rig or platform", what := "section does not apply", quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s155_430 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.430», "a", some 0⟩, rules := [{ kind := .duty, who := "oceangoing ship of 400 gross tons and above", what := "have standard shore connection with specified dimensions", refs := [⟨UsLaw.Cfr.T33.«s155.430», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s155.430», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s155.430», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s155.430», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s155.430», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.430», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s155.430», "b", some 7⟩], quote := "All oceangoing ships of 400" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.430», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.430», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.430», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.430», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.430», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.430», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.430», "b", some 7⟩, rules := [{ kind := .permission, who := "ship owner or operator", what := "substitute qualified portable adapter for standard discharge connection requirement", refs := [⟨UsLaw.Cfr.T33.«s155.430», "a", some 0⟩], quote := "A portable adapter that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.430», "c", some 8⟩, rules := [{ kind := .duty, who := "ship owner or operator", what := "provide steel or equivalent flat-faced flange suitable for 6 kg/cm2", amt := "125 mm ID max, 6 kg/cm2", quote := "The flange must be designed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s155_440 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.440», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new qualifying oceangoing ship", what := "not carry ballast water in any fuel oil tank", exc := ["abnormal conditions or large fuel quantities", "/us/cfr/t33/s155.440/b"], refs := [⟨UsLaw.Cfr.T33.«s155.440», "b", some 1⟩], quote := "ballast water must not be carried" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.440», "b", some 1⟩, rules := [{ kind := .duty, who := "ship owner or operator", what := "discharge ballast water per part 151 via § 155.370 equipment", cond := ["abnormal conditions or large fuel necessitate fuel-tank ballast"], refs := [⟨UsLaw.Cfr.T33.«s155.370», "", none⟩], quote := "that ballast water must be discharged" },
        { kind := .duty, who := "ship owner or operator", what := "enter fuel-tank ballast carriage into Oil Record Book", cond := ["abnormal conditions or large fuel necessitate fuel-tank ballast"], quote := "an entry shall be made in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s155_450 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.450», "a", some 0⟩, rules := [{ kind := .duty, who := "ship of 26 feet or more in length", what := "display durable placard of at least 5x8 inches with specified text", quote := "must have a placard of at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.450», "b", some 1⟩, rules := [{ kind := .permission, who := "ship owner or operator", what := "use existing stocks of placards for life of placard", refs := [⟨UsLaw.Cfr.T33.«s155.450», "a", some 0⟩], quote := "Existing stocks of placards may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.450», "c", some 2⟩, rules := [{ kind := .duty, who := "ship owner or operator", what := "print placard in language or languages understood by crew", refs := [⟨UsLaw.Cfr.T33.«s155.450», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.450», "b", some 1⟩], quote := "placard required by paragraph (a) or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s155_470 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.470», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ship of 400 gross tons and above post-1982", what := "not carry oil or hazardous material in forepeak or forward tank", quote := "oil or hazardous material must not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.470», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.470», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "self-propelled ship of 300+ gross tons post-1974", what := "not carry bulk oil or hazardous material forward of collision bulkhead", exc := ["fuel oil in tanks 24+ inches inboard"], refs := [⟨UsLaw.Cfr.T33.«s155.470», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.470», "b/2", some 3⟩], quote := "may not carry bulk oil or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.470», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "self-propelled ship of 300+ gross tons pre-1974", what := "not carry bulk oil or hazardous material forward of collision bulkhead", exc := ["fuel oil in pre-July 1974 designated tanks"], refs := [⟨UsLaw.Cfr.T33.«s155.470», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.470», "b/1", some 2⟩], quote := "may not carry bulk oil or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s155_480 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.480», "a", some 0⟩, rules := [{ kind := .definition, who := "oil", what := "definition provided in § 151.05 of this chapter", refs := [⟨UsLaw.Cfr.T33.«s151.05», "", none⟩], quote := "“oil” has the same definition as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.480», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel loading oil cargo", what := "install one overfill device meeting this section on each cargo tank", exc := ["/us/cfr/t33/s155.480/e", "/us/cfr/t33/s155.480/f"], amt := "1,000+ cubic meters cargo capacity", refs := [⟨UsLaw.Cfr.T33.«s155.480», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s155.480», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s155.480», "e", some 11⟩, ⟨UsLaw.Cfr.T33.«s155.480», "f", some 12⟩], quote := "Each tank vessel with a cargo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.480», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tankship", what := "equip each cargo tank with overfill device meeting 46 CFR 39.20-7", quote := "each cargo tank must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.480», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.480», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "tank barge", what := "equip each cargo tank with device meeting 46 CFR 39.2007 and 39.2009(a)(1)", refs := [⟨UsLaw.Cfr.T33.«s155.480», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.480», "b/2/iii", some 6⟩], quote := "Meets the requirements of 46 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.480», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "tank barge", what := "equip each cargo tank with automatic shutdown system per 46 CFR 39.2009(a)(2)", refs := [⟨UsLaw.Cfr.T33.«s155.480», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s155.480», "b/2/iii", some 6⟩], quote := "Is an installed automatic shutdown system" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.480», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "tank barge", what := "equip each cargo tank with high-level indicator per 46 CFR 39.2003(b)(1)-(3)", refs := [⟨UsLaw.Cfr.T33.«s155.480», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s155.480», "b/2/ii", some 5⟩], quote := "Is an installed high-level indicating device" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.480», "c", some 7⟩, rules := [{ kind := .procedure, who := "U.S. flag tank vessel", what := "install overfill device at next scheduled 46 CFR 31.10-21 internal examination", quote := "must have installed on it an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.480», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.480», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "foreign flag tank vessel", what := "install overfill device at first drydock survey under SOLAS or Load Line", refs := [⟨UsLaw.Cfr.T33.«s155.480», "d/2", some 10⟩], quote := "At the first survey that includes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.480», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "foreign flag tank vessel", what := "install overfill device at first 46 CFR 31.10-21 internal examination", refs := [⟨UsLaw.Cfr.T33.«s155.480», "d/1", some 9⟩], quote := "At the first cargo tank internal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.480», "e", some 11⟩, rules := [{ kind := .exemption, who := "single-hull tank vessel barred under 46 USC 3703a(c)", what := "section does not apply", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩, ⟨UsLaw.Usc.T46.«s3703a», "c", some 9⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.480», "f", some 12⟩, rules := [{ kind := .exemption, who := "tank vessel carrying only asphalt, animal fat, or vegetable oil", what := "section does not apply", quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s155_5010 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5010», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish requirements for nontank vessel oil spill response plans", quote := "purpose of this subpart is to establish requirements" }] }],
    worded := [none] }

noncomputable def c_s155_5012 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5012», "", none⟩, rules := [{ kind := .prohibition, who := "nontank vessel owner or operator", what := "deviate from approved vessel response plan", exc := ["President or FOSC determines deviation expedites response"], quote := "may not deviate from the approved VRP" }] }],
    worded := [none] }

noncomputable def c_s155_5015 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5015», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart applicability", what := "apply to self-propelled nontank vessels 400 gross tons or more", exc := ["d"], amt := "400 gross tons or more", scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s155.5015», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s155.5015», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s155.5015», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s155.5015», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s155.5015», "d", some 7⟩, ⟨UsLaw.Usc.T46.«s2101», "", none⟩, ⟨UsLaw.Usc.T46.«s14302», "", none⟩, ⟨UsLaw.Usc.T46.«s14502», "", none⟩], quote := "this subpart applies to each self-propelled vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5015», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5015», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5015», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5015», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5015», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart applicability", what := "apply to vessels carrying oil as secondary cargo meeting paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s155.5015», "a", some 0⟩], quote := "also applies to vessels carrying oil as secondary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5015», "c", some 6⟩, rules := [{ kind := .effect, who := "ITB units", what := "aggregate tonnage and oil capacity determine applicability and WCD volume", quote := "tonnage used to determine applicability of these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5015», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5015», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "public vessels", what := "subpart requirements", quote := "Public vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5015», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "foreign-flag vessels in innocent or transit passage", what := "subpart requirements", exc := ["bound for or departing US port or place"], quote := "Foreign-flag vessels engaged in innocent passage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5015», "d/3", some 10⟩, rules := [{ kind := .exemption, who := "vessels carrying oil as primary cargo", what := "subpart requirements", quote := "Vessels that carry oil as a primary cargo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5015», "d/4", some 11⟩, rules := [{ kind := .exemption, who := "vessels carrying no fuel or cargo oil", what := "subpart requirements", quote := "Vessels constructed or operated in such a manner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5015», "d/5", some 12⟩, rules := [{ kind := .exemption, who := "permanently moored craft", what := "subpart requirements", quote := "Permanently moored craft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5015», "d/6", some 13⟩, rules := [{ kind := .exemption, who := "inactive vessels", what := "subpart requirements", quote := "Inactive vessels" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s155_5020 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5020», "", none⟩, rules := [{ kind := .effect, who := "definitions", what := "apply definitions in §§ 155.110 and 155.1020 unless otherwise defined", refs := [⟨UsLaw.Cfr.T33.«s155.110», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1020», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "1", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "2", some 1⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "3", some 2⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "4", some 3⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "5", some 8⟩], quote := "definitions in §§ 155.110 and 155.1020 apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5020», "1", some 0⟩, rules := [{ kind := .definition, who := "Cargo", what := "bulk oil not carried as fuel, excluding machinery or helicopter oil", refs := [⟨UsLaw.Cfr.T33.«s155.5020», "2", some 1⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "3", some 2⟩], quote := "Cargo means oil, not carried as fuel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5020», "2", some 1⟩, rules := [{ kind := .definition, who := "Cargo", what := "bulk oil not carried as fuel, excluding towing vessel transfers", refs := [⟨UsLaw.Cfr.T33.«s155.5020», "1", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "3", some 2⟩], quote := "Oil transferred from a towing vessel to a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5020», "3", some 2⟩, rules := [{ kind := .definition, who := "Cargo", what := "bulk oil not carried as fuel, excluding oil recovered during response", refs := [⟨UsLaw.Cfr.T33.«s155.5020», "1", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "2", some 1⟩], quote := "Oil recovered during oil spill response operations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5020», "4", some 3⟩, rules := [{ kind := .definition, who := "Contract or other approved means", what := "agreement, certification, membership, or qualifying response resource document", refs := [⟨UsLaw.Cfr.T33.«s155.5020», "4/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "4/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "4/iii", some 6⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "4/iv", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5020», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5020», "4/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5020», "4/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5020», "4/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5020», "5", some 8⟩, rules := [{ kind := .definition, who := "Contract or other approved means", what := "written consent identification for specified low-capacity nontank vessels", refs := [⟨UsLaw.Cfr.T33.«s155.5020», "5/i", some 9⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "5/ii", some 10⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "5/iii", some 11⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "5/iv", some 12⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "5/v", some 13⟩, ⟨UsLaw.Cfr.T33.«s155.5050», "e", some 9⟩, ⟨UsLaw.Cfr.T33.«s155.5050», "j", some 19⟩, ⟨UsLaw.Cfr.T33.«s155.5050», "k", some 22⟩], quote := "With the written consent of the required response" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5020», "5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5020», "5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5020», "5/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5020», "5/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5020», "5/v", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s155_5021 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5021», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5021», "a", some 0⟩, rules := [{ kind := .prohibition, who := "nontank vessels", what := "operate on navigable waters without approved VRP", scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s155.5065», "", none⟩], quote := "Operate upon the navigable waters of the United" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5021», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5021», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "nontank vessels", what := "continue operating if response resources fail subpart requirements", scope := "navigable waters of the United States", quote := "response resources identified in the vessel's certification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5021», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "nontank vessels", what := "continue operating if required contracts or agreements become invalid", scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s155.5050», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.5052», "", none⟩], quote := "contracts or agreements required in §§ 155.5050 and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5021», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "nontank vessels", what := "continue operating when not in compliance with submitted VRP", scope := "navigable waters of the United States", quote := "vessel is not operating in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5021», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "nontank vessels", what := "continue operating after VRP authorization period expires", scope := "navigable waters of the United States", quote := "period of the VRP authorization has expired" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s155_5023 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5023», "a", some 0⟩, rules := [{ kind := .permission, who := "nontank vessel", what := "operate up to 2 years pending VRP approval", cond := ["written authorization for continued operations received"], when := "up to 2 years after submission", refs := [⟨UsLaw.Cfr.T33.«s155.5021», "", none⟩], quote := "may continue to operate for up to 2" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5023», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "certify private response resource availability under contract or approved means", quote := "must certify in writing with an original or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5023», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized nontank vessels", what := "comply with 33 CFR 155.1070(c), (d), and (e)", refs := [⟨UsLaw.Cfr.T33.«s155.1070», "c", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.1070», "d", some 17⟩, ⟨UsLaw.Cfr.T33.«s155.1070», "e", some 18⟩], quote := "must comply with 33 CFR 155.1070(c), (d)," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s155_5025 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5025», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "certify compliance with specified requirements prior to entering COTP zone", when := "prior to entry into COTP zone", refs := [⟨UsLaw.Cfr.T33.«s155.5025», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s155.5025», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s155.1025», "e/1", some 13⟩, ⟨UsLaw.Cfr.T33.«s155.1025», "e/3", some 15⟩, ⟨UsLaw.Cfr.T33.«s155.5050», "", none⟩], quote := "must certify in writing or using electronic signatures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5025», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5025», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5025», "b", some 3⟩, rules := [{ kind := .power, who := "COTP", what := "grant written authorization for one voyage in uncertified area", cond := ["requirements of paragraph (a) satisfied"], refs := [⟨UsLaw.Cfr.T33.«s155.5025», "a", some 0⟩], quote := "COTP may grant written authorization for that nontank" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5025», "c", some 4⟩, rules := [{ kind := .duty, who := "nontank vessel", what := "meet all subpart requirements for subsequent voyages to area", scope := "same geographic-specific area", quote := "All requirements of this subpart must be met" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s155_5026 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5026», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "identify 24-hour QI and alternate in response plan", refs := [⟨UsLaw.Cfr.T33.«s155.1026», "", none⟩], quote := "identify a qualified individual and at least one" }] }],
    worded := [none] }

noncomputable def c_s155_5030 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "be written in English and understood language", quote := "entire vessel response plan (VRP) must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "cover all US geographic areas where handling oil", quote := "VRP must cover all geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "c/1", some 3⟩, rules := [{ kind := .duty, who := "VRP", what := "include general information and introduction section", refs := [⟨UsLaw.Cfr.T33.«s155.5030», "e", some 14⟩], quote := "General information and introduction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "c/2", some 4⟩, rules := [{ kind := .duty, who := "VRP", what := "include notification procedures section", refs := [⟨UsLaw.Cfr.T33.«s155.5030», "e", some 14⟩], quote := "Notification procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "c/3", some 5⟩, rules := [{ kind := .duty, who := "VRP", what := "include shipboard spill mitigation procedures section", refs := [⟨UsLaw.Cfr.T33.«s155.5030», "e", some 14⟩], quote := "Shipboard spill mitigation procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "c/4", some 6⟩, rules := [{ kind := .duty, who := "VRP", what := "include shore-based response activities section", refs := [⟨UsLaw.Cfr.T33.«s155.5030», "e", some 14⟩], quote := "Shore-based response activities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "c/5", some 7⟩, rules := [{ kind := .duty, who := "VRP", what := "include list of contacts section", refs := [⟨UsLaw.Cfr.T33.«s155.5030», "e", some 14⟩], quote := "List of contacts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "c/6", some 8⟩, rules := [{ kind := .duty, who := "VRP", what := "include training procedures section", refs := [⟨UsLaw.Cfr.T33.«s155.5030», "e", some 14⟩], quote := "Training procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "c/7", some 9⟩, rules := [{ kind := .duty, who := "VRP", what := "include exercise procedures section", refs := [⟨UsLaw.Cfr.T33.«s155.5030», "e", some 14⟩], quote := "Exercise procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "c/8", some 10⟩, rules := [{ kind := .duty, who := "VRP", what := "include plan review and update procedures section", refs := [⟨UsLaw.Cfr.T33.«s155.5030», "e", some 14⟩], quote := "Plan review and update procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "c/9", some 11⟩, rules := [{ kind := .duty, who := "VRP", what := "include GSA for each operating COTP zone", refs := [⟨UsLaw.Cfr.T33.«s155.5030», "e", some 14⟩], quote := "Geographic-specific appendix (GSA) for each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "c/10", some 12⟩, rules := [{ kind := .duty, who := "VRP", what := "include vessel-specific information appendix", refs := [⟨UsLaw.Cfr.T33.«s155.5030», "e", some 14⟩], quote := "appendix for vessel-specific information for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "d", some 13⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "submit one plan for all classes of vessels", quote := "may submit one plan for all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "e", some 14⟩, rules := [{ kind := .exemption, who := "VRP", what := "omit paragraph (c) division sections", cond := ["supplemented with required cross-reference table"], refs := [⟨UsLaw.Cfr.T33.«s155.5030», "c", some 2⟩], quote := "unless the VRP is supplemented with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "f/1", some 16⟩, rules := [{ kind := .duty, who := "VRP information", what := "be consistent with NCP and ACPs 6 months prior", quote := "in effect on the date 6" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "f/2", some 17⟩, rules := [{ kind := .duty, who := "VRP information", what := "be consistent with most recent NCP and ACPs", refs := [⟨UsLaw.Cfr.T40.«s300.210», "", none⟩], quote := "Most recent NCP and ACP(s)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "g/1", some 19⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "maintain required English and translated VRP onboard", refs := [⟨UsLaw.Cfr.T33.«s155.5030», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s155.5030», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s155.5030», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.5030», "c/5", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.5030», "c/6", some 8⟩, ⟨UsLaw.Cfr.T33.«s155.5030», "c/7", some 9⟩, ⟨UsLaw.Cfr.T33.«s155.5030», "c/9", some 11⟩, ⟨UsLaw.Cfr.T33.«s155.5030», "c/10", some 12⟩], quote := "must ensure that they maintain one" },
        { kind := .permission, who := "vessel owner or operator", what := "keep electronic copy onboard instead of paper", quote := "may keep an electronic copy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "g/2", some 20⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "maintain entire current VRP and supply to QIs", quote := "must also maintain a current copy" },
        { kind := .permission, who := "vessel owner or operator", what := "maintain electronic copy of the VRP", quote := "electronic copy of the VRP is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "h", some 21⟩, rules := [{ kind := .effect, who := "U.S.-flag nontank vessel", what := "compliance constitutes compliance with SOPEP requirements", cond := ["additional requirements in § 155.5035(k) are met"], refs := [⟨UsLaw.Cfr.T33.«s151.09», "c", some 11⟩], quote := "will also constitute compliance for a" },
        { kind := .duty, who := "U.S.-flag nontank vessel", what := "maintain Coast Guard SOPEP approval letter", cond := ["endorsed for Coastwise or Oceans international voyages"], refs := [⟨UsLaw.Cfr.T33.«s151.27», "e", some 4⟩], quote := "must maintain a U.S. Coast Guard" },
        { kind := .exemption, who := "U.S.-flag nontank vessel", what := "prepare a separate SOPEP", refs := [⟨UsLaw.Cfr.T33.«s151.09», "c", some 11⟩], quote := "separate SOPEP is not required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s155_5035 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include vessel name, registry, call sign, official number, IMO number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include owner or operator contact information and 24-hour contact procedures", quote := "procedures for contacting the vessel's owner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "list intended COTP zones, ports, and offshore transit areas", quote := "A list of the Captain of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include table of contents or index for locating specific sections", quote := "A table of contents or index" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include record of change page for reviews, updates, or revisions", quote := "A record of change(s) page" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/1", some 7⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include prioritized checklist of all notifications and needed information", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/1/ii", some 9⟩], quote := "A checklist with all notifications, including" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/1/i", some 8⟩, rules := [{ kind := .other, who := "vessel response plan", what := "notifications checklist should include notifications required under MARPOL 73/78", refs := [⟨UsLaw.Cfr.T33.«s151.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/1/ii", some 9⟩, rules := [{ kind := .other, who := "vessel response plan", what := "notifications checklist should include notifications required by applicable State", quote := "Any applicable State;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/2", some 10⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "identify persons to notify of discharge or threat of discharge", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/2/ii", some 12⟩], quote := "Identification of the person(s) to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/2/i", some 11⟩, rules := [{ kind := .other, who := "vessel response plan", what := "notification procedures should separately identify parties notified by shipboard personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/2/ii", some 12⟩, rules := [{ kind := .other, who := "vessel response plan", what := "notification procedures should separately identify parties notified by shore personnel", quote := "to be notified by shore-based personnel;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/3", some 13⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include procedures for notifying qualified individual designated by owner operator", quote := "The procedures for notifying the qualified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/4", some 14⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "describe primary and available secondary communication methods for notifications", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "b/1", some 7⟩], quote := "Descriptions of the primary and, if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5", some 15⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include information provided in initial and follow-up notifications", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "b/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i", some 16⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/ii", some 32⟩], quote := "The information that is to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i", some 16⟩, rules := [{ kind := .permission, who := "vessel response plan submitter", what := "submit initial notification per IMO Resolution A.851(20)", refs := [⟨UsLaw.Cfr.T33.«s155.140», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/A", some 17⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/B", some 18⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/C", some 19⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/D", some 20⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/E", some 21⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/F", some 22⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/G", some 23⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/H", some 24⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/I", some 25⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/J", some 26⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/K", some 27⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/L", some 28⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/M", some 29⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/N", some 30⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/O", some 31⟩], quote := "The initial notification may be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/A", some 17⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "specify notification includes vessel name, registry, call sign, official number", quote := "Vessel name, country of registry, call" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/B", some 18⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "specify notification includes incident date and time", quote := "Date and time of the incident;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/C", some 19⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "specify notification includes incident location", quote := "Location of the incident;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/D", some 20⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "specify notification includes course, speed, and intended track", quote := "Course, speed, and intended track of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/E", some 21⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "specify notification includes radio stations and frequencies guarded", quote := "Radio station(s) and frequencies guarded;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/F", some 22⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "specify notification includes date and time of next report", quote := "Date and time of next report;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/G", some 23⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "specify notification includes type and quantity of onboard oil", quote := "Type and quantity of oil onboard;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/H", some 24⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "specify notification includes nature and detail of defects and damage", quote := "Nature and detail of defects, deficiencies," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/I", some 25⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "specify notification includes pollution details and discharged oil estimate", quote := "Details of pollution, including estimate of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/J", some 26⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "specify notification includes weather and sea conditions on scene", quote := "Weather and sea conditions on scene;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/K", some 27⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "specify notification includes ship size and type", quote := "Ship size and type;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/L", some 28⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "specify notification includes actions taken or planned on scene", quote := "Actions taken or planned by persons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/M", some 29⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "specify notification includes current conditions of vessel", quote := "Current conditions of the vessel;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/N", some 30⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "specify notification includes number of crew and injury details", quote := "Number of crew and details of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/O", some 31⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "specify notification includes P&I Club and Local Correspondent details", quote := "Details of Protection and Indemnity (P&I)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/ii", some 32⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "state essential follow-up environmental info will be reported to OSC", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "b/5/ii/A", some 33⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/ii/B", some 34⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/ii/C", some 35⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/ii/D", some 36⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/ii/E", some 37⟩], quote := "state that after transmission of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/ii/A", some 33⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include additional details on onboard oil type in follow-up reports", quote := "Additional details on the type of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/ii/B", some 34⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include details on vessel condition, cargo offload, ballast, fuel transfer", quote := "Additional details on the condition of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/ii/C", some 35⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include details on pollution quantity, extent, movement, and continuing discharge", quote := "Additional details on the quantity, extent," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/ii/D", some 36⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include changes in on-scene weather or sea conditions in reports", quote := "Any changes in the on-scene weather" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/ii/E", some 37⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include actions regarding discharge and ship movement in follow-up reports", quote := "Actions being taken with regard to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/6", some 38⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "identify casualty notification contacts and stability/stress assessment info crew provides", quote := "Identification of the person(s) to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/1", some 40⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include crew spill mitigation procedures for internal and external transfers", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "c/1/i", some 41⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/ii", some 42⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/iii", some 43⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/iv", some 44⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/v", some 45⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/vi", some 46⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/vii", some 47⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/viii", some 48⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/ix", some 49⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/x", some 50⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/xi", some 51⟩], quote := "Procedures for the crew to mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/i", some 41⟩, rules := [{ kind := .other, who := "vessel response plan", what := "operational mitigation procedures should address internal transfer system leaks", quote := "Internal transfer system leaks;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/ii", some 42⟩, rules := [{ kind := .other, who := "vessel response plan", what := "operational mitigation procedures should address fuel tank overflows", quote := "Fuel tank overflows;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/iii", some 43⟩, rules := [{ kind := .other, who := "vessel response plan", what := "operational mitigation procedures should address suspected tank or hull leaks", quote := "Suspected tank or hull leaks;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/iv", some 44⟩, rules := [{ kind := .other, who := "vessel response plan", what := "operational mitigation procedures should address assessment and monitoring activities", quote := "Assessment and monitoring activities;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/v", some 45⟩, rules := [{ kind := .other, who := "vessel response plan", what := "operational mitigation procedures should address personnel protection issues", quote := "Personnel protection issues;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/vi", some 46⟩, rules := [{ kind := .other, who := "vessel response plan", what := "operational mitigation procedures should address protective equipment", quote := "Protective equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/vii", some 47⟩, rules := [{ kind := .other, who := "vessel response plan", what := "operational mitigation procedures should address threats to health and safety", quote := "Threats to health and safety;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/viii", some 48⟩, rules := [{ kind := .other, who := "vessel response plan", what := "operational mitigation procedures should address containment and response techniques", quote := "Containment and other response techniques;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/ix", some 49⟩, rules := [{ kind := .other, who := "vessel response plan", what := "operational mitigation procedures should address isolation procedures", quote := "Isolation procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/x", some 50⟩, rules := [{ kind := .other, who := "vessel response plan", what := "operational mitigation procedures should address decontamination of personnel", quote := "Decontamination of personnel; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/xi", some 51⟩, rules := [{ kind := .other, who := "vessel response plan", what := "operational mitigation procedures should address disposal of removed oil and clean-up", quote := "Disposal of removed oil and clean-up" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/2", some 52⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include prioritized casualty mitigation procedures and specific task assignments", refs := [⟨UsLaw.Cfr.T33.«s155.140», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/i", some 53⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/ii", some 54⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/iii", some 55⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/iv", some 56⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/v", some 57⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/vi", some 58⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/vii", some 59⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/viii", some 60⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/ix", some 61⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/x", some 62⟩], quote := "Procedures in the order of priority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/i", some 53⟩, rules := [{ kind := .other, who := "vessel response plan", what := "reference casualty procedures for grounding or stranding", quote := "Grounding or stranding;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/ii", some 54⟩, rules := [{ kind := .other, who := "vessel response plan", what := "reference casualty procedures for explosion or fire", quote := "Explosion or fire, or both;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/iii", some 55⟩, rules := [{ kind := .other, who := "vessel response plan", what := "reference casualty procedures for collision or allision", quote := "Collision or allision;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/iv", some 56⟩, rules := [{ kind := .other, who := "vessel response plan", what := "reference casualty procedures for hull failure", quote := "Hull failure;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/v", some 57⟩, rules := [{ kind := .other, who := "vessel response plan", what := "reference casualty procedures for excessive list", quote := "Excessive list;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/vi", some 58⟩, rules := [{ kind := .other, who := "vessel response plan", what := "reference casualty procedures for containment system failure", quote := "Containment system failure;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/vii", some 59⟩, rules := [{ kind := .other, who := "vessel response plan", what := "reference casualty procedures for submerged and foundered vessel", quote := "Submerged and foundered;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/viii", some 60⟩, rules := [{ kind := .other, who := "vessel response plan", what := "reference casualty procedures for wrecked and stranded vessel", quote := "Wrecked and stranded;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/ix", some 61⟩, rules := [{ kind := .other, who := "vessel response plan", what := "reference casualty procedures for hazardous vapor release", quote := "Hazardous vapor release; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/x", some 62⟩, rules := [{ kind := .other, who := "vessel response plan", what := "reference casualty procedures for equipment failure", quote := "Equipment failure (e.g., main propulsion," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/3", some 63⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include procedures to deploy equipped discharge removal equipment", quote := "Procedures for the crew to deploy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/4", some 64⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include procedures for emergency internal fuel transfers", quote := "The procedures for internal transfers of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/5", some 65⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include procedures for emergency ship-to-ship fuel transfers", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "c/5/i", some 66⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/5/ii", some 67⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/5/iii", some 73⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/5/iv", some 74⟩], quote := "The procedures for ship-to-ship transfers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/5/i", some 66⟩, rules := [{ kind := .other, who := "vessel response plan", what := "format and content should follow Ship to Ship Transfer Guide", refs := [⟨UsLaw.Cfr.T33.«s155.140», "", none⟩], quote := "format and content of the ship-to-ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/5/ii", some 67⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "procedures should identify specific response resources for internal/external transfers", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "c/5/ii/A", some 68⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/5/ii/B", some 69⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/5/ii/C", some 70⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/5/ii/D", some 71⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/5/ii/E", some 72⟩], quote := "The procedures should identify the specific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/5/ii/A", some 68⟩, rules := [{ kind := .other, who := "vessel response plan", what := "transfer procedures should identify fendering equipment", quote := "Fendering equipment (ship-to-ship only);" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/5/ii/B", some 69⟩, rules := [{ kind := .other, who := "vessel response plan", what := "transfer procedures should identify transfer hoses and connection equipment", quote := "Transfer hoses and connection equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/5/ii/C", some 70⟩, rules := [{ kind := .other, who := "vessel response plan", what := "transfer procedures should identify portable pumps and ancillary equipment", quote := "Portable pumps and ancillary equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/5/ii/D", some 71⟩, rules := [{ kind := .other, who := "vessel response plan", what := "transfer procedures should identify lightering or fuel removal mooring masters", quote := "Lightering or fuel removal and mooring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/5/ii/E", some 72⟩, rules := [{ kind := .other, who := "vessel response plan", what := "transfer procedures should identify vessel and barge brokers", quote := "Vessel and barge brokers (ship-to-ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/5/iii", some 73⟩, rules := [{ kind := .permission, who := "vessel response plan submitter", what := "refer to separate fuel oil transfer procedure and lightering plan", cond := ["safety considerations are summarized in plan"], quote := "Reference may be made to a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/5/iv", some 74⟩, rules := [{ kind := .other, who := "vessel response plan", what := "identify location of onboard equipment and fittings for transfers", quote := "The location of all equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/6", some 75⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include emergency towing procedures, arrangements, and rigging operation", quote := "The procedures and arrangements for emergency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/7", some 76⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include location, crew roles, and procedures for onboard mitigation equipment", quote := "The location, crew responsibilities, and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/8", some 77⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include crew responsibilities and safety procedures for recordkeeping and sampling", quote := "The crew's responsibility, if any," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/9", some 78⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include crew responsibilities to initiate response and supervise shore resources", quote := "The crew's responsibilities, if any," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/10", some 79⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "address damage stability and hull stress during mitigation measures", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "c/10/i", some 80⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/10/ii", some 81⟩], quote := "Damage stability and hull stress considerations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/10/i", some 80⟩, rules := [{ kind := .other, who := "vessel response plan", what := "describe crew-qualified mitigation activities absent shore support", quote := "Activities in which the crew is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/10/ii", some 81⟩, rules := [{ kind := .other, who := "vessel response plan", what := "describe crew-collected info to facilitate shore-based assistance", quote := "The information to be collected by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/11", some 82⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include location of vessel plans for salvage, stability, and stress", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "c/11/i", some 83⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/11/ii", some 90⟩], quote := "Location of vessel plans necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/11/i", some 83⟩, rules := [{ kind := .other, who := "vessel owner or operator", what := "maintain salvage/stability plans ashore unless calculation program prearranged", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "c/11/i/A", some 84⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/11/i/B", some 85⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/11/i/C", some 86⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/11/i/D", some 87⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/11/i/E", some 88⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/11/i/F", some 89⟩], quote := "The vessel owner or operator should" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/11/i/A", some 84⟩, rules := [{ kind := .other, who := "vessel response plan", what := "indicate shore location and access procedures for general arrangement plan", quote := "General arrangement plan;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/11/i/B", some 85⟩, rules := [{ kind := .other, who := "vessel response plan", what := "indicate shore location and access procedures for midship section plan", quote := "Midship section plan;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/11/i/C", some 86⟩, rules := [{ kind := .other, who := "vessel response plan", what := "indicate shore location and access for lines plan or offset table", quote := "Lines plan or table of offsets;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/11/i/D", some 87⟩, rules := [{ kind := .other, who := "vessel response plan", what := "indicate shore location and access procedures for tank tables", quote := "Tank tables;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/11/i/E", some 88⟩, rules := [{ kind := .other, who := "vessel response plan", what := "indicate shore location and access procedures for load line assignment", quote := "Load line assignment; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/11/i/F", some 89⟩, rules := [{ kind := .other, who := "vessel response plan", what := "indicate shore location and access procedures for light ship characteristics", quote := "Light ship characteristics; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/11/ii", some 90⟩, rules := [{ kind := .other, who := "vessel response plan", what := "identify shore location and access for computerized calculation programs", quote := "identify the shore location and 24-hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/12", some 91⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "address procedures for implementing personnel safety mitigation strategies", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "c/12/i", some 92⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/12/ii", some 93⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/12/iii", some 94⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/12/iv", some 95⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/12/v", some 96⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/12/vi", some 97⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/12/vii", some 98⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/12/viii", some 99⟩], quote := "Procedures for implementing personnel safety mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/12/i", some 92⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "safety mitigation procedures must address assessment and monitoring activities", quote := "Assessment and monitoring activities;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/12/ii", some 93⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "safety mitigation procedures must address personnel protection issues", quote := "Personnel protection issues;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/12/iii", some 94⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "safety mitigation procedures must address protective equipment", quote := "Protective equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/12/iv", some 95⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "safety mitigation procedures must address threats to health and safety", quote := "Threats to health and safety;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/12/v", some 96⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "safety mitigation procedures must address containment and other response techniques", quote := "Containment and other response techniques;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/12/vi", some 97⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "safety mitigation procedures must address isolation procedures", quote := "Isolation procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/12/vii", some 98⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "safety mitigation procedures must address decontamination of personnel", quote := "Decontamination of personnel; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/12/viii", some 99⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "safety mitigation procedures must address disposal of removed oil and cleanup", quote := "Disposal of removed oil and clean-up" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "d", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "d/1", some 101⟩, rules := [{ kind := .other, who := "vessel response plan", what := "shore response section should include qualified individual's responsibilities and authority", quote := "The qualified individual's (QI) responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "d/2", some 102⟩, rules := [{ kind := .other, who := "vessel response plan", what := "shore response section should include procedures transferring direction to management team", quote := "procedures for transferring responsibility for direction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "d/3", some 103⟩, rules := [{ kind := .other, who := "vessel response plan", what := "shore response section should include procedures coordinating actions with FOSC", quote := "The procedures for coordinating the actions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "d/4", some 104⟩, rules := [{ kind := .other, who := "vessel response plan", what := "shore response section should include response organizational management structure", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "d/4/i", some 105⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "d/4/ii", some 106⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "d/4/iii", some 107⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "d/4/iv", some 108⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "d/4/v", some 109⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "d/4/vi", some 110⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "d/4/vii", some 111⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "d/4/viii", some 112⟩], quote := "The organizational structure that would be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "d/4/i", some 105⟩, rules := [{ kind := .other, who := "vessel response plan", what := "organizational structure should include command and control area info", quote := "Command and control;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "d/4/ii", some 106⟩, rules := [{ kind := .other, who := "vessel response plan", what := "organizational structure should include public information area info", quote := "Public information;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "d/4/iii", some 107⟩, rules := [{ kind := .other, who := "vessel response plan", what := "organizational structure should include safety area info", quote := "Safety;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "d/4/iv", some 108⟩, rules := [{ kind := .other, who := "vessel response plan", what := "organizational structure should include liaison with government agencies info", quote := "Liaison with government agencies;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "d/4/v", some 109⟩, rules := [{ kind := .other, who := "vessel response plan", what := "organizational structure should include spill response operations area info", quote := "Spill response operations;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "d/4/vi", some 110⟩, rules := [{ kind := .other, who := "vessel response plan", what := "organizational structure should include planning functional area info", quote := "Planning;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "d/4/vii", some 111⟩, rules := [{ kind := .other, who := "vessel response plan", what := "organizational structure should include logistics support functional area info", quote := "Logistics support; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "d/4/viii", some 112⟩, rules := [{ kind := .other, who := "vessel response plan", what := "organizational structure should include finance functional area info", quote := "Finance; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "d/5", some 113⟩, rules := [{ kind := .other, who := "vessel response plan", what := "shore response section should include responsibilities, duties, and descriptions", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "d/4", some 104⟩], quote := "The responsibilities and duties of, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "e", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "e/1", some 115⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include name, location, and 24-hour contact info for owner/operator", quote := "Vessel owner or operator;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "e/2", some 116⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include 24-hour contact info for qualified and alternate qualified individual", quote := "Qualified individual and alternate qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "e/3", some 117⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include 24-hour contact info for applicable insurance provider or surveyor", quote := "Applicable insurance provider, representative, or surveyor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "e/4", some 118⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include 24-hour contact info for vessel's local agent or notice-of-arrival POC", quote := "The vessel's local agent(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "e/5", some 119⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include OSRO contact info for activation under three spill scenarios", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "ii", some 133⟩], quote := "Person(s) within the oil spill removal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "e/6", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "e/6/i", some 121⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include contact info to activate emergency lightering and fuel offloading", refs := [⟨UsLaw.Cfr.T33.«s155.5052», "", none⟩], quote := "The required emergency lightering and fuel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "e/6/ii", some 122⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include contact info to activate required salvage and marine firefighting", refs := [⟨UsLaw.Cfr.T33.«s155.5052», "", none⟩], quote := "The required salvage and marine firefighting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "e/6/iii", some 123⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include contact info to activate required dispersant response equipment", refs := [⟨UsLaw.Cfr.T33.«s155.5050», "j", some 19⟩], quote := "The required dispersant response equipment required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "e/6/iv", some 124⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include contact info to activate aerial tracking and observation resources", refs := [⟨UsLaw.Cfr.T33.«s155.5050», "k", some 22⟩], quote := "The required aerial oil spill tracking" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "e/7", some 125⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include contact info to activate spill management team for scenarios", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "ii/C", some 136⟩], quote := "Person(s) to notify for activation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "f", some 126⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "address training procedures and programs to meet § 155.5055", refs := [⟨UsLaw.Cfr.T33.«s155.5055», "", none⟩], quote := "This section of the VRP must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "g", some 127⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "address exercise program to meet requirements in § 155.5060", refs := [⟨UsLaw.Cfr.T33.«s155.5060», "", none⟩], quote := "address the exercise program to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "h", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "h/1", some 129⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "address procedures to meet requirements of §§ 155.5070 and 155.5075", refs := [⟨UsLaw.Cfr.T33.«s155.5070», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.5075», "", none⟩], quote := "To meet the requirements of §§ 155.5070" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "h/2", some 130⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "address procedures for post-discharge review to evaluate plan effectiveness", quote := "For any post-discharge review of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "h/2/i", some 131⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include GSA for each COTP zone identified", quote := "A GSA must be included for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "i", some 132⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "list geographic areas where vessel operates in COTP zone", quote := "A list of the geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "ii", some 133⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include oil volume, groups, notifications, QI, OSRO, and management team", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "ii/A", some 134⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "ii/B", some 135⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "ii/C", some 136⟩], quote := "The volume and group of oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "ii/A", some 134⟩, rules := [{ kind := .other, who := "vessel response plan", what := "include response to average most probable discharge scenario", quote := "Average most probable discharge;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "ii/B", some 135⟩, rules := [{ kind := .other, who := "vessel response plan", what := "include response to maximum most probable discharge scenario", quote := "Maximum most probable discharge; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "ii/C", some 136⟩, rules := [{ kind := .other, who := "vessel response plan", what := "include response to worst case discharge scenario and response requirements", amt := "< 250 barrels", refs := [⟨UsLaw.Cfr.T33.«s155.5020», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.5050», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.5052», "", none⟩], quote := "Worst case discharge. (2) Nontank vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "ii/C/i", some 137⟩, rules := [{ kind := .exemption, who := "vessel owner or operator", what := "need not ensure salvage, lightering, firefighting available by contract", cond := ["capacity between 250 and 2499 bbl"], amt := "< 2500 barrels, >= 250 barrels", refs := [⟨UsLaw.Cfr.T33.«s155.5020», "", none⟩], quote := "need only plan for and identify" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "ii/C/ii", some 138⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "identify salvage, dispersant, and aerial tracking response resources", amt := "< 250 barrels, >= 2500 barrels", refs := [⟨UsLaw.Cfr.T33.«s155.1050», "k", some 54⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.5050», "j", some 19⟩], quote := "Nontank vessels with a capacity less" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "ii/C/ii/1", some 139⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "list vessel's principal characteristics for each covered vessel", quote := "List of the vessel's principal characteristics;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "ii/C/ii/2", some 140⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "list capacities of cargo, fuel, lube, ballast, freshwater tanks", quote := "Capacities of all cargo, fuel, lube" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "ii/C/ii/3", some 141⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "state total oil volume and groups for MMPD and WCD", quote := "The total volume and groups of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "ii/C/ii/4", some 142⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include diagrams of cargo, fuel, lube, and slop tanks", quote := "Diagrams showing location of all cargo," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "ii/C/ii/5", some 143⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include general arrangement plan or identify its specific onboard location", quote := "General arrangement plan (can be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "ii/C/ii/6", some 144⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include midships section plan or identify its specific onboard location", quote := "Midships section plan (can be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "ii/C/ii/7", some 145⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include piping diagrams and pumping plan or identify onboard location", quote := "Cargo and fuel piping diagrams and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "ii/C/ii/8", some 146⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include damage stability data or identify its specific onboard location", quote := "Damage stability data (can be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "ii/C/ii/9", some 147⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include location of cargo and fuel stowage plan", quote := "Location of cargo and fuel stowage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "ii/C/ii/10", some 148⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include location of fuel/cargo oil MSDS, hazard, firefighting info", refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.310», "", none⟩], quote := "Location of information on the name," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "ii/C/iii", some 149⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include SOPEP appendices and coordinate with coastal/Antarctic authorities", refs := [⟨UsLaw.Cfr.T33.«s151.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/3/iii", some 14⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/5", some 36⟩], quote := "For Antarctica, reports must also be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149] }

noncomputable def c_s155_5050 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "evaluate resource operability per 33 CFR 155.1050(a)", refs := [⟨UsLaw.Cfr.T33.«s155.1050», "a", some 0⟩], quote := "must be in accordance with 33 CFR 155.1050(a)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "b", some 1⟩, rules := [{ kind := .duty, who := "COTP", what := "reclassify water bodies per 33 CFR 155.1050(b)", refs := [⟨UsLaw.Cfr.T33.«s155.1050», "b", some 9⟩], quote := "must be in accordance with 33 CFR 155.1050(b)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "c/1", some 3⟩, rules := [{ kind := .duty, who := "response equipment", what := "meet or exceed Table 1 criteria in appendix B", quote := "Meet or exceed the criteria listed in Table 1" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "c/2", some 4⟩, rules := [{ kind := .duty, who := "response equipment", what := "be capable of functioning in operating environment", quote := "Be capable of functioning in the applicable operating" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "c/3", some 5⟩, rules := [{ kind := .duty, who := "response equipment", what := "be appropriate for oil amount carried", quote := "Be appropriate for the amount of oil capable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "d/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure AMPD response resources availability through contract or approved means", cond := ["carries groups I-IV oil as cargo"], refs := [⟨UsLaw.Cfr.T33.«s155.1050», "d", some 16⟩], quote := "identify in the VRP and ensure the availability" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "ensure AMPD resources availability by contract or approved means", cond := ["carries groups I-IV oil only as fuel"], quote := "do not have to ensure the availability of" },
        { kind := .duty, who := "owner or operator", what := "plan for and identify resources required in § 155.1050(d)(1)", cond := ["carries groups I-IV oil only as fuel"], refs := [⟨UsLaw.Cfr.T33.«s155.1050», "d/1", some 17⟩], quote := "must plan for and identify response resources required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "e/1", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure MMPD response resources availability per 33 CFR 155.1050(e)", cond := ["capacity 250 barrels or greater carrying groups I-IV oil"], refs := [⟨UsLaw.Cfr.T33.«s155.1050», "e", some 26⟩], quote := "must identify in the VRP and ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "e/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "plan for and identify MMPD resources in VRP with consent", cond := ["capacity less than 250 barrels"], refs := [⟨UsLaw.Cfr.T33.«s155.5020», "", none⟩], quote := "must plan for and identify MMPD response resources" },
        { kind := .exemption, who := "owner or operator", what := "ensure MMPD resources are available by contract", cond := ["capacity less than 250 barrels"], quote := "do not have to ensure these resources are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "f", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure WCD Tier 1 response resources availability per § 155.1050(f)", cond := ["capacity 2,500 barrels or greater carrying groups I-IV oil"], refs := [⟨UsLaw.Cfr.T33.«s155.1050», "f", some 34⟩], quote := "must identify in the VRP and ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "g", some 13⟩, rules := [{ kind := .other, who := "response equipment", what := "arrive on scene within specified times", scope := "Table 155.5050(g)", quote := "should be capable of arriving on scene within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "h", some 14⟩, rules := [{ kind := .other, who := "response equipment", what := "mobilize and be en route within 2 hours of notification", quote := "should be capable of being mobilized and en route" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "h/1", some 15⟩, rules := [{ kind := .other, who := "notification procedures", what := "provide for notification directly or through qualified individual", quote := "provide for notification and authorization for mobilization" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "h/2", some 16⟩, rules := [{ kind := .other, who := "notification procedures", what := "provide for notification within 30 minutes of discovery", quote := "Within 30 minutes of a discovery of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "h/2/i", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "plan for salvage emergency lightering and marine firefighting resources", cond := ["carrying groups I through IV petroleum oil"], quote := "must plan for salvage, emergency lightering, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "h/3", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "plan for and identify salvage response resources with provider consent", cond := ["capacity less than 250 barrels"], refs := [⟨UsLaw.Cfr.T33.«s155.5020», "", none⟩], quote := "need to plan for and identify salvage response" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "j/1", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure dispersant response resources per 33 CFR 155.1050(k)", cond := ["capacity 2,500 barrels or greater operating in pre-authorized area"], refs := [⟨UsLaw.Cfr.T33.«s155.1050», "k", some 54⟩], quote := "must identify in their VRP, and ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "j/2", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "plan for and identify dispersant resources with written consent", cond := ["capacity 250 to less than 2,500 barrels"], refs := [⟨UsLaw.Cfr.T33.«s155.5020», "", none⟩], quote := "needs to plan for and identify dispersant response" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "k/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "k/1/i", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure aerial oil spill tracking resources per 33 CFR 155.1050(l)", cond := ["capacity 2,500 barrels or greater"], exc := ["operating exclusively on inland areas"], refs := [⟨UsLaw.Cfr.T33.«s155.1050», "l", some 62⟩, ⟨UsLaw.Cfr.T33.«s155.5050», "k/2", some 26⟩], quote := "must identify in the VRP, and ensure availability" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "k/1/ii", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "plan for and identify aerial tracking resources with written consent", cond := ["capacity greater than 250 to less than 2,500 barrels"], exc := ["operating exclusively on inland areas"], refs := [⟨UsLaw.Cfr.T33.«s155.5020», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.5050», "k/2", some 26⟩], quote := "need to plan for and identify aerial oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "k/2", some 26⟩, rules := [{ kind := .exemption, who := "nontank vessels", what := "comply with paragraph (k) requirements", cond := ["operating exclusively on inland areas of United States"], refs := [⟨UsLaw.Cfr.T33.«s155.5050», "k/1", some 23⟩], quote := "not required to comply with paragraph (k) of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "l", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure shoreline protection response resources availability including boom", cond := ["capacity 250 barrels or greater carrying groups I-IV oil"], quote := "must identify in the VRP, and ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "m", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure oil spill removal organization for shoreline cleanup availability", cond := ["capacity 250 barrels or greater carrying groups I-IV oil"], quote := "must identify in the VRP, and ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "n", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify commercial sources of additional equipment equal to cap formula", cond := ["capacity 2,500 barrels or greater and exceeding caps"], refs := [⟨UsLaw.Cfr.T33.«s155.5050», "g", some 13⟩], quote := "must identify commercial sources of additional equipment equal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "o", some 30⟩, rules := [{ kind := .other, who := "Coast Guard", what := "evaluate mechanical recovery capability requirements and caps", quote := "will continue to evaluate the environmental benefits, cost" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "o/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "o/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "o/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "o/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "o/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "p", some 36⟩, rules := [{ kind := .other, who := "Table 155.5050(p)", what := "summarize required response resources matrix", quote := "Table 155.5050(p) summarizes the VRP required response" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s155_5052 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5052», "", none⟩, rules := [{ kind := .duty, who := "owners or operators", what := "meet requirements of 33 CFR 155.1052", cond := ["carrying group V petroleum oil as fuel or cargo"], refs := [⟨UsLaw.Cfr.T33.«s155.1052», "", none⟩], quote := "must meet the requirements of 33 CFR 155.1052" }] }],
    worded := [none] }

noncomputable def c_s155_5055 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5055», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5055», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "identify training for crew, qualified individual, and management team", cond := ["capacity of 250 barrels or greater"], refs := [⟨UsLaw.Cfr.T33.«s155.5035», "", none⟩], quote := "must identify the training to be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5055», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with VRP training requirements of 33 CFR 155.1055", cond := ["capacity of 250 barrels or greater"], refs := [⟨UsLaw.Cfr.T33.«s155.1055», "", none⟩], quote := "must comply with the vessel response plan training" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5055», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with paragraph (a) or § 155.5061 training program", cond := ["capacity of less than 250 barrels"], refs := [⟨UsLaw.Cfr.T33.«s155.5055», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.5061», "", none⟩], quote := "must comply with the VRP training requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s155_5060 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5060», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5060», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct announced and unannounced emergency exercises", cond := ["capacity of 250 barrels or greater"], refs := [⟨UsLaw.Cfr.T33.«s155.5035», "", none⟩], quote := "must conduct exercises as necessary to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5060», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with VRP exercise requirements of 33 CFR 155.1060", cond := ["capacity of 250 barrels or greater"], refs := [⟨UsLaw.Cfr.T33.«s155.1060», "", none⟩], quote := "must comply with the VRP exercise requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5060», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with paragraph (a) or § 155.5061 exercise program", cond := ["capacity of less than 250 barrels"], refs := [⟨UsLaw.Cfr.T33.«s155.5060», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.5061», "", none⟩], quote := "must comply with the VRP exercise requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s155_5061 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5061»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5061», "a", some 0⟩, rules := [{ kind := .permission, who := "owners or operators", what := "meet an approved Alternative Training and Exercise Program", cond := ["oil capacity of less than 250 barrels"], refs := [⟨UsLaw.Cfr.T33.«s155.5055», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.5060», "", none⟩], quote := "may meet an Alternative Training and Exercise Program" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5061», "b", some 1⟩, rules := [{ kind := .duty, who := "owners or operators", what := "make available information on approved alternative program implementation", when := "upon request", quote := "must make available to the Coast Guard, upon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5061», "c", some 2⟩, rules := [{ kind := .duty, who := "owners or operators", what := "submit alternative program and evaluation information to CG-MER", refs := [⟨UsLaw.Cfr.T33.«s155.5061», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s155.5061», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s155.5061», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.1055», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s155.1060», "", none⟩], quote := "must submit to the Commandant (CG-MER) for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5061», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5061», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5061», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5061», "d", some 6⟩, rules := [{ kind := .permission, who := "submitter", what := "initiate amendments to approved Alternative Training and Exercise Program", quote := "may be initiated by the submitter of an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5061», "e", some 7⟩, rules := [{ kind := .effect, who := "nontank vessel response plan approval letter", what := "condition approval of letter on approved alternative program", quote := "is required before a vessel may receive a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5061», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5061», "f/1", some 9⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "consider training and exercise requirements satisfied", cond := ["submission meets all requirements"], quote := "will consider the training and exercise program requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5061», "f/2", some 10⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify submitter of deficiencies", cond := ["submission does not meet all requirements"], quote := "submitter will be notified of the deficiencies" },
        { kind := .permission, who := "submitter", what := "resubmit revised request within specified time period", quote := "may then resubmit a revised request within the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s155_5062 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5062»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5062», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with response resource inspection and maintenance requirements", refs := [⟨UsLaw.Cfr.T33.«s155.1062», "", none⟩], quote := "must comply with the response resource inspection and" }] }],
    worded := [none] }

noncomputable def c_s155_5065 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5065», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit one English language copy of VRP to Commandant", when := "at least 60 days before operating", quote := "must submit one complete English language copy of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5065», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include statements certifying subpart compliance and resource availability", quote := "must include a statement certifying that the VRP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5065», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify owner or operator with approval letter", cond := ["VRP meets all requirements"], quote := "Coast Guard will notify the vessel owner or" },
        { kind := .effect, who := "VRP", what := "remain valid for 5 years conditional on annual updates", amt := "5 years", quote := "will be valid for a period of 5" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5065», "d", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify owner or operator of VRP deficiencies", cond := ["VRP does not meet all requirements"], quote := "will notify the vessel owner or operator of" },
        { kind := .duty, who := "owner or operator", what := "resubmit revised VRP within specified time period", cond := ["notified of VRP deficiencies"], quote := "must then resubmit a copy of the revised" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s155_5067 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5067»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5067», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit alternative planning criteria request to Coast Guard", when := "90 days before operating or as soon as practicable", quote := "may submit an alternative planning criteria request to" },
        { kind := .duty, who := "owner or operator", what := "ensure COTP endorsement received by CG-MER", when := "no later than 21 days before operating", quote := "must be received by Commandant (CG-MER) with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5067», "b", some 1⟩, rules := [{ kind := .other, who := "alternative planning criteria request", what := "detail proposed deviations and include listed elements", refs := [⟨UsLaw.Cfr.T33.«s155.5067», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s155.5067», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s155.5067», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s155.5067», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.5067», "b/5", some 6⟩], quote := "should detail all elements of the VRP where" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5067», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5067», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5067», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5067», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5067», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5067», "c", some 7⟩, rules := [{ kind := .power, who := "Commandant (CG-MER)", what := "conduct determination of alternative planning criteria request", quote := "determination of an alternative planning criteria request will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s155_5070 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5070», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "review VRP annually", when := "within 1 month of approval anniversary date", quote := "must review the vessel response plan (VRP) annually" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5070», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "revise and amend VRP per § 155.1070", refs := [⟨UsLaw.Cfr.T33.«s155.1070», "", none⟩], quote := "must be revised and amended, as necessary, in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s155_5075 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5075», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit petition for reconsideration to CG-5RI", when := "within compliance period or 7 days of notice", quote := "may submit a petition for reconsideration to the" },
        { kind := .duty, who := "Coast Guard", what := "notify owner or operator of final decision", when := "after considering relevant material", quote := "Coast Guard will notify the vessel owner or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5075», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "correct VRP deficiencies within initial specified period", exc := ["owner or operator petitions for reconsideration"], quote := "must correct the vessel response plan (VRP) deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5075», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "delay effective date of deficiency notice pending decision", cond := ["owner or operator petitions for reconsideration"], quote := "effective date of the Coast Guard notice of" },
        { kind := .duty, who := "owner or operator", what := "submit petition in writing via issuing official within 5 days", when := "within 5 days of receipt of notice", quote := "must be submitted in writing, via the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5075», "b", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "appeal non-approval determination to CG-5RI in writing", when := "within 21 days of notification", quote := "may appeal that determination to the Director of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s155_700 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.700», "", none⟩, rules := [{ kind := .duty, who := "operator, agent, or hiring person", what := "designate by name or position PIC of transfer or tank-cleaning", quote := "shall designate, either by name or" }] }],
    worded := [none] }

noncomputable def c_s155_710 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator, agent, or hiring person", what := "verify PIC training and experience to safely conduct operations", refs := [⟨UsLaw.Cfr.T33.«s155.710», "a", some 0⟩], quote := "shall verify to his or her satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator, agent, or hiring person", what := "verify PIC holds required license or officer endorsement", exc := ["g", "certified not beyond Boundary Line"], refs := [⟨UsLaw.Cfr.T33.«s155.710», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.710», "g", some 31⟩], quote := "holds a license or officer endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator, agent, or hiring person", what := "verify PIC holds required Tankerman-PIC endorsement", exc := ["g"], refs := [⟨UsLaw.Cfr.T33.«s155.710», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.710», "g", some 31⟩], quote := "holds a Tankerman-PIC endorsement issued" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "b/1", some 5⟩, rules := [{ kind := .duty, who := "operator, agent, or hiring person", what := "verify PIC training and experience to safely conduct operations", refs := [⟨UsLaw.Cfr.T33.«s155.710», "b", some 4⟩], quote := "shall verify to his or her satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "b/2", some 6⟩, rules := [{ kind := .duty, who := "operator, agent, or hiring person", what := "verify PIC holds Tankerman-PIC endorsement", exc := ["g"], refs := [⟨UsLaw.Cfr.T33.«s155.710», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s155.710», "g", some 31⟩], quote := "holds a Tankerman-PIC or Tankerman-PIC (Barge)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "c/1", some 8⟩, rules := [{ kind := .duty, who := "operator or agent", what := "verify foreign tankship PIC has training and experience", refs := [⟨UsLaw.Cfr.T33.«s155.710», "c", some 7⟩], quote := "Has sufficient training and experience" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "c/2", some 9⟩, rules := [{ kind := .duty, who := "operator or agent", what := "verify foreign tankship PIC holds flag state license or document", exc := ["g"], refs := [⟨UsLaw.Cfr.T33.«s155.710», "c", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.710», "g", some 31⟩], quote := "holds a license or other document" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "c/3", some 10⟩, rules := [{ kind := .duty, who := "operator or agent", what := "verify foreign tankship PIC holds Dangerous-Cargo Endorsement or Certificate", exc := ["g"], refs := [⟨UsLaw.Cfr.T33.«s155.710», "c", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.710», "g", some 31⟩], quote := "holds a Dangerous-Cargo Endorsement or Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "c/4", some 11⟩, rules := [{ kind := .duty, who := "operator or agent", what := "verify foreign tankship PIC meets language communication instructions requirement", refs := [⟨UsLaw.Cfr.T33.«s155.710», "c", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.710», "c/4/i", some 12⟩, ⟨UsLaw.Cfr.T33.«s155.710», "c/4/ii", some 13⟩, ⟨UsLaw.Cfr.T33.«s155.710», "c/4/iii", some 14⟩], quote := "Is capable of reading, speaking, and understanding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "c/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "c/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "c/4/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "c/5", some 15⟩, rules := [{ kind := .duty, who := "operator or agent", what := "verify foreign tankship PIC can effectively communicate with crew", refs := [⟨UsLaw.Cfr.T33.«s155.710», "c", some 7⟩], quote := "Is capable of effectively communicating with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "d/1", some 17⟩, rules := [{ kind := .duty, who := "operator or agent", what := "verify foreign tank barge PIC has training and experience", refs := [⟨UsLaw.Cfr.T33.«s155.710», "d", some 16⟩], quote := "Has sufficient training and experience" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "d/2", some 18⟩, rules := [{ kind := .duty, who := "operator or agent", what := "verify foreign tank barge PIC holds Dangerous-Cargo Endorsement", exc := ["g"], refs := [⟨UsLaw.Cfr.T33.«s155.710», "d", some 16⟩, ⟨UsLaw.Cfr.T33.«s155.710», "g", some 31⟩], quote := "holds a Dangerous-Cargo Endorsement or Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "d/3", some 19⟩, rules := [{ kind := .duty, who := "operator or agent", what := "verify foreign tank barge PIC meets language instructions requirement", refs := [⟨UsLaw.Cfr.T33.«s155.710», "d", some 16⟩, ⟨UsLaw.Cfr.T33.«s155.710», "d/3/i", some 20⟩, ⟨UsLaw.Cfr.T33.«s155.710», "d/3/ii", some 21⟩, ⟨UsLaw.Cfr.T33.«s155.710», "d/3/iii", some 22⟩], quote := "Is capable of reading, speaking, and understanding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "d/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "d/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "d/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "d/4", some 23⟩, rules := [{ kind := .duty, who := "operator or agent", what := "verify foreign tank barge PIC can effectively communicate with crew", refs := [⟨UsLaw.Cfr.T33.«s155.710», "d", some 16⟩], quote := "Is capable of effectively communicating with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "e/1/i", some 26⟩, rules := [{ kind := .duty, who := "operator or agent", what := "verify fuel oil transfer PIC holds merchant mariner credential", refs := [⟨UsLaw.Cfr.T33.«s155.710», "e", some 24⟩, ⟨UsLaw.Cfr.T33.«s155.710», "e/1", some 25⟩], quote := "Holds a valid merchant mariner credential" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "e/1/ii", some 27⟩, rules := [{ kind := .duty, who := "operator or agent", what := "verify fuel oil transfer PIC carries designated PIC letter", exc := ["equivalent evidence immediately available"], refs := [⟨UsLaw.Cfr.T33.«s155.710», "e", some 24⟩, ⟨UsLaw.Cfr.T33.«s155.710», "e/1", some 25⟩, ⟨UsLaw.Cfr.T33.«s155.715», "", none⟩], quote := "Carries a letter satisfying the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "e/2", some 28⟩, rules := [{ kind := .duty, who := "operator or agent", what := "verify tank barge pump PIC complies with (e)(1) or instructions", refs := [⟨UsLaw.Cfr.T33.«s155.710», "e", some 24⟩, ⟨UsLaw.Cfr.T33.«s155.710», "e/1", some 25⟩], quote := "either complies with paragraph (e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "e/3", some 29⟩, rules := [{ kind := .duty, who := "operator or agent", what := "verify foreign vessel fuel transfer PIC holds flag state document", refs := [⟨UsLaw.Cfr.T33.«s155.710», "e", some 24⟩], quote := "holds a license or certificate issued" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "f", some 30⟩, rules := [{ kind := .duty, who := "operator or agent", what := "verify PIC holds Tankerman-PIC endorsement and officer credential", exc := ["g"], refs := [⟨UsLaw.Cfr.T33.«s155.710», "g", some 31⟩], quote := "shall verify to his or her satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "g", some 31⟩, rules := [{ kind := .exemption, who := "PIC", what := "need not hold credentials if NFPA Certificated Marine Chemist", refs := [⟨UsLaw.Cfr.T33.«s155.710», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.710», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s155.710», "c", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.710», "d", some 16⟩, ⟨UsLaw.Cfr.T33.«s155.710», "e", some 24⟩, ⟨UsLaw.Cfr.T33.«s155.710», "f", some 30⟩], quote := "need not hold any of the merchant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s155_715 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.715», "", none⟩, rules := [{ kind := .procedure, who := "issuer of letter", what := "designate holder as fuel oil transfer PIC and state formal instruction", refs := [⟨UsLaw.Cfr.T33.«s155.710», "e/1", some 25⟩, ⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.150», "", none⟩], quote := "must designate the holder as a person-in-charge" }] }],
    worded := [none] }

noncomputable def c_s155_720 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.720», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.720», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide transfer procedures for transferring to or from vessel", amt := ">= 250 barrels", refs := [⟨UsLaw.Cfr.T33.«s155.720», "", none⟩], quote := "provide transfer procedures that meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.720», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide transfer procedures for transferring from tank to tank", amt := ">= 250 barrels", refs := [⟨UsLaw.Cfr.T33.«s155.720», "", none⟩], quote := "provide transfer procedures that meet the requirements" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s155_730 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.730», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain transfer procedures current and require personnel to use them", refs := [⟨UsLaw.Cfr.T33.«s155.720», "", none⟩], quote := "maintain them current and shall require vessel" }] }],
    worded := [none] }

noncomputable def c_s155_740 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.740», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.740», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "make transfer procedures available for inspection by COTP or OCMI", when := "vessel is in operation", refs := [⟨UsLaw.Cfr.T33.«s155.740», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.720», "", none⟩], quote := "Available for inspection by the COTP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.740», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "legibly print transfer procedures in language understood by personnel", refs := [⟨UsLaw.Cfr.T33.«s155.740», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.720», "", none⟩], quote := "Legibly printed in a language or languages" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.740», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "permanently post or make available transfer procedures where easily seen", refs := [⟨UsLaw.Cfr.T33.«s155.740», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.720», "", none⟩], quote := "Permanently posted or available at a place" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s155_750 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "list each product transferred with names, cargo info, applicability", refs := [⟨UsLaw.Cfr.T33.«s155.750», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.720», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.310», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.750», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s155.750», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s155.750», "a/1/iii", some 4⟩], quote := "A list of each product transferred" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/2", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "describe transfer system including piping diagram, isolation, and drainage", refs := [⟨UsLaw.Cfr.T33.«s155.750», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.720», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.310», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.320», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.750», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T33.«s155.750», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.750», "a/2/iii", some 8⟩], quote := "A description of each transfer system" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/3", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "specify number of persons required on duty during transfer", refs := [⟨UsLaw.Cfr.T33.«s155.750», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.720», "", none⟩], quote := "The number of persons required to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/4", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "specify duties by title of persons required for transfer", refs := [⟨UsLaw.Cfr.T33.«s155.750», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.720», "", none⟩], quote := "The duties by title of each officer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/5", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include procedures and duty assignments for tending moorings", refs := [⟨UsLaw.Cfr.T33.«s155.750», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.720», "", none⟩], quote := "Procedures and duty assignments for tending" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/6", some 12⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include procedures for operating emergency shutdown and communications", refs := [⟨UsLaw.Cfr.T33.«s155.750», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.720», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.780», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.785», "", none⟩], quote := "Procedures for operating the emergency shutdown" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/7", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include procedures for topping off tanks", refs := [⟨UsLaw.Cfr.T33.«s155.750», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.720», "", none⟩], quote := "Procedures for topping off tanks" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/8", some 14⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include procedures for ensuring valves are closed upon transfer completion", refs := [⟨UsLaw.Cfr.T33.«s155.750», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.720», "", none⟩], quote := "Procedures for ensuring that all valves" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/9", some 15⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include procedures for reporting discharges of oil or hazardous material", refs := [⟨UsLaw.Cfr.T33.«s155.750», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.720», "", none⟩], quote := "Procedures for reporting discharges of oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/10", some 16⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include procedures for closing and opening vessel openings", refs := [⟨UsLaw.Cfr.T33.«s155.750», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.720», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.815», "", none⟩], quote := "Procedures for closing and opening the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/11", some 17⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include statements explaining transfer hose markings and symbol list location", refs := [⟨UsLaw.Cfr.T33.«s155.750», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.720», "", none⟩], quote := "Statements explaining that each hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "b", some 18⟩, rules := [{ kind := .duty, who := "vessel operator", what := "place granted exemptions or alternatives in front of transfer procedures", refs := [⟨UsLaw.Cfr.T33.«s155.720», "", none⟩], quote := "Exemptions or alternatives granted must be placed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "c", some 19⟩, rules := [{ kind := .duty, who := "vessel operator", what := "incorporate transfer procedure amendments with existing requirement or at end", refs := [⟨UsLaw.Cfr.T33.«s155.760», "", none⟩], quote := "The vessel operator shall incorporate each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "d", some 20⟩, rules := [{ kind := .duty, who := "vessel operator", what := "describe vapor collection system in transfer procedures", cond := ["vessel is fitted with vapor control system"], refs := [⟨UsLaw.Cfr.T33.«s155.720», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.750», "d/1", some 21⟩, ⟨UsLaw.Cfr.T33.«s155.750», "d/2", some 22⟩, ⟨UsLaw.Cfr.T33.«s155.750», "d/3", some 23⟩, ⟨UsLaw.Cfr.T33.«s155.750», "d/4", some 24⟩, ⟨UsLaw.Cfr.T33.«s155.750», "d/5", some 25⟩, ⟨UsLaw.Cfr.T33.«s155.750», "d/6", some 26⟩, ⟨UsLaw.Cfr.T33.«s155.750», "d/7", some 27⟩], quote := "transfer procedures must contain a description" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "d/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "d/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "d/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "d/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "d/7/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "d/7/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "d/7/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "d/7/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "d/7/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "e", some 33⟩, rules := [{ kind := .duty, who := "vessel operator", what := "describe overfill device and operational procedures in transfer procedures", cond := ["cargo tank fitted with overfill device"], refs := [⟨UsLaw.Cfr.T33.«s155.720», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.750», "e/1", some 34⟩, ⟨UsLaw.Cfr.T33.«s155.750», "e/1/i", some 35⟩, ⟨UsLaw.Cfr.T33.«s155.750», "e/1/ii", some 36⟩, ⟨UsLaw.Cfr.T33.«s155.750», "e/2", some 37⟩], quote := "transfer procedures must contain a description" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "e/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "e/1/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "e/1/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "e/2", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s155_760 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.760», "a", some 0⟩, rules := [{ kind := .power, who := "COTP or OCMI", what := "require vessel operator to amend non-compliant transfer procedures", refs := [⟨UsLaw.Cfr.T33.«s155.720», "", none⟩], quote := "may require the vessel operator of any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.760», "b", some 1⟩, rules := [{ kind := .procedure, who := "COTP or OCMI", what := "notify vessel operator in writing of transfer procedure inadequacies", quote := "shall notify the vessel operator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.760», "c", some 2⟩, rules := [{ kind := .power, who := "COTP or OCMI", what := "issue amendment effective on receipt when immediate action required", quote := "may issue an amendment effective on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s155_770 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.770», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "intentionally drain oil or hazardous material into vessel bilge", quote := "No person may intentionally drain oil" }] }],
    worded := [none] }

noncomputable def c_s155_775 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.775», "a", some 0⟩, rules := [{ kind := .definition, who := "oil", what := "meaning provided in § 151.05 of this chapter", refs := [⟨UsLaw.Cfr.T33.«s151.05», "", none⟩], quote := "“oil” has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.775», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.775», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "fill tank vessel cargo tank with oil above 98.5 percent volume", amt := "<= 98.5%", refs := [⟨UsLaw.Cfr.T33.«s155.775», "b", some 1⟩], quote := "may not be filled with oil higher than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.775», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "fill cargo tank above overfill alarm setting", refs := [⟨UsLaw.Cfr.T33.«s155.775», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s155.480», "", none⟩], quote := "The level at which the overfill" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s155_780 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.780», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have emergency means to stop flow of oil or hazardous material", amt := ">= 250 barrels", quote := "must have on board an emergency means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.780», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "ensure emergency pump control stops flow if cargo could siphon", refs := [⟨UsLaw.Cfr.T33.«s155.780», "a", some 0⟩], quote := "must stop the flow of oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.780», "c", some 2⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "ensure flow stop means is operable from deck or control stations", refs := [⟨UsLaw.Cfr.T33.«s155.780», "a", some 0⟩], quote := "must be operable from the cargo deck" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s155_785 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.785», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have continuous two-way voice communication means during vessel transfers", when := "during vessel to vessel transfers", amt := ">= 250 barrels", quote := "must have a means that enables continuous" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.785», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "have means to indicate desire to use communication system", refs := [⟨UsLaw.Cfr.T33.«s155.785», "a", some 0⟩], quote := "Each vessel must have a means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.785», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure communication means is effective in all transfer phases and weather", refs := [⟨UsLaw.Cfr.T33.«s155.785», "a", some 0⟩], quote := "must be usable and effective in all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.785», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure portable radio devices are intrinsically safe and meet Group D", cond := ["transferring flammable or combustible liquids"], refs := [⟨UsLaw.Cfr.T33.«s155.785», "a", some 0⟩], quote := "must be intrinsically safe, as defined" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s155_790 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.790», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.790», "a/1", some 1⟩, rules := [{ kind := .duty, who := "self-propelled vessel", what := "have deck lighting illuminating transfer work areas and connection points", when := "between sunset and sunrise", amt := ">= 250 barrels", refs := [⟨UsLaw.Cfr.T33.«s155.790», "a", some 0⟩], quote := "must have deck lighting that adequately illuminates" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.790», "a/2", some 2⟩, rules := [{ kind := .duty, who := "self-propelled vessel", what := "have deck lighting illuminating moored barge work areas and connections", when := "between sunset and sunrise", amt := ">= 250 barrels", refs := [⟨UsLaw.Cfr.T33.«s155.790», "a", some 0⟩], quote := "must have deck lighting that adequately illuminates" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.790», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.790», "b/1", some 4⟩, rules := [{ kind := .power, who := "OCMI or COTP", what := "require instrument verification of at least 5.0 foot candles illumination", amt := ">= 5.0 foot candles", refs := [⟨UsLaw.Cfr.T33.«s155.790», "b", some 3⟩], quote := "illumination must measure at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.790», "b/2", some 5⟩, rules := [{ kind := .power, who := "OCMI or COTP", what := "require instrument verification of at least 1.0 foot candle illumination", amt := ">= 1.0 foot candle", refs := [⟨UsLaw.Cfr.T33.«s155.790», "b", some 3⟩], quote := "1.0 foot candle in transfer operations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.790», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate or shield lighting so as not to interfere with navigation", quote := "Lighting must be located or shielded so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s155_800 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.800», "", none⟩, rules := [{ kind := .duty, who := "transfer hose user", what := "meet requirements of § 154.500", refs := [⟨UsLaw.Cfr.T33.«s154.500», "", none⟩], quote := "must meet the requirements of § 154.500" }] }],
    worded := [none] }

noncomputable def c_s155_805 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.805», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "blank off unconnected transfer hose ends with acceptable closure devices", quote := "must be blanked off with butterfly valves" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.805», "b", some 1⟩, rules := [{ kind := .exemption, who := "new, unused hose", what := "exempt from closure device requirement", refs := [⟨UsLaw.Cfr.T33.«s155.805», "a", some 0⟩], quote := "New, unused hose is exempt from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s155_810 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.810», "", none⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "assign surveillance person for vessel security when carrying excess residue", quote := "must assign a surveillance person or persons" }] }],
    worded := [none] }

noncomputable def c_s155_815 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.815», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have all closure mechanisms on designated openings properly closed", exc := ["b"], when := "underway or at anchor", refs := [⟨UsLaw.Cfr.T33.«s155.815», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s155.815», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s155.815», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s155.815», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s155.815», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.815», "b", some 6⟩], quote := "must have all closure mechanisms on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.815», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.815», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.815», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.815», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.815», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.815», "b", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "open closure mechanisms underway or at anchor without authorized supervision", when := "underway or at anchor", refs := [⟨UsLaw.Cfr.T33.«s155.815», "a", some 0⟩], quote := "No person may open any of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s155_820 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.820», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.820», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep written record of person designated as PIC", refs := [⟨UsLaw.Cfr.T33.«s155.820», "", none⟩], quote := "keep a written record available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.820», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep written record of date and results of equipment tests", refs := [⟨UsLaw.Cfr.T33.«s155.820», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.170», "", none⟩], quote := "The date and result of the most" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.820», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep written record of hose information", exc := ["information marked on hose"], refs := [⟨UsLaw.Cfr.T33.«s155.820», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.500», "e", some 7⟩, ⟨UsLaw.Cfr.T33.«s154.500», "g", some 15⟩], quote := "The hose information required by § 154.500(e)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.820», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep written record of Declaration of Inspection", refs := [⟨UsLaw.Cfr.T33.«s155.820», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.150», "f", some 11⟩], quote := "The Declaration of Inspection as required" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s156_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.100», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to oil or hazardous material transfers", exc := ["transfer operations within a public vessel"], scope := "navigable waters or contiguous zone", quote := "This subpart applies to the transfer" }] }],
    worded := [none] }

noncomputable def c_s156_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.105», "", none⟩, rules := [{ kind := .definition, who := "subpart definitions", what := "definitions in § 154.105 of this chapter apply", refs := [⟨UsLaw.Cfr.T33.«s154.105», "", none⟩], quote := "definitions in § 154.105 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s156_107 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.107», "a", some 0⟩, rules := [{ kind := .power, who := "COTP", what := "approve alternative procedures, methods, or equipment standards", cond := ["compliance is economically or physically impractical", "written request submitted at least 30 days prior", "alternative provides equivalent safety and pollution protection"], refs := [⟨UsLaw.Cfr.T33.«s156.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s156.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s156.107», "a/3", some 3⟩], quote := "COTP may consider and approve alternative" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.107», "b", some 4⟩, rules := [{ kind := .duty, who := "COTP", what := "take final approval or disapproval action in writing", when := "within 30 days of receipt", quote := "COTP takes final approval or disapproval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s156_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.110», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Commandant or District Commander", what := "grant exemption or partial exemption from part or subpart", cond := ["application submitted via COTP at least 30 days prior", "compliance is economically or physically impractical", "no equivalent alternative standards exist", "likelihood of discharge is minimal"], refs := [⟨UsLaw.Cfr.T33.«s156.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s156.110», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s156.110», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s156.110», "a/2/iii", some 5⟩], quote := "may grant an exemption or partial exemption" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.110», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.110», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.110», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.110», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit requested information including environmental and economic assessment", cond := ["requested"], quote := "applicant must submit any appropriate information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.110», "c", some 7⟩, rules := [{ kind := .power, who := "Assistant Commandant or District Commander", what := "specify applicable procedures, methods, or equipment standards", quote := "exemption may specify the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.110», "d", some 8⟩, rules := [{ kind := .procedure, who := "Assistant Commandant", what := "grant or deny exemption in writing as final agency action", quote := "exemption is granted or denied in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s156_111 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.111», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "incorporate approved material by reference", refs := [⟨UsLaw.Cfr.T33.«s156.111», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s156.111», "c/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s156.111», "d/1", some 8⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.111», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Guide to Helicopter/Ship Operations", what := "incorporated by reference for § 156.330(c)", refs := [⟨UsLaw.Cfr.T33.«s156.330», "c", some 2⟩], quote := "Guide to Helicopter/Ship Operations, Fourth Edition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.111», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.111», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.111», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Manual on Oil Pollution, Section I", what := "incorporated by reference for § 156.410(c) and (f)", refs := [⟨UsLaw.Cfr.T33.«s156.410», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s156.410», "f", some 8⟩], quote := "Manual on Oil Pollution, Section I: Prevention" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.111», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.111», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.111», "d/1", some 8⟩, rules := [{ kind := .effect, who := "Ship to Ship Transfer Guide, (Petroleum)", what := "incorporated by reference for specified sections", refs := [⟨UsLaw.Cfr.T33.«s156.330», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s156.410», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s156.410», "f", some 8⟩], quote := "Ship to Ship Transfer Guide, (Petroleum)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.111», "d/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s156_112 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.112», "", none⟩, rules := [{ kind := .power, who := "COTP or OCMI", what := "issue suspension order to suspend transfer operations", cond := ["condition requires action to prevent discharge or verify compliance"], refs := [⟨UsLaw.Cfr.T33.«s156.112», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s156.112», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s156.112», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s156.112», "d", some 5⟩], quote := "COTP or OCMI may issue a suspension order" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.112», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension order", what := "may be effective immediately", quote := "May be effective immediately" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.112», "b", some 1⟩, rules := [{ kind := .procedure, who := "COTP or OCMI", what := "issue order in writing unless oral if immediately effective", quote := "Is issued in writing unless it is effective" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.112», "c", some 2⟩, rules := [{ kind := .effect, who := "suspension order", what := "include statement of each condition requiring correction", refs := [⟨UsLaw.Cfr.T33.«s154.735», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.112», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s156.112», "c/2", some 4⟩], quote := "Includes a statement of each condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.112», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.112», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.112», "d", some 5⟩, rules := [{ kind := .duty, who := "COTP, OCMI, or District Commander", what := "withdraw order when condition corrected or no longer exists", quote := "Is withdrawn when the COTP, OCMI" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s156_113 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.113», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel or facility operator", what := "conduct transfer operations until suspension order is withdrawn", when := "from time order is effective", quote := "No vessel or facility operator to whom" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.113», "b", some 1⟩, rules := [{ kind := .right, who := "vessel or facility operator", what := "request reconsideration orally or in writing with supporting documentation", refs := [⟨UsLaw.Cfr.T33.«s156.112», "", none⟩], quote := "may request reconsideration of the suspension order" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.113», "c", some 2⟩, rules := [{ kind := .right, who := "person not satisfied with ruling", what := "appeal ruling in writing to District Commander", refs := [⟨UsLaw.Cfr.T33.«s156.113», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s156.113», "e", some 4⟩], quote := "may appeal that ruling in writing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.113», "d", some 3⟩, rules := [{ kind := .effect, who := "District Commander ruling", what := "constitutes final agency action", quote := "ruling by the District Commander is final" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.113», "e", some 4⟩, rules := [{ kind := .permission, who := "appellant", what := "present appeal orally if delay causes significant adverse impact", quote := "appeal may initially be presented orally" },
        { kind := .duty, who := "appellant", what := "submit written appeal to District Commander within five days", cond := ["initial presentation of appeal made orally"], when := "within five days of oral presentation", refs := [⟨UsLaw.Cfr.T33.«s156.113», "c", some 2⟩], quote := "appellant must submit the appeal in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s156_115 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "serve as PIC on multiple vessels during transfers", exc := ["authorized by the COTP"], quote := "No person may serve as the person" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.115», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "serve as PIC of both vessel and facility", exc := ["authorized by the COTP"], quote := "No person may serve as the person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_118 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.118», "a", some 0⟩, rules := [{ kind := .power, who := "COTP", what := "require facility operator advance notice of transfer operations", amt := "at least 4 hours before operations begin", refs := [⟨UsLaw.Cfr.T33.«s156.118», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s156.118», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s156.118», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s156.118», "a/4", some 4⟩], quote := "COTP may require a facility operator" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.118», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.118», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.118», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.118», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.118», "b", some 5⟩, rules := [{ kind := .power, who := "COTP", what := "require lightering or fueling vessel operator advance notice", amt := "at least 4 hours before operations begin", quote := "COTP may require a vessel operator" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.118», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct transfer operations before giving specified advance notice", cond := ["advance notice required by COTP"], refs := [⟨UsLaw.Cfr.T33.«s156.118», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s156.118», "b", some 5⟩], quote := "No person may conduct such transfer operations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s156_120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, rules := [{ kind := .effect, who := "transfer", what := "transfer is considered to begin", refs := [⟨UsLaw.Cfr.T33.«s156.150», "", none⟩], quote := "A transfer is considered to begin" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["moorings strong and long enough"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩], quote := "No person shall conduct an oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["hoses and loading arms long enough"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩], quote := "Transfer hoses and loading arms are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["each hose is supported properly"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩], quote := "Each hose is supported to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["transfer system aligned for flow"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩], quote := "Each part of the transfer system" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["unnecessary transfer system parts blanked shut"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩], quote := "securely blanked or shut off" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["unconnected hose and arm ends blanked"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.520», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.805», "", none⟩], quote := "The end of each hose and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["transfer system attached to fixed connection"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩], quote := "The transfer system is attached to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["overboard discharge sea suction valves sealed"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩], quote := "Each overboard discharge or sea suction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["transfer hose defect-free without penetrating cuts"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩], quote := "Each transfer hose has no unrepaired" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "j", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["hose and loading arm meet regulations"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.500», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.510», "", none⟩], quote := "Each hose or loading arm in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "k", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["each connection meets requirements"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.130», "", none⟩], quote := "Each connection meets § 156.130" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "l", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["required monitoring devices installed and operating"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.525», "", none⟩], quote := "Any monitoring devices required by §" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "m", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["discharge containment equipment accessible or deployed"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.545», "", none⟩], quote := "The discharge containment equipment required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "n", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["discharge containment in place and drained"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.530», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.310», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.320», "", none⟩], quote := "The discharge containment required by §§" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "o", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["drains and scuppers closed mechanically"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.310», "", none⟩], quote := "Each drain and scupper is closed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "p", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["connections leak-free or leakage within capacity"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩], quote := "All connections in the transfer system" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "q", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["required communications are operable"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.560», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.785», "", none⟩], quote := "The communications required by §§ 154.560" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "r", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["emergency shutdown means in position operable"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.550», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.780», "", none⟩], quote := "The emergency means of shutdown required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "s", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["person in charge on each entity"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.115», "", none⟩], quote := "There is a person in charge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "t", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "t/1", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["person in charge at site available"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "t", some 19⟩], quote := "Is at the site of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "t/2", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["person in charge has manual available"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "t", some 19⟩], quote := "Has readily available in the marine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "t/3", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["person in charge conducts per manual"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "t", some 19⟩], quote := "Conducts the transfer operation in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "u", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "u/1", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["required personnel are on duty"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "u", some 23⟩], quote := "Are on duty; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "u/2", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["personnel conduct transfer in accordance with"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "u", some 23⟩], quote := "Conduct the transfer operation in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "v", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["fluent speaker of persons' languages present"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩], quote := "At least one person is at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "w", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "w/1", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["conference held on product identity"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "w", some 27⟩], quote := "The identity of the product to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "w/2", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["conference held on transfer sequence"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "w", some 27⟩], quote := "The sequence of transfer operations;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "w/3", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["conference held on transfer rate"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "w", some 27⟩], quote := "The transfer rate;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "w/4", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["conference held on participant names locations"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "w", some 27⟩], quote := "The name or title and location" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "w/5", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["conference held on system details MAWP"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "w", some 27⟩], quote := "Details of the transferring and receiving" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "w/6", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["conference held on critical stages"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "w", some 27⟩], quote := "Critical stages of the transfer operation;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "w/7", some 34⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["conference held on applicable rules"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "w", some 27⟩], quote := "Federal, state, and local rules" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "w/8", some 35⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["conference held on emergency procedures"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "w", some 27⟩], quote := "Emergency procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "w/9", some 36⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["conference held on discharge containment procedures"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "w", some 27⟩], quote := "Discharge containment procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "w/10", some 37⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["conference held on discharge reporting procedures"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "w", some 27⟩], quote := "Discharge reporting procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "w/11", some 38⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["conference held on watch shift arrangement"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "w", some 27⟩], quote := "Watch or shift arrangement;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "w/12", some 39⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["conference held on shutdown procedures"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "w", some 27⟩], quote := "Transfer shutdown procedures; and," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "w/13", some 40⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", cond := ["persons use radios"], exc := ["radio predetermined frequency agreed upon"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "w", some 27⟩], quote := "If the persons use radios, a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "x", some 41⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["persons in charge agree to begin"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩], quote := "agree to begin the transfer operation;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "y", some 42⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["lighting provided between sunset and sunrise"], when := "sunset to sunrise", refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.570», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.790», "", none⟩], quote := "Between sunset and sunrise the lighting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "z", some 43⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["barge transfer lighting provided"], when := "sunset to sunrise", refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.790», "", none⟩], quote := "For transfer operations between tank barges" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa/1", some 45⟩, rules := [{ kind := .duty, who := "person in charge", what := "verify manual valve positioned for cargo vapor", cond := ["operation includes VCS vapor collection"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "aa", some 44⟩], quote := "Each manual valve in the vapor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa/2", some 46⟩, rules := [{ kind := .duty, who := "person in charge", what := "verify vapor hose or arm connected", cond := ["operation includes VCS vapor collection"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "aa", some 44⟩], quote := "A vapor collection hose or arm" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa/3", some 47⟩, rules := [{ kind := .duty, who := "person in charge", what := "verify electrical insulating device fitted", cond := ["operation includes VCS vapor collection"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "aa", some 44⟩], quote := "The electrical insulating device required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa/4", some 48⟩, rules := [{ kind := .duty, who := "person in charge", what := "verify initial and maximum transfer rates", cond := ["operation includes VCS vapor collection"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "aa", some 44⟩], quote := "The initial transfer rate and the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa/5", some 49⟩, rules := [{ kind := .duty, who := "person in charge", what := "verify max min operating pressures determined", cond := ["operation includes VCS vapor collection"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "aa", some 44⟩], quote := "The maximum and minimum operating pressures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa/6", some 50⟩, rules := [{ kind := .duty, who := "person in charge", what := "verify overfill control system connected tested", cond := ["operation includes VCS vapor collection"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "aa", some 44⟩], quote := "The tank barge overfill control system," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa/7", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa/7/i", some 52⟩, rules := [{ kind := .duty, who := "person in charge", what := "verify alarm automatic shutdown system tested", cond := ["operation includes VCS vapor collection"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "aa", some 44⟩, ⟨UsLaw.Cfr.T33.«s156.120», "aa/7", some 51⟩], quote := "Each alarm and automatic shutdown system" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa/7/ii", some 53⟩, rules := [{ kind := .duty, who := "person in charge", what := "verify analyzers checked for calibration", cond := ["operation includes VCS vapor collection"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "aa", some 44⟩, ⟨UsLaw.Cfr.T33.«s156.120», "aa/7", some 51⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "j", some 23⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "d", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "e", some 12⟩], quote := "Analyzers required by 33 CFR 154.2105(a)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa/8", some 54⟩, rules := [{ kind := .duty, who := "person in charge", what := "verify vapor recovery hose free from defects", cond := ["operation includes VCS vapor collection"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "aa", some 44⟩], quote := "Each vapor recovery hose has no" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa/9", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa/9/i", some 56⟩, rules := [{ kind := .duty, who := "person in charge", what := "verify oxygen content at or below 60%", cond := ["operation includes VCS vapor collection", "cargo tanks inerted"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "aa", some 44⟩, ⟨UsLaw.Cfr.T33.«s156.120», "aa/9", some 55⟩], quote := "At or below 60 percent by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa/9/ii", some 57⟩, rules := [{ kind := .duty, who := "person in charge", what := "verify oxygen content at or below 8%", cond := ["operation includes VCS vapor collection", "cargo tanks inerted"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "aa", some 44⟩, ⟨UsLaw.Cfr.T33.«s156.120», "aa/9", some 55⟩], quote := "At or below 8 percent by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa/10", some 58⟩, rules := [{ kind := .duty, who := "person in charge", what := "verify cargo freezing point and precautions", cond := ["operation includes VCS vapor collection"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "aa", some 44⟩], quote := "The freezing point of each cargo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa/11", some 59⟩, rules := [{ kind := .duty, who := "person in charge", what := "verify precautions taken against polymerization", cond := ["operation includes VCS vapor collection"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "aa", some 44⟩], quote := "If the cargo has the potential" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa/12", some 60⟩, rules := [{ kind := .duty, who := "person in charge", what := "verify VCS cleaned between incompatible cargoes", cond := ["operation includes VCS vapor collection"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "aa", some 44⟩, ⟨UsLaw.Cfr.T33.«s154.2150», "p", some 47⟩], quote := "The VCS has been cleaned, in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "bb", some 61⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", cond := ["transfer involves loading oil"], exc := ["required overfill device installed operating"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.05», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.480», "", none⟩], quote := "If the transfer operation involves loading" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "cc", some 62⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke in facilities marine transfer area", exc := ["in designated smoking areas"], scope := "facilities marine transfer area", quote := "Smoking is not permitted in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "dd", some 63⟩, rules := [{ kind := .prohibition, who := "person", what := "weld, do hot work, or smoke", exc := ["smoking in designated accommodation areas"], when := "transfer of flammable or combustible materials", scope := "on vessels", quote := "Welding, hot work operations and smoking" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s156_125 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person conducting transfer operation", what := "stop transfer operation", when := "discharged in transfer work area", quote := "stop the transfer operation whenever oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.125», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person conducting transfer operation", what := "stop transfer operation", when := "discharged into water or shoreline", quote := "Into the water or upon the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.125», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.125», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "resume transfer operation stopped under paragraph (a)", exc := ["permitted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T33.«s156.125», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s156.125», "c", some 6⟩], quote := "no person may resume the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.125», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "resume transfer operation stopped under paragraph (a)", exc := ["permitted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T33.«s156.125», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s156.125», "c", some 6⟩], quote := "Oil or hazardous material discharged into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.125», "c", some 6⟩, rules := [{ kind := .power, who := "COTP", what := "authorize resuming transfer operation", quote := "The COTP may authorize resuming the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s156_130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person making connection", what := "use suitable joint and coupling material", quote := "Use suitable material in joints and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person making connection", what := "use required bolts in ANSI flange", amt := "at least 4 bolts", refs := [⟨UsLaw.Cfr.T33.«s154.500», "d/2", some 5⟩], quote := "Use a bolt in at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.130», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person making connection", what := "use bolt in each hole of flange", quote := "Use a bolt in each hole" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.130», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person making connection", what := "use bolt in each permanently connected hole", quote := "Use a bolt in each hole of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.130», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person making connection", what := "use correct size bolts in bolted connection", quote := "Use bolts of the correct size" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.130», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person making connection", what := "tighten bolt and nut uniformly and sufficiently", quote := "Tighten each bolt and nut uniformly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.130», "b", some 7⟩, rules := [{ kind := .prohibition, who := "person making connection", what := "use bolt showing strain, elongation, or deterioration", quote := "must not use any bolt that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.130», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.130», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "use connection for transfer operations", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T33.«s156.130», "d", some 11⟩], quote := "no person may use a connection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.130», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "use connection for transfer operations", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T33.«s156.130», "d", some 11⟩], quote := "A quick-connect coupling acceptable to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.130», "d", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer oil or hazardous material to vessel", cond := ["fill pipe cannot practically have containment"], exc := ["automatic back pressure shutoff nozzle used"], quote := "No person may transfer oil or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s156_150 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.150», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer oil or hazardous material", exc := ["each person in charge signed declaration"], refs := [⟨UsLaw.Cfr.T33.«s156.150», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.710», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.700», "", none⟩], quote := "No person may transfer oil or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.150», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person in charge", what := "sign declaration of inspection", exc := ["determined by inspection requirements met"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩], quote := "No person in charge may sign" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.150», "c", some 2⟩, rules := [{ kind := .duty, who := "declaration of inspection", what := "contain required items", refs := [⟨UsLaw.Cfr.T33.«s156.150», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s156.150», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s156.150», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s156.150», "c/4", some 6⟩, ⟨UsLaw.Cfr.T33.«s156.150», "c/5", some 7⟩, ⟨UsLaw.Cfr.T33.«s156.150», "c/6", some 8⟩], quote := "The declaration of inspection may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.150», "c/1", some 3⟩, rules := [{ kind := .other, who := "declaration of inspection", what := "include name or identification of facilities", quote := "The name or other identification of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.150», "c/2", some 4⟩, rules := [{ kind := .other, who := "declaration of inspection", what := "include address or location of transfer", quote := "The address of the facility or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.150», "c/3", some 5⟩, rules := [{ kind := .other, who := "declaration of inspection", what := "include date and time transfer started", quote := "The date and time the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.150», "c/4", some 6⟩, rules := [{ kind := .other, who := "declaration of inspection", what := "include list of requirements with spaces", refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩], quote := "A list of the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.150», "c/5", some 7⟩, rules := [{ kind := .other, who := "declaration of inspection", what := "include space for date, signature, title", quote := "A space for the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.150», "c/6", some 8⟩, rules := [{ kind := .other, who := "declaration of inspection", what := "include date and time transfer completed", quote := "The date and time the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.150», "d", some 9⟩, rules := [{ kind := .permission, who := "person", what := "incorporate declaration-of-inspection requirements under 46 CFR 35.35-30", refs := [⟨UsLaw.Cfr.T46.«s35.35-30», "", none⟩], quote := "The form for the declaration of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.150», "e", some 10⟩, rules := [{ kind := .duty, who := "person in charge", what := "have signed copy of declaration available", refs := [⟨UsLaw.Cfr.T33.«s156.150», "e", some 10⟩], quote := "The vessel and facility persons in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.150», "f", some 11⟩, rules := [{ kind := .duty, who := "operator of vessel or facility", what := "retain signed copy of declaration", when := "at least 1 month", quote := "The operators of each vessel and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s156_160 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.160», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "perform critical procedure during transfer operation", exc := ["person in charge supervises that procedure"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "s", some 18⟩], quote := "No person may connect or disconnect" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.160», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "start flow of oil or hazardous material", exc := ["instructed by either person in charge"], quote := "No person may start the flow" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.160», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer oil or hazardous material", exc := ["each person in charge immediately available"], quote := "No person may transfer oil or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s156_170 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use listed transfer equipment", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T33.«s156.170», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s156.170», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s156.170», "d", some 12⟩, ⟨UsLaw.Cfr.T33.«s156.170», "f", some 14⟩], quote := "no person may use any equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "b", some 1⟩, rules := [{ kind := .duty, who := "person testing or inspecting", what := "keep entire external hose surface accessible", quote := "the entire external surface of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "c/1/i", some 4⟩, rules := [{ kind := .other, who := "nonmetallic transfer hose", what := "have no defects permitting discharge or gouges", refs := [⟨UsLaw.Cfr.T33.«s156.120», "i", some 8⟩], quote := "Have no unrepaired loose covers, kinks," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "c/1/ii", some 5⟩, rules := [{ kind := .other, who := "nonmetallic transfer hose", what := "have no external or internal deterioration", quote := "Have no external deterioration and, to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "c/1/iii", some 6⟩, rules := [{ kind := .other, who := "nonmetallic transfer hose", what := "not burst, bulge, leak, abnormally distort", amt := "1.5 times MAWP", quote := "Not burst, bulge, leak, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "c/1/iv", some 7⟩, rules := [{ kind := .permission, who := "person", what := "use hose after pressure test with COTP", cond := ["hose fails paragraph (c)(1)(i)"], refs := [⟨UsLaw.Cfr.T33.«s156.170», "c/1/i", some 4⟩], quote := "Hoses not meeting the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "c/2", some 8⟩, rules := [{ kind := .other, who := "transfer system relief valve", what := "open at or below set pressure", quote := "Each transfer system relief valve must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "c/3", some 9⟩, rules := [{ kind := .other, who := "pressure gauge", what := "show pressure within 10 percent of actual", amt := "10%", quote := "Each pressure gauge must show pressure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "c/4", some 10⟩, rules := [{ kind := .other, who := "loading arm and pipe system", what := "not leak under static liquid pressure", amt := "1.5 times MAWP", quote := "Each loading arm and each transfer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "c/5", some 11⟩, rules := [{ kind := .other, who := "remote operating or indicating equipment", what := "perform intended function", quote := "Each item of remote operating or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "d", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "use hose in underwater transfer service", exc := ["operator tested and inspected hose"], refs := [⟨UsLaw.Cfr.T33.«s156.170», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s156.170», "c/4", some 10⟩], quote := "No person may use any hose" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "e", some 13⟩, rules := [{ kind := .other, who := "test fluid", what := "is limited to manufacturer-recommended compatible liquids", quote := "The test fluid used for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "f/1", some 15⟩, rules := [{ kind := .duty, who := "facility operator", what := "test and inspect transfer equipment", when := "annually or 30 days prior", refs := [⟨UsLaw.Cfr.T33.«s156.170», "f", some 14⟩], quote := "For facilities, annually or not less" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "f/2", some 16⟩, rules := [{ kind := .duty, who := "facility operator", what := "test and inspect transfer equipment", cond := ["facility in caretaker status"], when := "not less than 30 days prior", refs := [⟨UsLaw.Cfr.T33.«s156.170», "f", some 14⟩], quote := "For a facility in caretaker status," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "f/3", some 17⟩, rules := [{ kind := .duty, who := "vessel operator", what := "test and inspect transfer equipment", when := "annually or biennial mid-period inspections", refs := [⟨UsLaw.Cfr.T33.«s156.170», "f", some 14⟩], quote := "For vessels, annually or as part" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "g/1", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "use VCS cargo tank vapor collection system", exc := ["hose, arm, valve, sensor tested inspected"], refs := [⟨UsLaw.Cfr.T33.«s156.170», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s156.170», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s156.170», "f", some 14⟩, ⟨UsLaw.Cfr.T33.«s156.170», "g", some 18⟩], quote := "If a facility or vessel collects" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "g/2", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "use VCS cargo tank vapor collection system", exc := ["remote device tested for proper operation"], refs := [⟨UsLaw.Cfr.T33.«s156.170», "f", some 14⟩, ⟨UsLaw.Cfr.T33.«s156.170», "g", some 18⟩], quote := "Each remote operating or indicating device" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "g/3", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "use VCS cargo tank vapor collection system", exc := ["arrester inspected internally within last year"], refs := [⟨UsLaw.Cfr.T33.«s156.170», "g", some 18⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2108», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.2109», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2110», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2111», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2204», "", none⟩, ⟨UsLaw.Cfr.T46.«s39.4003», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "j", some 23⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "", none⟩], quote := "Each detonation arrester required by 33" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "g/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "g/4/i", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "use VCS cargo tank vapor collection system", exc := ["analyzer calibrated within previous two weeks"], refs := [⟨UsLaw.Cfr.T33.«s156.170», "g", some 18⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "j", some 23⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "d", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "e", some 12⟩, ⟨UsLaw.Cfr.T33.«s154.2110», "", none⟩, ⟨UsLaw.Cfr.T46.«s39.4003», "", none⟩], quote := "Within the previous two weeks, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "g/4/ii", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "use VCS cargo tank vapor collection system", cond := ["VCS operated less than weekly"], exc := ["analyzer calibrated within 24 hours prior"], refs := [⟨UsLaw.Cfr.T33.«s156.170», "g", some 18⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "j", some 23⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "d", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "e", some 12⟩, ⟨UsLaw.Cfr.T33.«s154.2110», "", none⟩, ⟨UsLaw.Cfr.T46.«s39.4003», "", none⟩], quote := "Within 24 hours prior to operation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "h", some 25⟩, rules := [{ kind := .power, who := "COTP", what := "approve alternative testing compliance methods", quote := "the COTP may approve alternative methods" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "h/i", some 26⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "grant written approval for alternative compliance methods", refs := [⟨UsLaw.Cfr.T33.«s156.107», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s156.170», "g/3", some 21⟩], quote := "The Commandant (CG-ENG) will grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def all : List Coverage := [c_s155_250, c_s155_310, c_s155_320, c_s155_330, c_s155_350, c_p155_app_Appendix_A_to_Part_155, c_p155_app_Appendix_B_to_Part_155, c_p155_app_Appendix_C_to_Part_155, c_p157_app_Appendix_A_to_Part_157, c_p157_app_Appendix_B_to_Part_157, c_p157_app_Appendix_C_to_Part_157, c_p157_app_Appendix_D_to_Part_157, c_p157_app_Appendix_E_to_Part_157, c_p157_app_Appendix_G_to_Part_157, c_s155_1010, c_s155_1015, c_s155_1020, c_s155_1025, c_s155_1026, c_s155_1030, c_s155_1035, c_s155_1040, c_s155_1045, c_s155_1050, c_s155_1052, c_s155_1055, c_s155_1060, c_s155_1062, c_s155_1065, c_s155_1070, c_s155_1110, c_s155_1115, c_s155_1120, c_s155_1125, c_s155_1130, c_s155_1135, c_s155_1145, c_s155_1150, c_s155_1210, c_s155_1225, c_s155_1230, c_s155_2210, c_s155_2225, c_s155_2230, c_s155_360, c_s155_370, c_s155_380, c_s155_400, c_s155_4010, c_s155_4015, c_s155_4020, c_s155_4025, c_s155_4030, c_s155_4032, c_s155_4035, c_s155_4040, c_s155_4045, c_s155_4050, c_s155_4052, c_s155_4055, c_s155_410, c_s155_420, c_s155_430, c_s155_440, c_s155_450, c_s155_470, c_s155_480, c_s155_5010, c_s155_5012, c_s155_5015, c_s155_5020, c_s155_5021, c_s155_5023, c_s155_5025, c_s155_5026, c_s155_5030, c_s155_5035, c_s155_5050, c_s155_5052, c_s155_5055, c_s155_5060, c_s155_5061, c_s155_5062, c_s155_5065, c_s155_5067, c_s155_5070, c_s155_5075, c_s155_700, c_s155_710, c_s155_715, c_s155_720, c_s155_730, c_s155_740, c_s155_750, c_s155_760, c_s155_770, c_s155_775, c_s155_780, c_s155_785, c_s155_790, c_s155_800, c_s155_805, c_s155_810, c_s155_815, c_s155_820, c_s156_100, c_s156_105, c_s156_107, c_s156_110, c_s156_111, c_s156_112, c_s156_113, c_s156_115, c_s156_118, c_s156_120, c_s156_125, c_s156_130, c_s156_150, c_s156_160, c_s156_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s155_250, c_s155_310, c_s155_320, c_s155_330, c_s155_350, c_p155_app_Appendix_A_to_Part_155, c_p155_app_Appendix_B_to_Part_155, c_p155_app_Appendix_C_to_Part_155, c_p157_app_Appendix_A_to_Part_157, c_p157_app_Appendix_B_to_Part_157, c_p157_app_Appendix_C_to_Part_157, c_p157_app_Appendix_D_to_Part_157, c_p157_app_Appendix_E_to_Part_157, c_p157_app_Appendix_G_to_Part_157, c_s155_1010, c_s155_1015, c_s155_1020, c_s155_1025, c_s155_1026, c_s155_1030, c_s155_1035].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s155_1040, c_s155_1045, c_s155_1050].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s155_1052, c_s155_1055, c_s155_1060, c_s155_1062, c_s155_1065, c_s155_1070, c_s155_1110, c_s155_1115, c_s155_1120, c_s155_1125, c_s155_1130, c_s155_1135, c_s155_1145, c_s155_1150, c_s155_1210, c_s155_1225, c_s155_1230, c_s155_2210, c_s155_2225, c_s155_2230, c_s155_360, c_s155_370, c_s155_380, c_s155_400, c_s155_4010, c_s155_4015, c_s155_4020, c_s155_4025, c_s155_4030, c_s155_4032, c_s155_4035, c_s155_4040].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s155_4045, c_s155_4050, c_s155_4052, c_s155_4055, c_s155_410, c_s155_420, c_s155_430, c_s155_440, c_s155_450, c_s155_470, c_s155_480, c_s155_5010, c_s155_5012, c_s155_5015, c_s155_5020, c_s155_5021, c_s155_5023, c_s155_5025, c_s155_5026, c_s155_5030, c_s155_5035].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s155_5050, c_s155_5052, c_s155_5055, c_s155_5060, c_s155_5061, c_s155_5062, c_s155_5065, c_s155_5067, c_s155_5070, c_s155_5075, c_s155_700, c_s155_710, c_s155_715, c_s155_720, c_s155_730, c_s155_740, c_s155_750, c_s155_760, c_s155_770, c_s155_775, c_s155_780, c_s155_785, c_s155_790, c_s155_800, c_s155_805, c_s155_810, c_s155_815, c_s155_820, c_s156_100, c_s156_105, c_s156_107, c_s156_110, c_s156_111, c_s156_112, c_s156_113, c_s156_115, c_s156_118, c_s156_120].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s156_125, c_s156_130, c_s156_150, c_s156_160, c_s156_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N36
