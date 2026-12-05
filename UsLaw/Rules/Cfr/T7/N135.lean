import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S5
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S7
import UsLaw.Cfr.T7.S9

namespace UsLaw.Rules.Cfr.T7.N135
open UsLaw

noncomputable def c_s51_3413 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.3413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.3413», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "specify size in connection with grade", quote := "minimum size, maximum size or range" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.3413», "b", some 1⟩, rules := [{ kind := .definition, who := "Diameter", what := "greatest dimension in inches measured at right angles", quote := "greatest dimension in terms of inches" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.3413», "c", some 2⟩, rules := [{ kind := .definition, who := "Weight", what := "minimum or maximum weight measured in whole ounces", quote := "minimum or maximum weight measured in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_3414 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.3414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.3414», "", none⟩, rules := [{ kind := .effect, who := "lot tolerance", what := "tolerances do not apply when determining grade percentages", quote := "tolerances do not apply. However, for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.3414», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.3414», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. No. 1 Processing lot", what := "allows 10% defects including 5% serious, 2% rot", amt := "10%", refs := [⟨UsLaw.Cfr.T7.«s51.3414», "", none⟩], quote := "10 percent for potatoes which fail" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.3414», "a/2", some 2⟩, rules := [{ kind := .effect, who := "U.S. No. 2 Processing lot", what := "allows 10% defects including 5% internal, 2% rot", amt := "10%", refs := [⟨UsLaw.Cfr.T7.«s51.3414», "", none⟩], quote := "10 percent for potatoes which fail" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.3414», "b", some 3⟩, rules := [{ kind := .effect, who := "lot", what := "allows 2 percent loose sprouts, dirt and foreign material", amt := "2%", refs := [⟨UsLaw.Cfr.T7.«s51.3414», "", none⟩], quote := "loose sprouts, dirt and foreign material:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.3414», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.3414», "c/1", some 5⟩, rules := [{ kind := .effect, who := "lot", what := "allows 3% or 5% undersize depending on specified minimum", refs := [⟨UsLaw.Cfr.T7.«s51.3414», "", none⟩], quote := "3 percent when the minimum size" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.3414», "c/2", some 6⟩, rules := [{ kind := .effect, who := "lot", what := "allows 10 percent oversize", amt := "10%", refs := [⟨UsLaw.Cfr.T7.«s51.3414», "", none⟩], quote := "Oversize. 10 percent." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_3415 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.3415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.3415», "", none⟩, rules := [{ kind := .definition, who := "Damage", what := "defect in § 51.3416 causing over 5 percent total weight loss", refs := [⟨UsLaw.Cfr.T7.«s51.3416», "", none⟩], quote := "Damage means any defect listed in" }] }],
    worded := [none] }

noncomputable def c_s51_3416 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.3416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.3416», "", none⟩, rules := [{ kind := .effect, who := "defect classification", what := "specifies maximum defect allowances for processing grades", refs := [⟨UsLaw.Cfr.T7.«s51.3410», "", none⟩], quote := "External Defects Defects Maximum allowed for" }] }],
    worded := [none] }

noncomputable def c_s51_3417 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.3417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.3417», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "test specific gravity in accordance with section procedures", refs := [⟨UsLaw.Cfr.T7.«s51.3417», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.3417», "b", some 5⟩], quote := "Tests to determine specific gravity shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.3417», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.3417», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.3417», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.3417», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.3417», "a/4", some 4⟩, rules := [{ kind := .effect, who := "specific gravity", what := "calculated as average of at least 3 corrected readings", scope := "lot of potatoes", refs := [⟨UsLaw.Cfr.T7.«s51.3417», "a", some 0⟩], quote := "shall be the average of at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.3417», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.3417», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate specific gravity from weights in air and water", refs := [⟨UsLaw.Cfr.T7.«s51.3417», "b", some 5⟩], quote := "Calculation from the weights of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.3417», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "determine specific gravity using hydrometer and record temperatures", refs := [⟨UsLaw.Cfr.T7.«s51.3417», "b", some 5⟩], quote := "A hydrometer specifically designed for determining" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_3418 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.3418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.3418», "", none⟩, rules := [{ kind := .permission, who := "tester", what := "determine fry color using Munsell Color Standards", quote := "Fry color may be determined in" }] }],
    worded := [none] }

noncomputable def c_s52_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator, AMS", what := "administer regulations in this part", quote := "charged with the administration of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct services with discrimination based on protected traits", scope := "all services under part", quote := "All services provided under the regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.10», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application for non-compliance, non-payment, non-identifiability, or public interest", quote := "application for inspection service may be" },
        { kind := .duty, who := "Administrator", what := "promptly notify applicant of reason for rejection", when := "application is rejected", quote := "applicant shall be promptly notified of" }] }],
    worded := [none] }

noncomputable def c_s52_1001 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.1001», "", none⟩, rules := [{ kind := .definition, who := "Dates", what := "properly cured fresh fruit of Phoenix dactylifera", quote := "Dates are the properly cured fresh" },
        { kind := .definition, who := "dry dates for processing", what := "dates dry and unsoftened by hydration", quote := "dates are dry and have not" }] }],
    worded := [none] }

noncomputable def c_s52_1002 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.1002», "a", some 0⟩, rules := [{ kind := .definition, who := "Whole or whole dates", what := "whole unpitted dates possibly slit longitudinally", quote := "means whole unpitted dates from which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1002», "b", some 1⟩, rules := [{ kind := .definition, who := "Pitted or pitted dates", what := "whole dates from which pits were removed", quote := "means whole dates from which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1002», "c", some 2⟩, rules := [{ kind := .definition, who := "Pieces or date pieces", what := "dates cut into small individual handleable pieces", quote := "means dates that have been cut" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1002», "d", some 3⟩, rules := [{ kind := .definition, who := "Macerated or macerated dates", what := "dates ground, chopped, mashed, or non-individual pieces", quote := "means dates that have been ground" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_1003 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.1003», "a", some 0⟩, rules := [{ kind := .definition, who := "U.S. Grade A or U.S. Fancy", what := "whole or pitted dates meeting specified quality scoring 90+", amt := "90 points", quote := "is the quality of whole or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1003», "b", some 1⟩, rules := [{ kind := .definition, who := "U.S. Grade B or U.S. Choice", what := "whole or pitted dates meeting specified quality scoring 80+", amt := "80 points", quote := "is the quality of whole or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1003», "c", some 2⟩, rules := [{ kind := .definition, who := "U.S. Grade B (Dry) or U.S. Choice (Dry)", what := "whole dry dates for processing meeting specified quality scoring 80+", amt := "80 points", quote := "is the quality of whole dry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1003», "d", some 3⟩, rules := [{ kind := .definition, who := "U.S. Grade C or U.S. Standard", what := "specified styles of dates meeting quality scoring 70+", amt := "70 points", quote := "is the quality of whole or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1003», "e", some 4⟩, rules := [{ kind := .definition, who := "U.S. Grade C (Dry) or U.S. Standard (Dry)", what := "whole dry dates for processing meeting quality scoring 70+", amt := "70 points", quote := "is the quality of whole dry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1003», "f", some 5⟩, rules := [{ kind := .definition, who := "Substandard", what := "dates failing to meet Grade C or Grade C (Dry)", refs := [⟨UsLaw.Cfr.T7.«s52.1003», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s52.1003», "e", some 4⟩], quote := "is the quality of dates that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s52_1004 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.1004», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1004», "a/1", some 1⟩, rules := [{ kind := .effect, who := "grader", what := "evaluate varietal requirement without score points", quote := "Factor not related by score points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1004», "b", some 2⟩, rules := [{ kind := .effect, who := "grader", what := "evaluate color, uniformity of size, defects, character on 100-point scale", amt := "100 points", quote := "relative importance of each factor which" }] }],
    worded := [none, some 1, some 2] }

noncomputable def c_s52_1005 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.1005», "", none⟩, rules := [{ kind := .effect, who := "score points", what := "numerical score ranges for evaluated factors are inclusive", quote := "numerical range within each factor which" }] }],
    worded := [none] }

noncomputable def c_s52_1006 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.1006», "a", some 0⟩, rules := [{ kind := .permission, who := "grader", what := "score dates 18 to 20 points", cond := ["whole or pitted dates possess good color"], amt := "18 to 20 points", quote := "may be given a score of" },
        { kind := .definition, who := "Good color", what := "dates color practically uniform with specified 5 percent amber limits", amt := "5 percent", quote := "means that the color of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1006», "b", some 1⟩, rules := [{ kind := .permission, who := "grader", what := "score dates 16 or 17 points", cond := ["dates possess reasonably good color"], amt := "16 or 17 points", quote := "a score of 16 or" },
        { kind := .prohibition, who := "grader", what := "grade dates above Grade B or Grade B (Dry)", cond := ["dates fall into B classification for color"], quote := "shall not be graded above U.S." },
        { kind := .definition, who := "Reasonably good color", what := "dates color reasonably uniform with specified 10 percent amber limits", amt := "10 percent", quote := "means that the color of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1006», "c", some 2⟩, rules := [{ kind := .permission, who := "grader", what := "score dates 14 or 15 points", cond := ["dates possess fairly good color"], amt := "14 or 15 points", quote := "a score of 14 or" },
        { kind := .prohibition, who := "grader", what := "grade dates above Grade C or Grade C (Dry)", cond := ["dates fall into C classification for color"], quote := "shall not be graded above U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1006», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Fairly good color", what := "whole or pitted dates color fairly uniform with 20% limit", amt := "20 percent", quote := "color of the whole or pitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1006», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Fairly good color", what := "pieces or macerated dates color variable, slightly dull, not off-color", quote := "color may be variable throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1006», "d", some 5⟩, rules := [{ kind := .permission, who := "grader", what := "score dates 0 to 13 points", cond := ["dates fail requirements of paragraph (c)"], amt := "0 to 13 points", refs := [⟨UsLaw.Cfr.T7.«s52.1006», "c", some 2⟩], quote := "may be given a score of" },
        { kind := .prohibition, who := "grader", what := "grade dates above Substandard", cond := ["dates fail requirements of paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s52.1006», "c", some 2⟩], quote := "shall not be graded above Substandard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s52_1007 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.1007», "a", some 0⟩, rules := [{ kind := .effect, who := "date pieces and macerated dates", what := "calculate total score by (other factors total * 100) / 90", quote := "multiplied by 100 and divided by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1007», "b", some 1⟩, rules := [{ kind := .permission, who := "grader", what := "score dates 9 or 10 points", cond := ["whole or pitted dates practically uniform in size"], amt := "9 or 10 points", quote := "may be given a score of" },
        { kind := .definition, who := "Practically uniform in size", what := "not over 10 percent conspicuously larger or smaller by weight", amt := "10 percent", quote := "means that not more than a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1007», "c", some 2⟩, rules := [{ kind := .permission, who := "grader", what := "score dates 8 points", cond := ["whole or pitted dates reasonably uniform in size"], amt := "8 points", quote := "a score of 8 points may" },
        { kind := .prohibition, who := "grader", what := "grade dates above Grade B or Grade B (Dry)", cond := ["dates fall into B classification for size"], quote := "shall not be graded above U.S." },
        { kind := .definition, who := "Reasonably uniform in size", what := "not over 15 percent conspicuously larger or smaller by weight", amt := "15 percent", quote := "means that not more than a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1007», "d", some 3⟩, rules := [{ kind := .permission, who := "grader", what := "score dates 7 points", cond := ["whole or pitted dates fairly uniform in size"], amt := "7 points", quote := "a score of 7 points may" },
        { kind := .prohibition, who := "grader", what := "grade dates above Grade C or Grade C (Dry)", cond := ["dates fall into C classification for size"], quote := "shall not be graded above U.S." },
        { kind := .definition, who := "Fairly uniform in size", what := "not over 20 percent conspicuously larger or smaller by weight", amt := "20 percent", quote := "means that not more than a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1007», "e", some 4⟩, rules := [{ kind := .permission, who := "grader", what := "score dates 0 to 6 points", cond := ["dates fail paragraph (d) size requirements"], amt := "0 to 6 points", refs := [⟨UsLaw.Cfr.T7.«s52.1007», "d", some 3⟩], quote := "may be given a score of" },
        { kind := .prohibition, who := "grader", what := "grade dates above Substandard", cond := ["dates fail paragraph (d) size requirements"], refs := [⟨UsLaw.Cfr.T7.«s52.1007», "d", some 3⟩], quote := "shall not be graded above Substandard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_1008 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.1008», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1008», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Damaged by discoloration", what := "dark area in flesh exceeding size limits", quote := "Damaged by discoloration is the presence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1008», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Damaged by broken skin", what := "skin rupture exposing flesh at least 3/16-inch", quote := "Damaged by broken skin is any rupture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1008», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Damaged by checking", what := "fine lines from water injury covering quarter surface", quote := "Damaged by checking is the presence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1008», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Seriously damaged by checking", what := "heavy lines from water injury covering quarter surface", quote := "Seriously damaged by checking is the presence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1008», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Damaged by deformity", what := "abnormal shape discernibly variance from normal", quote := "Damaged by deformity is any abnormal shape" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1008», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Damaged by puffiness", what := "pliable skin separated balloon-like over half surface", quote := "Damaged by puffiness is the condition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1008», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Seriously damaged by puffiness", what := "brittle skin separated over half surface", quote := "Seriously damaged by puffiness is the condition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1008», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Damaged by scars", what := "blemish at least 3/16 inch shortest dimension", quote := "Damaged by scars are any blemishes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1008», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Damaged by sunburn", what := "sun-scarred area at least 3/16 inch shortest", quote := "Damaged by sunburn is an area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1008», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Damaged by insect injury", what := "insect blemish covering quarter surface or materially affecting", quote := "Damaged by insect injury is any blemish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1008», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Damaged by improper hydrating", what := "injured by excessive heat or incomplete hydration", quote := "Damaged by improper hydrating means that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1008», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Damaged by mashing", what := "physical injury leaving date partially mangled", quote := "Damaged by mashing means any physical injury" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1008», "a/13", some 13⟩, rules := [{ kind := .definition, who := "Damaged by mechanical injury", what := "excessive trimming or injury affecting appearance or quality", quote := "Damaged by mechanical injury means excessive trimming" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1008», "a/14", some 14⟩, rules := [{ kind := .definition, who := "Damaged by lack of pollination", what := "unpollinated whole date lacking pit or thin", quote := "Damaged by lack of pollination means, with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1008», "a/15", some 15⟩, rules := [{ kind := .definition, who := "Damaged by blacknose", what := "severe checking dark crusty over one-eighth surface", quote := "Damaged by blacknose is severe checking" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1008», "a/16", some 16⟩, rules := [{ kind := .definition, who := "Damaged by side spot", what := "circular dark area at least 3/16-inch diameter", quote := "Damaged by side spot means a very" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1008», "a/17", some 17⟩, rules := [{ kind := .definition, who := "Damaged by black scald", what := "collapse, death, blackening of flesh along side", quote := "Damaged by black scald means the collapse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1008», "a/18", some 18⟩, rules := [{ kind := .definition, who := "Damage by improper ripening", what := "green shrivel, puffy flesh, or rubbery texture", quote := "Damage by improper ripening means pronounced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1008», "a/19", some 19⟩, rules := [{ kind := .definition, who := "Damaged by other defects", what := "other injury materially affecting appearance, edibility, keeping", quote := "Damaged by other defects means any injury" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1008», "a/20", some 20⟩, rules := [{ kind := .definition, who := "Affected by scouring", what := "breakdown of sugars into alcohol and acetic acid", quote := "Affected by scouring is evidenced by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1008», "a/21", some 21⟩, rules := [{ kind := .definition, who := "Affected by mold", what := "presence of visible mold", quote := "Affected by mold is the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1008», "a/22", some 22⟩, rules := [{ kind := .definition, who := "Affected by dirt", what := "presence of any quantity of dirt", quote := "Affected by dirt is the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1008», "a/23", some 23⟩, rules := [{ kind := .definition, who := "Affected by insect infestation", what := "presence of dead insects, parts, or excreta", quote := "Affected by insect infestation is the presence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1008», "a/24", some 24⟩, rules := [{ kind := .definition, who := "Affected by foreign material", what := "presence of any quantity of foreign material", quote := "Affected by foreign material is the presence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1008», "a/25", some 25⟩, rules := [{ kind := .definition, who := "Affected by decay", what := "state of decomposition", quote := "Affected by decay is a state of decomposition." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1008», "b", some 26⟩, rules := [{ kind := .permission, who := "dates", what := "be scored 27 to 30 points", cond := ["practically free from defects"], amt := "27 to 30 points", quote := "Whole or pitted dates that are practically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1008», "c", some 27⟩, rules := [{ kind := .permission, who := "dates", what := "be scored 24 to 26 points", cond := ["reasonably free from defects"], amt := "24 to 26 points", quote := "a score of 24 to 26" },
        { kind := .prohibition, who := "dates", what := "not be graded above Grade B or Choice", cond := ["classified under paragraph (c)"], quote := "shall not be graded above U.S. Grade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1008», "d", some 28⟩, rules := [{ kind := .permission, who := "dates", what := "be scored 21 to 23 points", cond := ["fairly free from defects"], amt := "21 to 23 points", quote := "a score of 21 to 23" },
        { kind := .prohibition, who := "dates", what := "not be graded above Grade C or Standard", cond := ["classified under paragraph (d)"], quote := "shall not be graded above U.S. Grade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1008», "d/1", some 29⟩, rules := [{ kind := .definition, who := "Fairly free from defects", what := "defects do not exceed Chart III allowances", scope := "whole dates", refs := [⟨UsLaw.Cfr.T7.«s52.1008», "e", some 32⟩], quote := "The defects or defective units in whole" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1008», "d/2", some 30⟩, rules := [{ kind := .definition, who := "Fairly free from defects", what := "pit limit met and Chart III allowances satisfied", scope := "pitted dates", refs := [⟨UsLaw.Cfr.T7.«s52.1008», "e", some 32⟩], quote := "Not more than one whole pit or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1008», "d/3", some 31⟩, rules := [{ kind := .definition, who := "Fairly free from defects", what := "pit limit met and date material fairly clean", scope := "pieces or macerated", quote := "fairly free from defects that seriously affect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1008», "e", some 32⟩, rules := [{ kind := .permission, who := "dates", what := "be scored 0 to 20 points", cond := ["fail to meet paragraph (d) requirements"], amt := "0 to 20 points", refs := [⟨UsLaw.Cfr.T7.«s52.1008», "d", some 28⟩], quote := "may be given a score of 0" },
        { kind := .prohibition, who := "dates", what := "not be graded above Substandard", cond := ["fail to meet paragraph (d) requirements"], refs := [⟨UsLaw.Cfr.T7.«s52.1008», "d", some 28⟩], quote := "shall not be graded above Substandard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s52_1009 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.1009», "a", some 0⟩, rules := [{ kind := .permission, who := "dates", what := "be scored 36 to 40 points", cond := ["possess a good character"], amt := "36 to 40 points", quote := "Whole or pitted dates that possess a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1009», "b", some 1⟩, rules := [{ kind := .permission, who := "dates", what := "be scored 32 to 35 points", cond := ["possess reasonably good character"], amt := "32 to 35 points", quote := "a score of 32 to 35" },
        { kind := .prohibition, who := "dates", what := "not be graded above Grade B or Choice", cond := ["classified under paragraph (b)"], quote := "shall not be graded above U.S. Grade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1009», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Reasonably good character", what := "pliable, 75% well developed, max 2% dry calyx", scope := "whole or pitted dates", quote := "“Reasonably good character” with respect to whole" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1009», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Reasonably good character", what := "75% reasonably well developed, remainder fairly well developed", scope := "whole dry dates for processing", quote := "“Reasonably good character” with respect to whole" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1009», "c", some 4⟩, rules := [{ kind := .permission, who := "dates", what := "be scored 28 to 31 points", cond := ["possess fairly good character"], amt := "28 to 31 points", quote := "a score of 28 to 31" },
        { kind := .prohibition, who := "dates", what := "not be graded above Grade C or Standard", cond := ["classified under paragraph (c)"], quote := "shall not be graded above U.S. Grade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1009», "c/1/i", some 6⟩, rules := [{ kind := .definition, who := "Fairly good character", what := "pliable, 80% fairly well developed, remainder dry calyx", scope := "whole or pitted dates", quote := "In whole or pitted dates other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1009», "c/1/ii", some 7⟩, rules := [{ kind := .definition, who := "Fairly good character", what := "firm and dry, fairly well developed and fleshed", scope := "whole dry dates for processing", quote := "In whole dry dates for processing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1009», "c/2", some 8⟩, rules := [{ kind := .definition, who := "Fairly good character", what := "variable character not seriously affected by dry calyx", scope := "pieces or macerated", quote := "The character may be variable throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1009», "d", some 9⟩, rules := [{ kind := .permission, who := "dates", what := "be scored 0 to 27 points", cond := ["fail paragraph (c) requirements"], amt := "0 to 27 points", refs := [⟨UsLaw.Cfr.T7.«s52.1009», "c", some 4⟩], quote := "may be given a score of 0" },
        { kind := .prohibition, who := "dates", what := "not be graded above Substandard", cond := ["fail paragraph (c) requirements"], refs := [⟨UsLaw.Cfr.T7.«s52.1009», "c", some 4⟩], quote := "shall not be graded above Substandard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s52_1010 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.1010», "", none⟩, rules := [{ kind := .procedure, who := "lot of processed product", what := "grade determined by inspection and certification regulations", refs := [⟨UsLaw.Cfr.T7.«s52.1», "", none⟩], quote := "grade of a lot of the processed" }] }],
    worded := [none] }

noncomputable def c_s52_1011 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.1011», "", none⟩, rules := [{ kind := .procedure, who := "dates", what := "scored using score sheet factors and limiting rules", quote := "Size and kind of container Container mark" }] }],
    worded := [none] }

noncomputable def c_s52_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.11», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application at any time before inspection is performed", quote := "application for inspection service may be" },
        { kind := .duty, who := "applicant", what := "pay hourly rate and incurred expenses", cond := ["applicant withdraws application before inspection"], refs := [⟨UsLaw.Cfr.T7.«s52.42», "", none⟩], quote := "applicant shall pay at the hourly" }] }],
    worded := [none] }

noncomputable def c_s52_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.12», "", none⟩, rules := [{ kind := .permission, who := "inspection service", what := "return used inspection sample to applicant at applicant expense", cond := ["requested by applicant"], quote := "used for inspection may be returned" },
        { kind := .duty, who := "inspection service", what := "destroy or dispose of sample to charitable institution", exc := ["returned to applicant at request"], quote := "otherwise it shall be destroyed, or" }] }],
    worded := [none] }

noncomputable def c_s52_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.13», "a", some 0⟩, rules := [{ kind := .duty, who := "inspection service", what := "perform inspection service on basis of approved standards or specifications", quote := "Inspection service shall be performed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.13», "b", some 1⟩, rules := [{ kind := .duty, who := "inspection service", what := "evaluate product or sample in accordance with applicable standards", exc := ["otherwise approved by the Administrator"], quote := "compliance with such grade standards, specifications" },
        { kind := .effect, who := "grade of lot", what := "assigned as average of total scores of sample units", cond := ["inspected under US grade scoring system"], quote := "grade to be assigned to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sample", what := "comply with applicable standards under FD&C Act", cond := ["graded under scoring system"], quote := "sample complies with the applicable standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sample", what := "comply with product description", cond := ["graded under scoring system"], quote := "sample complies with the product description" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "sample", what := "meet indicated grade for non-scored quality factors", cond := ["graded under scoring system"], quote := "meets the indicated grade with respect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.13», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.13», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "sample unit", what := "not fall more than one grade below indicated grade", cond := ["quality factor subject to limiting rule"], quote := "None of the sample units falls" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.13», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "sample unit", what := "not fall over 4 score points below minimum score", cond := ["rated by score points"], amt := "max 4 score points", quote := "None of the sample units falls" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.13», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "lot", what := "not exceed applicable acceptance number of deviants", cond := ["rated by score points"], refs := [⟨UsLaw.Cfr.T7.«s52.38», "", none⟩], quote := "number of deviants does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.13», "b/5", some 9⟩, rules := [{ kind := .duty, who := "inspection service", what := "determine grade by considering lower grades sequentially", cond := ["paragraph (b)(3) or (b)(4) requirements failed"], refs := [⟨UsLaw.Cfr.T7.«s52.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s52.13», "b/4", some 5⟩], quote := "grade is determined by considering such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.13», "b/6", some 10⟩, rules := [{ kind := .effect, who := "grade or compliance of lot", what := "no higher than that of lower-quality identified portion", cond := ["identified portion is lower quality or deficient"], quote := "shall be no higher than that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s52_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.14», "", none⟩, rules := [{ kind := .duty, who := "inspection service", what := "perform inspection in order applications are made", exc := ["impractical"], quote := "performed, insofar as practicable, in the" },
        { kind := .permission, who := "inspection service", what := "give precedence to United States or appeal inspection applications", quote := "precedence may be given to any" }] }],
    worded := [none] }

noncomputable def c_s52_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.15», "", none⟩, rules := [{ kind := .power, who := "inspector", what := "postpone inspection service for necessary period", cond := ["product has not reached equilibrium or other substantial reason"], quote := "postpone inspection service for such period" }] }],
    worded := [none] }

noncomputable def c_s52_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.16», "", none⟩, rules := [{ kind := .prohibition, who := "inspector", what := "inspect processed product in which financially interested", quote := "No inspector shall inspect any processed" }] }],
    worded := [none] }

noncomputable def c_s52_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.17», "", none⟩, rules := [{ kind := .duty, who := "inspection service", what := "issue certificates and memoranda on Administrator-approved forms", quote := "shall be issued on forms approved" }] }],
    worded := [none] }

noncomputable def c_s52_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.18», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "inspector", what := "sign and issue inspection certificate", cond := ["performed the inspection"], refs := [⟨UsLaw.Cfr.T7.«s52.18», "a/1", some 1⟩], quote := "inspector who performed the inspection." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.18», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "sign and issue inspection certificate", cond := ["authorized by Administrator in supervisory capacity"], refs := [⟨UsLaw.Cfr.T7.«s52.18», "a/1", some 1⟩], quote := "authorized by the Administrator to act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.18», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "inspector in charge", what := "sign and issue certificate representing composite inspection", cond := ["designated inspector in charge"], refs := [⟨UsLaw.Cfr.T7.«s52.18», "a/1", some 1⟩], quote := "inspector designated as the “inspector in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.18», "a/2", some 5⟩, rules := [{ kind := .duty, who := "inspection service", what := "prepare certificate from official memoranda facts", quote := "inspection certificate shall be prepared in" },
        { kind := .duty, who := "inspector in charge", what := "include title in connection with signature", cond := ["certificate signed by inspector in charge"], quote := "that title must appear in connection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.18», "b", some 6⟩, rules := [{ kind := .duty, who := "inspector or licensed sampler", what := "issue and sign certificate of loading for checkloaded lot", cond := ["authorized to check loading"], quote := "certificate of loading shall be issued" },
        { kind := .permission, who := "employee", what := "sign certificate of loading", cond := ["authorized supervisory employee or designated inspector in charge"], quote := "inspector in charge,” may sign such" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s52_1841 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.1841»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.1841», "", none⟩, rules := [{ kind := .definition, who := "Processed Raisins", what := "dried grapes of Vinifera varieties properly prepared", quote := "Processed Raisins are dried grapes of the" }] }],
    worded := [none] }

noncomputable def c_s52_1842 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.1842»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.1842», "", none⟩, rules := [{ kind := .definition, who := "Layer or Cluster raisins", what := "raisins with seeds not detached from main bunch", quote := "Raisins with Seeds that are referred to" }] }],
    worded := [none] }

noncomputable def c_s52_1843 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.1843»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.1843», "a", some 0⟩, rules := [{ kind := .definition, who := "Type I", what := "Seedless Raisins", quote := "Type I—Seedless Raisins." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1843», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Type I Natural", what := "natural seedless raisins", quote := "(1) Natural." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1843», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Type I Dipped", what := "dipped, vine-dried, or similarly processed raisins", quote := "Dipped, Vine-dried, or similarly processed raisins." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1843», "b", some 3⟩, rules := [{ kind := .definition, who := "Type II", what := "Golden Seedless Raisins", quote := "Type II—Golden Seedless Raisins." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1843», "c", some 4⟩, rules := [{ kind := .definition, who := "Type III", what := "Raisins with Seeds", quote := "Type III—Raisins with Seeds." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1843», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Type III Natural", what := "natural raisins with seeds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1843», "c/1/i", some 6⟩, rules := [{ kind := .definition, who := "Type III Natural Seeded", what := "seeds removed natural raisins", quote := "Seeded (seeds removed)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1843», "c/1/ii", some 7⟩, rules := [{ kind := .definition, who := "Type III Natural Unseeded-capstemmed", what := "unseeded-capstemmed loose natural raisins", quote := "Unseeded-capstemmed (loose)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1843», "c/1/iii", some 8⟩, rules := [{ kind := .definition, who := "Type III Natural Unseeded-uncapstemmed", what := "unseeded-uncapstemmed loose natural raisins", quote := "Unseeded-uncapstemmed (loose)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1843», "c/1/iv", some 9⟩, rules := [{ kind := .definition, who := "Type III Natural Layer", what := "layer or cluster natural raisins", quote := "Layer (or Cluster)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1843», "c/2", some 10⟩, rules := [{ kind := .definition, who := "Type III Dipped", what := "dipped, vine-dried, or other similarly processed", quote := "Dipped, Vine-dried, or other similarly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1843», "c/2/i", some 11⟩, rules := [{ kind := .definition, who := "Type III Dipped Seeded", what := "dipped seeded raisins with seeds", quote := "Seeded (seeds removed)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1843», "c/2/ii", some 12⟩, rules := [{ kind := .definition, who := "Type III Dipped Unseeded-capstemmed", what := "dipped unseeded-capstemmed loose raisins", quote := "Unseeded-capstemmed (loose)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1843», "c/2/iii", some 13⟩, rules := [{ kind := .definition, who := "Type III Dipped Unseeded-uncapstemmed", what := "dipped unseeded-uncapstemmed loose raisins", quote := "Unseeded-uncapstemmed (loose)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1843», "d", some 14⟩, rules := [{ kind := .definition, who := "Type IV", what := "Sultana Raisins", quote := "Type IV—Sultana Raisins." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1843», "e", some 15⟩, rules := [{ kind := .definition, who := "Type V", what := "Zante Currant Raisins", quote := "Type V—Zante Currant Raisins." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1843», "e/1", some 16⟩, rules := [{ kind := .definition, who := "Type V Unseeded", what := "unseeded Zante currant raisins", quote := "(1) Unseeded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1843», "e/2", some 17⟩, rules := [{ kind := .definition, who := "Type V Seeded", what := "seeded Zante currant raisins", quote := "(2) Seeded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1843», "f", some 18⟩, rules := [{ kind := .definition, who := "Type VI", what := "mixture of two or more raisin types", exc := ["prohibited mixtures containing layer, unseeded, or seeded"], quote := "Type VI—Mixed Types or Varieties of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s52_1844 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.1844»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.1844», "a", some 0⟩, rules := [{ kind := .definition, who := "Capstems", what := "small woody stems exceeding 1/8-inch in length", amt := "> 1/8 inch", quote := "Capstems means small woody stems exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1844», "b", some 1⟩, rules := [{ kind := .definition, who := "A piece of stem", what := "portion of branch or main stem", quote := "A piece of stem means a portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1844», "c", some 2⟩, rules := [{ kind := .definition, who := "Seeds", what := "whole, fully developed unremoved seeds in seeded raisins", quote := "Seeds refers to whole, fully developed seeds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1844», "d", some 3⟩, rules := [{ kind := .definition, who := "Damaged raisins", what := "raisins affected by defects seriously affecting quality", exc := ["seeding mechanical injury"], quote := "Damaged raisins means raisins affected by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1844», "e", some 4⟩, rules := [{ kind := .definition, who := "Sugared", what := "readily apparent accumulation of crystallized fruit sugars", quote := "Sugared means either external or internal sugar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1844», "f", some 5⟩, rules := [{ kind := .definition, who := "Grit, sand, or silt", what := "any particle or earthy material", quote := "Grit, sand, or silt means any particle" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1844», "g", some 6⟩, rules := [{ kind := .definition, who := "Moisture", what := "percentage by weight of processed raisins that is moisture", quote := "Moisture means the percentage by weight of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1844», "h", some 7⟩, rules := [{ kind := .definition, who := "Slightly discolored", what := "discolored area around capstem under 1/8-inch diameter", amt := "< 1/8-inch diameter", quote := "Slightly discolored means a raisin affected by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1844», "i", some 8⟩, rules := [{ kind := .definition, who := "Discolored", what := "discolored area around capstem at least 1/8-inch diameter", amt := ">= 1/8-inch diameter", quote := "Discolored means a raisin affected by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1844», "j", some 9⟩, rules := [{ kind := .definition, who := "Well-matured", what := "full-fleshed raisins, rounded appearance", quote := "Well-matured means raisins that are full-fleshed," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1844», "k", some 10⟩, rules := [{ kind := .definition, who := "Reasonably well-matured", what := "reasonably full-fleshed raisins with thick edged ridges", quote := "Reasonably well-matured means raisins that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1844», "l", some 11⟩, rules := [{ kind := .definition, who := "Fairly well-matured", what := "thin-fleshed raisins, angular in appearance", quote := "Fairly well-matured means raisins that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1844», "m", some 12⟩, rules := [{ kind := .definition, who := "Substandard development", what := "raisins that are practically lacking in flesh", quote := "Substandard development means raisins that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1844», "n", some 13⟩, rules := [{ kind := .definition, who := "Undeveloped", what := "extremely light berries lacking sugary tissue, completely shriveled", quote := "Undeveloped refers to extremely light berries that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s52_1845 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.1845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.1845», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1845», "a", some 0⟩, rules := [{ kind := .definition, who := "Select size raisins", what := "= 60% pass 22/64-inch, <= 10% pass 20/64-inch", quote := "Select size raisins means that no more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1845», "b", some 1⟩, rules := [{ kind := .definition, who := "Small size raisins", what := "95% pass 24/64-inch, >= 70% pass 22/64-inch", quote := "Small size raisins means that 95 percent," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1845», "c", some 2⟩, rules := [{ kind := .definition, who := "Mixed size raisins", what := "mixture not meeting select or small size requirements", refs := [⟨UsLaw.Cfr.T7.«s52.1845», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s52.1845», "b", some 1⟩], quote := "Mixed size raisins means a mixture that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s52_1846 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.1846»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.1846», "a", some 0⟩, rules := [{ kind := .definition, who := "U.S. Grade A", what := "seedless raisins meeting Grade A characteristics and Table 1", refs := [⟨UsLaw.Cfr.T7.«s52.1846», "d", some 3⟩], quote := "“U.S. Grade A” is the quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1846», "b", some 1⟩, rules := [{ kind := .definition, who := "U.S. Grade B", what := "seedless raisins meeting Grade B characteristics and Table 1", refs := [⟨UsLaw.Cfr.T7.«s52.1846», "d", some 3⟩], quote := "“U.S. Grade B” is the quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1846», "c", some 2⟩, rules := [{ kind := .definition, who := "U.S. Grade C", what := "seedless raisins meeting Grade C characteristics and Table 1", refs := [⟨UsLaw.Cfr.T7.«s52.1846», "d", some 3⟩], quote := "“U.S. Grade C” is the quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1846», "d", some 3⟩, rules := [{ kind := .definition, who := "Substandard", what := "seedless raisins failing U.S. Grade C requirements", refs := [⟨UsLaw.Cfr.T7.«s52.1846», "c", some 2⟩], quote := "“Substandard” is the quality of seedless raisins" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_1847 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.1847»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.1847», "", none⟩, rules := [{ kind := .effect, who := "Golden Seedless Raisins", what := "color is not a factor of quality for these grades", quote := "color of Golden Seedless Raisins is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1847», "a", some 0⟩, rules := [{ kind := .definition, who := "Well colored", what := "raisins are practically uniform with <= 0.5 percent definitely dark berries", quote := "“Well colored” means that the raisins" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1847», "b", some 1⟩, rules := [{ kind := .definition, who := "Reasonably well colored", what := "raisins are reasonably uniform with <= 3 percent definitely dark berries", quote := "“Reasonably well colored” means that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1847», "c", some 2⟩, rules := [{ kind := .definition, who := "Fairly well colored", what := "raisins are fairly uniform with <= 6 percent definitely dark berries", quote := "“Fairly well colored” means that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1847», "d", some 3⟩, rules := [{ kind := .definition, who := "Colored", what := "raisins are variable in color with <= 20 percent definitely dark berries", quote := "“Colored” means that the raisins may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1847», "e", some 4⟩, rules := [{ kind := .definition, who := "Definitely dark berries", what := "raisins definitely darker than dark amber and characteristic of naturally raisined grapes", quote := "“Definitely dark berries” means raisins which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_1848 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.1848»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.1848», "", none⟩, rules := [{ kind := .effect, who := "Golden Seedless Raisins", what := "size designations and measurement requirements match Seedless Raisins", refs := [⟨UsLaw.Cfr.T7.«s52.1845», "", none⟩], quote := "size designations and measurement requirements for" }] }],
    worded := [none] }

noncomputable def c_s52_1849 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.1849»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.1849», "", none⟩, rules := [{ kind := .effect, who := "Golden Seedless Raisins", what := "grades match Seedless Raisins except for color", refs := [⟨UsLaw.Cfr.T7.«s52.1846», "", none⟩], quote := "grades of Golden Seedless Raisins are" }] }],
    worded := [none] }

noncomputable def c_s52_1850 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.1850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.1850», "", none⟩, rules := [{ kind := .effect, who := "Raisins with Seeds—except for Layer or Cluster", what := "sizes are not incorporated in finished product grades", quote := "sizes of Raisins with Seeds—except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1850», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Select size raisins", what := "seeded raisins with <= 70% passing 34/64-inch and <= 5% passing 22/64-inch", quote := "Select size raisins means that not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1850», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Small size raisins", what := "seeded raisins with 100% passing 34/64-inch and >= 90% passing 22/64-inch", quote := "Small size raisins means that all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1850», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Mixed size raisins", what := "seeded mixture not meeting select size or small size requirements", quote := "Mixed size raisins means a mixture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1850», "b/1", some 5⟩, rules := [{ kind := .definition, who := "4 Crown", what := "unseeded raisins not passing through round perforations 42/64-inch in diameter", quote := "4 Crown means raisins that will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1850», "b/2", some 6⟩, rules := [{ kind := .definition, who := "3 Crown", what := "unseeded raisins passing 42/64-inch but not passing 34/64-inch perforations", quote := "3 Crown means raisins that will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1850», "b/3", some 7⟩, rules := [{ kind := .definition, who := "2 Crown", what := "unseeded raisins passing 34/64-inch but not passing 24/64-inch perforations", quote := "2 Crown means raisins that will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1850», "b/4", some 8⟩, rules := [{ kind := .definition, who := "1 Crown", what := "unseeded raisins passing through round perforations 24/64-inch in diameter", quote := "1 Crown means raisins that will" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s52_1851 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.1851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.1851», "", none⟩, rules := [{ kind := .effect, who := "Layer or Cluster Raisins with Seeds", what := "size is incorporated in the finished product grades", quote := "size of Layer or Cluster Raisins" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1851», "a", some 0⟩, rules := [{ kind := .definition, who := "3 Crown size or larger", what := "raisins exclusive of stems and branches not passing 34/64-inch perforations", quote := "“3 Crown size or larger” in Layer" }] }],
    worded := [none, some 0] }

noncomputable def c_s52_1852 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.1852»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.1852», "a", some 0⟩, rules := [{ kind := .definition, who := "U.S. Grade A", what := "quality of Raisins with Seeds meeting specified color, maturity, moisture, and defects", refs := [⟨UsLaw.Cfr.T7.«s52.1852», "d", some 3⟩], quote := "“U.S. Grade A” is the quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1852», "b", some 1⟩, rules := [{ kind := .definition, who := "U.S. Grade B", what := "quality of Raisins with Seeds meeting specified color, maturity, moisture, and defects", refs := [⟨UsLaw.Cfr.T7.«s52.1852», "d", some 3⟩], quote := "“U.S. Grade B” is the quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1852», "c", some 2⟩, rules := [{ kind := .definition, who := "U.S. Grade C", what := "quality of Raisins with Seeds meeting specified color, maturity, moisture, and defects", refs := [⟨UsLaw.Cfr.T7.«s52.1852», "d", some 3⟩], quote := "“U.S. Grade C” is the quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1852», "d", some 3⟩, rules := [{ kind := .definition, who := "Substandard", what := "quality of Raisins with Seeds failing to meet U.S. Grade C", refs := [⟨UsLaw.Cfr.T7.«s52.1852», "c", some 2⟩], quote := "“Substandard” is the quality of Raisins" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_1853 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.1853»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.1853», "a", some 0⟩, rules := [{ kind := .definition, who := "U.S. Grade A", what := "quality of Layer or Cluster Raisins with Seeds meeting specified standards", refs := [⟨UsLaw.Cfr.T7.«s52.1853», "c", some 2⟩], quote := "“U.S. Grade A” is the quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1853», "b", some 1⟩, rules := [{ kind := .definition, who := "U.S. Grade B", what := "quality of Layer or Cluster Raisins with Seeds meeting specified standards", refs := [⟨UsLaw.Cfr.T7.«s52.1853», "c", some 2⟩], quote := "“U.S. Grade B” is the quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1853», "c", some 2⟩, rules := [{ kind := .definition, who := "Substandard", what := "quality of Layer or Cluster Raisins with Seeds failing U.S. Grade B", refs := [⟨UsLaw.Cfr.T7.«s52.1853», "b", some 1⟩], quote := "“Substandard” is the quality of Layer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_1854 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.1854»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.1854», "", none⟩, rules := [{ kind := .effect, who := "Sultana Raisins", what := "size designations are not applicable", quote := "Size designations are not applicable to" }] }],
    worded := [none] }

noncomputable def c_s52_1855 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.1855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.1855», "a", some 0⟩, rules := [{ kind := .definition, who := "U.S. Grade A", what := "quality of Sultana Raisins meeting specified maturity, moisture, and defect limits", refs := [⟨UsLaw.Cfr.T7.«s52.1855», "d", some 3⟩], quote := "“U.S. Grade A” is the quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1855», "b", some 1⟩, rules := [{ kind := .definition, who := "U.S. Grade B", what := "quality of Sultana Raisins meeting specified maturity, moisture, and defect limits", refs := [⟨UsLaw.Cfr.T7.«s52.1855», "d", some 3⟩], quote := "“U.S. Grade B” is the quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1855», "c", some 2⟩, rules := [{ kind := .definition, who := "U.S. Grade C", what := "quality of Sultana Raisins meeting specified maturity, moisture, and defect limits", refs := [⟨UsLaw.Cfr.T7.«s52.1855», "d", some 3⟩], quote := "“U.S. Grade C” is the quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1855», "d", some 3⟩, rules := [{ kind := .definition, who := "Substandard", what := "quality of Sultana Raisins failing to meet U.S. Grade C", refs := [⟨UsLaw.Cfr.T7.«s52.1855», "c", some 2⟩], quote := "“Substandard” is the quality of Sultana" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_1856 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.1856»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.1856», "", none⟩, rules := [{ kind := .effect, who := "Zante Currant Raisins", what := "size designations are not applicable", quote := "Size designations are not applicable to" }] }],
    worded := [none] }

noncomputable def c_s52_1857 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.1857»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.1857», "a", some 0⟩, rules := [{ kind := .definition, who := "U.S. Grade A", what := "quality of Zante Currant Raisins meeting specified maturity, moisture, and defect limits", refs := [⟨UsLaw.Cfr.T7.«s52.1857», "c", some 2⟩], quote := "“U.S. Grade A” is the quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1857», "b", some 1⟩, rules := [{ kind := .definition, who := "U.S. Grade B", what := "quality of Zante Currant Raisins meeting specified maturity, moisture, and defect limits", refs := [⟨UsLaw.Cfr.T7.«s52.1857», "c", some 2⟩], quote := "“U.S. Grade B” is the quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.1857», "c", some 2⟩, rules := [{ kind := .definition, who := "Substandard", what := "quality of Zante Currant Raisins failing to meet U.S. Grade B", refs := [⟨UsLaw.Cfr.T7.«s52.1857», "b", some 1⟩], quote := "“Substandard” is the quality of Zante" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_1858 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.1858»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.1858», "", none⟩, rules := [{ kind := .effect, who := "mixed types of processed raisins", what := "grade is the lowest grade of any varietal type in mixture", quote := "grade of a lot of mixed types" },
        { kind := .effect, who := "mixed types of processed raisins", what := "moisture is limited to <= 18% for Grades A, B, or C", quote := "Mixed types of processed raisins of" },
        { kind := .effect, who := "mixed types of processed raisins", what := "mixture exceeding 18 percent moisture by weight is Substandard", quote := "exceed 18 percent, by weight, of" }] }],
    worded := [none] }

noncomputable def c_s52_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.19», "", none⟩, rules := [{ kind := .permission, who := "inspector who issued original certificate", what := "issue a corrected inspection certificate", cond := ["pertinent errors require corrected certificate"], quote := "corrected inspection certificate may be issued" },
        { kind := .effect, who := "corrected certificate", what := "supersede the inspection certificate issued in error", when := "corrected certificate is issued", quote := "shall supersede the inspection certificate" },
        { kind := .effect, who := "superseded certificate", what := "become null and void", when := "after issuance of corrected certificate", quote := "superseded certificate shall become null" }] }],
    worded := [none] }

noncomputable def c_s52_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.2», "", none⟩, rules := [{ kind := .effect, who := "words in singular", what := "import the plural and vice versa", quote := "singular form shall be deemed" },
        { kind := .definition, who := "Acceptance number", what := "number in sampling plan indicating maximum deviants permitted", quote := "“Acceptance number” means the number" },
        { kind := .definition, who := "Act", what := "Agricultural Marketing Act of 1946 or similar acts", quote := "“Act” means the applicable provisions" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Agricultural Marketing Service", quote := "“Administrator” means the Administrator" },
        { kind := .definition, who := "Applicant", what := "any interested party requesting inspection service", quote := "“Applicant” means any interested party" },
        { kind := .definition, who := "Case", what := "number of containers ordinarily packed in shipping container", quote := "“Case” means the number of" },
        { kind := .definition, who := "Case or shipping case", what := "unit consisting of primary containers of same size", quote := "“Case” or “shipping case” means" },
        { kind := .definition, who := "Certificate of loading", what := "statement issued relative to checkloading of processed product", quote := "Certificate of loading means a statement" },
        { kind := .permission, who := "Administrator", what := "issue certificate of loading in lieu of inspection certificate", cond := ["same inspection procedures are applied"], quote := "issued in lieu of an official" },
        { kind := .definition, who := "Certificate of sampling", what := "statement identifying officially drawn samples and conditions", quote := "“Certificate of sampling” means a statement" },
        { kind := .definition, who := "Condition", what := "degree of soundness affecting merchantability", quote := "“Condition” means the degree of soundness" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "“Department” means the United States Department" },
        { kind := .definition, who := "Deviant", what := "sample unit affected by deviations or varying definedly", quote := "“Deviant” means a sample unit affected" },
        { kind := .definition, who := "Deviation", what := "specifically defined variation from particular requirement", quote := "“Deviation” means any specifically defined" },
        { kind := .definition, who := "Grade or class", what := "level or rank of quality", quote := "“Grade” or “class” designates a" },
        { kind := .definition, who := "Inspection certificate", what := "statement setting forth quality, condition, descriptive information", quote := "“Inspection certificate” means a statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Inspection service, general", what := "sampling pursuant to regulations in this part", quote := "The sampling pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Inspection service, general", what := "determination of essential characteristics differentiating major groups", quote := "Essential characteristics such as style" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Inspection service, general", what := "determination of class, quality, and condition of product", quote := "The class, quality and condition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.2», "c", some 4⟩, rules := [{ kind := .definition, who := "Inspection service, general", what := "issuance of certificate of sampling, inspection, loading, report", quote := "The issuance of any certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.2», "d", some 5⟩, rules := [{ kind := .definition, who := "Inspection service, general", what := "performance by inspector of related observing and checkloading services", quote := "Performance by an inspector of any" },
        { kind := .definition, who := "Lot inspection", what := "inspection and grading of specific lots in storage or conveyance", quote := "Lot inspection means the inspection" },
        { kind := .definition, who := "Approved plant-lot inspection", what := "inspection of specific lots known processed in approved plant", refs := [⟨UsLaw.Cfr.T7.«s52.81», "", none⟩, ⟨UsLaw.Cfr.T7.«s52.83», "", none⟩], quote := "Approved plant-lot inspection means the" },
        { kind := .definition, who := "Continuous inspection", what := "continuous presence of inspector making in-process and sanitation checks", quote := "Continuous inspection is the conduct" },
        { kind := .definition, who := "Pack certification", what := "inspection of preparation and processing without full-time presence required", quote := "Pack certification is the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.2», "d/1", some 6⟩, rules := [{ kind := .duty, who := "inspector", what := "grade and certify only lots designated by applicant", cond := ["under a Designated Lot-contract"], quote := "inspector(s) will grade and certify only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.2», "d/2", some 7⟩, rules := [{ kind := .duty, who := "inspector", what := "use quality control records and grade at random", cond := ["under a Quality Assurance contract"], quote := "inspector(s) will use information available" },
        { kind := .definition, who := "Inspector or grader", what := "authorized employee or licensee investigating, inspecting, and certifying", quote := "“Inspector” or “grader” means any employee" },
        { kind := .definition, who := "Inspector in charge", what := "inspector designated in charge of inspection work", quote := "“Inspector in Charge” means any inspector" },
        { kind := .definition, who := "Subordinate inspector", what := "inspector assigned to work under inspector-in-charge", quote := "“Subordinate inspector” means any inspector" },
        { kind := .definition, who := "Inspector's aide", what := "employee authorized to perform limited duties under supervision", quote := "“Inspector's aide” means any employee" },
        { kind := .definition, who := "Interested party", what := "person having financial interest in commodity involved", quote := "“Interested party” means any person" },
        { kind := .definition, who := "Licensed sampler", what := "person authorized to draw samples and inspect containers", quote := "“Licensed sampler” means any person" },
        { kind := .definition, who := "Lot", what := "containers of same size, type, style available for inspection", refs := [⟨UsLaw.Cfr.T7.«s52.38», "", none⟩], quote := "Lot means any number of containers" },
        { kind := .duty, who := "applicant", what := "separately mark portion to permit separate lot certification", cond := ["applicant requests separate inspection certificate"], quote := "such portion must be separately marked" },
        { kind := .power, who := "inspector", what := "limit lot containers to consecutive production equivalent to shift", cond := ["under in-plant inspection"], amt := "max 24 hours", quote := "inspector is authorized to limit the" },
        { kind := .definition, who := "Officially drawn sample", what := "sample selected from lot by authorized person", quote := "“Officially drawn sample” means any sample" },
        { kind := .definition, who := "Other processed food products", what := "listed products including honey, molasses, nuts, sugar, coffee", quote := "Among such other processed food products" },
        { kind := .definition, who := "Person", what := "individual, partnership, association, corporation, government, or agent", quote := "“Person” means any individual, partnership" },
        { kind := .definition, who := "Plant", what := "premises, buildings, structure, and equipment used for products", quote := "“Plant” means the premises, buildings" },
        { kind := .definition, who := "Approved plant", what := "plant surveyed and approved by Administrator for specific products", refs := [⟨UsLaw.Cfr.T7.«s52.81», "", none⟩, ⟨UsLaw.Cfr.T7.«s52.83», "", none⟩], quote := "“Approved plant” means any plant" },
        { kind := .definition, who := "Processed product", what := "food product preserved by recognized commercial process", quote := "“Processed product” means any fruit" },
        { kind := .definition, who := "Quality", what := "inherent properties determining relative degree of excellence", quote := "“Quality” means the inherent properties" },
        { kind := .definition, who := "Rejection number", what := "number indicating minimum deviants causing lot failure", quote := "“Rejection number” means the number" },
        { kind := .definition, who := "Sample", what := "number of sample units used for inspection", quote := "“Sample” means any number of" },
        { kind := .definition, who := "Sample unit", what := "container, contents, portion, or composite mixture used", quote := "“Sample unit” means a container" },
        { kind := .definition, who := "Sampling", what := "act of selecting samples for inspection", quote := "“Sampling” means the act of" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "“Secretary” means the Secretary of" },
        { kind := .definition, who := "Shipping container", what := "individual container designed for shipping packages or unpackaged products", quote := "“Shipping container” means an individual" },
        { kind := .definition, who := "Unofficial sample", what := "sample selected by unauthorized person", quote := "Unofficial sample means any sample" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.20», "", none⟩, rules := [{ kind := .permission, who := "inspector", what := "issue letter report in lieu of certificate", cond := ["letter report is more suitable", "approved by the Administrator"], quote := "letter report in lieu of an" }] }],
    worded := [none] }

noncomputable def c_s52_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.21», "", none⟩, rules := [{ kind := .duty, who := "inspection service", what := "deliver or mail original certificate promptly", amt := "up to 4 copies", quote := "shall be delivered or mailed promptly" },
        { kind := .duty, who := "inspection service", what := "file all other copies as designated", quote := "All other copies shall be filed" },
        { kind := .permission, who := "inspection service", what := "supply additional copies to interested party", refs := [⟨UsLaw.Cfr.T7.«s52.49», "", none⟩], quote := "Additional copies of any such certificates" }] }],
    worded := [none] }

noncomputable def c_s52_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.22», "", none⟩, rules := [{ kind := .permission, who := "inspection service", what := "telegraph or telephone inspection results to requester", cond := ["requested by interested party"], quote := "results of an inspection may be" }] }],
    worded := [none] }

noncomputable def c_s52_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.23», "", none⟩, rules := [{ kind := .right, who := "interested party dissatisfied with results", what := "apply for appeal inspection", cond := ["lot positively identified as previously sampled"], quote := "application for an appeal inspection may" },
        { kind := .procedure, who := "applicant", what := "make appeal inspection application within 30 days", exc := ["time extended by Administrator"], when := "within 30 days following previous inspection", quote := "application shall be made within thirty" }] }],
    worded := [none] }

noncomputable def c_s52_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.24», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file appeal inspection application with supervisor", quote := "supervisor in the office that issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.24», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file appeal application with inspector in charge", quote := "inspector in charge of the office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.24», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "state lot location, appeal reasons, certificate details", quote := "application for appeal inspection shall state" },
        { kind := .permission, who := "applicant", what := "make application orally, in writing, or telegraph", quote := "application may be made orally" },
        { kind := .duty, who := "applicant", what := "make written confirmation promptly", cond := ["application made orally"], quote := "written confirmation shall be made promptly" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.25», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application for appeal inspection", cond := ["applicant pays prescribed hourly rate and expenses"], when := "before appeal inspection is performed", refs := [⟨UsLaw.Cfr.T7.«s52.42», "", none⟩], quote := "application for appeal inspection may be" }] }],
    worded := [none] }

noncomputable def c_s52_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.26», "a", some 0⟩, rules := [{ kind := .permission, who := "inspection service", what := "refuse application for appeal inspection", cond := ["reasons are frivolous or not substantial"], quote := "application for an appeal inspection may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.26», "b", some 1⟩, rules := [{ kind := .permission, who := "inspection service", what := "refuse appeal inspection", cond := ["product quality or condition materially changed"], quote := "quality or condition of the processed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.26», "c", some 2⟩, rules := [{ kind := .permission, who := "inspection service", what := "refuse appeal inspection", cond := ["lot not accessible for official sampling"], quote := "lot in question is not, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.26», "d", some 3⟩, rules := [{ kind := .permission, who := "inspection service", what := "refuse appeal inspection", cond := ["lot cannot be positively identified"], quote := "lot relative to which appeal inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.26», "e", some 4⟩, rules := [{ kind := .permission, who := "inspection service", what := "refuse appeal inspection", cond := ["noncompliance with regulations in this part"], quote := "noncompliance with the regulations in this" },
        { kind := .duty, who := "inspection service", what := "notify applicant promptly of refusal reason", quote := "applicant shall be notified promptly of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.27», "", none⟩, rules := [{ kind := .duty, who := "authorized inspector", what := "perform appeal inspection", exc := ["authorized inspector was previous inspector"], quote := "appeal inspection shall be performed by" },
        { kind := .duty, who := "two authorized inspectors", what := "conduct appeal inspection jointly", when := "practical", quote := "inspection shall be conducted jointly by" },
        { kind := .power, who := "Administrator", what := "authorize previous inspector to draw samples", cond := ["other inspector or licensed sampler unavailable"], quote := "inspector who made the inspection on" }] }],
    worded := [none] }

noncomputable def c_s52_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.28», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "appeal lot further", exc := ["authorized by the Administrator"], when := "after appeal inspection has been completed", quote := "lot(s) cannot be further appealed" },
        { kind := .duty, who := "inspector", what := "issue appeal inspection certificate showing results", quote := "appeal inspection certificate shall be issued" },
        { kind := .effect, who := "appeal inspection certificate", what := "supersede previous inspection certificate", quote := "shall supersede the inspection certificate previously" },
        { kind := .duty, who := "inspector", what := "identify number and date of superseded certificate", quote := "clearly identify the number and date" },
        { kind := .effect, who := "superseded certificate", what := "become null and void", when := "upon issuance of appeal certificate", quote := "superseded certificate shall become null and" },
        { kind := .duty, who := "inspector", what := "forward notice of issuance to prevent misuse", exc := ["superseded certificate already delivered to inspector"], quote := "forward notice of such issuance to" },
        { kind := .duty, who := "inspection service", what := "furnish appeal certificate copies to interested parties", quote := "copies of such appeal inspection certificates" }] }],
    worded := [none] }

noncomputable def c_s52_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.29», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "license qualified person as licensed sampler", quote := "person deemed to have the necessary" },
        { kind := .duty, who := "Department", what := "sign and countersign sampler license", quote := "license shall bear the printed signature" },
        { kind := .prohibition, who := "licensed sampler", what := "inspect processed products | except: identification and condition of lot containers", quote := "have no authority to inspect processed" },
        { kind := .duty, who := "licensed sampler", what := "perform duties as directed by Administrator", quote := "licensed sampler shall perform his duties" }] }],
    worded := [none] }

noncomputable def c_s52_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3», "", none⟩, rules := [{ kind := .definition, who := "Official certificate", what := "form of certification used to certify product attributes", refs := [⟨UsLaw.Cfr.T7.«s52.2», "", none⟩], quote := "“Official certificate” means any form" },
        { kind := .definition, who := "Official device", what := "approved tool for applying mark or aiding standard interpretation", quote := "“Official device” means a stamping appliance" },
        { kind := .definition, who := "Official identification", what := "standard designation, symbol, stamp, label, or seal approved", quote := "“Official identification” means any United States" },
        { kind := .definition, who := "Official mark", what := "approved mark indicating grading, inspection, grade, or identity", refs := [⟨UsLaw.Cfr.T7.«s52.53», "", none⟩], quote := "“Official mark” means the grade mark" },
        { kind := .definition, who := "Official memorandum", what := "initial record of findings or report made by authorized person", quote := "“Official memorandum” means any initial record" }] }],
    worded := [none] }

noncomputable def c_s52_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.30», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "make application to Administrator in own handwriting", quote := "Application to become a licensed sampler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.30», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement of occupations for past 10 years", quote := "statement showing his present and previous" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.30», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement not to draw interested samples", quote := "statement that, in his capacity as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.30», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement agreeing to comply with regulations", quote := "statement that he agrees to comply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.30», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish other information requested", quote := "other information as may be requested" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s52_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.31», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "license Federal-State joint employee as inspector", cond := ["qualified", "Administrator satisfied of qualifications"], quote := "licensed, if otherwise qualified, by the" },
        { kind := .duty, who := "Department", what := "sign and countersign inspector license", quote := "license shall bear the printed signature" },
        { kind := .duty, who := "inspector", what := "perform duties as directed by Administrator", quote := "inspector shall perform his duties pursuant" }] }],
    worded := [none] }

noncomputable def c_s52_3181 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3181», "", none⟩, rules := [{ kind := .definition, who := "Dried prunes", what := "prunes prepared from sound properly matured prune plums dried and cleaned", quote := "Dried prunes are prepared from sound," },
        { kind := .permission, who := "person preparing dried prunes", what := "treat dried prunes with water or steam", quote := "they may be treated with water" },
        { kind := .permission, who := "person preparing dried prunes", what := "add safe and suitable preservative", quote := "safe and suitable preservative may be" }] }],
    worded := [none] }

noncomputable def c_s52_3182 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3182», "a", some 0⟩, rules := [{ kind := .definition, who := "Type I", what := "French, Robe, or a mixture of French and Robe", quote := "Type I. French; or Robe; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3182», "b", some 1⟩, rules := [{ kind := .definition, who := "Type II", what := "Italian", quote := "Type II. Italian." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3182», "c", some 2⟩, rules := [{ kind := .definition, who := "Type III", what := "Imperial, Sugar, or a mixture of Imperial and Sugar", quote := "Type III. Imperial; or Sugar; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3182», "d", some 3⟩, rules := [{ kind := .definition, who := "Type IV", what := "any other types or mixtures other than in Type I and III", refs := [⟨UsLaw.Cfr.T7.«s52.3182», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s52.3182», "c", some 2⟩], quote := "Type IV. Any other types; or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_3183a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3183a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3183a», "a", some 0⟩, rules := [{ kind := .definition, who := "Whole Unpitted", what := "dried prunes from which pits have not been removed", quote := "Whole Unpitted—from which pits have not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3183a», "b", some 1⟩, rules := [{ kind := .definition, who := "Whole Pitted", what := "dried prunes from which pits have been removed", quote := "Whole Pitted—from which pits have been" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_3183b : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3183b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3183b», "a", some 0⟩, rules := [{ kind := .effect, who := "dried prunes", what := "count-sizes are not incorporated into grades except for U.S. Grade A", quote := "count-sizes of dried prunes are not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3183b», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Type I or Type IV dried prunes", what := "commonly designated by specified numerical count-sizes", quote := "Type I; Type IV. 30/40, 40/50," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3183b», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Type II dried prunes", what := "commonly designated by specified numerical count-sizes", quote := "Type II. 25/35, 35/45, 30/40," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3183b», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Type III dried prunes", what := "commonly designated by specified numerical count-sizes", quote := "Type III. 15/20, 18/24, 20/30," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3183b», "b", some 4⟩, rules := [{ kind := .other, who := "dried prunes", what := "size nomenclature is recommended for respective count-sizes", quote := "size nomenclature is recommended for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_3184 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3184», "a", some 0⟩, rules := [{ kind := .definition, who := "U.S. Grade A or U.S. Fancy", what := "quality of dried prunes meeting uniformity, moisture, and Table I limits", quote := "“U.S. Grade A” or “U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3184», "b", some 1⟩, rules := [{ kind := .definition, who := "U.S. Grade B or U.S. Choice", what := "quality of dried prunes meeting uniformity, moisture, and Table II limits", quote := "“U.S. Grade B” or “U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3184», "c", some 2⟩, rules := [{ kind := .definition, who := "U.S. Grade C or U.S. Standard", what := "quality of dried prunes meeting uniformity, moisture, and Table III limits", quote := "“U.S. Grade C” or “U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3184», "d", some 3⟩, rules := [{ kind := .definition, who := "Substandard", what := "quality of dried prunes meeting Table IV moisture but failing other limits", quote := "“Substandard” is the quality of dried" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_3185 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3185», "", none⟩, rules := [{ kind := .prohibition, who := "handler of dried prunes", what := "exceed designated moisture limits in Table IV", exc := ["safe and suitable preservatives have been added"], refs := [⟨UsLaw.Cfr.T7.«s52.3184», "", none⟩], quote := "Dried prunes shall not exceed the" },
        { kind := .definition, who := "Moisture", what := "percentage by weight of finished dried prunes exclusive of pits that is moisture", quote := "“Moisture” means the percentage by weight" },
        { kind := .effect, who := "Table IV moisture limits", what := "apply only to bulk packs in non-hermetically sealed 10+ pound containers", exc := ["safe and suitable preservatives have been added"], refs := [⟨UsLaw.Cfr.T7.«s52.3184», "", none⟩], quote := "moisture limits in Table IV apply" }] }],
    worded := [none] }

noncomputable def c_s52_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.32», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend sampler or inspector license with notice", when := "pending final action by the Secretary", quote := "Administrator may, whenever he deems such" },
        { kind := .right, who := "licensee", what := "file written appeal within 7 days", when := "within seven days after receipt", quote := "file an appeal, in writing, with" },
        { kind := .duty, who := "Secretary", what := "decide action on suspension or revocation", when := "after expiration of seven days period", quote := "Secretary shall take such action as" }] }],
    worded := [none] }

noncomputable def c_s52_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.33», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "surrender license immediately to local office", when := "upon service termination, suspension, revocation, or expiration", quote := "surrender his license immediately to the" }] }],
    worded := [none] }

noncomputable def c_s52_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.34», "", none⟩, rules := [{ kind := .duty, who := "inspector or licensed sampler", what := "select samples upon request from designated lots", quote := "select samples, upon request, from designated" },
        { kind := .duty, who := "inspector or licensed sampler", what := "select sample units at random and representatively", exc := ["otherwise directed by Administrator"], quote := "select sample units of such products" },
        { kind := .duty, who := "applicant", what := "furnish inspection samples at no cost", quote := "Samples drawn for inspection shall be" }] }],
    worded := [none] }

noncomputable def c_s52_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.35», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "make processed products accessible for proper sampling", quote := "applicant shall cause the processed products" },
        { kind := .effect, who := "failure to make lot accessible", what := "postpone inspection service", quote := "sufficient cause for postponing inspection service" }] }],
    worded := [none] }

noncomputable def c_s52_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.36», "", none⟩, rules := [{ kind := .duty, who := "inspector or licensed sampler", what := "mark officially drawn samples for identification", quote := "samples shall be marked by the" }] }],
    worded := [none] }

noncomputable def c_s52_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.37», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "forward samples to local inspection office", exc := ["otherwise directed by Administrator"], quote := "samples which are to be shipped" },
        { kind := .duty, who := "shipper", what := "ship samples to avoid material quality change", quote := "shipped in a manner to avoid" },
        { kind := .duty, who := "shipper", what := "seal containers with tape and stamp facsimile", quote := "Containers shall be identified and properly" },
        { kind := .duty, who := "applicant", what := "pay transportation charges for sample shipments", quote := "All transportation charges in connection with" }] }],
    worded := [none] }

noncomputable def c_s52_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.38», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "select exact number of units per lot", exc := ["otherwise approved by Administrator"], amt := "max 29 sample units", quote := "samples shall be selected from each" },
        { kind := .permission, who := "inspection service", what := "increase sample units beyond 29", quote := "samples size may be increased beyond" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38», "b/1", some 2⟩, rules := [{ kind := .effect, who := "lot", what := "meet requirement", cond := ["deviants do not exceed acceptance number"], quote := "lot meets the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38», "b/2", some 3⟩, rules := [{ kind := .effect, who := "lot", what := "fail requirement", cond := ["deviants exceed acceptance number"], quote := "lot fails the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38», "c/1", some 5⟩, rules := [{ kind := .effect, who := "lot", what := "meet requirement", cond := ["deviants do not exceed smaller acceptance number"], quote := "lot meets the requirement;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38», "c/2", some 6⟩, rules := [{ kind := .duty, who := "inspector", what := "select additional units to next larger size", cond := ["deviants equal larger acceptance number"], quote := "additional sample units shall be selected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38», "c/3", some 7⟩, rules := [{ kind := .effect, who := "lot", what := "fail requirement", cond := ["deviants exceed larger acceptance number"], quote := "lot fails the requirement." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38», "d", some 8⟩, rules := [{ kind := .permission, who := "inspection service", what := "sample on time interval basis in-plant", quote := "sampling may be performed on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38», "e", some 9⟩, rules := [{ kind := .permission, who := "inspection service", what := "substitute deviation for deviant in procedures", quote := "procedures set forth in this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38», "f", some 10⟩, rules := [{ kind := .definition, who := "sampling plans", what := "plans in Tables I-V and (g)", refs := [⟨UsLaw.Cfr.T7.«s52.38», "g/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s52.38», "g/2", some 13⟩], quote := "Sampling plans referred to in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38», "g/1", some 12⟩, rules := [{ kind := .duty, who := "inspector", what := "select 6 units per 10,000 lbs", amt := "6 units per 10,000 lbs", scope := "dried figs", quote := "For each 10,000 pounds (or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38», "g/2", some 13⟩, rules := [{ kind := .duty, who := "inspector", what := "select 16-ounce units per 15,000 lbs", amt := "100 ounces min composite", scope := "dried fruits other than dates and figs", quote := "For each 15,000 pounds (or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s52_38a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.38a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Acceptable Quality Level (AQL)", what := "process average maximum percent defectives or defects per hundred", quote := "maximum percent of defective units" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Acceptance sampling", what := "sampling inspection where decisions are made to accept or reject", quote := "Sampling inspection in which decisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Attributes", what := "measurement method examining units for presence or absence of characteristics", quote := "A method of measurement whereby" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Defect", what := "nonconformance of unit from specified quality requirements", quote := "Any nonconformance of a unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Defective", what := "unit of product having one or more defects", quote := "unit of product that has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Inspection by attributes", what := "inspection classifying unit as defective or nondefective or counting defects", quote := "Inspection whereby a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Standard sample unit size", what := "specified amount of product used for inspection", quote := "specified amount of product to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "b/1", some 9⟩, rules := [{ kind := .definition, who := "Basic inspection period", what := "specified period of consecutive production designated for on-line inspection", quote := "specified period of consecutive production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "b/2", some 10⟩, rules := [{ kind := .definition, who := "Cumulative Sum Sampling (CuSum) Plan", what := "on-line sampling plan accumulating defects exceeding sample unit tolerance", quote := "on-line sampling plan that accumulates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "b/2/i", some 11⟩, rules := [{ kind := .definition, who := "Acceptance limit (“L”)", what := "maximum accumulation of defects allowed to exceed tolerance", quote := "maximum accumulation of defects (or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "b/2/ii", some 12⟩, rules := [{ kind := .definition, who := "CuSum value", what := "accumulated number of defects exceeding sample unit tolerance", quote := "accumulated number of defects (or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "b/2/iii", some 13⟩, rules := [{ kind := .definition, who := "Sample unit tolerance (“T”)", what := "allowable number of defects in any sample unit", quote := "allowable number of defects (or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "b/2/iv", some 14⟩, rules := [{ kind := .definition, who := "Starting value (“S”)", what := "initial CuSum value used to begin CuSum sampling plan", quote := "initial CuSum value used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "b/3", some 15⟩, rules := [{ kind := .definition, who := "On-line sampling inspection", what := "random selection and subsequent inspection of sample units from production", quote := "random selection and subsequent inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "b/4", some 16⟩, rules := [{ kind := .definition, who := "Probability of acceptance (“Pa”)", what := "probability that a portion of production will be accepted", scope := "on-line sampling inspection", quote := "probability that a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "c/1", some 18⟩, rules := [{ kind := .definition, who := "Acceptance number", what := "largest number of defects permitting acceptance of inspection lot", scope := "lot inspection", quote := "largest number of defects (or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "c/2", some 19⟩, rules := [{ kind := .definition, who := "Inspection lot", what := "containers of processed product offered for inspection at one time", scope := "lot inspection", quote := "containers of the same size" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "c/3", some 20⟩, rules := [{ kind := .definition, who := "Probability of acceptance (“Pa”)", what := "probability that an inspection lot will be accepted", scope := "lot inspection", quote := "probability that an inspection lot" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s52_38b : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.38b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "use Cumulative Sum Sampling Plan as on-line sampling plan", cond := ["producer designated grade prior to production", "inspection occurs when characteristics are fixed", "no shift between CuSum and lot plans"], refs := [⟨UsLaw.Cfr.T7.«s52.38b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s52.38b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s52.38b», "a/3", some 3⟩], quote := "Cumulative Sum Sampling Plan, hereinafter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "shift to CuSum from lot sampling plans or vice versa", when := "during basic inspection period", quote := "shift to CuSum sampling plans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "b", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine minimum number of standard sample units by approved procedure", quote := "minimum number of standard sample" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "c", some 5⟩, rules := [{ kind := .procedure, who := "inspector", what := "set CuSum value equal to starting value S", when := "at beginning of basic inspection period", quote := "CuSum value is set equal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "inspector", what := "add number of defects of present unit to previous CuSum", quote := "Add the number of defects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "inspector", what := "subtract sample unit tolerance T", quote := "Subtract the sample unit tolerance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "c/3/i", some 9⟩, rules := [{ kind := .procedure, who := "inspector", what := "reset CuSum value to zero", cond := ["CuSum value is less than zero"], quote := "Reset the CuSum value to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "c/3/ii", some 10⟩, rules := [{ kind := .procedure, who := "inspector", what := "reset CuSum value to acceptance limit L", cond := ["CuSum value exceeds acceptance limit L"], quote := "Reset the CuSum value to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "d/1", some 12⟩, rules := [{ kind := .effect, who := "portion of production", what := "meets designated grade", cond := ["CuSum value is equal to or less than L"], quote := "portion of production meets the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "d/2", some 13⟩, rules := [{ kind := .effect, who := "portion of production", what := "fails designated grade", cond := ["CuSum value exceeds acceptance limit L"], quote := "portion of production fails the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "e", some 14⟩, rules := [{ kind := .duty, who := "inspector", what := "reevaluate production failing designated grade by USDA-approved procedures", quote := "Production failing a designated grade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "f/1", some 16⟩, rules := [{ kind := .effect, who := "similarly identified production", what := "be assigned same grade", quote := "similarly identified (e.g., codes, subcodes," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "f/2", some 17⟩, rules := [{ kind := .effect, who := "similarly identified production", what := "be assigned lowest grade assigned to any portion thereof", quote := "grade assigned to similarly identified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "g", some 18⟩, rules := [{ kind := .duty, who := "inspector", what := "institute new CuSum sampling plan for each class of defects", cond := ["intended grade is redesignated during basic inspection period"], quote := "new CuSum sampling plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "h/1", some 20⟩, rules := [{ kind := .other, who := "inspector", what := "apply Tables VI through X for CuSum sampling plans", quote := "Tables VI through X contain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "h/2", some 21⟩, rules := [{ kind := .permission, who := "inspector", what := "express AQL values of 10.0 or less in either unit", quote := "AQL values of 10.0" },
        { kind := .duty, who := "inspector", what := "use separate sampling plans for AQL values greater than 10.0", quote := "Separate sampling plans must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "h/3", some 22⟩, rules := [{ kind := .other, who := "inspector", what := "interpret quality levels associated with 50 percent and 10 percent", quote := "tables also provide the quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "h/4", some 23⟩, rules := [{ kind := .procedure, who := "inspector", what := "choose separate CuSum sampling plan by specifying AQL and size", quote := "separate CuSum sampling plan is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s52_38c : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.38c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.38c», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "use single sampling plans as lot sampling plan", cond := ["sampling during production", "or sampling in warehouse or conveyance"], refs := [⟨UsLaw.Cfr.T7.«s52.38c», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s52.38c», "a/2", some 2⟩], quote := "Single sampling plans shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38c», "b", some 3⟩, rules := [{ kind := .duty, who := "inspector", what := "select samples randomly in exact number indicated in tables", refs := [⟨UsLaw.Cfr.T7.«s52.38c», "b", some 3⟩], quote := "Samples shall be randomly selected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38c», "c/1", some 5⟩, rules := [{ kind := .effect, who := "inspection lot", what := "meets requirements of quality grade", cond := ["defects number is equal to or less than acceptance numbers"], quote := "inspection lot meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38c», "c/2", some 6⟩, rules := [{ kind := .effect, who := "inspection lot", what := "fails requirements of quality grade", cond := ["defects number exceeds acceptance number for defect class"], quote := "inspection lot fails the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38c», "d/1", some 8⟩, rules := [{ kind := .other, who := "inspector", what := "apply Tables XV through XIX for lot single sampling plans", quote := "Tables XV through XIX contain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38c», "d/2", some 9⟩, rules := [{ kind := .permission, who := "inspector", what := "express AQL values of 10.0 or less in either unit", quote := "AQL values of 10.0" },
        { kind := .duty, who := "inspector", what := "use separate sampling plans for AQL values greater than 10.0", quote := "Separate sampling plans must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38c», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "inspector", what := "choose separate lot single sampling plan by AQL, size, and units", refs := [⟨UsLaw.Cfr.T7.«s52.38c», "b", some 3⟩], quote := "separate lot single sampling plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s52_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.39», "", none⟩, rules := [{ kind := .duty, who := "inspector and licensed sampler", what := "prepare and sign certificate of sampling covering drawn samples", exc := ["in-plant inspectors inspecting samples they drew"], quote := "prepare and sign a certificate" },
        { kind := .duty, who := "licensed sampler", what := "retain one copy of each certificate of sampling prepared", quote := "One copy of each certificate" },
        { kind := .duty, who := "licensed sampler", what := "dispose of original and other copies per Administrator instructions", quote := "original and all other copies" }] }],
    worded := [none] }

noncomputable def c_s52_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.4», "", none⟩, rules := [{ kind := .permission, who := "Administrator", what := "furnish inspection service where personnel available and facilities satisfactory", quote := "Inspection service may be furnished wherever" }] }],
    worded := [none] }

noncomputable def c_s52_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.40», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "mark lot as prescribed by Administrator", exc := ["lot possesses suitable identification"], quote := "marked in such manner as" }] }],
    worded := [none] }

noncomputable def c_s52_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.41», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fees and charges for inspection service", quote := "Fees and charges for any" },
        { kind := .duty, who := "applicant", what := "provide advance of funds or surety bond suitable to Administrator", cond := ["required by inspection service"], quote := "advance of funds prior to" },
        { kind := .duty, who := "applicant", what := "pay fees and charges by check, draft, or money order", quote := "paid by check, draft, or" },
        { kind := .duty, who := "applicant", what := "send remittance to address on bill on or before due date", quote := "Remittance shall be sent to" }] }],
    worded := [none] }

noncomputable def c_s52_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "AMS", what := "calculate regular rate using specified direct pay and formula components", refs := [⟨UsLaw.Cfr.T7.«s52.42», "a", some 0⟩], quote := "AMS will calculate the rate for" },
        { kind := .permission, who := "AMS", what := "add travel expenses to cost of providing service", cond := ["applicable"], quote := "travel expenses may also be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "AMS", what := "calculate overtime rate using direct pay multiplied by 1.5 plus components", refs := [⟨UsLaw.Cfr.T7.«s52.42», "a", some 0⟩], quote := "Overtime rate. The total AMS inspection" },
        { kind := .permission, who := "AMS", what := "add travel expenses to cost of providing service", cond := ["applicable"], quote := "travel expenses may also be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.42», "a/3", some 3⟩, rules := [{ kind := .duty, who := "AMS", what := "calculate holiday rate using direct pay multiplied by 2 plus components", refs := [⟨UsLaw.Cfr.T7.«s52.42», "a", some 0⟩], quote := "Holiday rate. The total AMS inspection" },
        { kind := .permission, who := "AMS", what := "add travel expenses to cost of providing service", cond := ["applicable"], quote := "travel expenses may also be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.42», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.42», "b/1", some 5⟩, rules := [{ kind := .duty, who := "AMS", what := "calculate benefits rate per formula based on direct benefits costs", refs := [⟨UsLaw.Cfr.T7.«s52.42», "b", some 4⟩], quote := "Benefits rate. The total AMS inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.42», "b/2", some 6⟩, rules := [{ kind := .duty, who := "AMS", what := "calculate operating rate per formula based on operating costs", refs := [⟨UsLaw.Cfr.T7.«s52.42», "b", some 4⟩], quote := "Operating rate. The total AMS inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.42», "b/3", some 7⟩, rules := [{ kind := .duty, who := "AMS", what := "calculate allowance for bad debt rate per formula", refs := [⟨UsLaw.Cfr.T7.«s52.42», "b", some 4⟩], quote := "Allowance for bad debt rate. Total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.42», "c", some 8⟩, rules := [{ kind := .effect, who := "cost of living and inflation factors", what := "based on OMB's Presidential Economic Assumptions", quote := "based on the most recent Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s52_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.43», "", none⟩, rules := [{ kind := .duty, who := "office of inspection", what := "assess and collect prescribed sampling fees from applicant", exc := ["employee is an employee of a state"], quote := "will be assessed and collected from" },
        { kind := .permission, who := "appropriate state authority", what := "collect sampling fees", cond := ["employee is an employee of a state"], quote := "appropriate authority of the state may" }] }],
    worded := [none] }

noncomputable def c_s52_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.44», "", none⟩, rules := [{ kind := .prohibition, who := "inspection service", what := "include charges for sampling in fees for other inspection services", cond := ["sample drawn by licensed sampler", "sampling fee collected under s52.43"], refs := [⟨UsLaw.Cfr.T7.«s52.43», "", none⟩], quote := "shall not include charges for sampling" }] }],
    worded := [none] }

noncomputable def c_s52_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.45», "", none⟩, rules := [{ kind := .effect, who := "inspection fees and charges", what := "be applicable fees and charges prescribed in § 52.42", cond := ["sample drawn by licensed sampler", "sampling fee not collected under s52.43"], refs := [⟨UsLaw.Cfr.T7.«s52.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s52.43», "", none⟩], quote := "shall be the applicable fees and" }] }],
    worded := [none] }

noncomputable def c_s52_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.46», "", none⟩, rules := [{ kind := .effect, who := "appeal inspection fee", what := "be at rates prescribed in this part for other services", exc := ["material error was made in inspection appealed from"], quote := "shall be at the rates prescribed" },
        { kind := .exemption, who := "applicant other than United States", what := "pay no inspection fee for appeal inspection", cond := ["appeal inspection discloses material error made in original inspection"], quote := "no inspection fee shall be assessed" }] }],
    worded := [none] }

noncomputable def c_s52_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.47», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay difference between year-round and less than year-round rate", cond := ["applicant cancels new year-round contract before full year"], quote := "applicant shall be charged the difference" },
        { kind := .effect, who := "inspection fee", what := "remain at year-round rate", cond := ["applicant cancels year-round contract after full year or more"], quote := "fee remains at the year-round rate" }] }],
    worded := [none] }

noncomputable def c_s52_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.48», "", none⟩, rules := [{ kind := .effect, who := "plant survey and inspection fees", what := "be at rates prescribed in §§ 52.42 and 52.51", refs := [⟨UsLaw.Cfr.T7.«s52.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s52.51», "", none⟩], quote := "shall be at the rates prescribed" }] }],
    worded := [none] }

noncomputable def c_s52_49 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.49», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain requested additional copies of inspection documents at 1/2 hour charge", amt := "1/2 hour per copy", refs := [⟨UsLaw.Cfr.T7.«s52.42», "", none⟩], quote := "applicant may obtain such copies from" },
        { kind := .exemption, who := "applicant", what := "pay no charge for one copy requested at original request", cond := ["requested at time of original request"], quote := "no charge shall be made for" },
        { kind := .permission, who := "inspection service", what := "supply inspection certificates to financially interested party at 1/2 hour charge", amt := "1/2 hour per certificate", refs := [⟨UsLaw.Cfr.T7.«s52.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s52.42», "", none⟩], quote := "may be supplied to any financially" }] }],
    worded := [none] }

noncomputable def c_s52_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.5», "", none⟩, rules := [{ kind := .permission, who := "interested party", what := "make application for inspection service", quote := "An application for inspection service may" }] }],
    worded := [none] }

noncomputable def c_s52_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.50», "", none⟩, rules := [{ kind := .permission, who := "inspection service", what := "assess charges covering travel time not exceeding eight hours daily", amt := "max 8 hours per day", refs := [⟨UsLaw.Cfr.T7.«s52.42», "", none⟩], quote := "Charges may be assessed to cover" },
        { kind := .prohibition, who := "inspection service", what := "charge hourly travel time outside official work hours if common carrier", cond := ["travel is by common carrier"], quote := "no hourly charge may be made" }] }],
    worded := [none] }

noncomputable def c_s52_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.51», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "enter contracts with applicants for continuous or other inspection services", refs := [⟨UsLaw.Cfr.T7.«s52.42», "", none⟩], quote := "Administrator may enter into contracts with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.51», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "enter MOU or contract with marketing agreement or state agencies", refs := [⟨UsLaw.Cfr.T7.«s52.42», "", none⟩], quote := "Administrator may enter into a written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.51», "c", some 2⟩, rules := [{ kind := .duty, who := "inspection service", what := "bill year-round in-plant inspection charges monthly with 40-hour minimum", amt := "minimum 40 hours per week", refs := [⟨UsLaw.Cfr.T7.«s52.42», "a/2", some 2⟩], quote := "will be billed to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.51», "d", some 3⟩, rules := [{ kind := .duty, who := "inspection service", what := "bill less than year-round in-plant inspection charges monthly with 40-hour minimum", amt := "minimum 40 hours per week", refs := [⟨UsLaw.Cfr.T7.«s52.42», "", none⟩], quote := "will be billed to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.51», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Member of Congress or Resident Commissioner", what := "be admitted to share of contract or benefit therefrom", exc := ["made with corporation", "or benefit accrued as farmer"], quote := "No Member of, or Delegate to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "a", some 0⟩, rules := [{ kind := .effect, who := "approved identification marks in Figures 1 through 10", what := "restricted to processed products meeting paragraphs (a)(1) through (a)(7)", refs := [⟨UsLaw.Cfr.T7.«s52.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s52.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s52.53», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s52.53», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s52.53», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s52.53», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s52.53», "a/7", some 7⟩], quote := "Use of the approved identification marks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "a/7", some 7⟩, rules := [{ kind := .duty, who := "user", what := "obtain approval from USDA inspection service prior to using labels/advertising", quote := "must be approved by USDA inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "b", some 8⟩, rules := [{ kind := .effect, who := "continuous inspection official marks", what := "be similar to Figures 1 through 10 with specified limitations", quote := "shall be similar in form and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "c", some 9⟩, rules := [{ kind := .effect, who := "in-plant non-continuous inspection official marks", what := "be limited to examples in Figures 5 through 14", quote := "shall be limited to those similar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "d", some 10⟩, rules := [{ kind := .permission, who := "user", what := "label processed products from approved plant with official mark", cond := ["adequate control and use is approved"], refs := [⟨UsLaw.Cfr.T7.«s52.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s52.3», "", none⟩], quote := "may be labeled with an official" },
        { kind := .penalty, who := "user", what := "debarment from subsequent services for failure to have lots inspected/certified", quote := "shall cause the debarment of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "e", some 11⟩, rules := [{ kind := .permission, who := "Department", what := "identify sampled processed products with official sampling mark", quote := "may, at the option of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "f/1", some 13⟩, rules := [{ kind := .duty, who := "processor", what := "separate and retain mislabeled lot for relabeling under USDA supervision", quote := "processor shall separate and retain such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "f/2", some 14⟩, rules := [{ kind := .duty, who := "processor", what := "remain accountable to Department for mislabeled products until properly labeled", quote := "processor shall be held accountable to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "f/3", some 15⟩, rules := [{ kind := .duty, who := "processor", what := "obtain clearance from inspector for release of relabeled product", quote := "Clearance for the release of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "g", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "issue nonexclusive licenses for manufacture, identification, and sale of official devices", quote := "Administrator may issue licenses permitting the" },
        { kind := .prohibition, who := "person", what := "manufacture, identify, distribute or sell official device without direction/license", exc := ["at direction of or under license"], quote := "No person shall manufacture, identify, distribute" },
        { kind := .permission, who := "licensee", what := "mark official devices with prefix USDA and other identifying words", quote := "official devices may be marked, tagged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "h", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "use descriptive material resembling USDA official marks on processed product", exc := ["specified in section", "or honey and maple syrup grade marks"], quote := "no label or advertising material used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "h/i", some 18⟩, rules := [{ kind := .duty, who := "inspection service", what := "control and approve disposition of labels upon contract cancellation", when := "upon cancellation of a contract", quote := "labels bearing approved grade or inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s52_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.54», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "debar person from benefits of Act for specified acts or practices", refs := [⟨UsLaw.Cfr.T7.«s52.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s52.54», "a/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s52.54», "a/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s1.130», "", none⟩, ⟨UsLaw.Cfr.T7.«s50.1», "", none⟩], quote := "may be deemed sufficient cause for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.54», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.54», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.54», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.54», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.54», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.54», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.54», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.54», "a/2/i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "use official marks on packaged honey without legible country of origin", exc := ["country of origin appears legibly in close proximity"], quote := "is hereby prohibited unless there appears" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.54», "a/2/i/A", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "debar violator of honey origin labeling from honey inspection benefits", refs := [⟨UsLaw.Cfr.T7.«s52.54», "a/2/i", some 8⟩], quote := "may be deemed by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.54», "a/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s52_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.55», "", none⟩, rules := [{ kind := .prohibition, who := "inspectors and licensed samplers", what := "take active part in political management or political campaigns", when := "during period of appointments or licenses", quote := "forbidden, during the period of their" },
        { kind := .penalty, who := "appointee or licensee", what := "dismissal or license revocation for willful violation", quote := "constitute grounds for dismissal in the" }] }],
    worded := [none] }

noncomputable def c_s52_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.56», "", none⟩, rules := [{ kind := .power, who := "employees", what := "purchase commodity samples for review", quote := "Employees are authorized to purchase commodity" },
        { kind := .duty, who := "employees", what := "pay, obtain receipts, and keep receipts subject to inspection", quote := "Employees must pay and obtain receipts" }] }],
    worded := [none] }

noncomputable def c_s52_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.57», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "do not excuse noncompliance with other applicable laws", quote := "None of the requirements in the" }] }],
    worded := [none] }

noncomputable def c_s52_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.58», "", none⟩, rules := [{ kind := .duty, who := "inspector and licensed sampler", what := "possess and present upon request Department-furnished identification", when := "while on duty", quote := "shall have in his possession at" }] }],
    worded := [none] }

noncomputable def c_s52_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.59», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "assign OMB control no. 0581-0123 to part's information collections", quote := "assigned OMB control no. 0581-0123." }] }],
    worded := [none] }

noncomputable def c_s52_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.6», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "make application to inspection office or nearest inspector", quote := "application for inspection service may be" },
        { kind := .right, who := "applicant", what := "obtain up-to-date list of Inspection Field Offices", quote := "list of the Inspection Field Offices" },
        { kind := .duty, who := "applicant", what := "furnish satisfactory proof of being an interested party", quote := "Satisfactory proof that the applicant is" }] }],
    worded := [none] }

noncomputable def c_s52_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make application for inspection service in English language", quote := "shall be made in the English" },
        { kind := .permission, who := "applicant", what := "apply orally, in writing, or electronically", quote := "may be made orally (in person" },
        { kind := .power, who := "inspection service", what := "require written confirmation of oral application", cond := ["application for inspection is made orally"], quote := "written confirmation may be required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish information necessary to perform inspection on processed products", quote := "there shall be furnished such information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_771 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.771», "", none⟩, rules := [{ kind := .definition, who := "Canned red tart pitted cherries", what := "product defined in 21 CFR 145.125(a) packed in media and hermetically processed", refs := [⟨UsLaw.Cfr.T21.«s145.125», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s52.773», "", none⟩], quote := "Canned red tart pitted cherries is" }] }],
    worded := [none] }

noncomputable def c_s52_772 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "a", some 0⟩, rules := [{ kind := .definition, who := "U.S. Grade A", what := "canned red tart pitted cherries meeting specified attributes and score >= 90", refs := [⟨UsLaw.Cfr.T7.«s52.772», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s52.772», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s52.772», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s52.772», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s52.772», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s52.772», "a/6", some 6⟩], quote := "“U.S. Grade A” (or “U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "b", some 7⟩, rules := [{ kind := .definition, who := "U.S. Grade B", what := "canned red tart pitted cherries meeting specified attributes and score >= 80", refs := [⟨UsLaw.Cfr.T7.«s52.772», "b/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s52.772», "b/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s52.772», "b/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s52.772», "b/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s52.772», "b/5", some 12⟩, ⟨UsLaw.Cfr.T7.«s52.772», "b/6", some 13⟩], quote := "“U.S. Grade B” (or “U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "c", some 14⟩, rules := [{ kind := .definition, who := "U.S. Grade C", what := "canned red tart pitted cherries meeting specified attributes and score >= 70", refs := [⟨UsLaw.Cfr.T7.«s52.772», "c/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s52.772», "c/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s52.772», "c/3", some 17⟩, ⟨UsLaw.Cfr.T7.«s52.772», "c/4", some 18⟩, ⟨UsLaw.Cfr.T7.«s52.772», "c/5", some 19⟩, ⟨UsLaw.Cfr.T7.«s52.772», "c/6", some 20⟩], quote := "“U.S. Grade C” (or “U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "c/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "d", some 21⟩, rules := [{ kind := .definition, who := "Substandard", what := "canned red tart pitted cherries failing to meet U.S. Grade C", refs := [⟨UsLaw.Cfr.T7.«s52.772», "c", some 14⟩], quote := "“Substandard” is the quality of canned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s52_773 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.773», "a", some 0⟩, rules := [{ kind := .effect, who := "liquid packing media", what := "liquid media designations and Brix measurements established", quote := "The designation of liquid packing media" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.773», "b", some 1⟩, rules := [{ kind := .procedure, who := "person testing packing media", what := "measure densities on refractometer at 20 °C", quote := "densities of the packing media, as listed" },
        { kind := .permission, who := "person testing packing media", what := "determine Brix by equivalent method", quote := "determined by any other method which gives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.773», "c", some 2⟩, rules := [{ kind := .procedure, who := "person testing packing media", what := "determine Brix on media after 15 days", when := "15 days or more after canned", quote := "Brix determination is made on the packing" },
        { kind := .procedure, who := "person testing packing media", what := "determine Brix on homogenized slurry", when := "canned for less than 15 days", quote := "on the blended homogenized slurry of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_774 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.774»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.774», "a", some 0⟩, rules := [{ kind := .duty, who := "canned red tart pitted cherries", what := "meet FDA fill of container requirements", quote := "shall meet the fill of container requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.774», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.774», "b/i", some 2⟩, rules := [{ kind := .effect, who := "canned red tart pitted cherries lot", what := "sample average meets specified minimum drained weight", quote := "sample average meets the specified minimum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.774», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "canned red tart pitted cherries lot", what := "individual container failures do not exceed acceptance number", quote := "does not exceed the applicable acceptance number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.774», "c", some 4⟩, rules := [{ kind := .effect, who := "fill weight recommendations", what := "minimum fill weight recommendations not incorporated in grades", quote := "are not incorporated in the grades of" },
        { kind := .definition, who := "Subgroup", what := "sample containers representing portion of sample", quote := "group of sample containers representing a portion" },
        { kind := .definition, who := "X′ min", what := "specified minimum lot average fill weight", quote := "specified minimum lot average fill weight" },
        { kind := .definition, who := "LWLx", what := "lower warning limit for subgroup averages", quote := "Lower warning limit for subgroup averages" },
        { kind := .definition, who := "LRLx", what := "lower reject limit for subgroup averages", quote := "Lower reject limit for subgroup averages" },
        { kind := .definition, who := "LWL", what := "lower warning limit for individual fill weights", quote := "Lower warning limit for individual fill weight" },
        { kind := .definition, who := "LRL", what := "lower reject limit for individual fill weights", quote := "Lower reject limit for individual fill weight" },
        { kind := .definition, who := "R′", what := "specified average range value", quote := "specified average range value" },
        { kind := .definition, who := "Rmax", what := "specified maximum range for subgroups", quote := "specified maximum range for subgroups" },
        { kind := .procedure, who := "person determining fill weight", what := "determine fill weight under referenced US Standards", quote := "determined in accordance with the U.S. Standards" },
        { kind := .duty, who := "canned red tart pitted cherries lot", what := "comply with fill weights under referenced Standards", quote := "shall be in accordance with the U.S." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_775 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.775», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.775», "a", some 0⟩, rules := [{ kind := .effect, who := "size, color, pits, and character", what := "sample unit size is 20 ounces drained", quote := "20 ounces of drained cherries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.775», "b", some 1⟩, rules := [{ kind := .effect, who := "defects (other than harmless extraneous material)", what := "sample unit size is 100 cherries", quote := "100 cherries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.775», "c", some 2⟩, rules := [{ kind := .effect, who := "harmless extraneous material", what := "sample unit size is total container contents", quote := "The total contents of each container" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s52_776 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.776»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.776», "a", some 0⟩, rules := [{ kind := .procedure, who := "grader", what := "ascertain grade considering flavor, size, scored factors, rules", quote := "grade of a sample unit of canned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.776», "b", some 1⟩, rules := [{ kind := .effect, who := "scored factor ratings", what := "score points distributed per table up to 100", quote := "relative importance of each factor which is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.776», "c", some 2⟩, rules := [{ kind := .definition, who := "Normal flavor and odor", what := "flavor and odor characteristic without objectionable flavors", quote := "flavor and odor are characteristic of canned" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_777 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.777»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.777», "", none⟩, rules := [{ kind := .procedure, who := "grader", what := "ascertain rating within inclusive numerical range for factor", quote := "essential variations within each factor which is" }] }],
    worded := [none] }

noncomputable def c_s52_778 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.778»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.778», "a", some 0⟩, rules := [{ kind := .permission, who := "grader", what := "score 18 to 20 points for good color", cond := ["cherries have good color"], quote := "may be given a score of 18" },
        { kind := .definition, who := "Good color", what := "practically uniform, bright, typical color from ripened cherries", quote := "practically uniform color that is bright and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.778», "b", some 1⟩, rules := [{ kind := .permission, who := "grader", what := "score 16 or 17 points for reasonably good color", cond := ["cherries have reasonably good color"], quote := "may be given a score of 16" },
        { kind := .definition, who := "Reasonably good color", what := "reasonably uniform typical color ranging yellowish-red to reddish-brown", quote := "reasonably uniform color, typical of canned red" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.778», "c", some 2⟩, rules := [{ kind := .permission, who := "grader", what := "score 14 or 15 points for fairly good color", cond := ["cherries have fairly good color"], quote := "may be given a score of 14" },
        { kind := .prohibition, who := "grader", what := "grade above U.S. Grade C", cond := ["cherries fall into fairly good color classification"], quote := "shall not be graded above U.S. Grade" },
        { kind := .definition, who := "Fairly good color", what := "fairly uniform typical color ranging brownish cast to brown", quote := "fairly uniform color typical of canned red" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.778», "d", some 3⟩, rules := [{ kind := .permission, who := "grader", what := "score 0 to 15 points for substandard color", cond := ["cherries fail U.S. Grade C color requirements"], quote := "may be given a score of 0" },
        { kind := .prohibition, who := "grader", what := "grade above Substandard", cond := ["cherries fail U.S. Grade C color requirements"], quote := "shall not be graded above Substandard, regardless" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_779 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.779»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.779», "a", some 0⟩, rules := [{ kind := .definition, who := "freedom from pits", what := "degree of incidence of pits and pit fragments", quote := "refers to the incidence of pits and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.779», "b/1", some 2⟩, rules := [{ kind := .definition, who := "pit", what := "whole cherry pit or computed pit portions", refs := [⟨UsLaw.Cfr.T7.«s52.779», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s52.779», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s52.779», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s52.779», "b/1/iv", some 6⟩], quote := "whole cherry pit or portions of pits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.779», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "single piece of pit shell", what := "considered as one pit", cond := ["larger than one-half pit shell"], quote := "considered as one pit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.779», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "single piece of pit shell", what := "considered as one-half pit", cond := ["not larger than one-half pit shell"], quote := "considered as one-half pit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.779», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "pieces of pit shell", what := "considered as one pit", cond := ["combined size larger than one-half pit shell"], quote := "considered as one pit; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.779», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "pieces of pit shell", what := "considered as one-half pit", cond := ["combined size not larger than one-half shell"], quote := "considered as one-half pit." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.779», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Drained cherries", what := "pitted cherries drained of packing medium per subpart", quote := "pitted cherries that have been drained of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.779», "c", some 8⟩, rules := [{ kind := .permission, who := "grader", what := "score 18 to 20 points for practically pit-free", cond := ["cherries are practically free from pits"], quote := "may be given a score of 18" },
        { kind := .definition, who := "Practically free from pits", what := "pits present do not exceed Table IV Grade A", quote := "number of pits that may be present" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.779», "d", some 9⟩, rules := [{ kind := .permission, who := "grader", what := "score 16 or 17 points for reasonably pit-free", cond := ["cherries are reasonably free from pits"], quote := "may be given a score of 16" },
        { kind := .prohibition, who := "grader", what := "grade above U.S. Grade B", cond := ["cherries fall into reasonably free classification"], quote := "shall not be graded above U.S. Grade" },
        { kind := .definition, who := "Reasonably free from pits", what := "pits present do not exceed Table IV Grade B", quote := "number of pits that may be present" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.779», "e", some 10⟩, rules := [{ kind := .permission, who := "grader", what := "score 14 or 15 points for fairly pit-free", cond := ["cherries are fairly free from pits"], quote := "may be given a score of 14" },
        { kind := .prohibition, who := "grader", what := "grade above U.S. Grade C", cond := ["cherries fall into fairly free classification"], quote := "shall not be graded above U.S. Grade" },
        { kind := .definition, who := "Fairly free from pits", what := "pits present do not exceed Table IV Grade C", quote := "number of pits that may be present" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.779», "f", some 11⟩, rules := [{ kind := .permission, who := "grader", what := "score 0 to 13 points for substandard pits", cond := ["cherries fail U.S. Grade C pit requirements"], quote := "may be given a score of 0" },
        { kind := .prohibition, who := "grader", what := "grade above Substandard", cond := ["cherries fail U.S. Grade C pit requirements"], quote := "shall not be graded above Substandard, regardless" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s52_780 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.780», "a", some 0⟩, rules := [{ kind := .definition, who := "defects", what := "degree of freedom from harmless extraneous material, blemishes, mutilations", quote := "refers to the degree of freedom from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.780», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Cherry", what := "whole cherry or portions approximating average cherry size", quote := "whole cherry, whether or not pitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.780», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Harmless extraneous material", what := "any vegetable substance that is harmless", quote := "any vegetable substance (including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.780», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Mutilated cherry", what := "cherry damaged so entire pit cavity is exposed", quote := "cherry that is so pitter-torn or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.780», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Minor blemished cherry", what := "cherry with skin discoloration 9/32 inch or less", quote := "any cherry blemished with skin discoloration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.780», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Blemished cherry", what := "cherry with skin discoloration exceeding 9/32 inch diameter", quote := "any cherry blemished by skin discoloration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.780», "b", some 6⟩, rules := [{ kind := .permission, who := "grader", what := "score 27 to 30 points for practically defect-free", cond := ["cherries are practically free from defects"], quote := "may be given a score of 27" },
        { kind := .definition, who := "Practically free from defects", what := "defects present do not exceed Table IV Grade A", quote := "number of defects that may be present" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.780», "c", some 7⟩, rules := [{ kind := .permission, who := "grader", what := "score 24 to 26 points for reasonably defect-free", cond := ["cherries are reasonably free from defects"], quote := "may be given a score of 24" },
        { kind := .prohibition, who := "grader", what := "grade above U.S. Grade B", cond := ["cherries fall into reasonably free classification"], quote := "may not be graded above U.S. Grade" },
        { kind := .definition, who := "Reasonably free from defects", what := "defects present do not exceed Table IV Grade B", quote := "number of defects that may be present" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.780», "d", some 8⟩, rules := [{ kind := .permission, who := "grader", what := "score 21 to 23 points for fairly defect-free", cond := ["cherries are fairly free from defects"], quote := "score of 21 to 23 points" },
        { kind := .prohibition, who := "grader", what := "grade above U.S. Grade C", cond := ["cherries fall into fairly free classification"], quote := "shall not be graded above U.S. Grade" },
        { kind := .definition, who := "Fairly free from defects", what := "defects present do not exceed Table IV Grade C", quote := "number of defects that may be present" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.780», "e", some 9⟩, rules := [{ kind := .permission, who := "grader", what := "score 0 to 20 points for substandard defects", cond := ["cherries fail Grade C defect requirements"], quote := "may be given a score of 0" },
        { kind := .prohibition, who := "grader", what := "grade above Substandard", cond := ["cherries fail Grade C defect requirements"], quote := "shall not be graded above Substandard, regardless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s52_781 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.781»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.781», "a", some 0⟩, rules := [{ kind := .definition, who := "character", what := "physical characteristics of the flesh of cherries", quote := "refers to the physical characteristics of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.781», "b", some 1⟩, rules := [{ kind := .permission, who := "grader", what := "score 27 to 30 points for good character", cond := ["cherries have good character"], quote := "may be given a score of 27" },
        { kind := .definition, who := "Good character", what := "cherries thick-fleshed with firm, tender texture", quote := "thick-fleshed and have a firm, tender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.781», "c", some 2⟩, rules := [{ kind := .permission, who := "grader", what := "score 24 to 26 points for reasonably good character", cond := ["cherries have reasonably good character"], quote := "may be given a score of 24" },
        { kind := .prohibition, who := "grader", what := "grade above U.S. Grade B", cond := ["cherries fall into reasonably good classification"], quote := "shall not be graded above U.S. Grade" },
        { kind := .definition, who := "Reasonably good character", what := "cherries reasonably thick-fleshed and slightly soft", quote := "reasonably thick-fleshed and may be slightly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.781», "d", some 3⟩, rules := [{ kind := .permission, who := "grader", what := "score 21 to 23 points for fairly good character", cond := ["cherries have fairly good character"], quote := "may be given a score of 21" },
        { kind := .prohibition, who := "grader", what := "grade above U.S. Grade C", cond := ["cherries fall into fairly good classification"], quote := "shall not be graded above U.S. Grade" },
        { kind := .definition, who := "Fairly good character", what := "cherries thin-fleshed, soft but not mushy", quote := "thin-fleshed, and may be soft but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.781», "e", some 4⟩, rules := [{ kind := .permission, who := "grader", what := "score 0 to 20 points for substandard character", cond := ["cherries fail Grade C character requirements"], quote := "may be given a score of 0" },
        { kind := .prohibition, who := "grader", what := "grade above Substandard", cond := ["cherries fail Grade C character requirements"], quote := "shall not be graded above Substandard, regardless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_782 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.782»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.782», "", none⟩, rules := [{ kind := .effect, who := "canned red tart pitted cherries", what := "quality factor maximum allowances established per Table IV", quote := "Table IV—Allowances for Quality Factors" }] }],
    worded := [none] }

noncomputable def c_s52_783 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.783», "", none⟩, rules := [{ kind := .procedure, who := "grader", what := "determine lot grade pursuant to §§ 52.1 to 52.87", refs := [⟨UsLaw.Cfr.T7.«s52.1», "", none⟩], quote := "determined by the procedures set forth in" }] }],
    worded := [none] }

noncomputable def c_s52_784 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.784»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.784», "", none⟩, rules := [{ kind := .other, who := "grader", what := "canned red tart pitted cherries score sheet established", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.8», "", none⟩, rules := [{ kind := .effect, who := "application for inspection service", what := "regarded as filed only when made per regulations", quote := "regarded as filed only when made" }] }],
    worded := [none] }

noncomputable def c_s52_801 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.801», "", none⟩, rules := [{ kind := .definition, who := "Frozen red tart pitted cherries", what := "food prepared from Prunus cerasus cherries properly drained and frozen", quote := "food prepared from properly matured cherries of" }] }],
    worded := [none] }

noncomputable def c_s52_802 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "a", some 0⟩, rules := [{ kind := .definition, who := "U.S. Grade A", what := "quality of frozen cherries meeting specified requirements and 90 points", refs := [⟨UsLaw.Cfr.T7.«s52.802», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s52.802», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s52.802», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s52.802», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s52.802», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s52.802», "a/6", some 6⟩], quote := "quality of frozen red tart pitted cherries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "b", some 7⟩, rules := [{ kind := .definition, who := "U.S. Grade B", what := "quality of frozen cherries meeting specified requirements and 80 points", refs := [⟨UsLaw.Cfr.T7.«s52.802», "b/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s52.802», "b/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s52.802», "b/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s52.802», "b/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s52.802», "b/5", some 12⟩, ⟨UsLaw.Cfr.T7.«s52.802», "b/6", some 13⟩], quote := "quality of frozen red tart pitted cherries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "c", some 14⟩, rules := [{ kind := .definition, who := "U.S. Grade C", what := "quality of frozen cherries meeting specified requirements and 70 points", refs := [⟨UsLaw.Cfr.T7.«s52.802», "c/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s52.802», "c/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s52.802», "c/3", some 17⟩, ⟨UsLaw.Cfr.T7.«s52.802», "c/4", some 18⟩, ⟨UsLaw.Cfr.T7.«s52.802», "c/5", some 19⟩, ⟨UsLaw.Cfr.T7.«s52.802», "c/6", some 20⟩], quote := "quality of frozen red tart pitted cherries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "c/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "d", some 21⟩, rules := [{ kind := .definition, who := "Substandard", what := "quality of frozen cherries failing U.S. Grade C requirements", refs := [⟨UsLaw.Cfr.T7.«s52.802», "c", some 14⟩], quote := "quality of frozen red tart pitted cherries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s52_803 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.803», "a", some 0⟩, rules := [{ kind := .effect, who := "pits, character, and harmless extraneous material", what := "sample unit size is 20 ounces drained", quote := "20 ounces of drained cherries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.803», "b", some 1⟩, rules := [{ kind := .effect, who := "size, color, and defects", what := "sample unit size is 100 cherries", quote := "100 cherries." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s52_804 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.804», "a", some 0⟩, rules := [{ kind := .procedure, who := "grader", what := "determine grade immediately after thawing based on factors", quote := "grade of frozen red tart pitted cherries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.804», "b", some 1⟩, rules := [{ kind := .effect, who := "scored factor ratings", what := "score points distributed per table up to 100", quote := "relative importance of each factor is expressed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.804», "c", some 2⟩, rules := [{ kind := .definition, who := "Normal flavor", what := "flavor characteristic of frozen cherries without objectionable flavors", quote := "flavor is characteristic of frozen red tart" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_805 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.805», "", none⟩, rules := [{ kind := .procedure, who := "grader", what := "ascertain rating within inclusive numerical range for factor", quote := "essential variations within each factor are so" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s51_3413, c_s51_3414, c_s51_3415, c_s51_3416, c_s51_3417, c_s51_3418, c_s52_1, c_s52_10, c_s52_1001, c_s52_1002, c_s52_1003, c_s52_1004, c_s52_1005, c_s52_1006, c_s52_1007, c_s52_1008, c_s52_1009, c_s52_1010, c_s52_1011, c_s52_11, c_s52_12, c_s52_13, c_s52_14, c_s52_15, c_s52_16, c_s52_17, c_s52_18, c_s52_1841, c_s52_1842, c_s52_1843, c_s52_1844, c_s52_1845, c_s52_1846, c_s52_1847, c_s52_1848, c_s52_1849, c_s52_1850, c_s52_1851, c_s52_1852, c_s52_1853, c_s52_1854, c_s52_1855, c_s52_1856, c_s52_1857, c_s52_1858, c_s52_19, c_s52_2, c_s52_20, c_s52_21, c_s52_22, c_s52_23, c_s52_24, c_s52_25, c_s52_26, c_s52_27, c_s52_28, c_s52_29, c_s52_3, c_s52_30, c_s52_31, c_s52_3181, c_s52_3182, c_s52_3183a, c_s52_3183b, c_s52_3184, c_s52_3185, c_s52_32, c_s52_33, c_s52_34, c_s52_35, c_s52_36, c_s52_37, c_s52_38, c_s52_38a, c_s52_38b, c_s52_38c, c_s52_39, c_s52_4, c_s52_40, c_s52_41, c_s52_42, c_s52_43, c_s52_44, c_s52_45, c_s52_46, c_s52_47, c_s52_48, c_s52_49, c_s52_5, c_s52_50, c_s52_51, c_s52_53, c_s52_54, c_s52_55, c_s52_56, c_s52_57, c_s52_58, c_s52_59, c_s52_6, c_s52_7, c_s52_771, c_s52_772, c_s52_773, c_s52_774, c_s52_775, c_s52_776, c_s52_777, c_s52_778, c_s52_779, c_s52_780, c_s52_781, c_s52_782, c_s52_783, c_s52_784, c_s52_8, c_s52_801, c_s52_802, c_s52_803, c_s52_804, c_s52_805]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s51_3413, c_s51_3414, c_s51_3415, c_s51_3416, c_s51_3417, c_s51_3418, c_s52_1, c_s52_10, c_s52_1001, c_s52_1002, c_s52_1003, c_s52_1004, c_s52_1005, c_s52_1006, c_s52_1007, c_s52_1008, c_s52_1009, c_s52_1010, c_s52_1011, c_s52_11, c_s52_12, c_s52_13, c_s52_14, c_s52_15, c_s52_16, c_s52_17, c_s52_18, c_s52_1841, c_s52_1842, c_s52_1843, c_s52_1844, c_s52_1845, c_s52_1846, c_s52_1847, c_s52_1848, c_s52_1849, c_s52_1850, c_s52_1851, c_s52_1852, c_s52_1853, c_s52_1854, c_s52_1855, c_s52_1856, c_s52_1857, c_s52_1858, c_s52_19, c_s52_2, c_s52_20, c_s52_21, c_s52_22, c_s52_23, c_s52_24, c_s52_25, c_s52_26, c_s52_27, c_s52_28, c_s52_29, c_s52_3, c_s52_30, c_s52_31, c_s52_3181, c_s52_3182, c_s52_3183a, c_s52_3183b, c_s52_3184, c_s52_3185, c_s52_32, c_s52_33, c_s52_34, c_s52_35, c_s52_36, c_s52_37, c_s52_38, c_s52_38a, c_s52_38b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s52_38c, c_s52_39, c_s52_4, c_s52_40, c_s52_41, c_s52_42, c_s52_43, c_s52_44, c_s52_45, c_s52_46, c_s52_47, c_s52_48, c_s52_49, c_s52_5, c_s52_50, c_s52_51, c_s52_53, c_s52_54, c_s52_55, c_s52_56, c_s52_57, c_s52_58, c_s52_59, c_s52_6, c_s52_7, c_s52_771, c_s52_772, c_s52_773, c_s52_774, c_s52_775, c_s52_776, c_s52_777, c_s52_778, c_s52_779, c_s52_780, c_s52_781, c_s52_782, c_s52_783, c_s52_784, c_s52_8, c_s52_801, c_s52_802, c_s52_803, c_s52_804, c_s52_805].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N135
