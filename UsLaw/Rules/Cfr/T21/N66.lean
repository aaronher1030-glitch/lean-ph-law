import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S7
import UsLaw.Cfr.T21.S8
import UsLaw.Cfr.T21.S9
import UsLaw.Cfr.T40.S13
import UsLaw.Cfr.T9.S5
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T21.N66
open UsLaw

noncomputable def c_s182_8991 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.8991»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.8991», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.8991», "b", some 1⟩, rules := [{ kind := .effect, who := "zinc oxide", what := "generally recognized as safe", cond := ["used in accordance with good manufacturing practice"], refs := [⟨UsLaw.Cfr.T21.«s182.8991», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_8994 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.8994»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.8994», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.8994», "b", some 1⟩, rules := [{ kind := .effect, who := "zinc stearate", what := "generally recognized as safe", cond := ["used in accordance with good manufacturing practice"], refs := [⟨UsLaw.Cfr.T21.«s182.8994», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_8997 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.8997»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.8997», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.8997», "b", some 1⟩, rules := [{ kind := .effect, who := "zinc sulfate", what := "generally recognized as safe", cond := ["used in accordance with good manufacturing practice"], refs := [⟨UsLaw.Cfr.T21.«s182.8997», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.90», "", none⟩, rules := [{ kind := .effect, who := "listed migrating substances", what := "deemed generally recognized as safe for intended use", refs := [⟨UsLaw.Usc.T21.«s348», "", none⟩], quote := "generally recognized as safe for their" }] }],
    worded := [none] }

noncomputable def c_s182_99 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.99», "", none⟩, rules := [{ kind := .exemption, who := "specified adjuvants for pesticide chemicals", what := "exempt from tolerance requirements under section 409", refs := [⟨UsLaw.Usc.T21.«s348», "", none⟩, ⟨UsLaw.Cfr.T40.«s180.910», "", none⟩, ⟨UsLaw.Cfr.T40.«s180.920», "", none⟩], quote := "exempt from the requirement of tolerances" }] }],
    worded := [none] }

noncomputable def c_s184_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1», "a", some 0⟩, rules := [{ kind := .effect, who := "direct human food ingredient listed in this part", what := "affirmed as GRAS direct and indirect food ingredients", scope := "/us/cfr/t21/pt184", refs := [⟨UsLaw.Cfr.T21.«s170.30», "h/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s179.45», "", none⟩], quote := "affirmed to be generally recognized as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1», "b", some 1⟩, rules := [{ kind := .duty, who := "user of ingredient affirmed as GRAS", what := "use ingredient in accordance with current good manufacturing practice", scope := "/us/cfr/t21/pt184", quote := "shall be used in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ingredient affirmed as GRAS without limitations", what := "regarded as GRAS if conditions meet paragraphs (b)-(d)", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s184.1», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s184.1», "d", some 6⟩], quote := "regarded as GRAS if its conditions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "user of ingredient", what := "use ingredient only within established specific limitations", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b", some 1⟩], quote := "shall be used in food only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ingredient affirmed as GRAS for specific use", what := "other uses may also be GRAS", quote := "other uses may also be GRAS" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1», "c", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use listed food ingredient deceptively or in violation of Act", scope := "/us/cfr/t21/pt184", quote := "does not authorize the use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1», "d", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed highest level permitted for one ingredient using ingredient combinations", scope := "/us/cfr/t21/pt184", quote := "does not authorize use of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1», "e", some 7⟩, rules := [{ kind := .procedure, who := "Commissioner of Food and Drugs", what := "propose separate regulation if aware of prior sanction", quote := "will concurrently propose a separate regulation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1», "f/1", some 9⟩, rules := [{ kind := .duty, who := "ingredient packager or labeler", what := "bear name of ingredient on label and labeling", exc := ["exempted under part 101"], refs := [⟨UsLaw.Cfr.T21.«s184.1», "f", some 8⟩], quote := "shall bear, in addition to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1», "f/2", some 10⟩, rules := [{ kind := .duty, who := "intermediate mix packager or labeler", what := "state concentration or information enabling compliance determination on labeling", refs := [⟨UsLaw.Cfr.T21.«s184.1», "f", some 8⟩], quote := "A statement of concentration of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1», "f/3", some 11⟩, rules := [{ kind := .duty, who := "ingredient packager or labeler", what := "provide adequate directions for use complying with limitations", refs := [⟨UsLaw.Cfr.T21.«s184.1», "f", some 8⟩], quote := "Adequate directions for use to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s184_1005 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1005», "a", some 0⟩, rules := [{ kind := .definition, who := "acetic acid", what := "ethanoic acid occurring naturally or produced by fermentation or synthesis", quote := "is known as ethanoic acid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1005», "b", some 1⟩, rules := [{ kind := .duty, who := "acetic acid", what := "meet specifications of Food Chemicals Codex 3d Ed.", quote := "meets the specifications of the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1005», "c", some 2⟩, rules := [{ kind := .permission, who := "acetic acid", what := "used as specified curing, flavoring, pH, vehicle agent or boiler additive", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/5", some 68⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/11", some 74⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/12", some 75⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/23", some 86⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/27", some 90⟩, ⟨UsLaw.Cfr.T21.«s173.310», "", none⟩], quote := "is used as a curing and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1005», "d", some 3⟩, rules := [{ kind := .duty, who := "user of acetic acid", what := "limit food levels to good manufacturing practice maximum levels", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/5", some 24⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/6", some 25⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/8", some 27⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/10", some 29⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/12", some 31⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/24", some 43⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/29", some 48⟩], quote := "used in food at levels not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1005», "e", some 4⟩, rules := [{ kind := .effect, who := "prior sanctions for acetic acid", what := "different prior sanctions do not exist or have been waived", quote := "do not exist or have been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_1007 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1007», "a", some 0⟩, rules := [{ kind := .definition, who := "aconitic acid", what := "1,2,3-propenetricarboxylic acid occurring in plants or isolated/synthesized", quote := "occurs in the leaves and tubers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1007», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1007», "b/1", some 2⟩, rules := [{ kind := .duty, who := "aconitic acid", what := "assay not less than 98.0 percent of C3H3(COOH)3", refs := [⟨UsLaw.Cfr.T21.«s184.1007», "b", some 1⟩], quote := "Not less than 98.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1007», "b/2", some 3⟩, rules := [{ kind := .duty, who := "aconitic acid", what := "have melting point not less than 195 °C with decomposition", amt := "195 °C", refs := [⟨UsLaw.Cfr.T21.«s184.1007», "b", some 1⟩], quote := "Not less than 195 °C" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1007», "b/3", some 4⟩, rules := [{ kind := .duty, who := "aconitic acid", what := "contain not more than 10 parts per million heavy metals", amt := "10 ppm", refs := [⟨UsLaw.Cfr.T21.«s184.1007», "b", some 1⟩], quote := "Not more than 10 parts per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1007», "b/4", some 5⟩, rules := [{ kind := .duty, who := "aconitic acid", what := "contain not more than 3 parts per million arsenic", amt := "3 ppm", refs := [⟨UsLaw.Cfr.T21.«s184.1007», "b", some 1⟩], quote := "Not more than 3 parts per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1007», "b/5", some 6⟩, rules := [{ kind := .duty, who := "aconitic acid", what := "pass oxalate test", refs := [⟨UsLaw.Cfr.T21.«s184.1007», "b", some 1⟩], quote := "Passes test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1007», "b/6", some 7⟩, rules := [{ kind := .duty, who := "aconitic acid", what := "pass readily carbonizable substances test of Food Chemicals Codex", refs := [⟨UsLaw.Cfr.T21.«s184.1007», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s184.1007», "b/1", some 2⟩], quote := "Passes the test for citric acid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1007», "b/7", some 8⟩, rules := [{ kind := .duty, who := "aconitic acid", what := "contain not more than 0.1 percent residue on ignition", amt := "0.1%", refs := [⟨UsLaw.Cfr.T21.«s184.1007», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s184.1007», "b/1", some 2⟩], quote := "Not more than 0.1 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1007», "c", some 9⟩, rules := [{ kind := .permission, who := "aconitic acid", what := "used as flavoring substance and adjuvant under § 170.3(o)(12)", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/12", some 75⟩], quote := "used as a flavoring substance and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1007», "d", some 10⟩, rules := [{ kind := .duty, who := "user of aconitic acid", what := "limit use levels to specified maximum levels under good manufacturing practice", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/2", some 21⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/20", some 39⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/38", some 57⟩], quote := "used in food, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1007», "e", some 11⟩, rules := [{ kind := .effect, who := "prior sanctions for aconitic acid", what := "different prior sanctions do not exist or have been waived", quote := "do not exist or have been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s184_1009 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1009», "a", some 0⟩, rules := [{ kind := .definition, who := "adipic acid", what := "1,4-butanedicarboxylic acid prepared by nitric acid oxidation of cyclohexanol/cyclohexanone", quote := "is also known as 1,4-butanedicarboxylic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1009», "b", some 1⟩, rules := [{ kind := .duty, who := "adipic acid", what := "meet Food Chemicals Codex specifications and listed additional specifications", refs := [⟨UsLaw.Cfr.T21.«s184.1009», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s184.1009», "b/2", some 3⟩], quote := "meets the specifications of the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1009», "b/1", some 2⟩, rules := [{ kind := .duty, who := "adipic acid amide derivative", what := "have melting range of 219° to 220 °C", amt := "219° to 220 °C", refs := [⟨UsLaw.Cfr.T21.«s184.1009», "b", some 1⟩], quote := "melting range of the amide is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1009», "b/2", some 3⟩, rules := [{ kind := .duty, who := "adipic acid bis-p-p-bromophenacyl ester", what := "have melting range of 153° to 154 °C", amt := "153° to 154 °C", refs := [⟨UsLaw.Cfr.T21.«s184.1009», "b", some 1⟩], quote := "melting range of the ester is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1009», "c", some 4⟩, rules := [{ kind := .permission, who := "adipic acid", what := "used as flavoring agent, leavening agent, and pH control agent", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/12", some 75⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/17", some 80⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/23", some 86⟩], quote := "used as a flavoring agent as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1009», "d", some 5⟩, rules := [{ kind := .duty, who := "user of adipic acid", what := "limit use levels in foods to specified maximum CGMP levels", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/3", some 22⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/8", some 27⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/10", some 29⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/12", some 31⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/20", some 39⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/22", some 41⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/24", some 43⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/29", some 48⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/37", some 56⟩], quote := "used in foods at levels not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1009», "e", some 6⟩, rules := [{ kind := .effect, who := "prior sanctions for adipic acid", what := "different prior sanctions do not exist or have been waived", quote := "do not exist or have been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s184_1011 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1011», "a", some 0⟩, rules := [{ kind := .definition, who := "alginic acid", what := "colloidal, hydrophilic polysaccharide obtained from brown algae by alkaline extraction", quote := "colloidal, hydrophilic polysaccharide obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1011», "b", some 1⟩, rules := [{ kind := .duty, who := "alginic acid", what := "meet specifications of Food Chemicals Codex 3d Ed.", quote := "meets the specifications of the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1011», "c", some 2⟩, rules := [{ kind := .duty, who := "user of alginic acid", what := "use only in soups and soup mixes within CGMP as specified", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/40", some 59⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/8", some 71⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/14", some 77⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/28", some 91⟩], quote := "used in food only within the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1011», "d", some 3⟩, rules := [{ kind := .effect, who := "prior sanctions for alginic acid", what := "different prior sanctions do not exist or have been waived", quote := "do not exist or have been" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s184_1012 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1012», "a", some 0⟩, rules := [{ kind := .definition, who := "α-Amylase enzyme preparation", what := "preparation from Bacillus stearothermophilus culture filtrate with 1,4 α-D glucan glucanohydrolase", quote := "obtained from the culture filtrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1012», "b", some 1⟩, rules := [{ kind := .duty, who := "α-Amylase enzyme preparation", what := "meet Food Chemicals Codex requirements for enzyme preparations", quote := "meets the general and additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1012», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1012», "c/1", some 3⟩, rules := [{ kind := .permission, who := "α-Amylase enzyme preparation", what := "used to hydrolyze edible starch producing maltodextrins and carbohydrate sweeteners", refs := [⟨UsLaw.Cfr.T21.«s184.1012», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/9", some 72⟩], quote := "used as an enzyme, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1012», "c/2", some 4⟩, rules := [{ kind := .duty, who := "user of α-Amylase enzyme preparation", what := "use at levels not exceeding current good manufacturing practices", refs := [⟨UsLaw.Cfr.T21.«s184.1012», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "used at levels not to exceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_1021 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1021», "a", some 0⟩, rules := [{ kind := .definition, who := "benzoic acid", what := "chemical benzenecarboxylic acid occurring naturally or manufactured by specified processes", quote := "chemical benzenecarboxylic acid (C7H6O2), occurring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1021», "b", some 1⟩, rules := [{ kind := .duty, who := "benzoic acid", what := "meet specifications of Food Chemicals Codex 3d Ed.", quote := "meets the specifications of the “Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1021», "c", some 2⟩, rules := [{ kind := .permission, who := "benzoic acid", what := "used as antimicrobial agent, flavoring agent, and adjuvant", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/2", some 65⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/12", some 75⟩], quote := "used as an antimicrobial agent as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1021», "d", some 3⟩, rules := [{ kind := .duty, who := "user of benzoic acid", what := "limit levels to good manufacturing practice not exceeding 0.1 percent", amt := "0.1%", quote := "used in food at levels not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1021», "e", some 4⟩, rules := [{ kind := .effect, who := "prior sanctions for benzoic acid", what := "different prior sanctions do not exist or have been waived", quote := "do not exist or have been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_1024 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1024», "a", some 0⟩, rules := [{ kind := .definition, who := "bromelain", what := "peptide hydrolase enzyme preparation derived from Ananas comosus and A. bracteatus", quote := "enzyme preparation derived from the pineapples" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1024», "b", some 1⟩, rules := [{ kind := .duty, who := "bromelain", what := "meet Food Chemicals Codex requirements for enzyme preparations", quote := "meets the general requirements and additional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1024», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1024», "c/1", some 3⟩, rules := [{ kind := .permission, who := "bromelain", what := "used as enzyme to hydrolyze proteins or polypeptides", refs := [⟨UsLaw.Cfr.T21.«s184.1024», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/9", some 72⟩], quote := "used as an enzyme as defined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1024», "c/2", some 4⟩, rules := [{ kind := .duty, who := "user of bromelain", what := "use in food at levels not exceeding current good manufacturing practice", refs := [⟨UsLaw.Cfr.T21.«s184.1024», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "used in food at levels not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_1025 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1025», "a", some 0⟩, rules := [{ kind := .definition, who := "Caprylic acid", what := "chemical name for octanoic acid", quote := "is the chemical name for octanoic acid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1025», "b", some 1⟩, rules := [{ kind := .duty, who := "Caprylic acid", what := "meet specifications of Food Chemicals Codex, 3d Ed.", quote := "meets the specifications of the “Food Chemicals Codex,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1025», "c", some 2⟩, rules := [{ kind := .effect, who := "Caprylic acid", what := "used as flavoring agent and adjuvant", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/12", some 75⟩], quote := "used as a flavoring agent and adjuvant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1025», "d", some 3⟩, rules := [{ kind := .duty, who := "Caprylic acid user", what := "use in food at levels not exceeding good manufacturing practice", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "used in foods in accordance with § 184.1(b)(1)" },
        { kind := .effect, who := "Caprylic acid", what := "maximum level 0.013 percent as served", scope := "baked goods", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/1", some 20⟩], quote := "0.013 percent for baked goods" },
        { kind := .effect, who := "Caprylic acid", what := "maximum level 0.04 percent as served", scope := "cheeses", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/5", some 24⟩], quote := "0.04 percent for cheeses" },
        { kind := .effect, who := "Caprylic acid", what := "maximum level 0.005 percent as served", scope := "fats, dairy desserts, gelatins, meats, soft candy", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/12", some 31⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/20", some 39⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/22", some 41⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/29", some 48⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/38", some 57⟩], quote := "0.005 percent for fats and oils" },
        { kind := .effect, who := "Caprylic acid", what := "maximum level 0.016 percent as served", scope := "snack foods", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/37", some 56⟩], quote := "0.016 percent for snack foods" },
        { kind := .effect, who := "Caprylic acid", what := "maximum level 0.001 percent or less as served", scope := "all other food categories", quote := "0.001 percent or less for all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1025», "e", some 4⟩, rules := [{ kind := .effect, who := "Caprylic acid prior sanctions", what := "do not exist or have been waived", quote := "do not exist or have been waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_1027 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1027», "a", some 0⟩, rules := [{ kind := .definition, who := "Mixed carbohydrase and protease enzyme product", what := "enzyme preparation including carbohydrase and protease activity", quote := "is an enzyme preparation that includes carbohydrase" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1027», "b", some 1⟩, rules := [{ kind := .duty, who := "Mixed carbohydrase and protease enzyme product", what := "meet specifications of Food Chemicals Codex, 3d Ed.", quote := "meets the specifications of the Food Chemicals Codex" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1027», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1027», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Mixed carbohydrase and protease enzyme product", what := "used as enzyme to hydrolyze proteins or carbohydrates", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/9", some 72⟩], quote := "used as an enzyme, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1027», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Mixed carbohydrase and protease enzyme product user", what := "use in specified foods not exceeding current GMP", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/2", some 21⟩], quote := "used in the following foods at levels" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_1033 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1033», "a", some 0⟩, rules := [{ kind := .definition, who := "Citric acid", what := "compound 2-hydroxy-1,2,3-propanetricarboxylic acid", quote := "is the compound 2-hydroxy-1,2,3-propanetricarboxylic acid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1033», "b", some 1⟩, rules := [{ kind := .duty, who := "Citric acid", what := "meet specifications of Food Chemicals Codex 3d ed.", quote := "meets the specifications of the Food Chemicals Codex" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1033», "c", some 2⟩, rules := [{ kind := .duty, who := "Citric acid user", what := "use in food with no limitation other than GMP", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "used in food with no limitations other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1033», "d", some 3⟩, rules := [{ kind := .effect, who := "Citric acid prior sanctions", what := "do not exist or have been waived", quote := "do not exist or have been waived" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s184_1034 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1034», "a", some 0⟩, rules := [{ kind := .definition, who := "Catalase (bovine liver)", what := "enzyme preparation obtained from extracts of bovine liver", quote := "is an enzyme preparation obtained from extracts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1034», "b", some 1⟩, rules := [{ kind := .duty, who := "Catalase (bovine liver)", what := "meet enzyme preparation requirements in Food Chemicals Codex", quote := "meets the general requirements and additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1034», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1034», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Catalase (bovine liver)", what := "used as enzyme to decompose hydrogen peroxide", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/9", some 72⟩], quote := "used as an enzyme as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1034», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Catalase (bovine liver) user", what := "use in food not exceeding current GMP", quote := "used in food at levels not to exceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_1061 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1061»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1061», "a", some 0⟩, rules := [{ kind := .definition, who := "Lactic acid", what := "the chemical 2-hydroxypropanoic acid", quote := "the chemical 2-hydroxypropanoic acid, occurs naturally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1061», "b", some 1⟩, rules := [{ kind := .duty, who := "Lactic acid", what := "meet specifications of Food Chemicals Codex, 3d Ed.", quote := "meets the specifications of the Food Chemicals Codex" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1061», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1061», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Lactic acid", what := "used as antimicrobial, curing, flavor, pH agent, solvent", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/2", some 65⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/5", some 68⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/11", some 74⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/12", some 75⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/23", some 86⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/27", some 90⟩], quote := "used as an antimicrobial agent as defined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1061», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Lactic acid user", what := "use in food at levels not exceeding GMP", exc := ["in infant foods and infant formulas"], quote := "used in food, except in infant foods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1061», "d", some 5⟩, rules := [{ kind := .effect, who := "Lactic acid prior sanctions", what := "do not exist or have been waived", quote := "do not exist or have been waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1063 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1063»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1063», "a", some 0⟩, rules := [{ kind := .definition, who := "Enzyme-modified lecithin", what := "lecithin treated with phospholipase A2 or pancreatin", quote := "prepared by treating lecithin with either phospholipase" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1063», "b", some 1⟩, rules := [{ kind := .duty, who := "Enzyme-modified lecithin", what := "meet specifications in paragraphs (b)(1) through (b)(8)", refs := [⟨UsLaw.Cfr.T21.«s184.1063», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s184.1063», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s184.1063», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s184.1063», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s184.1063», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s184.1063», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s184.1063», "b/7", some 8⟩, ⟨UsLaw.Cfr.T21.«s184.1063», "b/8", some 9⟩], quote := "meets the specifications in paragraphs (b)(1) through" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1063», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Enzyme-modified lecithin", what := "contain acetone-insoluble matter not less than 50.0 percent", amt := ">= 50.0%", quote := "not less than 50.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1063», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Enzyme-modified lecithin", what := "have acid value not more than 40", amt := "<= 40", quote := "not more than 40" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1063», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Enzyme-modified lecithin", what := "contain lead not more than 1.0 ppm", amt := "<= 1.0 ppm", quote := "not more than 1.0 part per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1063», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Enzyme-modified lecithin", what := "contain heavy metals (as Pb) not exceeding 20 ppm", amt := "<= 20 ppm", quote := "not more than 20 parts per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1063», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Enzyme-modified lecithin", what := "contain hexane-insoluble matter not more than 0.3 percent", amt := "<= 0.3%", quote := "not more than 0.3 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1063», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Enzyme-modified lecithin", what := "have peroxide value not more than 20", amt := "<= 20", quote := "not more than 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1063», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Enzyme-modified lecithin", what := "contain water not more than 4.0 percent", amt := "<= 4.0%", quote := "not more than 4.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1063», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Enzyme-modified lecithin", what := "contain lysolecithin 50 to 80 mole percent of total phosphatides", amt := "50-80 mole %", quote := "50 to 80 mole percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1063», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1063», "c/1", some 11⟩, rules := [{ kind := .effect, who := "Enzyme-modified lecithin", what := "used as emulsifier", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/8", some 71⟩], quote := "used as an emulsifier as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1063», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Enzyme-modified lecithin user", what := "use at levels not exceeding current GMP", quote := "used at levels not to exceed current" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s184_1065 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1065», "a", some 0⟩, rules := [{ kind := .definition, who := "Linoleic acid", what := "(Z, Z)-9, 12-octadecadienoic acid", quote := "is a colorless oil at room temperature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1065», "b", some 1⟩, rules := [{ kind := .duty, who := "Linoleic acid", what := "have purity suitable for use and meet specifications", refs := [⟨UsLaw.Cfr.T21.«s172.860», "b", some 1⟩], quote := "must be of a purity suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1065», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1065», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Linoleic acid", what := "used as flavoring agent, adjuvant, and nutrient supplement", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/12", some 75⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/20", some 83⟩], quote := "used as a flavoring agent and adjuvant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1065», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Linoleic acid user", what := "use in foods not exceeding current GMP", quote := "used in foods at levels not to" },
        { kind := .permission, who := "Linoleic acid user", what := "use in infant formula", refs := [⟨UsLaw.Usc.T21.«s350a», "g", some 61⟩, ⟨UsLaw.Usc.T21.«s350a», "a/2", some 2⟩], quote := "may be used in infant formula in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1065», "d", some 5⟩, rules := [{ kind := .effect, who := "Linoleic acid prior sanctions", what := "do not exist or have been waived", quote := "do not exist or have been waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1069 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1069»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1069», "a", some 0⟩, rules := [{ kind := .definition, who := "Malic acid", what := "common name for 1-hydroxy-1, 2-ethanedicarboxylic acid", quote := "is the common name for 1-hydroxy-1," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1069», "b", some 1⟩, rules := [{ kind := .duty, who := "Malic acid", what := "meet specifications of Food Chemicals Codex, 3d Ed.", quote := "meets the specifications of the “Food Chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1069», "c", some 2⟩, rules := [{ kind := .effect, who := "Malic acid", what := "used as flavor enhancer, flavoring agent, pH control agent", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/11", some 74⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/12", some 75⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/23", some 86⟩], quote := "used as a flavor enhancer as defined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1069», "d", some 3⟩, rules := [{ kind := .duty, who := "Malic acid user", what := "use in food at levels not exceeding GMP", exc := ["baby food"], refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "used in food, except baby food, at" },
        { kind := .effect, who := "Malic acid", what := "maximum level 3.4 percent as served", scope := "nonalcoholic beverages", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/3", some 22⟩], quote := "3.4 percent for nonalcoholic beverages as" },
        { kind := .effect, who := "Malic acid", what := "maximum level 3.0 percent as served", scope := "chewing gum", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/6", some 25⟩], quote := "3.0 percent for chewing gum as" },
        { kind := .effect, who := "Malic acid", what := "maximum level 0.8 percent as served", scope := "gelatins, puddings, fillings", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/22", some 41⟩], quote := "0.8 percent for gelatins, puddings," },
        { kind := .effect, who := "Malic acid", what := "maximum level 6.9 percent as served", scope := "hard candy", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/25", some 44⟩], quote := "6.9 percent for hard candy as" },
        { kind := .effect, who := "Malic acid", what := "maximum level 2.6 percent as served", scope := "jams and jellies", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/28", some 47⟩], quote := "2.6 percent for jams and jellies" },
        { kind := .effect, who := "Malic acid", what := "maximum level 3.5 percent as served", scope := "processed fruits, fruit juices", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/35", some 54⟩], quote := "3.5 percent for processed fruits and" },
        { kind := .effect, who := "Malic acid", what := "maximum level 3.0 percent as served", scope := "soft candy", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/38", some 57⟩], quote := "3.0 percent for soft candy as" },
        { kind := .effect, who := "Malic acid", what := "maximum level 0.7 percent as served", scope := "all other food categories", quote := "0.7 percent for all other food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1069», "e", some 4⟩, rules := [{ kind := .effect, who := "Malic acid prior sanctions", what := "do not exist or have been waived", quote := "do not exist or have been waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_1077 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1077»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1077», "a", some 0⟩, rules := [{ kind := .definition, who := "Potassium acid tartrate", what := "potassium acid salt of l-(+)-tartaric acid", quote := "is the potassium acid salt of l−(+)−tartaric" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1077», "b", some 1⟩, rules := [{ kind := .duty, who := "Potassium acid tartrate", what := "meet specifications of Food Chemicals Codex, 3d Ed.", quote := "meets the specifications of the Food Chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1077», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1077», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Potassium acid tartrate", what := "used as anticaking, antimicrobial, leavening, stabilizer, or other specified agents", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/1", some 64⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/2", some 65⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/14", some 77⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/16", some 79⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/17", some 80⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/23", some 86⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/24", some 87⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/28", some 91⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/29", some 92⟩], quote := "used as an anticaking agent as defined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1077», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Potassium acid tartrate user", what := "use in specified foods not exceeding current GMP", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/9", some 28⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/22", some 41⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/25", some 44⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/28", some 47⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/38", some 57⟩], quote := "used in the following foods at levels" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1077», "d", some 5⟩, rules := [{ kind := .effect, who := "Potassium acid tartrate prior sanctions", what := "do not exist or have been waived", quote := "do not exist or have been waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1081 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1081»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1081», "a", some 0⟩, rules := [{ kind := .definition, who := "Propionic acid", what := "oily liquid having slightly pungent, rancid odor", quote := "is an oily liquid having a slightly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1081», "b", some 1⟩, rules := [{ kind := .duty, who := "Propionic acid", what := "meet specifications of Food Chemicals Codex, 3d Ed.", quote := "meets the specifications of the Food Chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1081», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1081», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Propionic acid", what := "used as antimicrobial and flavoring agent", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/2", some 65⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/12", some 75⟩], quote := "used as an antimicrobial agent as defined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1081», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Propionic acid user", what := "use in foods not exceeding current GMP", quote := "used in foods at levels not to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1081», "d", some 5⟩, rules := [{ kind := .effect, who := "Propionic acid prior sanctions", what := "do not exist or have been waived", quote := "do not exist or have been waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1090 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1090», "a", some 0⟩, rules := [{ kind := .definition, who := "Stearic acid", what := "white to yellowish white solid", quote := "is a white to yellowish white solid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1090», "b", some 1⟩, rules := [{ kind := .duty, who := "Stearic acid", what := "meet specifications of Food Chemicals Codex and § 172.860(b)(2)", refs := [⟨UsLaw.Cfr.T21.«s172.860», "b/2", some 3⟩], quote := "meets the specifications of the Food Chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1090», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1090», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Stearic acid", what := "used as flavoring agent and adjuvant", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/12", some 75⟩], quote := "used as a flavoring agent and adjuvant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1090», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Stearic acid user", what := "use in foods not exceeding current GMP", quote := "used in foods at levels not to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1090», "d", some 5⟩, rules := [{ kind := .effect, who := "Stearic acid prior sanctions", what := "do not exist or have been waived", quote := "do not exist or have been waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1091 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1091»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1091», "a", some 0⟩, rules := [{ kind := .definition, who := "Succinic acid", what := "the chemical 1,4-butanedioic acid", quote := "is the chemical 1,4-butanedioic acid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1091», "b", some 1⟩, rules := [{ kind := .duty, who := "Succinic acid", what := "meet specifications of Food Chemicals Codex, 3d Ed.", quote := "meets the specifications of the “Food Chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1091», "c", some 2⟩, rules := [{ kind := .effect, who := "Succinic acid", what := "used as flavor enhancer and pH control agent", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/11", some 74⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/23", some 86⟩], quote := "used as a flavor enhancer as defined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1091», "d", some 3⟩, rules := [{ kind := .duty, who := "Succinic acid user", what := "use in food at levels not exceeding GMP", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "used in food at levels not to" },
        { kind := .effect, who := "Succinic acid", what := "maximum level 0.084 percent as served", scope := "condiments and relishes", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/8", some 27⟩], quote := "0.084 percent in condiments and relishes" },
        { kind := .effect, who := "Succinic acid", what := "maximum level 0.0061 percent as served", scope := "meat products", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/29", some 48⟩], quote := "0.0061 percent in meat products as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1091», "e", some 4⟩, rules := [{ kind := .effect, who := "Succinic acid prior sanctions", what := "do not exist or have been waived", quote := "do not exist or have been waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_1095 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1095», "a", some 0⟩, rules := [{ kind := .definition, who := "Sulfuric acid", what := "clear, colorless, oily liquid", quote := "is a clear, colorless, oily liquid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1095», "b", some 1⟩, rules := [{ kind := .duty, who := "Sulfuric acid", what := "meet specifications of Food Chemicals Codex, 3d Ed.", quote := "meets the specifications of the “Food Chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1095», "c", some 2⟩, rules := [{ kind := .effect, who := "Sulfuric acid", what := "used as pH control agent and processing aid", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/23", some 86⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/24", some 87⟩], quote := "used as a pH control agent as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1095», "d", some 3⟩, rules := [{ kind := .duty, who := "Sulfuric acid user", what := "use in food at levels not exceeding GMP", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "used in food at levels not to" },
        { kind := .effect, who := "Sulfuric acid", what := "maximum level 0.014 percent as served", scope := "alcoholic beverages", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/2", some 21⟩], quote := "0.014 percent for alcoholic beverages as" },
        { kind := .effect, who := "Sulfuric acid", what := "maximum level 0.0003 percent as served", scope := "cheeses", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/5", some 24⟩], quote := "0.0003 percent for cheeses as defined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1095», "e", some 4⟩, rules := [{ kind := .effect, who := "Sulfuric acid prior sanctions", what := "do not exist or have been waived", quote := "do not exist or have been waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_1097 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1097»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1097», "a", some 0⟩, rules := [{ kind := .definition, who := "Tannic acid", what := "complex polyphenolic organic structure yielding gallic acid and glucose or quinic acid", quote := "Tannic acid (CAS Reg. No. 1401-55-4)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1097», "b", some 1⟩, rules := [{ kind := .duty, who := "Tannic acid", what := "meet Food Chemicals Codex 3d Ed. specifications", refs := [⟨UsLaw.Cfr.T21.«s184.1097», "a", some 0⟩], quote := "meets the specifications of the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1097», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Tannic acid", what := "be used in food only within specified limitations", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/12", some 75⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/2", some 21⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/11", some 74⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/24", some 87⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/3", some 22⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/22", some 41⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/23", some 86⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/20", some 39⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/38", some 57⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/25", some 44⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/29", some 48⟩], quote := "used in food only within the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1097», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Tannic acid", what := "be used in rendered animal fat in accordance with 9 CFR 424.21", refs := [⟨UsLaw.Cfr.T9.«s424.21», "", none⟩], quote := "Tannic acid may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1097», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions for tannic acid", what := "do not exist or have been waived", exc := ["established in this section"], quote := "Prior sanctions for this ingredient different" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s184_1099 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1099»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1099», "a", some 0⟩, rules := [{ kind := .definition, who := "Food grade tartaric acid", what := "tartaric acid having the l configuration", quote := "Food grade tartaric acid (C4H6O6, CAS" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1099», "b", some 1⟩, rules := [{ kind := .duty, who := "Food grade tartaric acid", what := "meet Food Chemicals Codex 3d Ed. specifications", refs := [⟨UsLaw.Cfr.T21.«s184.1099», "a", some 0⟩], quote := "meets the specifications of the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1099», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1099», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Food grade tartaric acid", what := "be used as specified functional agent categories", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/10", some 73⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/11", some 74⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/12", some 75⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/16", some 79⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/23", some 86⟩], quote := "used as a firming agent as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1099», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Food grade tartaric acid", what := "not exceed current good manufacturing practice levels in foods", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "used in foods at levels not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1099», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions for tartaric acid", what := "do not exist or have been waived", exc := ["established in this section"], quote := "Prior sanctions for this ingredient different" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1101 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1101», "a", some 0⟩, rules := [{ kind := .definition, who := "Diacetyl tartaric acid esters of mono- and diglycerides", what := "mixed esters of glycerin esterified by diacetyl tartaric and fatty acids", quote := "Diacetyl tartaric acid esters of mono-" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1101», "b", some 1⟩, rules := [{ kind := .duty, who := "Diacetyl tartaric acid esters of mono- and diglycerides", what := "meet Food Chemicals Codex 3d Ed. specifications", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s184.1101», "a", some 0⟩], quote := "meets the specifications of the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1101», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Diacetyl tartaric acid esters of mono- and diglycerides", what := "be used as emulsifier, emulsifier salt, flavoring agent, or adjuvant", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/8", some 71⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/12", some 75⟩], quote := "used in food as an emulsifier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1101», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Diacetyl tartaric acid esters of mono- and diglycerides", what := "not exceed current good manufacturing practice levels in specified foods", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/3", some 22⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/9", some 28⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/10", some 29⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/12", some 31⟩], quote := "used in the following foods at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1101», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions for diacetyl tartaric acid esters of mono- and diglycerides", what := "do not exist or have been waived", exc := ["established in this section"], quote := "Prior sanctions for this ingredient different" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1101», "e", some 6⟩, rules := [{ kind := .permission, who := "food labeler", what := "use acronym DATEM as alternate common or usual name", quote := "acronym “DATEM” may be used on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s184_1115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1115», "a", some 0⟩, rules := [{ kind := .definition, who := "Agar-agar", what := "dried, hydrophyllic, colloidal polysaccharide extracted from certain red algae", quote := "Agar-agar (CAS Reg. No. PM" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1115», "b", some 1⟩, rules := [{ kind := .duty, who := "Agar-agar", what := "meet Food Chemicals Codex 3d Ed. specifications", refs := [⟨UsLaw.Cfr.T21.«s184.1115», "a", some 0⟩], quote := "meets the specifications of the “Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1115», "c", some 2⟩, rules := [{ kind := .duty, who := "Agar-agar", what := "be used in food only under specified conditions and maximum levels", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/7", some 70⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/12", some 75⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/28", some 91⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/9", some 28⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/30", some 93⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/38", some 57⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/14", some 77⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/16", some 79⟩], quote := "used in food in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1115», "d", some 3⟩, rules := [{ kind := .effect, who := "prior sanctions for agar-agar", what := "do not exist or have been waived", exc := ["established in this section"], quote := "Prior sanctions for this ingredient different" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s184_1120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1120», "a", some 0⟩, rules := [{ kind := .definition, who := "Brown algae", what := "seaweeds of specified brown algae species harvested dried and ground or chopped", quote := "Brown algae are seaweeds of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1120», "b", some 1⟩, rules := [{ kind := .duty, who := "Brown algae", what := "meet specifications for kelp in Food Chemicals Codex 3d Ed.", refs := [⟨UsLaw.Cfr.T21.«s184.1120», "a", some 0⟩], quote := "meets the specifications for kelp in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1120», "c", some 2⟩, rules := [{ kind := .duty, who := "Brown algae", what := "be used in food only within specified limitations", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/26", some 45⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/11", some 74⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/12", some 75⟩], quote := "used in food only within the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1120», "d", some 3⟩, rules := [{ kind := .effect, who := "prior sanctions for brown algae", what := "do not exist or have been waived", exc := ["established in this section"], quote := "Prior sanctions for this ingredient different" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s184_1121 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1121», "a", some 0⟩, rules := [{ kind := .definition, who := "Red algae", what := "seaweeds of specified red algae species harvested dried and ground or chopped", quote := "Red algae are seaweeds of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1121», "b", some 1⟩, rules := [{ kind := .duty, who := "Red algae", what := "meet kelp specifications in Food Chemicals Codex 3d Ed. with exceptions", refs := [⟨UsLaw.Cfr.T21.«s184.1121», "a", some 0⟩], quote := "meets the specifications for kelp in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1121», "c", some 2⟩, rules := [{ kind := .duty, who := "Red algae", what := "be used in food only within specified limitations", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/26", some 45⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/11", some 74⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/12", some 75⟩], quote := "used in food only within the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1121», "d", some 3⟩, rules := [{ kind := .effect, who := "prior sanctions for red algae", what := "do not exist or have been waived", exc := ["established in this section"], quote := "Prior sanctions for this ingredient different" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s184_1133 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1133», "a", some 0⟩, rules := [{ kind := .definition, who := "Ammonium alginate", what := "ammonium salt of alginic acid prepared by neutralization of purified alginic acid", quote := "Ammonium alginate (CAS Reg. No. 9005-34-9)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1133», "b", some 1⟩, rules := [{ kind := .duty, who := "Ammonium alginate", what := "meet Food Chemicals Codex 3d Ed. specifications", refs := [⟨UsLaw.Cfr.T21.«s184.1133», "a", some 0⟩], quote := "meets the specifications of the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1133», "c", some 2⟩, rules := [{ kind := .duty, who := "Ammonium alginate", what := "be used in food only within specified limitations", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/9", some 28⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/28", some 91⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/12", some 31⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/22", some 41⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/24", some 43⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/28", some 47⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/43", some 62⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/16", some 79⟩], quote := "used in food only within the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1133», "d", some 3⟩, rules := [{ kind := .effect, who := "prior sanctions for ammonium alginate", what := "do not exist or have been waived", exc := ["established in this section"], quote := "Prior sanctions for ammonium alginate different" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s184_1135 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1135», "a", some 0⟩, rules := [{ kind := .definition, who := "Ammonium bicarbonate", what := "substance prepared by reacting gaseous carbon dioxide with aqueous ammonia", quote := "Ammonium bicarbonate (NH4HCO3, CAS Reg." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1135», "b", some 1⟩, rules := [{ kind := .duty, who := "Ammonium bicarbonate", what := "meet Food Chemicals Codex 3d Ed. specifications", refs := [⟨UsLaw.Cfr.T21.«s184.1135», "a", some 0⟩], quote := "meets the specifications of the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1135», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1135», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Ammonium bicarbonate", what := "be used as dough strengthener, leavening, pH control, or texturizer", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/6", some 69⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/17", some 80⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/23", some 86⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/32", some 95⟩], quote := "used as a dough strengthener as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1135», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Ammonium bicarbonate", what := "not exceed current good manufacturing practice levels in food", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "used in food at levels not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1135», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions for ammonium bicarbonate", what := "do not exist or have been waived", exc := ["established in this section"], quote := "Prior sanctions for this ingredient different" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1137 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1137», "a", some 0⟩, rules := [{ kind := .definition, who := "Ammonium carbonate", what := "mixture of ammonium bicarbonate and ammonium carbamate", quote := "Ammonium carbonate ((NH4)2CO3, CAS Reg." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1137», "b", some 1⟩, rules := [{ kind := .duty, who := "Ammonium carbonate", what := "meet Food Chemicals Codex 3d Ed. specifications", refs := [⟨UsLaw.Cfr.T21.«s184.1137», "a", some 0⟩], quote := "meets the specifications of the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1137», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1137», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Ammonium carbonate", what := "be used as leavening agent or pH control agent", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/17", some 80⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/23", some 86⟩], quote := "used as a leavening agent as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1137», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Ammonium carbonate", what := "not exceed current good manufacturing practice levels in food", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "used in food at levels not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1137», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions for ammonium carbonate", what := "do not exist or have been waived", exc := ["established in this section"], quote := "Prior sanctions for this ingredient different" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1138 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1138», "a", some 0⟩, rules := [{ kind := .definition, who := "Ammonium chloride", what := "substance produced from sodium chloride and ammonium salt, or HCl and ammonia", quote := "Ammonium chloride (NH4Cl, CAS Reg. No." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1138», "b", some 1⟩, rules := [{ kind := .duty, who := "Ammonium chloride", what := "meet Food Chemicals Codex 3d Ed. specifications", refs := [⟨UsLaw.Cfr.T21.«s184.1138», "a", some 0⟩], quote := "meets the specifications of the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1138», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1138», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Ammonium chloride", what := "be used as dough strengthener, flavor enhancer, leavening, or processing aid", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/6", some 69⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/11", some 74⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/17", some 80⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/24", some 87⟩], quote := "used as a dough strengthener as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1138», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Ammonium chloride", what := "not exceed current good manufacturing practice levels in food", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "used in food at levels not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1138», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions for ammonium chloride", what := "do not exist or have been waived", exc := ["established in this section"], quote := "Prior sanctions for this ingredient different" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1139 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1139», "a", some 0⟩, rules := [{ kind := .definition, who := "Ammonium hydroxide", what := "substance produced by passing ammonia gas into water", quote := "Ammonium hydroxide (NH4OH, CAS Reg. No." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1139», "b", some 1⟩, rules := [{ kind := .duty, who := "Ammonium hydroxide", what := "meet Food Chemicals Codex 3d Ed. specifications", refs := [⟨UsLaw.Cfr.T21.«s184.1139», "a", some 0⟩], quote := "meets the specifications of the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1139», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1139», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Ammonium hydroxide", what := "be used as leavening, pH control, surface-finishing, or boiler water additive", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/17", some 80⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/23", some 86⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/30", some 93⟩, ⟨UsLaw.Cfr.T21.«s173.310», "", none⟩], quote := "used as a leavening agent as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1139», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Ammonium hydroxide", what := "not exceed current good manufacturing practice levels in food or boiler water", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "used in food at levels not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1139», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions for ammonium hydroxide", what := "do not exist or have been waived", exc := ["established in this section"], quote := "Prior sanctions for this ingredient different" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1140», "a", some 0⟩, rules := [{ kind := .definition, who := "Ammonium citrate, dibasic", what := "diammonium salt of citric acid prepared by partially neutralizing citric acid", quote := "Ammonium citrate, dibasic ((NH4)2HC6H5O7, CAS Reg." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1140», "b", some 1⟩, rules := [{ kind := .duty, who := "Ammonium citrate, dibasic", what := "be of a purity suitable for intended use", refs := [⟨UsLaw.Cfr.T21.«s184.1140», "a", some 0⟩], quote := "must be of a purity suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1140», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1140», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Ammonium citrate, dibasic", what := "be used as flavor enhancer or pH control agent", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/11", some 74⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/23", some 86⟩], quote := "used as a flavor enhancer as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1140», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Ammonium citrate, dibasic", what := "not exceed current good manufacturing practice levels in nonalcoholic beverages and cheeses", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/3", some 22⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/5", some 24⟩], quote := "used in nonalcoholic beverages as defined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1140», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions for ammonium citrate, dibasic", what := "do not exist or have been waived", exc := ["established in this section", "set forth in part 181"], quote := "Prior sanctions for this ingredient different" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1141a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1141a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1141a», "a", some 0⟩, rules := [{ kind := .definition, who := "Ammonium phosphate, monobasic", what := "substance manufactured by reacting ammonia with phosphoric acid at pH below 5.8", quote := "Ammonium phosphate, monobasic (NH4H2PO4, CAS Reg." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1141a», "b", some 1⟩, rules := [{ kind := .duty, who := "Ammonium phosphate, monobasic", what := "meet Food Chemicals Codex 3d Ed. specifications", refs := [⟨UsLaw.Cfr.T21.«s184.1141a», "a", some 0⟩], quote := "meets the specifications of the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1141a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1141a», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Ammonium phosphate, monobasic", what := "be used as dough strengthener or pH control agent", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/6", some 69⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/23", some 86⟩], quote := "used as a dough strengthener as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1141a», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Ammonium phosphate, monobasic", what := "not exceed current good manufacturing practice levels in food", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "used in food at levels not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1141a», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions for ammonium phosphate, monobasic", what := "do not exist or have been waived", exc := ["established in this section"], quote := "Prior sanctions for this ingredient different" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1141b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1141b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1141b», "a", some 0⟩, rules := [{ kind := .definition, who := "Ammonium phosphate, dibasic", what := "substance manufactured by reacting ammonia with phosphoric acid at pH above 5.8", quote := "Ammonium phosphate, dibasic ((NH4)2HPO4, CAS Reg." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1141b», "b", some 1⟩, rules := [{ kind := .duty, who := "Ammonium phosphate, dibasic", what := "meet Food Chemicals Codex 3d Ed. specifications", refs := [⟨UsLaw.Cfr.T21.«s184.1141b», "a", some 0⟩], quote := "meets the specifications of the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1141b», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1141b», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Ammonium phosphate, dibasic", what := "be used as dough strengthener, firming, leavening, pH control, or processing aid", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/6", some 69⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/10", some 73⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/17", some 80⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/23", some 86⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/24", some 87⟩], quote := "used as a dough strengthener as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1141b», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Ammonium phosphate, dibasic", what := "not exceed current good manufacturing practice levels in food", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "used in food at levels not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1141b», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions for ammonium phosphate, dibasic", what := "do not exist or have been waived", exc := ["established in this section"], quote := "Prior sanctions for this ingredient different" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1143 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1143», "a", some 0⟩, rules := [{ kind := .definition, who := "Ammonium sulfate", what := "colorless or white, odorless crystals or granules", quote := "occurs naturally and consists of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1143», "b", some 1⟩, rules := [{ kind := .duty, who := "Ammonium sulfate", what := "meet Food Chemicals Codex 3d Ed. specifications", refs := [⟨UsLaw.Cfr.T21.«s184.1143», "a", some 0⟩], quote := "meets the specifications of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1143», "c", some 2⟩, rules := [{ kind := .effect, who := "Ammonium sulfate", what := "used as dough strengthener, firming agent, and processing aid", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/6", some 69⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/10", some 73⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/24", some 87⟩], quote := "used as a dough strengthener" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1143», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed good manufacturing practice levels", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "not to exceed good manufacturing practice" },
        { kind := .effect, who := "maximum level as served", what := "0.15 percent for baked goods", amt := "0.15%", scope := "baked goods", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/1", some 20⟩], quote := "0.15 percent for baked goods" },
        { kind := .effect, who := "maximum level as served", what := "0.1 percent for gelatins and puddings", amt := "0.1%", scope := "gelatins and puddings", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/22", some 41⟩], quote := "0.1 percent for gelatins and puddings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1143», "e", some 4⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "different from established uses do not exist or are waived", quote := "do not exist or have been waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_1148 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1148», "a", some 0⟩, rules := [{ kind := .definition, who := "Bacterially-derived carbohydrase enzyme preparation", what := "enzyme preparation obtained from Bacillus subtilis or B. amyloliquefaciens fermentation", quote := "obtained from the culture filtrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1148», "b", some 1⟩, rules := [{ kind := .duty, who := "bacterially-derived carbohydrase enzyme preparation", what := "meet Food Chemicals Codex 4th ed. enzyme preparation monograph requirements", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "meets the general requirements and additional" },
        { kind := .duty, who := "bacterially-derived carbohydrase enzyme preparation", what := "contain no antibiotic activity determined by validated method", quote := "antibiotic activity is absent in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1148», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1148», "c/1", some 3⟩, rules := [{ kind := .effect, who := "bacterially-derived carbohydrase enzyme preparation", what := "used as enzyme to hydrolyze polysaccharides", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/9", some 72⟩], quote := "used as an enzyme as defined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1148», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed current good manufacturing practice in food", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "not to exceed current good manufacturing practice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_1150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1150», "a", some 0⟩, rules := [{ kind := .definition, who := "Bacterially-derived protease enzyme preparation", what := "enzyme preparation obtained from Bacillus subtilis or B. amyloliquefaciens fermentation", quote := "obtained from the culture filtrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1150», "b", some 1⟩, rules := [{ kind := .duty, who := "bacterially-derived protease enzyme preparation", what := "meet Food Chemicals Codex 4th ed. enzyme preparation monograph requirements", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "meets the general requirements and additional" },
        { kind := .duty, who := "bacterially-derived protease enzyme preparation", what := "contain no antibiotic activity determined by validated method", quote := "antibiotic activity is absent in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1150», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1150», "c/1", some 3⟩, rules := [{ kind := .effect, who := "bacterially-derived protease enzyme preparation", what := "used as enzyme to hydrolyze proteins or polypeptides", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/9", some 72⟩], quote := "used as an enzyme as defined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1150», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed current good manufacturing practice in food", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "not to exceed current good manufacturing practice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_1155 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1155», "a", some 0⟩, rules := [{ kind := .definition, who := "Bentonite", what := "colloidal hydrated aluminum silicate", quote := "principally a colloidal hydrated aluminum silicate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1155», "b", some 1⟩, rules := [{ kind := .duty, who := "bentonite", what := "be of purity suitable for intended use", quote := "must be of a purity suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1155», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1155», "c/1", some 3⟩, rules := [{ kind := .effect, who := "bentonite", what := "used as processing aid", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/24", some 87⟩], quote := "used as a processing aid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1155», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed current good manufacturing practice in food", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "not to exceed current good manufacturing practice" },
        { kind := .effect, who := "current good manufacturing practice", what := "results in no significant residue in foods", quote := "results in no significant residue in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1155», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "different from established uses do not exist or are waived", quote := "do not exist or have been waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1157 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1157», "a", some 0⟩, rules := [{ kind := .definition, who := "Benzoyl peroxide", what := "colorless, rhombic crystalline solid prepared from benzoyl chloride, NaOH, H2O2", quote := "is a colorless, rhombic crystalline solid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1157», "b", some 1⟩, rules := [{ kind := .duty, who := "benzoyl peroxide", what := "meet Food Chemicals Codex 3d Ed. specifications", quote := "meets the specifications of the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1157», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1157», "c/1", some 3⟩, rules := [{ kind := .effect, who := "benzoyl peroxide", what := "used as bleaching agent in food", quote := "used as a bleaching agent in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1157», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed current good manufacturing practice in specified foods", refs := [⟨UsLaw.Cfr.T21.«s184.1979», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s184.1979», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s184.1979», "a/3", some 3⟩], quote := "not to exceed current good manufacturing practice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1157», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "different from established uses do not exist or are waived", quote := "do not exist or have been waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1165 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1165», "a", some 0⟩, rules := [{ kind := .definition, who := "n-Butane and iso-butane", what := "colorless, flammable gases with empirical formula C4H10", quote := "are colorless, flammable gases at normal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1165», "b", some 1⟩, rules := [{ kind := .duty, who := "n-butane and iso-butane", what := "be of purity suitable for intended use", quote := "must be of a purity suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1165», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1165», "c/1", some 3⟩, rules := [{ kind := .effect, who := "n-butane and iso-butane", what := "used as propellants, aerating agents, and gases", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/25", some 88⟩], quote := "used as propellants, aerating agents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1165», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed current good manufacturing practice in food", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "not to exceed current good manufacturing practice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1165», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "different from established uses do not exist or are waived", quote := "do not exist or have been waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1185 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1185», "a", some 0⟩, rules := [{ kind := .definition, who := "Calcium acetate", what := "calcium salt of acetic acid", quote := "is the calcium salt of acetic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1185», "b", some 1⟩, rules := [{ kind := .duty, who := "calcium acetate", what := "meet Food Chemicals Codex 3d Ed. specifications", quote := "meets the specifications of the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1185», "c", some 2⟩, rules := [{ kind := .effect, who := "calcium acetate", what := "used as firming agent, pH control, processing aid, sequestrant, stabilizer, texturizer", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/10", some 73⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/23", some 86⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/24", some 87⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/26", some 89⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/28", some 91⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/32", some 95⟩], quote := "used as a firming agent as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1185», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed current good manufacturing practices in food", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "not to exceed current good manufacturing practices" },
        { kind := .effect, who := "maximum level as served", what := "0.2 percent for baked goods", amt := "0.2%", scope := "baked goods", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/1", some 20⟩], quote := "0.2 percent for baked goods" },
        { kind := .effect, who := "maximum level as served", what := "0.02 percent for cheese", amt := "0.02%", scope := "cheese", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/5", some 24⟩], quote := "0.02 percent for cheese" },
        { kind := .effect, who := "maximum level as served", what := "0.2 percent for gelatins, puddings, and fillings", amt := "0.2%", scope := "gelatins, puddings, and fillings", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/22", some 41⟩], quote := "0.2 percent for gelatins, puddings" },
        { kind := .effect, who := "maximum level as served", what := "0.15 percent for sweet sauces, toppings, syrups", amt := "0.15%", scope := "sweet sauces, toppings, syrups", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/43", some 62⟩], quote := "0.15 percent for sweet sauces" },
        { kind := .effect, who := "maximum level as served", what := "0.0001 percent for all other food categories", amt := "0.0001%", scope := "other foods", quote := "0.0001 percent for all other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1185», "e", some 4⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "different from established uses do not exist or are waived", quote := "do not exist or have been waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_1187 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1187», "a", some 0⟩, rules := [{ kind := .definition, who := "Calcium alginate", what := "calcium salt of alginic acid", quote := "calcium salt of alginic acid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1187», "b", some 1⟩, rules := [{ kind := .duty, who := "calcium alginate", what := "meet Food Chemicals Codex 3d Ed. specifications", quote := "meets the specifications of the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1187», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use calcium alginate in food exceeding specified limits", amt := "0.002% to 0.6%", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/2", some 21⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/9", some 28⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/11", some 30⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/12", some 31⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/22", some 41⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/24", some 43⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/28", some 47⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/43", some 62⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/28", some 91⟩], quote := "used in food only within the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1187», "d", some 3⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "different from established uses do not exist or are waived", quote := "do not exist or have been waived" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s184_1191 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1191», "a", some 0⟩, rules := [{ kind := .definition, who := "Calcium carbonate", what := "CaCO3 prepared by lime soda, carbonation, or calcium chloride process", quote := "Calcium carbonate (CaCO3, CAS Reg. No." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1191», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1191», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1191», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1191», "b", some 4⟩, rules := [{ kind := .duty, who := "calcium carbonate", what := "meet Food Chemicals Codex 3d Ed. specifications", quote := "meets the specifications of the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1191», "c", some 5⟩, rules := [{ kind := .permission, who := "anyone", what := "use calcium carbonate in food with no limitation except CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "used in food with no limitation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1191», "d", some 6⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "different from established uses do not exist or are waived", quote := "do not exist or have been waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s184_1193 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1193», "a", some 0⟩, rules := [{ kind := .definition, who := "Calcium chloride", what := "CaCl2·2H2O or anhydrous CaCl2", quote := "Calcium chloride (CaCl2·2H2O, CAS Reg. No." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1193», "b", some 1⟩, rules := [{ kind := .duty, who := "calcium chloride", what := "meet Food Chemicals Codex 3d Ed. specifications", quote := "meets the specifications of the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1193», "c", some 2⟩, rules := [{ kind := .effect, who := "calcium chloride", what := "used for listed functional uses", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/1", some 64⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/2", some 65⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/5", some 68⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/10", some 73⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/11", some 74⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/16", some 79⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/20", some 83⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/23", some 86⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/24", some 87⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/28", some 91⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/29", some 92⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/31", some 94⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/32", some 95⟩], quote := "used as an anticaking agent as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1193», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed current good manufacturing practices in foods", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "not to exceed current good manufacturing practices" },
        { kind := .effect, who := "maximum level as served", what := "0.3 percent for baked goods and dairy product analogs", amt := "0.3%", scope := "baked goods and dairy analogs", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/10", some 29⟩], quote := "0.3 percent for baked goods" },
        { kind := .effect, who := "maximum level as served", what := "0.22 percent for nonalcoholic beverages and bases", amt := "0.22%", scope := "nonalcoholic beverages", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/3", some 22⟩], quote := "0.22 percent for nonalcoholic beverages" },
        { kind := .effect, who := "maximum level as served", what := "0.2 percent for cheese and processed fruit", amt := "0.2%", scope := "cheese and fruit", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/5", some 24⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/35", some 54⟩], quote := "0.2 percent for cheese as" },
        { kind := .effect, who := "maximum level as served", what := "0.32 percent for coffee and tea", amt := "0.32%", scope := "coffee and tea", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/7", some 26⟩], quote := "0.32 percent for coffee and" },
        { kind := .effect, who := "maximum level as served", what := "0.4 percent for condiments, relishes, vegetables, juices", amt := "0.4%", scope := "condiments and vegetables", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/8", some 27⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/36", some 55⟩], quote := "0.4 percent for condiments and" },
        { kind := .effect, who := "maximum level as served", what := "0.2 percent for gravies and sauces", amt := "0.2%", scope := "gravies and sauces", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/24", some 43⟩], quote := "0.2 percent for gravies and" },
        { kind := .effect, who := "maximum level as served", what := "0.1 percent for commercial jams and jellies", amt := "0.1%", scope := "jams and jellies", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/28", some 47⟩], quote := "0.1 percent for commercial jams" },
        { kind := .effect, who := "maximum level as served", what := "0.25 percent for meat products", amt := "0.25%", scope := "meat products", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/29", some 48⟩], quote := "0.25 percent for meat products" },
        { kind := .effect, who := "maximum level as served", what := "2.0 percent for plant protein products", amt := "2.0%", scope := "plant protein products", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/33", some 52⟩], quote := "2.0 percent for plant protein" },
        { kind := .effect, who := "maximum level as served", what := "0.05 percent for all other food categories", amt := "0.05%", scope := "other foods", quote := "0.05 percent for all other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1193», "e", some 4⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "different from established uses do not exist or are waived", quote := "do not exist or have been waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_1195 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1195», "a", some 0⟩, rules := [{ kind := .definition, who := "Calcium citrate", what := "calcium salt of citric acid", quote := "calcium salt of citric acid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1195», "b", some 1⟩, rules := [{ kind := .duty, who := "calcium citrate", what := "meet Food Chemicals Codex 3d ed. specifications", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "meets the specifications of the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1195», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use calcium citrate in food with no limitation except CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "used in food with no limitation" },
        { kind := .permission, who := "anyone", what := "use calcium citrate in infant formula under section 412", quote := "used in infant formula in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1195», "d", some 3⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "different from established uses do not exist or are waived", quote := "do not exist or have been waived" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s184_1199 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1199», "a", some 0⟩, rules := [{ kind := .definition, who := "Calcium gluconate", what := "calcium salt of gluconic acid", quote := "calcium salt of gluconic acid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1199», "b", some 1⟩, rules := [{ kind := .duty, who := "calcium gluconate", what := "meet Food Chemicals Codex 3d Ed. specifications", quote := "meets the specifications of the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1199», "c", some 2⟩, rules := [{ kind := .effect, who := "calcium gluconate", what := "used as firming, formulation, sequestrant, stabilizer, or texturizer agent", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/10", some 73⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/14", some 77⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/26", some 89⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/28", some 91⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/32", some 95⟩], quote := "used as a firming agent as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1199», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed current good manufacturing practices in foods", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "not to exceed current good manufacturing practices" },
        { kind := .effect, who := "maximum level as served", what := "1.75 percent for baked goods", amt := "1.75%", scope := "baked goods", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/1", some 20⟩], quote := "1.75 percent for baked goods" },
        { kind := .effect, who := "maximum level as served", what := "0.4 percent for dairy product analogs", amt := "0.4%", scope := "dairy product analogs", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/10", some 29⟩], quote := "0.4 percent for dairy product" },
        { kind := .effect, who := "maximum level as served", what := "4.5 percent for gelatins and puddings", amt := "4.5%", scope := "gelatins and puddings", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/22", some 41⟩], quote := "4.5 percent for gelatins and" },
        { kind := .effect, who := "maximum level as served", what := "0.01 percent for sugar substitutes", amt := "0.01%", scope := "sugar substitutes", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/42", some 61⟩], quote := "0.01 percent for sugar substitutes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1199», "e", some 4⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "different from established uses do not exist or are waived", quote := "do not exist or have been waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_1201 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1201», "a", some 0⟩, rules := [{ kind := .definition, who := "Calcium glycerophosphate", what := "fine, white, odorless, almost tasteless powder", quote := "is a fine, white, odorless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1201», "b", some 1⟩, rules := [{ kind := .duty, who := "calcium glycerophosphate", what := "meet Food Chemicals Codex 3d Ed. specifications", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "meets the specifications of the “Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1201», "c/1", some 3⟩, rules := [{ kind := .effect, who := "calcium glycerophosphate", what := "used as nutrient supplement", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/20", some 83⟩], quote := "used as a nutrient supplement as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1201», "c/2", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use calcium glycerophosphate in gelatins, puddings, and fillings", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/22", some 41⟩, ⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "used in gelatins, puddings, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1201», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "different from established uses do not exist or are waived", quote := "do not exist or have been waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1205 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1205», "a", some 0⟩, rules := [{ kind := .definition, who := "Calcium hydroxide", what := "chemical Ca(OH)2 produced by hydration of lime", quote := "Calcium hydroxide (Ca(OH)2, CAS Reg. No." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1205», "b", some 1⟩, rules := [{ kind := .duty, who := "calcium hydroxide", what := "meet Food Chemicals Codex specifications", refs := [⟨UsLaw.Cfr.T21.«s184.1205», "a", some 0⟩], quote := "meets the specifications of the Food Chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1205», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use calcium hydroxide in food", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "used in food with no limitation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1205», "d", some 3⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "deemed nonexistent or waived", scope := "uses different from this section", quote := "do not exist or have been" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s184_1206 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1206», "a", some 0⟩, rules := [{ kind := .definition, who := "Calcium iodate", what := "Ca(IO3)2·H2O prepared from lime and iodine", quote := "Calcium iodate [Ca(IO3)2·H2O, CAS Reg." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1206», "b", some 1⟩, rules := [{ kind := .duty, who := "calcium iodate", what := "meet Food Chemicals Codex specifications", refs := [⟨UsLaw.Cfr.T21.«s184.1206», "a", some 0⟩], quote := "meets the specifications of the “Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1206», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use calcium iodate as dough strengthener", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/6", some 69⟩], quote := "used as a dough strengthener" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1206», "d", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use calcium iodate in bread manufacture", amt := "<= 0.0075 percent flour weight", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/2", some 3⟩], quote := "used in the manufacture of bread" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1206», "e", some 4⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "deemed nonexistent or waived", scope := "uses different from this section", quote := "do not exist or have been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_1207 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1207», "a", some 0⟩, rules := [{ kind := .definition, who := "Calcium lactate", what := "C6H10CaO6. xH2O neutralized from lactic acid", quote := "Calcium lactate (C6H10CaO6. xH2O, where x" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1207», "b", some 1⟩, rules := [{ kind := .duty, who := "calcium lactate", what := "meet Food Chemicals Codex specifications", refs := [⟨UsLaw.Cfr.T21.«s184.1207», "a", some 0⟩], quote := "meets the specifications of the Food Chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1207», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1207», "c/1", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use calcium lactate for affirmed functional purposes", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/10", some 73⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/11", some 74⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/12", some 75⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/17", some 80⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/20", some 83⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/28", some 91⟩], quote := "used as a firming agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1207», "c/2", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use calcium lactate in food under CGMP", exc := ["infant foods and infant formulas"], refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "used in food, except in infant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1207», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "deemed nonexistent or waived", scope := "uses different from this section", quote := "do not exist or have been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1210», "a", some 0⟩, rules := [{ kind := .definition, who := "Calcium oxide", what := "CaO produced by calcination of calcium carbonate", quote := "Calcium oxide (CaO, CAS Reg. No." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1210», "b", some 1⟩, rules := [{ kind := .duty, who := "calcium oxide", what := "meet Food Chemicals Codex specifications", refs := [⟨UsLaw.Cfr.T21.«s184.1210», "a", some 0⟩], quote := "meets the specifications of the Food Chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1210», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use calcium oxide in food under CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "used in food with no limitation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1210», "d", some 3⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "deemed nonexistent or waived", scope := "uses different from this section", quote := "do not exist or have been" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s184_1212 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1212», "a", some 0⟩, rules := [{ kind := .definition, who := "Calcium pantothenate", what := "(C9H16NO5)2Ca salt of pantothenic acid", quote := "Calcium pantothenate ((C9H16NO5)2Ca, CAS Reg. No." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1212», "b", some 1⟩, rules := [{ kind := .duty, who := "calcium pantothenate", what := "meet Food Chemicals Codex specifications", refs := [⟨UsLaw.Cfr.T21.«s184.1212», "a", some 0⟩], quote := "meets the specifications of the Food Chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1212», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1212», "c/1", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use calcium pantothenate as nutrient supplement", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/20", some 83⟩], quote := "used as a nutrient supplement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1212», "c/2", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use calcium pantothenate in foods under CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "used in foods at levels not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1212», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "deemed nonexistent or waived", scope := "uses different from this section", quote := "do not exist or have been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1221 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1221», "a", some 0⟩, rules := [{ kind := .definition, who := "Calcium propionate", what := "C6H10CaO4 calcium salt of propionic acid", quote := "Calcium propionate (C6H10CaO4, CAS Reg. No." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1221», "b", some 1⟩, rules := [{ kind := .duty, who := "calcium propionate", what := "meet Food Chemicals Codex specifications", refs := [⟨UsLaw.Cfr.T21.«s184.1221», "a", some 0⟩], quote := "meets the specifications of the Food Chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1221», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1221», "c/1", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use calcium propionate as antimicrobial agent", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/2", some 65⟩], quote := "used as an antimicrobial agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1221», "c/2", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use calcium propionate in specified foods", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/5", some 24⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/9", some 28⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/22", some 41⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/28", some 47⟩, ⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "used in the following foods at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1221», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "deemed nonexistent or waived", scope := "uses different from this section", quote := "do not exist or have been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1229 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1229», "a", some 0⟩, rules := [{ kind := .definition, who := "Calcium stearate", what := "Ca(C17H35COO)2 salt derived from edible sources", quote := "Calcium stearate (Ca(C17H35COO)2, CAS Reg." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1229», "b", some 1⟩, rules := [{ kind := .duty, who := "calcium stearate", what := "meet Food Chemicals Codex and regulation requirements", refs := [⟨UsLaw.Cfr.T21.«s172.860», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s184.1229», "a", some 0⟩], quote := "meets the specifications of the Food Chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1229», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1229», "c/1", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use calcium stearate for specified functional purposes", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/12", some 75⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/18", some 81⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/28", some 91⟩], quote := "used as a flavoring agent and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1229», "c/2", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use calcium stearate in foods under CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "used in foods at levels not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1229», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "deemed nonexistent or waived", scope := "uses different from this section", quote := "do not exist or have been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1230 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1230», "a", some 0⟩, rules := [{ kind := .definition, who := "Calcium sulfate", what := "CaSO4 or CaSO4·2H2O odorless powder", quote := "Calcium sulfate (CaSO4, CAS Reg. No." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1230», "b", some 1⟩, rules := [{ kind := .duty, who := "calcium sulfate", what := "meet Food Chemicals Codex specifications", refs := [⟨UsLaw.Cfr.T21.«s184.1230», "a", some 0⟩], quote := "meets the specifications of the “Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1230», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use calcium sulfate for specified functional purposes", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/1", some 64⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/4", some 67⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/6", some 69⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/7", some 70⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/10", some 73⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/13", some 76⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/14", some 77⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/17", some 80⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/20", some 83⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/23", some 86⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/24", some 87⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/28", some 91⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/31", some 94⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/32", some 95⟩], quote := "used as an anticaking agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1230», "d", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use calcium sulfate within specified maximum levels", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/9", some 28⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/20", some 39⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/22", some 41⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/23", some 42⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/36", some 55⟩], quote := "used in food at levels not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1230», "e", some 4⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "deemed nonexistent or waived", scope := "uses different from this section", quote := "do not exist or have been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_1240 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1240», "a", some 0⟩, rules := [{ kind := .definition, who := "Carbon dioxide", what := "CO2 gas or solid dry ice", quote := "Carbon dioxide (empirical formula CO2, CAS" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1240», "b", some 1⟩, rules := [{ kind := .duty, who := "carbon dioxide", what := "be of purity suitable for intended use", refs := [⟨UsLaw.Cfr.T21.«s184.1240», "a", some 0⟩], quote := "must be of a purity suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1240», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1240», "c/1", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use carbon dioxide for specified functional purposes", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/17", some 80⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/24", some 87⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/25", some 88⟩], quote := "used as a leavening agent as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1240», "c/2", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use carbon dioxide in food under CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "used in food at levels not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1240», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "deemed nonexistent or waived", scope := "uses different from this section", quote := "do not exist or have been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1245 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1245», "a", some 0⟩, rules := [{ kind := .definition, who := "Beta-carotene", what := "C40H56 synthesized from vitamin A acetate", quote := "Beta-carotene (CAS Reg. No. 7235-40-7)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1245», "b", some 1⟩, rules := [{ kind := .duty, who := "beta-carotene", what := "meet Food Chemicals Codex specifications", refs := [⟨UsLaw.Cfr.T21.«s184.1245», "a", some 0⟩], quote := "meets the specifications of the Food Chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1245», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1245», "c/1", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use beta-carotene as nutrient supplement", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/20", some 83⟩], quote := "used as a nutrient supplement as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1245», "c/2", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use beta-carotene in specified foods under CGMP", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/10", some 29⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/12", some 31⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/35", some 54⟩, ⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "used in the following foods at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1245», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "deemed nonexistent or waived", scope := "uses different from this section", quote := "do not exist or have been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1250», "a", some 0⟩, rules := [{ kind := .definition, who := "Cellulase enzyme preparation", what := "enzyme derived from Trichoderma longibrachiatum fermentation filtrate", quote := "Cellulase enzyme preparation is derived from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1250», "b", some 1⟩, rules := [{ kind := .duty, who := "cellulase enzyme preparation", what := "meet Food Chemicals Codex monograph specifications", refs := [⟨UsLaw.Cfr.T21.«s184.1250», "a", some 0⟩], quote := "meets the general and additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1250», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1250», "c/1", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use cellulase enzyme preparation for cellulose breakdown", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/9", some 72⟩], quote := "used in food as an enzyme" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1250», "c/2", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use cellulase enzyme preparation under CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "used in food at levels not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_1257 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1257», "a", some 0⟩, rules := [{ kind := .definition, who := "Cloves and derivatives", what := "dried flower buds of Eugenia caryophyllata Thunberg", quote := "Cloves are the dried unopened flower" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1257», "b", some 1⟩, rules := [{ kind := .duty, who := "clove derivatives", what := "meet Food Chemicals Codex and modification specifications", refs := [⟨UsLaw.Cfr.T21.«s184.1257», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s184.1257», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s184.1257», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s184.1257», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s184.1257», "b/5", some 6⟩], quote := "meet the specifications of the “Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1257», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vendor representation", what := "conform to phenol assay or volatile oil content", refs := [⟨UsLaw.Cfr.T21.«s184.1257», "b", some 1⟩], quote := "should conform to the representation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1257», "b/2", some 3⟩, rules := [{ kind := .duty, who := "volatile oil", what := "have optical rotation between -2 deg and 0", amt := "between -2° and 0°", refs := [⟨UsLaw.Cfr.T21.«s184.1257», "b", some 1⟩], quote := "Optical rotation of the volatile oil" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1257», "b/3", some 4⟩, rules := [{ kind := .duty, who := "volatile oil", what := "have refractive index between 1.527 and 1.538", amt := "between 1.527 and 1.538", refs := [⟨UsLaw.Cfr.T21.«s184.1257», "b", some 1⟩], quote := "Refractive index of the volatile oil" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1257», "b/4", some 5⟩, rules := [{ kind := .duty, who := "volatile oil", what := "have specific gravity between 1.036 and 1.060", amt := "between 1.036 and 1.060", refs := [⟨UsLaw.Cfr.T21.«s184.1257», "b", some 1⟩], quote := "Specific gravity of the volatile oil" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1257», "b/5", some 6⟩, rules := [{ kind := .duty, who := "clove extractives", what := "be free of non-GRAS and non-toleranced solvents", refs := [⟨UsLaw.Cfr.T21.«s184.1257», "b", some 1⟩], quote := "Residual solvent free, except those solvents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1257», "c", some 7⟩, rules := [{ kind := .permission, who := "anyone", what := "use clove and derivatives as flavoring agents", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/12", some 75⟩], quote := "used as flavoring agents and adjuvants" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1257», "d", some 8⟩, rules := [{ kind := .permission, who := "anyone", what := "use cloves and derivatives in food under CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "used in food at levels not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1257», "e", some 9⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "deemed nonexistent or waived", scope := "uses different from this section", quote := "do not exist or have been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s184_1259 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1259», "a", some 0⟩, rules := [{ kind := .definition, who := "cocoa butter substitute primarily from palm oil", what := "triglyceride 1-palmitoyl-2-oleoyl-3-stearin", quote := "common or usual name for" },
        { kind := .definition, who := "cocoa butter substitute primarily from high-oleic safflower or sunflower oil", what := "triglyceride 1-3-distearoyl-2-olein", quote := "common or usual name for the triglyceride 1-3-distearoyl-2-olein" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1259», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1259», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "directed esterification of diglycerides with oleic acid anhydride trifluoromethane sulfonic acid", refs := [⟨UsLaw.Cfr.T21.«s173.395», "", none⟩], quote := "Directed esterification of fully saturated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1259», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "interesterification of triglycerides with ethyl stearate using suitable lipase enzyme", quote := "interesterification of partially saturated 1,2,3-triglycerides" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1259», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "interesterification of triglycerides with ethyl stearate or stearic acid using lipase", quote := "manufactured by interesterification of partially" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1259», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1259», "b/1", some 6⟩, rules := [{ kind := .duty, who := "cocoa butter substitute", what := "meet specified limits on triglycerides, diglycerides, monoglycerides, free fatty acids", quote := "Over 90 percent triglycerides" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1259», "b/2", some 7⟩, rules := [{ kind := .duty, who := "cocoa butter substitute", what := "contain 98 percent minimum total glycerides", amt := "98%", quote := "Total glycerides—98 percent minimum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1259», "b/3", some 8⟩, rules := [{ kind := .duty, who := "cocoa butter substitute", what := "contain not more than 10 mg/kg heavy metals as lead", amt := "10 mg/kg", quote := "Heavy metals (as lead)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1259», "b/4", some 9⟩, rules := [{ kind := .duty, who := "cocoa butter substitute", what := "be clear, bright, and free from suspended matter", quote := "Color—clear, bright, and free" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1259», "b/5", some 10⟩, rules := [{ kind := .duty, who := "cocoa butter substitute", what := "be free from foreign and rancid odor and taste", quote := "Odor and taste—free from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1259», "b/6", some 11⟩, rules := [{ kind := .duty, who := "cocoa butter substitute", what := "meet residual catalyst limit and be washed with sodium bicarbonate", amt := "0.2 ppm", quote := "Residual catalyst (“Official Methods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1259», "b/7", some 12⟩, rules := [{ kind := .duty, who := "cocoa butter substitute", what := "contain at most 5 parts per million residual methanol", amt := "5 ppm", quote := "Residual methanol—5 parts per million" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1259», "b/8", some 13⟩, rules := [{ kind := .duty, who := "cocoa butter substitute", what := "contain not more than 20 ppm residual fatty acid ethyl esters", amt := "20 ppm", quote := "Residual fatty acid ethyl esters" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1259», "b/9", some 14⟩, rules := [{ kind := .duty, who := "cocoa butter substitute", what := "contain not more than 5 parts per million hexane", amt := "5 ppm", quote := "Hexane—not more than 5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1259», "c", some 15⟩, rules := [{ kind := .permission, who := "user of cocoa butter substitute", what := "use ingredient in confections, frostings, coatings, sweet sauces, toppings", exc := ["in standardized food unless permitted by standard"], refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/9", some 28⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/38", some 57⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/43", some 62⟩], quote := "used in the following food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1259», "d", some 16⟩, rules := [{ kind := .permission, who := "user of cocoa butter substitute", what := "use ingredient in food at levels not exceeding good manufacturing practice", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "used in food in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s184_1260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1260», "a", some 0⟩, rules := [{ kind := .definition, who := "copper gluconate", what := "cupric gluconate crystals or powder prepared from gluconic acid solutions", quote := "substance that occurs as light" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1260», "b", some 1⟩, rules := [{ kind := .duty, who := "copper gluconate", what := "meet specifications of the Food Chemicals Codex 3d Ed.", quote := "meets the specifications of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1260», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1260», "c/1", some 3⟩, rules := [{ kind := .permission, who := "user of copper gluconate", what := "use ingredient as nutrient supplement and synergist", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/20", some 83⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/31", some 94⟩], quote := "used as a nutrient supplement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1260», "c/2", some 4⟩, rules := [{ kind := .permission, who := "user of copper gluconate", what := "use in food at levels within current good manufacturing practice", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "used in food at levels" },
        { kind := .permission, who := "user of copper gluconate", what := "use in infant formula under section 412 of the Act", refs := [⟨UsLaw.Usc.T21.«s350a», "g", some 61⟩, ⟨UsLaw.Usc.T21.«s350a», "a/2", some 2⟩], quote := "used in infant formula in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1260», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "do not exist or have been waived for copper gluconate", quote := "Prior sanctions for this ingredient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1261 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1261», "a", some 0⟩, rules := [{ kind := .definition, who := "copper sulfate", what := "cupric sulfate pentahydrate crystals, granules, or powder prepared from sulfuric acid", quote := "usually is used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1261», "b", some 1⟩, rules := [{ kind := .duty, who := "copper sulfate", what := "be of a purity suitable for intended use", quote := "purity suitable for its intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1261», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1261», "c/1", some 3⟩, rules := [{ kind := .permission, who := "user of copper sulfate", what := "use as nutrient supplement and processing aid", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/20", some 83⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/24", some 87⟩], quote := "used as a nutrient supplement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1261», "c/2", some 4⟩, rules := [{ kind := .permission, who := "user of copper sulfate", what := "use in food at levels within current good manufacturing practice", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "used in food at levels" },
        { kind := .permission, who := "user of copper sulfate", what := "use in infant formula under section 412 of the Act", refs := [⟨UsLaw.Usc.T21.«s350a», "g", some 61⟩, ⟨UsLaw.Usc.T21.«s350a», "a/2", some 2⟩], quote := "used in infant formula in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1261», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "do not exist or have been waived for copper sulfate", quote := "Prior sanctions for this ingredient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1262 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1262», "a", some 0⟩, rules := [{ kind := .definition, who := "corn silk", what := "fresh styles and stigmas of Zea mays L.", quote := "fresh styles and stigmas of" },
        { kind := .definition, who := "corn silk extract", what := "extract produced by extracting corn silk filaments with dilute ethanol", quote := "filaments are extracted with dilute" },
        { kind := .permission, who := "manufacturer", what := "concentrate corn silk extract at temperature not exceeding 60 °C", amt := "60 °C", quote := "concentrated at a temperature not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1262», "b", some 1⟩, rules := [{ kind := .duty, who := "corn silk and corn silk extract", what := "be of a purity suitable for intended use", quote := "purity suitable for its intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1262», "c", some 2⟩, rules := [{ kind := .permission, who := "user of corn silk or corn silk extract", what := "use as flavoring agent in specified foods within maximum level limits", amt := "4 to 30 ppm", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/3", some 22⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/20", some 39⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/38", some 57⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/12", some 75⟩], quote := "used in food only within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1262», "d", some 3⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "do not exist or have been waived for corn silk", quote := "Prior sanctions for this ingredient" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s184_1265 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1265», "a", some 0⟩, rules := [{ kind := .definition, who := "cuprous iodide", what := "copper (I) iodide pure white crystalline powder", quote := "pure white crystalline powder" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1265», "b", some 1⟩, rules := [{ kind := .duty, who := "cuprous iodide", what := "be of a purity suitable for intended use", quote := "purity suitable for its intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1265», "c", some 2⟩, rules := [{ kind := .permission, who := "user of cuprous iodide", what := "use in table salt up to 0.01 percent as dietary iodine", amt := "0.01%", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/2", some 3⟩], quote := "Table salt 0.01 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1265», "d", some 3⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "do not exist or have been waived for cuprous iodide", quote := "Prior sanctions for this ingredient" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s184_1271 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1271», "a", some 0⟩, rules := [{ kind := .definition, who := "L-Cysteine", what := "the chemical L-2-amino-3-mercaptopropanoic acid (C3H7O2NS)", quote := "chemical L-2-amino-3-mercaptopropanoic acid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1271», "b", some 1⟩, rules := [{ kind := .duty, who := "L-Cysteine", what := "meet specification set forth in Food Chemicals Codex 3d Ed.", quote := "meets the appropriate part of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1271», "c", some 2⟩, rules := [{ kind := .permission, who := "user of L-Cysteine", what := "use in dough up to 0.009 part per 100 parts flour", amt := "0.009 part per 100 parts flour", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/6", some 69⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/1", some 20⟩], quote := "supply up to 0.009 part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1271», "d", some 3⟩, rules := [{ kind := .purpose, who := "FDA", what := "affirm as GRAS the specific use named prior to general evaluation", quote := "regulation is issued prior to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s184_1272 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1272», "a", some 0⟩, rules := [{ kind := .definition, who := "L-Cysteine monohydrochloride", what := "the chemical L-2-amino-3-mercaptopropanoic acid monohydrochloride monohydrate", quote := "chemical L-2-amino-3-mercaptopropanoic acid monohydrochloride" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1272», "b", some 1⟩, rules := [{ kind := .duty, who := "L-Cysteine monohydrochloride", what := "meet specifications of the Food Chemicals Codex 3d Ed.", quote := "meets the specifications of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1272», "c", some 2⟩, rules := [{ kind := .permission, who := "user of L-Cysteine monohydrochloride", what := "use in dough up to 0.009 part per 100 parts flour", amt := "0.009 part per 100 parts flour", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/6", some 69⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/1", some 20⟩], quote := "supply up to 0.009 part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1272», "d", some 3⟩, rules := [{ kind := .purpose, who := "FDA", what := "affirm as GRAS the specific use named prior to general evaluation", quote := "regulation is issued prior to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s184_1277 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1277», "a", some 0⟩, rules := [{ kind := .definition, who := "dextrin", what := "incompletely hydrolyzed starch prepared by dry heating starches", quote := "incompletely hydrolyzed starch" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1277», "b", some 1⟩, rules := [{ kind := .duty, who := "dextrin", what := "meet specification of the Food Chemicals Codex 3d Ed.", quote := "meets the specification of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1277», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1277», "c/1", some 3⟩, rules := [{ kind := .permission, who := "user of dextrin", what := "use as formulation aid, processing aid, stabilizer, or surface-finishing agent", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/14", some 77⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/24", some 87⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/28", some 91⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/30", some 93⟩], quote := "used as a formulation aid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1277», "c/2", some 4⟩, rules := [{ kind := .permission, who := "user of dextrin", what := "use in food at levels not to exceed good manufacturing practice", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "used in food at levels" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1277», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "do not exist or have been waived for dextrin", quote := "Prior sanctions for this ingredient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1278 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1278»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1278», "a", some 0⟩, rules := [{ kind := .definition, who := "diacetyl", what := "clear yellow to yellowish green liquid 2,3-butanedione chemically synthesized from MEK", quote := "clear yellow to yellowish green" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1278», "b", some 1⟩, rules := [{ kind := .duty, who := "diacetyl", what := "meet specifications of the Food Chemicals Codex 3d Ed.", quote := "meets the specifications of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1278», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1278», "c/1", some 3⟩, rules := [{ kind := .permission, who := "user of diacetyl", what := "use as flavoring agent and adjuvant", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/12", some 75⟩], quote := "used as a flavoring agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1278», "c/2", some 4⟩, rules := [{ kind := .permission, who := "user of diacetyl", what := "use in food at levels not exceeding current good manufacturing practice", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "used in food at levels" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1278», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "do not exist or have been waived for diacetyl", quote := "Prior sanctions for this ingredient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1282 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1282», "a", some 0⟩, rules := [{ kind := .definition, who := "dill", what := "herb and seeds from Anethum graveolens L. or Anethum sowa", quote := "herb and seeds from Anethum" },
        { kind := .definition, who := "dill derivatives", what := "essential oils, oleoresins, and natural extractives obtained from dill sources", quote := "essential oils, oleoresins, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1282», "b", some 1⟩, rules := [{ kind := .duty, who := "dill oils", what := "meet description and specifications of Food Chemicals Codex 4th ed.", quote := "meet the description and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1282», "c", some 2⟩, rules := [{ kind := .permission, who := "user of dill and its derivatives", what := "use as flavoring agents and adjuvants", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/12", some 75⟩], quote := "used as flavoring agents and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1282», "d", some 3⟩, rules := [{ kind := .permission, who := "user of dill and its derivatives", what := "use in food at levels within good manufacturing practice", quote := "used in food at levels" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1282», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1282», "f", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "do not exist or have been waived for dill and derivatives", quote := "Prior sanctions for these ingredients" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1287 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1287», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "prepare enzyme-modified fats and milk powder using GRAS enzymes", quote := "prepared from refined beef fat" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1287», "b", some 1⟩, rules := [{ kind := .duty, who := "enzyme-modified fats", what := "be of a purity suitable for intended use", quote := "purity suitable for their intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1287», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1287», "c/1", some 3⟩, rules := [{ kind := .permission, who := "user of enzyme-modified fats", what := "use as flavoring agents and adjuvants", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/12", some 75⟩], quote := "used as flavoring agents and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1287», "c/2", some 4⟩, rules := [{ kind := .permission, who := "user of enzyme-modified fats", what := "use in food at levels within current good manufacturing practice", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "used in food at levels" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1287», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "do not exist or have been waived for enzyme-modified fats", quote := "Prior sanctions for these ingredients" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1293 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1293», "a", some 0⟩, rules := [{ kind := .definition, who := "ethyl alcohol", what := "the chemical C2H5OH", quote := "ethanol) is the chemical C2H5OH" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1293», "b", some 1⟩, rules := [{ kind := .duty, who := "ethyl alcohol", what := "meet specifications of the Food Chemicals Codex 4th ed.", quote := "meets the specifications of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1293», "c", some 2⟩, rules := [{ kind := .permission, who := "user of ethyl alcohol", what := "use as antimicrobial on pizza crusts up to 2.0 percent weight", amt := "2.0%", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/2", some 65⟩], quote := "pizza crusts prior to final" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1293», "d", some 3⟩, rules := [{ kind := .purpose, who := "FDA", what := "affirm as GRAS the specific use named prior to general evaluation", quote := "regulation is issued prior to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s184_1295 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1295», "a", some 0⟩, rules := [{ kind := .definition, who := "ethyl formate", what := "ester of formic acid ethyl methanoate (C3H6O2)", quote := "also referred to as ethyl" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1295», "b", some 1⟩, rules := [{ kind := .duty, who := "ethyl formate", what := "meet specifications of the Food Chemicals Codex 3d Ed.", quote := "meets the specifications of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1295», "c", some 2⟩, rules := [{ kind := .permission, who := "user of ethyl formate", what := "use as flavoring agent and adjuvant", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/12", some 75⟩], quote := "used as a flavoring agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1295», "d", some 3⟩, rules := [{ kind := .permission, who := "user of ethyl formate", what := "use in specified food categories up to specified maximum percentage levels", amt := "0.01% to 0.05%", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/6", some 25⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/20", some 39⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/22", some 41⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/25", some 44⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/38", some 57⟩], quote := "Current good manufacturing practice results" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1295», "e", some 4⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "do not exist or have been waived for ethyl formate", quote := "Prior sanctions for ethyl formate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_1296 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1296», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1296», "a/1", some 1⟩, rules := [{ kind := .definition, who := "ferric ammonium citrate, brown", what := "complex salt containing 16.5-18.5% iron, ~9% ammonia, and 65% citric acid", amt := "16.5% to 18.5%", quote := "complex salt of undetermined structure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1296», "a/2", some 2⟩, rules := [{ kind := .definition, who := "ferric ammonium citrate, green", what := "complex salt containing 14.5-16% iron, ~7.5% ammonia, and 75% citric acid", amt := "14.5% to 16%", quote := "complex salt of undetermined structure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1296», "b", some 3⟩, rules := [{ kind := .duty, who := "ferric ammonium citrate", what := "meet specifications of the Food Chemicals Codex 3d Ed.", quote := "meet the specifications of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1296», "c", some 4⟩, rules := [{ kind := .permission, who := "user of ferric ammonium citrate", what := "use in food as nutrient supplements under current good manufacturing practice", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/20", some 83⟩], quote := "used in food as nutrient" },
        { kind := .permission, who := "user of ferric ammonium citrate", what := "use in infant formula under section 412 of the Act", refs := [⟨UsLaw.Usc.T21.«s350a», "g", some 61⟩, ⟨UsLaw.Usc.T21.«s350a», "a/2", some 2⟩], quote := "used in infant formula in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1296», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "do not exist or have been waived for ferric ammonium citrate", quote := "Prior sanctions for these ingredients" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1297 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1297»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1297», "a", some 0⟩, rules := [{ kind := .definition, who := "Ferric chloride", what := "iron (III) chloride, FeC13, CAS Reg. No. 7705-08-0", quote := "Ferric chloride (iron (III) chloride" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1297», "b", some 1⟩, rules := [{ kind := .duty, who := "a person using ferric chloride", what := "make ferric chloride of a purity suitable for intended use", refs := [⟨UsLaw.Cfr.T21.«s184.1297», "a", some 0⟩], quote := "must be of a purity suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1297», "c", some 2⟩, rules := [{ kind := .permission, who := "a person", what := "use ferric chloride as flavoring agent in food under CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/12", some 75⟩, ⟨UsLaw.Cfr.T21.«s184.1297», "a", some 0⟩], quote := "used in food as a flavoring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1297», "d", some 3⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "prior sanctions different from established uses do not exist or are waived", refs := [⟨UsLaw.Cfr.T21.«s184.1297», "c", some 2⟩], quote := "Prior sanctions for this ingredient different" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s184_1298 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1298»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1298», "a", some 0⟩, rules := [{ kind := .definition, who := "Ferric citrate", what := "iron (III) citrate, C6H5FeO7, CAS Reg. No. 2338-05-8", quote := "Ferric citrate (iron (III) citrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1298», "b", some 1⟩, rules := [{ kind := .duty, who := "a person using ferric citrate", what := "make ferric citrate of a purity suitable for intended use", refs := [⟨UsLaw.Cfr.T21.«s184.1298», "a", some 0⟩], quote := "must be of a purity suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1298», "c", some 2⟩, rules := [{ kind := .permission, who := "a person", what := "use ferric citrate as nutrient supplement in food under CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/20", some 83⟩, ⟨UsLaw.Usc.T21.«s350a», "g", some 61⟩, ⟨UsLaw.Usc.T21.«s350a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s184.1298», "a", some 0⟩], quote := "used in food as a nutrient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1298», "d", some 3⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "prior sanctions different from established uses do not exist or are waived", refs := [⟨UsLaw.Cfr.T21.«s184.1298», "c", some 2⟩], quote := "Prior sanctions for this ingredient different" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s184_1301 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1301», "a", some 0⟩, rules := [{ kind := .definition, who := "Ferric phosphate", what := "ferric orthophosphate, iron (III) phosphate, FePO4·xH2O, CAS Reg. No. 10045-86-0", quote := "Ferric phosphate (ferric orthophosphate, iron" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1301», "b", some 1⟩, rules := [{ kind := .duty, who := "a person using ferric phosphate", what := "meet specifications of Food Chemicals Codex, 3d Ed. (1981)", refs := [⟨UsLaw.Cfr.T21.«s184.1301», "a", some 0⟩], quote := "meets the specifications of the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1301», "c", some 2⟩, rules := [{ kind := .permission, who := "a person", what := "use ferric phosphate as nutrient supplement in food under CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/20", some 83⟩, ⟨UsLaw.Usc.T21.«s350a», "g", some 61⟩, ⟨UsLaw.Usc.T21.«s350a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s184.1301», "a", some 0⟩], quote := "used in food as nutrient supplement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1301», "d", some 3⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "prior sanctions different from established uses do not exist or are waived", refs := [⟨UsLaw.Cfr.T21.«s184.1301», "c", some 2⟩], quote := "Prior sanctions for this ingredient different" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s184_1304 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1304», "a", some 0⟩, rules := [{ kind := .definition, who := "Ferric pyrophosphate", what := "iron (III) pyrophosphate, Fe4(P207)3·xH2O, CAS Reg. No. 10058-44-3", quote := "Ferric pyrophosphate (iron (III) pyrophosphate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1304», "b", some 1⟩, rules := [{ kind := .duty, who := "a person using ferric pyrophosphate", what := "meet specifications of Food Chemicals Codex, 3d Ed. (1981)", refs := [⟨UsLaw.Cfr.T21.«s184.1304», "a", some 0⟩], quote := "meets the specifications of the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1304», "c", some 2⟩, rules := [{ kind := .permission, who := "a person", what := "use ferric pyrophosphate as nutrient supplement in food under CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/20", some 83⟩, ⟨UsLaw.Usc.T21.«s350a», "g", some 61⟩, ⟨UsLaw.Usc.T21.«s350a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s184.1304», "a", some 0⟩], quote := "used in food as a nutrient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1304», "d", some 3⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "prior sanctions different from established uses do not exist or are waived", refs := [⟨UsLaw.Cfr.T21.«s184.1304», "c", some 2⟩], quote := "Prior sanctions for this ingredient different" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s184_1307 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1307», "a", some 0⟩, rules := [{ kind := .definition, who := "Ferric sulfate", what := "iron (III) sulfate, Fe2(SO4)3 CAS Reg. No. 10028-22-5", quote := "Ferric sulfate (iron (III) sulfate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1307», "b", some 1⟩, rules := [{ kind := .duty, who := "a person using ferric sulfate", what := "make ferric sulfate of a purity suitable for intended use", refs := [⟨UsLaw.Cfr.T21.«s184.1307», "a", some 0⟩], quote := "must be of a purity suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1307», "c", some 2⟩, rules := [{ kind := .permission, who := "a person", what := "use ferric sulfate as flavoring agent in food under CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/12", some 75⟩, ⟨UsLaw.Cfr.T21.«s184.1307», "a", some 0⟩], quote := "used in food as a flavoring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1307», "d", some 3⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "prior sanctions different from established uses do not exist or are waived", refs := [⟨UsLaw.Cfr.T21.«s184.1307», "c", some 2⟩], quote := "Prior sanctions for this ingredient different" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s184_1307a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1307a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1307a», "a", some 0⟩, rules := [{ kind := .definition, who := "Ferrous ascorbate", what := "CAS Reg. No. 24808-52-4 reaction product of ferrous hydroxide and ascorbic acid", quote := "Ferrous ascorbate (CAS Reg. No. 24808-52-4)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1307a», "b", some 1⟩, rules := [{ kind := .duty, who := "a person using ferrous ascorbate", what := "make ferrous ascorbate of a purity suitable for intended use", refs := [⟨UsLaw.Cfr.T21.«s184.1307a», "a", some 0⟩], quote := "must be of a purity suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1307a», "c", some 2⟩, rules := [{ kind := .permission, who := "a person", what := "use ferrous ascorbate as nutrient supplement in food under CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/20", some 83⟩, ⟨UsLaw.Usc.T21.«s350a», "g", some 61⟩, ⟨UsLaw.Usc.T21.«s350a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s184.1307a», "a", some 0⟩], quote := "used in food as a nutrient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1307a», "d", some 3⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "prior sanctions different from established uses do not exist or are waived", refs := [⟨UsLaw.Cfr.T21.«s184.1307a», "c", some 2⟩], quote := "Prior sanctions for this ingredient different" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s184_1307b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1307b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1307b», "a", some 0⟩, rules := [{ kind := .definition, who := "Ferrous carbonate", what := "iron (II) carbonate, FeCO3, CAS Reg. No. 563-71-3", quote := "Ferrous carbonate (iron (II) carbonate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1307b», "b", some 1⟩, rules := [{ kind := .duty, who := "a person using ferrous carbonate", what := "make ferrous carbonate of a purity suitable for intended use", refs := [⟨UsLaw.Cfr.T21.«s184.1307b», "a", some 0⟩], quote := "must be of a purity suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1307b», "c", some 2⟩, rules := [{ kind := .permission, who := "a person", what := "use ferrous carbonate as nutrient supplement in food under CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/20", some 83⟩, ⟨UsLaw.Usc.T21.«s350a», "g", some 61⟩, ⟨UsLaw.Usc.T21.«s350a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s184.1307b», "a", some 0⟩], quote := "used in food as a nutrient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1307b», "d", some 3⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "prior sanctions different from established uses do not exist or are waived", refs := [⟨UsLaw.Cfr.T21.«s184.1307b», "c", some 2⟩], quote := "Prior sanctions for this ingredient different" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s184_1307c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1307c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1307c», "a", some 0⟩, rules := [{ kind := .definition, who := "Ferrous citrate", what := "iron (II) citrate, (C6H6FeO7), CAS Reg. No. 23383-11-1", quote := "Ferrous citrate (iron (II) citrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1307c», "b", some 1⟩, rules := [{ kind := .duty, who := "a person using ferrous citrate", what := "make ferrous citrate of a purity suitable for intended use", refs := [⟨UsLaw.Cfr.T21.«s184.1307c», "a", some 0⟩], quote := "must be of a purity suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1307c», "c", some 2⟩, rules := [{ kind := .permission, who := "a person", what := "use ferrous citrate as nutrient supplement in food under CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/20", some 83⟩, ⟨UsLaw.Usc.T21.«s350a», "g", some 61⟩, ⟨UsLaw.Usc.T21.«s350a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s184.1307c», "a", some 0⟩], quote := "used in food as a nutrient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1307c», "d", some 3⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "prior sanctions different from established uses do not exist or are waived", refs := [⟨UsLaw.Cfr.T21.«s184.1307c», "c", some 2⟩], quote := "Prior sanctions for this ingredient different" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s184_1307d : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1307d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1307d», "a", some 0⟩, rules := [{ kind := .definition, who := "Ferrous fumarate", what := "iron (II) fumarate, (C4H2FeO4), CAS Reg. No. 141-01-5", quote := "Ferrous fumarate (iron (II) fumarate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1307d», "b", some 1⟩, rules := [{ kind := .duty, who := "a person using ferrous fumarate", what := "meet specifications of Food Chemicals Codex, 3d Ed. (1981)", refs := [⟨UsLaw.Cfr.T21.«s184.1307d», "a", some 0⟩], quote := "meets the specifications of the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1307d», "c", some 2⟩, rules := [{ kind := .permission, who := "a person", what := "use ferrous fumarate as nutrient supplement in food under CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/20", some 83⟩, ⟨UsLaw.Usc.T21.«s350a», "g", some 61⟩, ⟨UsLaw.Usc.T21.«s350a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s184.1307d», "a", some 0⟩], quote := "used in food as a nutrient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1307d», "d", some 3⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "prior sanctions different from established uses do not exist or are waived", refs := [⟨UsLaw.Cfr.T21.«s184.1307d», "c", some 2⟩], quote := "Prior sanctions for this ingredient different" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s184_1308 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1308», "a", some 0⟩, rules := [{ kind := .definition, who := "Ferrous gluconate", what := "iron (II) gluconate dihydrate, C12H22FeO14·2H2O, CAS Reg. No. 6047-12-7", quote := "Ferrous gluconate (iron (II) gluconate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1308», "b", some 1⟩, rules := [{ kind := .duty, who := "a person using ferrous gluconate", what := "meet specifications of Food Chemicals Codex, 3d Ed. (1981)", refs := [⟨UsLaw.Cfr.T21.«s184.1308», "a", some 0⟩], quote := "meets the specifications of the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1308», "c", some 2⟩, rules := [{ kind := .permission, who := "a person", what := "use ferrous gluconate as nutrient supplement in food under CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/20", some 83⟩, ⟨UsLaw.Usc.T21.«s350a», "g", some 61⟩, ⟨UsLaw.Usc.T21.«s350a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s184.1308», "a", some 0⟩], quote := "used in food as a nutrient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1308», "d", some 3⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "prior sanctions different from established uses do not exist or are waived", refs := [⟨UsLaw.Cfr.T21.«s184.1308», "c", some 2⟩], quote := "Prior sanctions for this ingredient different" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s184_1311 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1311», "a", some 0⟩, rules := [{ kind := .definition, who := "Ferrous lactate", what := "iron (II) lactate, C6H10FeO6, CAS Reg. No. 5905-52-2", quote := "Ferrous lactate (iron (II) lactate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1311», "b", some 1⟩, rules := [{ kind := .duty, who := "a person using ferrous lactate", what := "meet specifications of Food Chemicals Codex, 4th ed. (1996)", refs := [⟨UsLaw.Cfr.T21.«s184.1311», "a", some 0⟩], quote := "meets the specifications of the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1311», "c", some 2⟩, rules := [{ kind := .permission, who := "a person", what := "use ferrous lactate as nutrient supplement or ripe olive color fixative", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/20", some 83⟩, ⟨UsLaw.Usc.T21.«s350a», "g", some 61⟩, ⟨UsLaw.Usc.T21.«s350a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s184.1311», "a", some 0⟩], quote := "used in food as a nutrient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1311», "d", some 3⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "prior sanctions different from established uses do not exist or are waived", refs := [⟨UsLaw.Cfr.T21.«s184.1311», "c", some 2⟩], quote := "Prior sanctions for this ingredient different" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s184_1315 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1315», "a", some 0⟩, rules := [{ kind := .definition, who := "Ferrous sulfate", what := "ferrous sulfate heptahydrate (FeSO4·7H2O) and ferrous sulfate (dried)", quote := "Ferrous sulfate heptahydrate (iron (II)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1315», "b", some 1⟩, rules := [{ kind := .duty, who := "a person using ferrous sulfate", what := "meet specifications of Food Chemicals Codex, 3d Ed. (1981)", refs := [⟨UsLaw.Cfr.T21.«s184.1315», "a", some 0⟩], quote := "meet the specifications of the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1315», "c", some 2⟩, rules := [{ kind := .permission, who := "a person", what := "use ferrous sulfate as nutrient supplement or processing aid under CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/20", some 83⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/24", some 87⟩, ⟨UsLaw.Usc.T21.«s350a», "g", some 61⟩, ⟨UsLaw.Usc.T21.«s350a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s184.1315», "a", some 0⟩], quote := "used in food as nutrient supplements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1315», "d", some 3⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "prior sanctions different from established uses do not exist or are waived", refs := [⟨UsLaw.Cfr.T21.«s184.1315», "c", some 2⟩], quote := "Prior sanctions for these ingredients different" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s184_1316 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1316», "a", some 0⟩, rules := [{ kind := .definition, who := "Ficin", what := "CAS Reg. No. 9001-33-6 enzyme preparation obtained from Ficus latex", quote := "Ficin (CAS Reg. No. 9001-33-6)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1316», "b", some 1⟩, rules := [{ kind := .duty, who := "a person using ficin", what := "meet enzyme preparation requirements of Food Chemicals Codex (1981)", refs := [⟨UsLaw.Cfr.T21.«s184.1316», "a", some 0⟩], quote := "meets the general requirements and additional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1316», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1316», "c/1", some 3⟩, rules := [{ kind := .permission, who := "a person", what := "use ficin as enzyme to hydrolyze proteins or polypeptides", refs := [⟨UsLaw.Cfr.T21.«s184.1316», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/9", some 72⟩, ⟨UsLaw.Cfr.T21.«s184.1316», "a", some 0⟩], quote := "used as an enzyme as defined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1316», "c/2", some 4⟩, rules := [{ kind := .duty, who := "a person using ficin", what := "use ficin in food at levels not exceeding CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1316», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s184.1316», "a", some 0⟩], quote := "used in food at levels not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_1317 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1317», "a", some 0⟩, rules := [{ kind := .definition, who := "Garlic and its derivatives", what := "fresh or dehydrated bulb or cloves of Allium sativum and derivatives", quote := "Garlic is the fresh or dehydrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1317», "b", some 1⟩, rules := [{ kind := .duty, who := "a person using garlic oil", what := "meet specifications of Food Chemicals Codex, 3d Ed. (1981)", refs := [⟨UsLaw.Cfr.T21.«s184.1317», "a", some 0⟩], quote := "Garlic oil meets the specifications of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1317», "c", some 2⟩, rules := [{ kind := .permission, who := "a person", what := "use garlic and its derivatives as flavoring agents and adjuvants", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/12", some 75⟩, ⟨UsLaw.Cfr.T21.«s184.1317», "a", some 0⟩], quote := "Garlic and its derivatives are used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1317», "d", some 3⟩, rules := [{ kind := .duty, who := "a person using garlic or its derivatives", what := "use garlic and derivatives at levels not exceeding good manufacturing practice", refs := [⟨UsLaw.Cfr.T21.«s184.1317», "a", some 0⟩], quote := "used in food at levels not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1317», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1317», "f", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "prior sanctions different from established uses do not exist or are waived", refs := [⟨UsLaw.Cfr.T21.«s184.1317», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s184.1317», "d", some 3⟩], quote := "Prior sanctions for this ingredient different" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1318 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1318», "a", some 0⟩, rules := [{ kind := .definition, who := "Glucono delta-lactone", what := "C6H10O6, CAS Reg. No. 90-80-2, cyclic 1,5-intramolecular ester of D-gluconic acid", quote := "Glucono delta-lactone (C6H10O6, CAS Reg." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1318», "b", some 1⟩, rules := [{ kind := .duty, who := "a person using glucono delta-lactone", what := "meet specifications of Food Chemicals Codex, 3d Ed. (1981)", refs := [⟨UsLaw.Cfr.T21.«s184.1318», "a", some 0⟩], quote := "meets the specifications of the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1318», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1318», "c/1", some 3⟩, rules := [{ kind := .permission, who := "a person", what := "use glucono delta-lactone as curing, pickling, leavening, pH control agent, sequestrant", refs := [⟨UsLaw.Cfr.T21.«s184.1318», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/5", some 68⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/17", some 80⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/23", some 86⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/26", some 89⟩, ⟨UsLaw.Cfr.T21.«s184.1318», "a", some 0⟩], quote := "used as a curing and pickling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1318», "c/2", some 4⟩, rules := [{ kind := .duty, who := "a person using glucono delta-lactone", what := "use glucono delta-lactone at levels not exceeding CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1318», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s184.1318», "a", some 0⟩], quote := "used at levels not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1318», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "prior sanctions different from established uses do not exist or are waived", refs := [⟨UsLaw.Cfr.T21.«s184.1318», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s184.1318», "c/2", some 4⟩], quote := "Prior sanctions for this ingredient different" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1321 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1321», "a", some 0⟩, rules := [{ kind := .definition, who := "Corn gluten", what := "CAS Reg. No. 66071-96-3, principal protein component of corn endosperm", quote := "Corn gluten (CAS Reg. No. 66071-96-3)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1321», "b", some 1⟩, rules := [{ kind := .duty, who := "a person using corn gluten", what := "make corn gluten of a purity suitable for intended use", refs := [⟨UsLaw.Cfr.T21.«s184.1321», "a", some 0⟩], quote := "must be of a purity suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1321», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1321», "c/1", some 3⟩, rules := [{ kind := .permission, who := "a person", what := "use corn gluten as nutrient supplement and texturizer", refs := [⟨UsLaw.Cfr.T21.«s184.1321», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/20", some 83⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/32", some 95⟩, ⟨UsLaw.Cfr.T21.«s184.1321», "a", some 0⟩], quote := "used as a nutrient supplement as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1321», "c/2", some 4⟩, rules := [{ kind := .duty, who := "a person using corn gluten", what := "use corn gluten in food at levels not exceeding CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1321», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s184.1321», "a", some 0⟩], quote := "used in food at levels not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1321», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "prior sanctions different from established uses do not exist or are waived", refs := [⟨UsLaw.Cfr.T21.«s184.1321», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s184.1321», "c/2", some 4⟩], quote := "Prior sanctions for this ingredient different" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1322 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1322», "a", some 0⟩, rules := [{ kind := .definition, who := "Wheat gluten", what := "CAS Reg. No. 8002-80-0, principal protein component of wheat", quote := "Wheat gluten (CAS Reg. No. 8002-80-0)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1322», "b", some 1⟩, rules := [{ kind := .duty, who := "a person using wheat gluten", what := "make wheat gluten of a purity suitable for intended use", refs := [⟨UsLaw.Cfr.T21.«s184.1322», "a", some 0⟩], quote := "must be of a purity suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1322», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1322», "c/1", some 3⟩, rules := [{ kind := .permission, who := "a person", what := "use wheat gluten as dough strengthener, formulation aid, supplement, processing aid", refs := [⟨UsLaw.Cfr.T21.«s184.1322», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/6", some 69⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/14", some 77⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/20", some 83⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/24", some 87⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/28", some 91⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/30", some 93⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/32", some 95⟩, ⟨UsLaw.Cfr.T21.«s184.1322», "a", some 0⟩], quote := "used as a dough strengthener as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1322», "c/2", some 4⟩, rules := [{ kind := .duty, who := "a person using wheat gluten", what := "use wheat gluten in food at levels not exceeding CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1322», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s184.1322», "a", some 0⟩], quote := "used in food at levels not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1322», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "prior sanctions different from established uses do not exist or are waived", refs := [⟨UsLaw.Cfr.T21.«s184.1322», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s184.1322», "c/2", some 4⟩], quote := "Prior sanctions for this ingredient different" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1323 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1323», "a", some 0⟩, rules := [{ kind := .definition, who := "Glyceryl monooleate", what := "esterification product of commercial oleic acid containing C21H40O4, CAS 25496-72-4", refs := [⟨UsLaw.Cfr.T21.«s172.862», "", none⟩], quote := "Glyceryl monooleate is prepared by esterification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1323», "b", some 1⟩, rules := [{ kind := .duty, who := "a person using glyceryl monooleate", what := "make glyceryl monooleate of a purity suitable for intended use", refs := [⟨UsLaw.Cfr.T21.«s184.1323», "a", some 0⟩], quote := "must be of a purity suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1323», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1323», "c/1", some 3⟩, rules := [{ kind := .permission, who := "a person", what := "use glyceryl monooleate as flavoring agent, adjuvant, solvent, and vehicle", refs := [⟨UsLaw.Cfr.T21.«s184.1323», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/12", some 75⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/27", some 90⟩, ⟨UsLaw.Cfr.T21.«s184.1323», "a", some 0⟩], quote := "used as a flavoring agent and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1323», "c/2", some 4⟩, rules := [{ kind := .duty, who := "a person using glyceryl monooleate", what := "use glyceryl monooleate in specified foods at levels not exceeding CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1323», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/3", some 22⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/6", some 25⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/29", some 48⟩, ⟨UsLaw.Cfr.T21.«s184.1323», "a", some 0⟩], quote := "used in the following foods at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1323», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "prior sanctions different from established use do not exist or are waived", refs := [⟨UsLaw.Cfr.T21.«s184.1323», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s184.1323», "c/2", some 4⟩], quote := "Prior sanctions for this ingredient different" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1324 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1324», "a", some 0⟩, rules := [{ kind := .definition, who := "Glyceryl monostearate", what := "mixture of glyceryl monostearate, glyceryl monopalmitate, and commercial stearic acid esters", quote := "Glyceryl monostearate, also known as monostearin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1324», "b", some 1⟩, rules := [{ kind := .duty, who := "a person using glyceryl monostearate", what := "make glyceryl monostearate of a purity suitable for intended use", refs := [⟨UsLaw.Cfr.T21.«s184.1324», "a", some 0⟩], quote := "must be of a purity suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1324», "c", some 2⟩, rules := [{ kind := .permission, who := "a person", what := "use glyceryl monostearate in food under CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s184.1324», "a", some 0⟩], quote := "used in food with no limitation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1324», "d", some 3⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "prior sanctions different from established uses do not exist or are waived", refs := [⟨UsLaw.Cfr.T21.«s184.1324», "c", some 2⟩], quote := "Prior sanctions for this ingredient different" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s184_1328 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1328», "a", some 0⟩, rules := [{ kind := .definition, who := "Glyceryl behenate", what := "mixture of glyceryl esters of behenic acid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1328», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1328», "b/1", some 2⟩, rules := [{ kind := .duty, who := "glyceryl behenate", what := "meet specified percentages of monoglyceride, diglyceride, triglyceride, and fatty acids", refs := [⟨UsLaw.Cfr.T21.«s184.1328», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1328», "b/2", some 3⟩, rules := [{ kind := .duty, who := "glyceryl behenate", what := "contain between 80 and 90 percent behenic acid", amt := "80% to 90%", refs := [⟨UsLaw.Cfr.T21.«s184.1328», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1328», "b/3", some 4⟩, rules := [{ kind := .duty, who := "glyceryl behenate", what := "have acid value not more than 4", amt := "<= 4", refs := [⟨UsLaw.Cfr.T21.«s184.1328», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1328», "b/4", some 5⟩, rules := [{ kind := .duty, who := "glyceryl behenate", what := "have saponification value between 145 and 165", amt := "145 to 165", refs := [⟨UsLaw.Cfr.T21.«s184.1328», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1328», "b/5", some 6⟩, rules := [{ kind := .duty, who := "glyceryl behenate", what := "have iodine number not more than 3", amt := "<= 3", refs := [⟨UsLaw.Cfr.T21.«s184.1328», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1328», "b/6", some 7⟩, rules := [{ kind := .duty, who := "glyceryl behenate", what := "contain heavy metals not more than 10 ppm", amt := "<= 10 ppm", refs := [⟨UsLaw.Cfr.T21.«s184.1328», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1328», "c", some 8⟩, rules := [{ kind := .effect, who := "glyceryl behenate", what := "used in food with no limitation other than CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1328», "c/1", some 9⟩, rules := [{ kind := .effect, who := "glyceryl behenate", what := "affirmed GRAS when used as formulation aid", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/14", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1328», "c/2", some 10⟩, rules := [{ kind := .permission, who := "food producer", what := "use ingredient in excipient formulations for tablets under CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1328», "c", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s184_1329 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1329», "a", some 0⟩, rules := [{ kind := .definition, who := "Glyceryl palmitostearate", what := "mixture of mono-, di-, and triglyceryl esters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1329», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1329», "b/1", some 2⟩, rules := [{ kind := .duty, who := "glyceryl palmitostearate", what := "consist of mono-, di-, and triglycerides of specified acids", refs := [⟨UsLaw.Cfr.T21.«s184.1329», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1329», "b/2", some 3⟩, rules := [{ kind := .duty, who := "glyceryl palmitostearate", what := "contain heavy metals not more than 10 ppm", amt := "<= 10 ppm", refs := [⟨UsLaw.Cfr.T21.«s184.1329», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1329», "c", some 4⟩, rules := [{ kind := .effect, who := "glyceryl palmitostearate", what := "used in food with no limitation other than CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1329», "c/1", some 5⟩, rules := [{ kind := .effect, who := "glyceryl palmitostearate", what := "affirmed GRAS when used as formulation aid", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/14", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1329», "c/2", some 6⟩, rules := [{ kind := .permission, who := "food producer", what := "use ingredient in excipient formulations for tablets under CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1329», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s184_1330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1330», "a", some 0⟩, rules := [{ kind := .definition, who := "Acacia (gum arabic)", what := "dried gummy exudate from trees of genus Acacia", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1330», "b", some 1⟩, rules := [{ kind := .duty, who := "acacia (gum arabic)", what := "meet specifications of Food Chemicals Codex 3d Ed.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1330», "c", some 2⟩, rules := [{ kind := .duty, who := "food producer", what := "comply with maximum usage levels and functional uses for acacia", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1330», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1330», "e", some 4⟩, rules := [{ kind := .effect, who := "prior sanction", what := "does not exist or has been waived", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_1333 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1333», "a", some 0⟩, rules := [{ kind := .definition, who := "Gum ghatti (Indian gum)", what := "exudate from wounds in bark of Anogeissus latifolia", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1333», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1333», "b/1", some 2⟩, rules := [{ kind := .duty, who := "gum ghatti", what := "meet vendor viscosity specification for 1-percent solution", refs := [⟨UsLaw.Cfr.T21.«s184.1333», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1333», "b/2", some 3⟩, rules := [{ kind := .duty, who := "gum ghatti", what := "contain arsenic not more than 3 ppm", amt := "<= 3 ppm", refs := [⟨UsLaw.Cfr.T21.«s184.1333», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1333», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "gum ghatti", what := "meet specified limits for ash, heavy metals, drying, identity", refs := [⟨UsLaw.Cfr.T21.«s184.1333», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5] }

noncomputable def c_s184_1339 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1339», "a", some 0⟩, rules := [{ kind := .definition, who := "Guar gum", what := "natural substance from maceration of guar plant seed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1339», "b", some 1⟩, rules := [{ kind := .duty, who := "guar gum", what := "meet specifications of Food Chemicals Codex 3d Ed.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1339», "c", some 2⟩, rules := [{ kind := .duty, who := "food producer", what := "comply with maximum usage levels and functional uses for guar", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1339», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1339», "e", some 4⟩, rules := [{ kind := .effect, who := "prior sanction", what := "does not exist or has been waived", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_1343 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1343», "a", some 0⟩, rules := [{ kind := .definition, who := "Locust (carob) bean gum", what := "macerated endosperm of locust bean tree seed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1343», "b", some 1⟩, rules := [{ kind := .duty, who := "locust (carob) bean gum", what := "meet specifications of Food Chemicals Codex 3d Ed.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1343», "c", some 2⟩, rules := [{ kind := .duty, who := "food producer", what := "comply with maximum usage levels and functional uses for locust gum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1343», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1343», "e", some 4⟩, rules := [{ kind := .effect, who := "prior sanction", what := "does not exist or has been waived", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_1349 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1349», "a", some 0⟩, rules := [{ kind := .definition, who := "Karaya gum (sterculia gum)", what := "dried gummy exudate from trunk of Sterculia trees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1349», "b", some 1⟩, rules := [{ kind := .duty, who := "karaya gum", what := "meet specifications of Food Chemicals Codex 3d Ed.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1349», "c", some 2⟩, rules := [{ kind := .duty, who := "food producer", what := "comply with maximum usage levels and functional uses for karaya", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1349», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1349», "e", some 4⟩, rules := [{ kind := .effect, who := "prior sanction", what := "does not exist or has been waived", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_1351 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1351», "a", some 0⟩, rules := [{ kind := .definition, who := "Gum tragacanth", what := "exudate from Astragalus gummifier Labillardiere", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1351», "b", some 1⟩, rules := [{ kind := .duty, who := "gum tragacanth", what := "meet specifications of Food Chemicals Codex 3d Ed.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1351», "c", some 2⟩, rules := [{ kind := .duty, who := "food producer", what := "comply with maximum usage levels and functional uses for tragacanth", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1351», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1351», "e", some 4⟩, rules := [{ kind := .effect, who := "prior sanction", what := "does not exist or has been waived", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_1355 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1355», "a", some 0⟩, rules := [{ kind := .definition, who := "Helium", what := "colorless, odorless, flavorless, nonflammable, inert gas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1355», "b", some 1⟩, rules := [{ kind := .duty, who := "helium", what := "be of purity suitable for intended use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1355», "c", some 2⟩, rules := [{ kind := .effect, who := "helium", what := "used in food with no limitations other than CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1355», "c/1", some 3⟩, rules := [{ kind := .effect, who := "helium", what := "affirmed GRAS when used as processing aid", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/24", some 87⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1355», "c/2", some 4⟩, rules := [{ kind := .permission, who := "food producer", what := "use ingredient in food at levels within CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1355», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1355», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanction", what := "does not exist or has been waived", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1366 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1366», "a", some 0⟩, rules := [{ kind := .definition, who := "Hydrogen peroxide", what := "chemical compound also referred to as hydrogen dioxide", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1366», "b", some 1⟩, rules := [{ kind := .duty, who := "hydrogen peroxide", what := "meet specifications of Food Chemicals Codex 3d ed.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1366», "c", some 2⟩, rules := [{ kind := .duty, who := "food processor", what := "treat food with hydrogen peroxide only within listed limitations", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1366», "d", some 3⟩, rules := [{ kind := .duty, who := "food processor", what := "remove residual hydrogen peroxide by physical and chemical means", refs := [⟨UsLaw.Cfr.T21.«s184.1366», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1366», "e", some 4⟩, rules := [{ kind := .effect, who := "prior sanction", what := "does not exist or has been waived", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_1370 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1370», "a", some 0⟩, rules := [{ kind := .definition, who := "Inositol", what := "cis-1,2,3,5-trans-4,6-cyclohexanehexol", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1370», "b", some 1⟩, rules := [{ kind := .duty, who := "inositol", what := "meet specifications of Food Chemicals Codex 3d Ed.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1370», "c", some 2⟩, rules := [{ kind := .effect, who := "inositol", what := "used in food with no limitations other than CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1370», "c/1", some 3⟩, rules := [{ kind := .effect, who := "inositol", what := "affirmed GRAS when used as nutrient supplement", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/20", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1370», "c/2", some 4⟩, rules := [{ kind := .permission, who := "food producer", what := "use in special dietary foods and infant formula under CGMP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1370», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanction", what := "does not exist or has been waived", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1372 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1372», "a", some 0⟩, rules := [{ kind := .definition, who := "Insoluble glucose isomerase enzyme preparations", what := "enzyme preparations used to produce high fructose corn syrup", refs := [⟨UsLaw.Cfr.T21.«s184.1866», "", none⟩, ⟨UsLaw.Cfr.T21.«s173.357», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1372», "b", some 1⟩, rules := [{ kind := .duty, who := "insoluble glucose isomerase enzyme preparations", what := "meet Food Chemicals Codex 3d Ed. requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1372», "c", some 2⟩, rules := [{ kind := .effect, who := "insoluble glucose isomerase enzyme preparations", what := "used in food with no limitation other than CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1372», "c/1", some 3⟩, rules := [{ kind := .effect, who := "insoluble glucose isomerase enzyme preparations", what := "affirmed GRAS to convert glucose to fructose", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/9", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1372», "c/2", some 4⟩, rules := [{ kind := .permission, who := "food producer", what := "use in high fructose corn syrup at levels within CGMP", refs := [⟨UsLaw.Cfr.T21.«s184.1372», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_1375 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1375», "a", some 0⟩, rules := [{ kind := .definition, who := "Iron, elemental", what := "metallic iron obtained by specified processes", quote := "Iron, elemental (CAS Reg. No. 7439-89-6)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1375», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Reduced iron", what := "iron prepared by reacting ground ferric oxide", quote := "Reduced iron is prepared by reacting ground" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1375», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Electrolytic iron", what := "iron prepared by electrodeposition", quote := "Electrolytic iron is prepared by electrodeposition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1375», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Carbonyl iron", what := "iron prepared by decomposition of iron pentacarbonyl", quote := "Carbonyl iron is prepared by the decomposition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1375», "b", some 4⟩, rules := [{ kind := .duty, who := "elemental iron", what := "meet Food Chemicals Codex specifications", refs := [⟨UsLaw.Cfr.T21.«s184.1375», "a", some 0⟩], quote := "meets the specifications of the Food Chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1375», "c", some 5⟩, rules := [{ kind := .permission, who := "anyone", what := "use elemental iron in food or infant formula", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Usc.T21.«s350a», "g", some 61⟩, ⟨UsLaw.Usc.T21.«s350a», "a/2", some 2⟩], quote := "the ingredient is used in food as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1375», "d", some 6⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "deemed non-existent or waived", quote := "Prior sanctions for this ingredient different from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s184_1386 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1386»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1386», "a", some 0⟩, rules := [{ kind := .definition, who := "Isopropyl citrate", what := "mixture of mono-, di-, and triisopropyl citric esters", quote := "Isopropyl citrate is a mixture of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1386», "b", some 1⟩, rules := [{ kind := .duty, who := "isopropyl citrate", what := "be of purity suitable for intended use", quote := "The ingredient must be of a purity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1386», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1386», "c/1", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use isopropyl citrate as specified functional categories", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/3", some 66⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/26", some 89⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/27", some 90⟩], quote := "The ingredient is used as an antioxidant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1386», "c/2", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use isopropyl citrate in specified food categories", refs := [⟨UsLaw.Cfr.T21.«s166.110», "", none⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/3", some 22⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/12", some 31⟩], quote := "The ingredient is used in margarine in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1386», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "deemed non-existent or waived", quote := "Prior sanctions for this ingredient different from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_1387 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1387»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1387», "a", some 0⟩, rules := [{ kind := .definition, who := "Lactase enzyme preparation from Candida pseudotropicalis", what := "enzyme preparation containing lactase derived from yeast", quote := "This enzyme preparation is derived from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1387», "b", some 1⟩, rules := [{ kind := .duty, who := "lactase enzyme preparation", what := "meet Food Chemicals Codex requirements", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "The ingredient meets the general requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1387», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1387», "c/1", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use lactase enzyme preparation to convert lactose", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/9", some 72⟩], quote := "The ingredient is used as an enzyme" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1387», "c/2", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use lactase enzyme preparation to reduce milk lactose", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "Current good manufacturing practice is limited to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_1388 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1388»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1388», "a", some 0⟩, rules := [{ kind := .definition, who := "Lactase enzyme preparation from Kluyveromyces lactis", what := "enzyme preparation derived from Kluyveromyces lactis", quote := "This enzyme preparation is derived from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1388», "b", some 1⟩, rules := [{ kind := .duty, who := "lactase enzyme preparation", what := "meet Food Chemicals Codex requirements", quote := "The ingredient meets the general and additional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1388», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1388», "c/1", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use lactase enzyme preparation to convert lactose", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/9", some 72⟩], quote := "The ingredient is used as an enzyme" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1388», "c/2", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use lactase enzyme preparation in milk", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "Current good manufacturing practice is to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_1400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1400», "a", some 0⟩, rules := [{ kind := .definition, who := "Commercial lecithin", what := "naturally occurring mixture of phosphatides", quote := "Commercial lecithin is a naturally occurring mixture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1400», "b", some 1⟩, rules := [{ kind := .duty, who := "lecithin", what := "meet Food Chemicals Codex specifications", quote := "The ingredient meets the specifications of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1400», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use lecithin in food under GMP", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "the ingredient is used in food with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1400», "d", some 3⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "deemed non-existent or waived", quote := "Prior sanctions for this ingredient different from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s184_1408 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1408», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Licorice root and extract", what := "dried rhizome and root or extract thereof", quote := "Licorice (glycyrrhiza) root is the dried" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1408», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Ammoniated glycyrrhizin derivatives", what := "preparations derived by acid precipitation or solvent extraction", quote := "Ammoniated glycyrrhizin is prepared from the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1408», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1408», "b/1", some 4⟩, rules := [{ kind := .duty, who := "flavoring ingredient", what := "meet glycyrrhizin content assay specification", refs := [⟨UsLaw.Cfr.T21.«s184.1408», "b", some 3⟩], quote := "The glycyrrhizin content of each flavoring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1408», "b/2", some 5⟩, rules := [{ kind := .duty, who := "licorice ingredients", what := "meet ash specifications on anhydrous basis", amt := "9.5 percent, 2.5 percent, 0.5 percent", refs := [⟨UsLaw.Cfr.T21.«s184.1408», "b", some 3⟩], quote := "Ash. Not more than 9.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1408», "b/3", some 6⟩, rules := [{ kind := .duty, who := "licorice", what := "contain not over 2.5 percent insoluble ash", amt := "2.5 percent", refs := [⟨UsLaw.Cfr.T21.«s184.1408», "b", some 3⟩], quote := "Acid unsoluble ash. Not more than 2.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1408», "b/4", some 7⟩, rules := [{ kind := .duty, who := "licorice ingredients", what := "contain not over 40 ppm heavy metals", amt := "40 parts per million", refs := [⟨UsLaw.Cfr.T21.«s184.1408», "b", some 3⟩], quote := "Heavy metals (as Pb). Not more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1408», "b/5", some 8⟩, rules := [{ kind := .duty, who := "licorice ingredients", what := "contain not over 3 ppm arsenic", amt := "3 parts per million", refs := [⟨UsLaw.Cfr.T21.«s184.1408», "b", some 3⟩], quote := "Arsenic (As). Not more than 3 parts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1408», "c", some 9⟩, rules := [{ kind := .permission, who := "anyone", what := "use ingredients in specified food categories", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n", some 19⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o", some 63⟩], quote := "these ingredients are used in food only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1408», "d", some 10⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "deemed non-existent or waived", quote := "Prior sanctions for this ingredient different from" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s184_1409 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1409», "a", some 0⟩, rules := [{ kind := .definition, who := "Ground limestone", what := "crushed naturally occurring limestone containing calcium carbonate", amt := ">= 94 percent", quote := "Ground limestone consists essentially (not less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1409», "b", some 1⟩, rules := [{ kind := .duty, who := "ground limestone", what := "meet Food Chemicals Codex specifications", quote := "The ingredient meets the specifications of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1409», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use ground limestone in food under GMP", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "the ingredient is used in food with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1409», "d", some 3⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "deemed non-existent or waived", quote := "Prior sanctions for this ingredient different from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s184_1415 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1415», "a", some 0⟩, rules := [{ kind := .definition, who := "Animal lipase", what := "enzyme preparation obtained from animal forestomach or pancreas", quote := "Animal lipase (CAS Reg. No. 9001-62-1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1415», "b", some 1⟩, rules := [{ kind := .duty, who := "animal lipase", what := "meet Food Chemicals Codex enzyme requirements", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "The ingredient meets the general requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1415», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1415», "c/1", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use animal lipase to hydrolyze fatty acid glycerides", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/9", some 72⟩], quote := "The ingredient is used as an enzyme" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1415», "c/2", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use animal lipase in food under GMP", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "The ingredient is used in food at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_1420 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1420», "a", some 0⟩, rules := [{ kind := .definition, who := "Lipase enzyme preparation derived from Rhizopus niveus", what := "lipase enzyme obtained from Rhizopus niveus fermentation", quote := "Lipase enzyme preparation contains lipase enzyme" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1420», "b", some 1⟩, rules := [{ kind := .duty, who := "lipase enzyme preparation", what := "meet Food Chemicals Codex enzyme monograph requirements", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "The ingredient meets the general requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1420», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1420», "c/1", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use lipase preparation for fat and oil interesterification", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/9", some 72⟩], quote := "The ingredient is used as an enzyme" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1420», "c/2", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use lipase preparation in food under GMP", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "The ingredient is used in food at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_1425 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s184.1425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s184.1425», "a", some 0⟩, rules := [{ kind := .definition, who := "Magnesium carbonate", what := "magnesium carbonate hydroxide powder", quote := "Magnesium carbonate (molecular formula approximately (MgCO3)4·Mg(OH)2·5H2O," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1425», "b", some 1⟩, rules := [{ kind := .duty, who := "magnesium carbonate", what := "meet Food Chemicals Codex specifications", quote := "The ingredient meets the specifications of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1425», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1425», "c/1", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use magnesium carbonate under specified functional categories", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o", some 63⟩], quote := "The ingredient is used as an anticaking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1425», "c/2", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use magnesium carbonate in foods under GMP", refs := [⟨UsLaw.Cfr.T21.«s184.1», "b/1", some 2⟩], quote := "The ingredient is used in foods at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s184.1425», "d", some 5⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "deemed non-existent or waived", quote := "Prior sanctions for this ingredient different from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s182_8991, c_s182_8994, c_s182_8997, c_s182_90, c_s182_99, c_s184_1, c_s184_1005, c_s184_1007, c_s184_1009, c_s184_1011, c_s184_1012, c_s184_1021, c_s184_1024, c_s184_1025, c_s184_1027, c_s184_1033, c_s184_1034, c_s184_1061, c_s184_1063, c_s184_1065, c_s184_1069, c_s184_1077, c_s184_1081, c_s184_1090, c_s184_1091, c_s184_1095, c_s184_1097, c_s184_1099, c_s184_1101, c_s184_1115, c_s184_1120, c_s184_1121, c_s184_1133, c_s184_1135, c_s184_1137, c_s184_1138, c_s184_1139, c_s184_1140, c_s184_1141a, c_s184_1141b, c_s184_1143, c_s184_1148, c_s184_1150, c_s184_1155, c_s184_1157, c_s184_1165, c_s184_1185, c_s184_1187, c_s184_1191, c_s184_1193, c_s184_1195, c_s184_1199, c_s184_1201, c_s184_1205, c_s184_1206, c_s184_1207, c_s184_1210, c_s184_1212, c_s184_1221, c_s184_1229, c_s184_1230, c_s184_1240, c_s184_1245, c_s184_1250, c_s184_1257, c_s184_1259, c_s184_1260, c_s184_1261, c_s184_1262, c_s184_1265, c_s184_1271, c_s184_1272, c_s184_1277, c_s184_1278, c_s184_1282, c_s184_1287, c_s184_1293, c_s184_1295, c_s184_1296, c_s184_1297, c_s184_1298, c_s184_1301, c_s184_1304, c_s184_1307, c_s184_1307a, c_s184_1307b, c_s184_1307c, c_s184_1307d, c_s184_1308, c_s184_1311, c_s184_1315, c_s184_1316, c_s184_1317, c_s184_1318, c_s184_1321, c_s184_1322, c_s184_1323, c_s184_1324, c_s184_1328, c_s184_1329, c_s184_1330, c_s184_1333, c_s184_1339, c_s184_1343, c_s184_1349, c_s184_1351, c_s184_1355, c_s184_1366, c_s184_1370, c_s184_1372, c_s184_1375, c_s184_1386, c_s184_1387, c_s184_1388, c_s184_1400, c_s184_1408, c_s184_1409, c_s184_1415, c_s184_1420, c_s184_1425]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s182_8991, c_s182_8994, c_s182_8997, c_s182_90, c_s182_99, c_s184_1, c_s184_1005, c_s184_1007, c_s184_1009, c_s184_1011, c_s184_1012, c_s184_1021, c_s184_1024, c_s184_1025, c_s184_1027, c_s184_1033, c_s184_1034, c_s184_1061, c_s184_1063, c_s184_1065, c_s184_1069, c_s184_1077, c_s184_1081, c_s184_1090, c_s184_1091, c_s184_1095, c_s184_1097, c_s184_1099, c_s184_1101, c_s184_1115, c_s184_1120, c_s184_1121, c_s184_1133, c_s184_1135, c_s184_1137, c_s184_1138, c_s184_1139, c_s184_1140, c_s184_1141a, c_s184_1141b, c_s184_1143, c_s184_1148, c_s184_1150, c_s184_1155, c_s184_1157, c_s184_1165, c_s184_1185, c_s184_1187, c_s184_1191, c_s184_1193, c_s184_1195, c_s184_1199, c_s184_1201, c_s184_1205, c_s184_1206, c_s184_1207].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s184_1210, c_s184_1212, c_s184_1221, c_s184_1229, c_s184_1230, c_s184_1240, c_s184_1245, c_s184_1250, c_s184_1257, c_s184_1259, c_s184_1260, c_s184_1261, c_s184_1262, c_s184_1265, c_s184_1271, c_s184_1272, c_s184_1277, c_s184_1278, c_s184_1282, c_s184_1287, c_s184_1293, c_s184_1295, c_s184_1296, c_s184_1297, c_s184_1298, c_s184_1301, c_s184_1304, c_s184_1307, c_s184_1307a, c_s184_1307b, c_s184_1307c, c_s184_1307d, c_s184_1308, c_s184_1311, c_s184_1315, c_s184_1316, c_s184_1317, c_s184_1318, c_s184_1321, c_s184_1322, c_s184_1323, c_s184_1324, c_s184_1328, c_s184_1329, c_s184_1330, c_s184_1333, c_s184_1339, c_s184_1343, c_s184_1349, c_s184_1351, c_s184_1355, c_s184_1366, c_s184_1370, c_s184_1372, c_s184_1375].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s184_1386, c_s184_1387, c_s184_1388, c_s184_1400, c_s184_1408, c_s184_1409, c_s184_1415, c_s184_1420, c_s184_1425].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N66
