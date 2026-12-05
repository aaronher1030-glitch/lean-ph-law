import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S14
import UsLaw.Cfr.T21.S15
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S7

namespace UsLaw.Rules.Cfr.T21.N17
open UsLaw

noncomputable def c_s573_580 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.580», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use iron-choline citrate complex in animal feed", quote := "may be safely used as a" }] }],
    worded := [none] }

noncomputable def c_s573_587 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.587»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.587», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "use Komagataella pastoris dried yeast in broiler chicken feed", amt := "<= 10% weight of total formulation", quote := "may be used in feed formulations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.587», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.587», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Komagataella pastoris dried yeast", what := "contains crude protein not less than 60 percent", amt := ">= 60%", quote := "Crude protein, not less than 60" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.587», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Komagataella pastoris dried yeast", what := "contains crude fat not less than 2 percent", amt := ">= 2%", quote := "Crude fat, not less than 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.587», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Komagataella pastoris dried yeast", what := "contains crude fiber not more than 2 percent", amt := "<= 2%", quote := "Crude fiber, not more than 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.587», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Komagataella pastoris dried yeast", what := "contains ash not more than 13 percent", amt := "<= 13%", quote := "Ash, not more than 13 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.587», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Komagataella pastoris dried yeast", what := "contains moisture not more than 6 percent", amt := "<= 6%", quote := "Moisture, not more than 6 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.587», "c", some 7⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear additive name, directions, and breeding poultry caution statement", amt := "<= 10% weight total ration", quote := "labeling of the additive and any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s573_600 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.600», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use lignin sulfonates in animal feeds", quote := "may be safely used in animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.600», "a", some 0⟩, rules := [{ kind := .definition, who := "lignin sulfonates", what := "ammonium, calcium, magnesium, or sodium salts of spent sulfite liquor", amt := "liquid <=50% moisture; dry <=6% moisture", quote := "For the purpose of this section," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.600», "b/1", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive as pelleting aid", amt := "<= 4% of finished pellets", quote := "As a pelleting aid in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.600», "b/2", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive in liquid form as binding aid in flaking", amt := "<= 4% of flaked grain", quote := "As a binding aid in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.600», "b/3", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use liquid lignin sulfonate as surfactant in molasses", amt := "<= 11% of the molasses", quote := "As a surfactant in molasses used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.600», "b/4", some 5⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive as source of metabolizable energy", amt := "<= 4% of finished feed", quote := "As a source of metabolizable energy," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s573_615 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.615», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use marine microalgae in animal food", quote := "may be safely used as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.615», "a", some 0⟩, rules := [{ kind := .definition, who := "marine microalgae", what := "dried whole cells of nonviable, nontoxigenic, nonpathogenic Schizochytrium sp. algae", quote := "The additive is dried whole cells" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.615», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive in complete, dry adult maintenance dog food", amt := "<= 16.5 lb/ton (7.5 kg/1000 kg)", quote := "is used in complete, dry adult" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.615», "c", some 2⟩, rules := [{ kind := .effect, who := "marine microalgae", what := "consists of not less than 17.0 percent DHA", amt := ">= 17.0% DHA", quote := "consists of not less than 17.0" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.615», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.615», "d/1", some 4⟩, rules := [{ kind := .effect, who := "marine microalgae", what := "contains not less than 40 percent crude fat", amt := ">= 40%", quote := "Not less than 40 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.615», "d/2", some 5⟩, rules := [{ kind := .effect, who := "marine microalgae", what := "contains not more than 12 percent ash", amt := "<= 12%", quote := "Not more than 12 percent ash;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.615», "d/3", some 6⟩, rules := [{ kind := .effect, who := "marine microalgae", what := "contains not more than 8 percent unsaponifiable matter", amt := "<= 8%", quote := "Not more than 8 percent unsaponifiable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.615», "d/4", some 7⟩, rules := [{ kind := .effect, who := "marine microalgae", what := "contains not more than 5 percent insoluble impurities", amt := "<= 5%", quote := "Not more than 5 percent insoluble" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.615», "d/5", some 8⟩, rules := [{ kind := .effect, who := "marine microalgae", what := "contains not more than 5 percent free fatty acids", amt := "<= 5%", quote := "Not more than 5 percent free" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.615», "d/6", some 9⟩, rules := [{ kind := .effect, who := "marine microalgae", what := "contains not more than 6 percent water", amt := "<= 6%", quote := "Not more than 6 percent water." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.615», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.615», "e/1", some 11⟩, rules := [{ kind := .duty, who := "additive labeler", what := "include name marine microalgae on label and labeling", quote := "contain the name of the additive," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.615», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.615», "e/2/i", some 13⟩, rules := [{ kind := .duty, who := "additive labeler", what := "state maximum use level on additive and premix labeling", amt := "<= 16.5 lb/ton (7.5 kg/1000 kg)", quote := "maximum use level of the additive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.615», "e/2/ii", some 14⟩, rules := [{ kind := .duty, who := "additive labeler", what := "include adequate directions for use on labeling", quote := "Adequate directions for use." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s573_620 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.620», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use menadione dimethylpyrimidinol bisulfite", quote := "may be safely used in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.620», "a", some 0⟩, rules := [{ kind := .definition, who := "menadione dimethylpyrimidinol bisulfite", what := "2-hydroxy-4,6-dimethylpyrimidinol salt of menadione (C17H18O6N2S)", quote := "The additive is the 2-hydroxy-4,6-dimethylpyrimidinol" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.620», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.620», "b/1", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive in chicken and turkey feed", amt := "<= 2 g/ton complete feed", quote := "In chicken and turkey feed at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.620», "b/2", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive in growing and finishing swine feed", amt := "<= 10 g/ton feed", quote := "In the feed of growing and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.620», "c", some 4⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear adequate directions for use on label and labeling", quote := "bear adequate directions for use." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s573_625 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.625», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use menadione nicotinamide bisulfite", quote := "The food additive may be safely" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.625», "a", some 0⟩, rules := [{ kind := .definition, who := "menadione nicotinamide bisulfite", what := "1,2,3,4-tetrahydro-2-methyl-1,4-dioxo-2-naphthalene sulfonic acid with 3-pyridine carboxylic acid amine", quote := "The additive is 1,2,3,4-tetrahydro-2-methyl-1,4-dioxo-2-naphthalene sulfonic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.625», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.625», "b/1", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive in chicken and turkey feeds", amt := "<= 2 g/ton complete feed", quote := "In chicken and turkey feeds at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.625», "b/2", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive in growing and finishing swine feeds", amt := "<= 10 g/ton complete feed", quote := "In growing and finishing swine feeds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.625», "c", some 4⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear adequate directions for use on label and labeling", quote := "bear adequate directions for use." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s573_1000 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.1000», "", none⟩, rules := [{ kind := .permission, who := "animal feed industry", what := "safely use verxite in animal feed", quote := "verxite may be safely used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.1000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.1000», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Verxite granules", what := "magnesium-aluminum-iron silicate containing >= 98% hydrobiotite with density 5-9 lb/cu ft", amt := ">= 98 percent, 5 to 9 pounds per cubic foot", quote := "Verxite granules: The additive contains a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.1000», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use verxite granules in poultry feed as bulking agent", amt := "<= 5 percent of finished feed", quote := "level not to exceed 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.1000», "b", some 4⟩, rules := [{ kind := .permission, who := "user", what := "use verxite granules as anticaking or blending agent", amt := "<= 1.5% dog feed, <= 5% other final feed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.1000», "ii", some 5⟩, rules := [{ kind := .permission, who := "user", what := "use verxite flakes or grits and label feed containing verxite", quote := "used or intended for use as" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s573_1010 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.1010», "", none⟩, rules := [{ kind := .permission, who := "animal feed industry", what := "safely use xanthan gum in animal feed", quote := "xanthan gum may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.1010», "a", some 0⟩, rules := [{ kind := .definition, who := "xanthan gum", what := "xanthan gum as defined in § 172.695 meeting all specifications", refs := [⟨UsLaw.Cfr.T21.«s172.695», "", none⟩], quote := "defined in § 172.695 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.1010», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.1010», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use xanthan gum in calf milk replacers", amt := "<= 0.1 percent", quote := "maximum use level of 0.1 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.1010», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use xanthan gum in ruminant liquid feed supplements", amt := "<= 0.25 percent", quote := "maximum use level of 0.25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.1010», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.1010», "c/1", some 5⟩, rules := [{ kind := .duty, who := "distributor", what := "include name of additive on container label", quote := "container shall bear, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.1010», "c/2", some 6⟩, rules := [{ kind := .duty, who := "distributor", what := "include adequate directions for use on container label or labeling", quote := "container shall bear adequate directions for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s573_1020 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.1020», "", none⟩, rules := [{ kind := .permission, who := "animal feed industry", what := "safely use yellow prussiate of soda as anticaking agent", amt := "<= 13 parts per million, >= 99.0 percent sodium ferrocyanide decahydrate", quote := "safely used as an anticaking agent" }] }],
    worded := [none] }

noncomputable def c_s573_637 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.637»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.637», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use methyl esters of conjugated linoleic acid", scope := "swine feed, early lactation dairy cows", quote := "may be safely used in swine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.637», "a", some 0⟩, rules := [{ kind := .definition, who := "methyl esters of conjugated linoleic acid", what := "product of reaction of refined sunflower oil with methanol", amt := ">=28% cis-9,trans-11; >=28% trans-10,cis-12; <=4% others", quote := "The food additive is manufactured by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.637», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.637», "b/1", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive in swine feed", amt := "<= 0.6% finished feed", quote := "Growing and finishing swine as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.637», "b/2", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive in early lactation dairy cow feed", amt := "<= 33 g/cow/day", quote := "Early lactation dairy cows to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.637», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.637», "c/1", some 5⟩, rules := [{ kind := .effect, who := "methyl esters of conjugated linoleic acid", what := "contains free methyl alcohol not to exceed 0.015 percent", amt := "<= 0.015%", quote := "Free methyl alcohol not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.637», "c/2", some 6⟩, rules := [{ kind := .effect, who := "methyl esters of conjugated linoleic acid", what := "contains insoluble impurities not to exceed 0.1 percent", amt := "<= 0.1%", quote := "Insoluble impurities not to exceed 0.1%." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.637», "c/3", some 7⟩, rules := [{ kind := .effect, who := "methyl esters of conjugated linoleic acid", what := "contains moisture not to exceed 0.5 percent", amt := "<= 0.5%", quote := "Moisture not to exceed 0.5%." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.637», "c/4", some 8⟩, rules := [{ kind := .effect, who := "methyl esters of conjugated linoleic acid", what := "contains unsaponifiable matter not to exceed 1.0 percent", amt := "<= 1.0%", quote := "Unsaponifiable matter not to exceed 1.0%." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.637», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.637», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.637», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear name of additive on labeling", quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.637», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear statement forbidding addition to vitamin or mineral premixes", quote := "must not be added to vitamin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.637», "d/2", some 13⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear adequate directions for use on labeling", quote := "shall bear adequate directions for use." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s573_640 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.640», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use methyl esters of higher fatty acids in feeds", quote := "may be safely used in animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.640», "a", some 0⟩, rules := [{ kind := .definition, who := "methyl esters of higher fatty acids", what := "reaction product of methyl alcohol with feed-grade fats or oils", amt := ">= 70% specified methyl esters", quote := "The food additive is manufactured by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.640», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.640», "b/1", some 2⟩, rules := [{ kind := .effect, who := "methyl esters of higher fatty acids", what := "contains free methyl alcohol not to exceed 150 ppm", amt := "<= 150 ppm", quote := "Free methyl alcohol not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.640», "b/2", some 3⟩, rules := [{ kind := .effect, who := "methyl esters of higher fatty acids", what := "contains unsaponifiable matter not to exceed 2 percent", amt := "<= 2%", quote := "Unsaponifiable matter not to exceed 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.640», "b/3", some 4⟩, rules := [{ kind := .effect, who := "methyl esters of higher fatty acids", what := "must be free of chick-edema factor or toxic factors", refs := [⟨UsLaw.Cfr.T21.«s573.640», "b/4/ii", some 7⟩], quote := "It is free of chick-edema factor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.640», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.640», "b/4/i", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "determine unsaponifiable matter by AOAC Official Method Section 28.081", quote := "Unsaponifiable matter shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.640», "b/4/ii", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "determine presence of chick-edema factor by specified bioassay method", quote := "The chick-edema factor bioassay method" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.640», "b/4/iii", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "determine other toxic factors during course of bioassay test", refs := [⟨UsLaw.Cfr.T21.«s573.640», "b/4/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.640», "c", some 9⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive as supplementary source of fat for feed", quote := "used or intended for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.640», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.640», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.640», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear name of additive on labeling", quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.640», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear designation \"feed grade\" in juxtaposition with name", quote := "The designation “feed grade” in juxtaposition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.640», "d/2", some 14⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear adequate directions for use on labeling", quote := "shall bear adequate directions for use." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s573_660 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.660», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use methyl glucoside-coconut oil ester", quote := "may be safely used in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.660», "a", some 0⟩, rules := [{ kind := .duty, who := "additive manufacturer", what := "meet specifications prescribed in 21 CFR 172.816", refs := [⟨UsLaw.Cfr.T21.«s172.816», "", none⟩], quote := "The additive meets the specifications prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.660», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive as surfactant in molasses for feed", amt := "<= 320 ppm", quote := "used as a surfactant in molasses" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s573_680 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.680», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use mineral oil in animal feed", quote := "may be safely used in animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.680», "a", some 0⟩, rules := [{ kind := .definition, who := "mineral oil", what := "mineral oil complying with 21 CFR 172.878 or 178.3620(b)(1)", refs := [⟨UsLaw.Cfr.T21.«s172.878», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.878», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s178.3620», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s178.3620», "b/1/ii", some 4⟩], quote := "is that complying with the definition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.680», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.680», "b/1", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use mineral oil to reduce dustiness of feeds or supplements", quote := "To reduce dustiness of feeds or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.680», "b/2", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use mineral oil as lubricant and moisture protectant", quote := "To serve as a lubricant in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.680», "b/3", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use mineral oil to prevent segregation of trace minerals", quote := "To prevent the segregation of trace" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.680», "b/4", some 5⟩, rules := [{ kind := .permission, who := "anyone", what := "use mineral oil as diluent carrier in biuret manufacture", quote := "To serve as a diluent carrier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.680», "b/5", some 6⟩, rules := [{ kind := .permission, who := "anyone", what := "use mineral oil to remove water from feed ingredients", quote := "For the removal of water from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.680», "c", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed 3.0 percent in mineral supplements or 0.06 percent in feed", amt := "<= 3.0% supplements; <= 0.06% ration", quote := "The quantity of mineral oil used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s573_685 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.685», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use natamycin in broiler chicken feeds", quote := "may be safely used in broiler" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.685», "a", some 0⟩, rules := [{ kind := .definition, who := "natamycin", what := "stereoisomer of specified formula (C33H47NO13)", quote := "The additive is a stereoisomer of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.685», "b", some 1⟩, rules := [{ kind := .duty, who := "additive manufacturer", what := "conform to U.S.P. specifications", quote := "The additive shall conform to U.S.P." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.685», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use natamycin premix to retard growth of Aspergillus parasiticus", when := "up to 14 days after addition", quote := "used for retarding the growth of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.685», "d", some 3⟩, rules := [{ kind := .duty, who := "feed preparer", what := "prepare and mix premix and use broiler feeds as specified", when := "used within 4 weeks of addition", amt := "1 lb premix / ton feed (11 ppm)", quote := "Each pound (454 grams (g)) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.685», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.685», "e/1", some 5⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear name, CAS number, and purpose of additive", quote := "The name and CAS number of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.685», "e/2", some 6⟩, rules := [{ kind := .duty, who := "additive labeler", what := "list ingredients and proportions in premix", refs := [⟨UsLaw.Cfr.T21.«s573.685», "d", some 3⟩], quote := "A listing of ingredients consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.685», "e/3", some 7⟩, rules := [{ kind := .duty, who := "additive labeler", what := "provide directions for use complying with paragraph (d)", refs := [⟨UsLaw.Cfr.T21.«s573.685», "d", some 3⟩], quote := "Adequate directions for use to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.685», "e/4", some 8⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear specified cautionary statement", quote := "An appropriate cautionary statement: “Caution: Store" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.685», "e/5", some 9⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear expiration date of 1 year from manufacture", quote := "An expiration date of 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.685», "e/6", some 10⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear contact address and phone number for adverse reactions or MSDS", quote := "A contact address and telephone number" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s573_696 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.696»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.696», "", none⟩, rules := [{ kind := .permission, who := "manufacturer of complete swine and poultry feeds", what := "safely use feed grade sodium formate in complete swine and poultry feeds", quote := "may be safely used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.696», "a", some 0⟩, rules := [{ kind := .effect, who := "feed grade sodium formate", what := "is manufactured by 99% formic acid and 50% sodium hydroxide reaction", amt := ">= 20.5% sodium salt; <= 61% formic acid", quote := "additive is manufactured by the reaction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.696», "b", some 1⟩, rules := [{ kind := .effect, who := "feed grade sodium formate", what := "is used as feed acidifying agent at levels up to 1.2 percent", amt := "<= 1.2% of complete feed", quote := "not to exceed 1.2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.696», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed 1.2 percent complete feed from all added formic acid and salts", cond := ["multiple sources used in combination"], amt := "<= 1.2% of complete feed", quote := "cannot exceed 1.2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.696», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.696», "d/1", some 4⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "include name of the additive on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.696», "d", some 3⟩], quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.696», "d/2", some 5⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "include adequate directions for use including uniform application and labeling statements", refs := [⟨UsLaw.Cfr.T21.«s573.696», "d", some 3⟩], quote := "Adequate directions for use, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.696», "d/3", some 6⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "include specified caution statement on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.696», "d", some 3⟩], quote := "Cautions for use including this statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.696», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.696», "e/1", some 8⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "include appropriate warnings and safety precautions on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.696», "e", some 7⟩], quote := "Appropriate warnings and safety precautions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.696», "e/2", some 9⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "include statements identifying additive as corrosive and possible severe irritant", refs := [⟨UsLaw.Cfr.T21.«s573.696», "e", some 7⟩], quote := "Statements identifying feed grade sodium formate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.696», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.696», "e/3/i", some 11⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "include statements reflecting applicable SARA and OSHA requirements", refs := [⟨UsLaw.Cfr.T21.«s573.696», "e/3", some 10⟩], quote := "Statements reflecting requirements of applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.696», "e/3/ii", some 12⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "include contact address and telephone number for reporting or requesting MSDS", refs := [⟨UsLaw.Cfr.T21.«s573.696», "e/3", some 10⟩], quote := "Contact address and telephone number" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s573_700 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.700», "", none⟩, rules := [{ kind := .permission, who := "manufacturer of canned pet food", what := "safely use sodium nitrite in canned pet food containing meat and fish", quote := "may be safely used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.700», "a", some 0⟩, rules := [{ kind := .effect, who := "sodium nitrite", what := "is used alone as preservative and color fixative up to 20 ppm", amt := "<= 20 ppm", quote := "level of sodium nitrite does" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.700», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.700», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear name of additive on label", refs := [⟨UsLaw.Cfr.T21.«s573.700», "b/1", some 2⟩], quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.700», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear statement of concentration of additive in any mixture on label", refs := [⟨UsLaw.Cfr.T21.«s573.700», "b/1", some 2⟩], quote := "statement of the concentration of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.700», "b/2", some 5⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear adequate directions to provide product complying with paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s573.700», "a", some 0⟩], quote := "bear adequate directions to provide" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s573_720 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.720», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use petrolatum in or on animal feed", quote := "may be safely used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.720», "a", some 0⟩, rules := [{ kind := .effect, who := "petrolatum", what := "complies with U.S. Pharmacopeia XVI or National Formulary XII specifications", quote := "complies with the specifications set" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.720», "b", some 1⟩, rules := [{ kind := .effect, who := "petrolatum", what := "meets specified ultraviolet absorbance limits under § 172.886(b) analytical procedure", refs := [⟨UsLaw.Cfr.T21.«s172.886», "b", some 1⟩], quote := "meets the following ultraviolet absorbance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.720», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.720», "c/1", some 3⟩, rules := [{ kind := .effect, who := "petrolatum", what := "is used in animal feed to reduce dustiness", quote := "To reduce dustiness of feeds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.720», "c/2", some 4⟩, rules := [{ kind := .effect, who := "petrolatum", what := "is used as lubricant and to improve pellet moisture resistance", quote := "To serve as a lubricant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.720», "d", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed 3 percent in mineral supplements or 0.06 percent in total ration", amt := "<= 3% in supplements; <= 0.06% of ration", refs := [⟨UsLaw.Cfr.T21.«s573.720», "c", some 2⟩], quote := "shall not exceed 3 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.720», "e", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed limits in paragraph (d) when petrolatum combines with technical white mineral oil", refs := [⟨UsLaw.Cfr.T21.«s573.720», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s573.720», "d", some 5⟩], quote := "total quantity of combined petrolatum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.720», "f", some 7⟩, rules := [{ kind := .permission, who := "petrolatum", what := "contain food antioxidant permitted under section 409 of act to produce intended effect", quote := "may contain any antioxidant permitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s573_740 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.740», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use odorless light petroleum hydrocarbons as insecticide component", refs := [⟨UsLaw.Cfr.T21.«s172.884», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.884», "b", some 1⟩], quote := "may be safely used in" }] }],
    worded := [none] }

noncomputable def c_s573_760 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.760», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use food additive poloxalene", quote := "may be safely used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.760», "a", some 0⟩, rules := [{ kind := .effect, who := "poloxalene", what := "consists of polyoxy-propylene-polyoxyethylene glycol non-ionic block polymer meeting specifications", quote := "consists of polyoxy-propylene-polyoxyethylene glycol non-ionic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.760», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.760», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.760», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.760», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.760», "b", some 5⟩, rules := [{ kind := .effect, who := "poloxalene", what := "is used in feed as surfactant at specified maximum rate", amt := "<= 1.0% of conditioner; 1 qt per ton feed", quote := "In feed as a surfactant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.760», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.760», "c/1", some 7⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear name of additive on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.760», "c", some 6⟩], quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.760», "c/2", some 8⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear adequate directions and warnings for use on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.760», "c", some 6⟩], quote := "Adequate directions and warnings for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s573_780 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.780», "a", some 0⟩, rules := [{ kind := .definition, who := "polyethylene", what := "basic polymers manufactured by catalytic polymerization of ethylene", quote := "consists of basic polymers manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.780», "b/1", some 2⟩, rules := [{ kind := .effect, who := "polyethylene", what := "meets specifications in item 2.1 of § 177.1520(c) of this chapter", quote := "shall meet the specifications in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.780», "b/2", some 3⟩, rules := [{ kind := .effect, who := "polyethylene", what := "is designed in pellet form with maximum angular surface and specified dimensions", quote := "designed in a pellet form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.780», "c", some 4⟩, rules := [{ kind := .effect, who := "polyethylene", what := "is used as replacement for roughage in feedlot rations for finishing slaughter cattle", quote := "used as a replacement for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.780», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.780», "d/1", some 6⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear name of additive “polyethylene roughage replacement” on labels and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.780», "d", some 5⟩], quote := "name of the additive “polyethylene" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.780», "d/2", some 7⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "provide specified directions for use on labels and labeling", amt := "0.5 lb per head per day for 6 days", refs := [⟨UsLaw.Cfr.T21.«s573.780», "d", some 5⟩], quote := "Adequate directions for use which" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s573_800 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.800», "a", some 0⟩, rules := [{ kind := .effect, who := "polyethylene glycol (400) mono- and dioleate", what := "meets specifications for saponification, acid number, and molecular weight", quote := "meets the following specifications: Saponification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.800», "b", some 1⟩, rules := [{ kind := .effect, who := "polyethylene glycol (400) mono- and dioleate", what := "is used as processing aid in animal feed molasses up to 250 ppm", amt := "<= 250 ppm of molasses", quote := "used as a processing aid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s573_820 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.820», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use polyoxyethylene glycol (400) mono- and dioleates in calf-milk replacer formulations", quote := "may be safely used as" }] }],
    worded := [none] }

noncomputable def c_s573_840 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.840», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use polysorbate 60 in animal feeds", quote := "may be safely used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.840», "a", some 0⟩, rules := [{ kind := .effect, who := "polysorbate 60", what := "is used as emulsifier in mineral premixes and dietary supplements", quote := "used alone or in combination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.840», "b", some 1⟩, rules := [{ kind := .effect, who := "polysorbate 60", what := "is used as emulsifier in milk-replacer formulations for calves", quote := "used as an emulsifier in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s573_860 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.860», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use polysorbate 80 as emulsifier in milk-replacer formulations for calves", quote := "may be safely used as" }] }],
    worded := [none] }

noncomputable def c_s573_870 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.870», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use poly(2-vinylpyridine-co-styrene) as nutrient protectant in specified cattle feed", quote := "may be safely used as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.870», "a", some 0⟩, rules := [{ kind := .effect, who := "poly(2-vinylpyridine-co-styrene)", what := "meets specifications for viscosity, moieties, residual monomers, heavy metals, and arsenic", quote := "meets the following specifications: Component/property" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.870», "b", some 1⟩, rules := [{ kind := .effect, who := "poly(2-vinylpyridine-co-styrene)", what := "is used in rumen-stable abomasum-dispersible nutrients up to 5.1 g/head/day", amt := "<= 5.1 g per head per day", quote := "maximum use of the additive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.870», "b/1", some 2⟩, rules := [{ kind := .effect, who := "nutrient protectant product", what := "contains <= 10% polymer, >= 55% methionine, >= 90% rumen-stable, >= 90% abomasum-dispersible", cond := ["protecting methionine"], amt := "<= 10% polymer; >= 55% methionine", quote := "resulting product must contain a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.870», "b/2", some 3⟩, rules := [{ kind := .effect, who := "nutrient protectant product", what := "contains <= 10% polymer, >= 55% combined methionine and lysine, and meets stability", cond := ["protecting methionine and lysine"], amt := "<= 10% polymer; >= 55% amino acids", quote := "minimum of a combined total" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.870», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.870», "c/1", some 5⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear name of additive on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.870», "c", some 4⟩], quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.870», "c/2", some 6⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear statement of concentration of poly(2-vinylpyridine-co-styrene) in product or mixture", refs := [⟨UsLaw.Cfr.T21.«s573.870», "c", some 4⟩], quote := "statement of the concentration of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.870», "c/3", some 7⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear adequate directions for use of nutrient products on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.870», "c", some 4⟩], quote := "Adequate directions for the use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.870», "c/4", some 8⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear specified 5.1 grams per day warning statement on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.870», "c", some 4⟩], quote := "Warning: Maximum use of poly(2-vinylpyridine-co-styrene)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s573_880 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.880», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use normal propyl alcohol in feeds for cattle up to 54.5 g/head/day", amt := "<= 54.5 g per head per day", quote := "may be safely used in" }] }],
    worded := [none] }

noncomputable def c_s573_900 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.900», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use pyrophyllite up to 2 percent in complete animal feed", amt := "<= 2% in complete feed", quote := "may be safely used as" }] }],
    worded := [none] }

noncomputable def c_s573_914 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.914», "a", some 0⟩, rules := [{ kind := .definition, who := "salts of volatile fatty acids", what := "blend containing ammonium or calcium salts of isobutyric and mixed 5-carbon acids", quote := "is a blend containing the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.914», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.914», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ammonium salts of volatile fatty acids", what := "conforms to specified compositional, water, ammonia, and heavy metal specifications", quote := "Ammonium salts: Components Amount Ammonium" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.914», "b/2", some 3⟩, rules := [{ kind := .effect, who := "calcium salts of volatile fatty acids", what := "conforms to specified compositional, hydroxide, water, and heavy metal specifications", quote := "Calcium salts: Components Amount Calcium" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.914», "c", some 4⟩, rules := [{ kind := .effect, who := "salts of volatile fatty acids", what := "is used as source of energy in dairy cattle feed", quote := "used or intended for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.914», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.914», "d/1", some 6⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear name of additive on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.914», "d", some 5⟩], quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.914», "d/2", some 7⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear adequate directions and specified maximum use statements on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.914», "d", some 5⟩], quote := "Adequate directions for use, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s573_920 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FDA", what := "implement or enforce final rule staying 1987 amendments", exc := ["Commissioner makes specified determination"], refs := [⟨UsLaw.Cfr.T21.«s573.920», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.920», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s573.920», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s573.920», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s573.920», "a/5", some 5⟩], quote := "FDA shall not implement or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "a/6", some 6⟩, rules := [{ kind := .effect, who := "paragraphs (b) through (i)", what := "provide currently acceptable levels of selenium supplementation", refs := [⟨UsLaw.Cfr.T21.«s573.920», "b", some 7⟩, ⟨UsLaw.Cfr.T21.«s573.920», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s573.920», "d", some 20⟩, ⟨UsLaw.Cfr.T21.«s573.920», "e", some 21⟩, ⟨UsLaw.Cfr.T21.«s573.920», "f", some 22⟩, ⟨UsLaw.Cfr.T21.«s573.920», "g", some 26⟩, ⟨UsLaw.Cfr.T21.«s573.920», "h", some 36⟩, ⟨UsLaw.Cfr.T21.«s573.920», "h/5/i", some 54⟩], quote := "provide the currently acceptable levels" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "b", some 7⟩, rules := [{ kind := .effect, who := "selenium", what := "is administered in animal feed in forms provided in paragraphs (c), (f), (g), (h), or (i)", refs := [⟨UsLaw.Cfr.T21.«s573.920», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s573.920», "f", some 22⟩, ⟨UsLaw.Cfr.T21.«s573.920», "g", some 26⟩, ⟨UsLaw.Cfr.T21.«s573.920», "h", some 36⟩, ⟨UsLaw.Cfr.T21.«s573.920», "h/5/i", some 54⟩], quote := "administered in animal feed as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "c/1", some 9⟩, rules := [{ kind := .permission, who := "anyone", what := "add sodium selenite or selenate to specified complete feeds up to 0.3 ppm", amt := "<= 0.3 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.920», "c", some 8⟩], quote := "complete feed for chickens, swine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "c/2/i", some 11⟩, rules := [{ kind := .permission, who := "anyone", what := "add sodium selenite or selenate to sheep feed supplements up to 0.7 mg/head/day", amt := "<= 0.7 mg per head per day", refs := [⟨UsLaw.Cfr.T21.«s573.920», "c/2", some 10⟩], quote := "Sheep: At a level not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "anyone", what := "add sodium selenite or selenate to beef cattle feed supplements up to 3 mg/head/day", amt := "<= 3 mg per head per day", refs := [⟨UsLaw.Cfr.T21.«s573.920», "c/2", some 10⟩], quote := "Beef cattle: At a level" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "c/3/i", some 14⟩, rules := [{ kind := .permission, who := "anyone", what := "add sodium selenite or selenate to sheep salt-mineral mixtures up to 90 ppm", amt := "<= 90 ppm; <= 0.7 mg/head/day", refs := [⟨UsLaw.Cfr.T21.«s573.920», "c/3", some 13⟩], quote := "Sheep: Up to 90 parts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "c/3/ii", some 15⟩, rules := [{ kind := .permission, who := "anyone", what := "add sodium selenite or selenate to beef cattle salt-mineral mixtures up to 120 ppm", amt := "<= 120 ppm; <= 3 mg/head/day", refs := [⟨UsLaw.Cfr.T21.«s573.920», "c/3", some 13⟩], quote := "Beef cattle: Up to 120" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "c/4/i", some 17⟩, rules := [{ kind := .duty, who := "feed mixer", what := "incorporate selenium into complete feed by adding >= 1 lb premix per ton", amt := ">= 1 lb premix; <= 272.4 mg Se/lb", refs := [⟨UsLaw.Cfr.T21.«s573.920», "c/4", some 16⟩], quote := "incorporated into each ton of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "c/4/ii", some 18⟩, rules := [{ kind := .duty, who := "feed mixer", what := "incorporate selenium into salt-mineral mixture from premix containing <= 4.5 g Se/lb", amt := "<= 4.5 g Se per pound", refs := [⟨UsLaw.Cfr.T21.«s573.920», "c/4", some 16⟩], quote := "incorporated into each ton of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "c/5", some 19⟩, rules := [{ kind := .duty, who := "user of additive", what := "conform usage of additive to requirements of paragraphs (d) and (e)", refs := [⟨UsLaw.Cfr.T21.«s573.920», "d", some 20⟩, ⟨UsLaw.Cfr.T21.«s573.920», "e", some 21⟩], quote := "Usage of the additive must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "d", some 20⟩, rules := [{ kind := .duty, who := "premix manufacturer", what := "follow good manufacturing practices, maintain records, and maintain production controls with analysis", quote := "premix manufacturer shall follow good" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "e", some 21⟩, rules := [{ kind := .duty, who := "premix manufacturer or distributor", what := "bear adequate directions, cautions, and specified caution statement on label or labeling", quote := "label or labeling of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "f", some 22⟩, rules := [{ kind := .effect, who := "bolus", what := "delivers 3 milligrams of selenium per day for 120 days to beef and dairy cattle", amt := "3 mg per day for 120 days", quote := "delivers 3 milligrams of selenium" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "f/1", some 23⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use bolus in cattle not more than 3 months of age or not over 200 pounds", refs := [⟨UsLaw.Cfr.T21.«s573.920», "f", some 22⟩], quote := "use only in beef and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "f/2", some 24⟩, rules := [{ kind := .prohibition, who := "anyone", what := "administer more than one 360-milligram selenium bolus per animal in 120 days", amt := "1 bolus per 120 days", refs := [⟨UsLaw.Cfr.T21.«s573.920», "f", some 22⟩], quote := "Only one bolus containing 360" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "f/3", some 25⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear specified warning statement on bolus labeling", refs := [⟨UsLaw.Cfr.T21.«s573.920», "f", some 22⟩], quote := "labeling shall bear the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "g", some 26⟩, rules := [{ kind := .effect, who := "selenium yeast", what := "is dried non-viable Saccharomyces cerevisiae containing residual inorganic selenium not exceeding 2 percent", amt := "<= 2% inorganic Se of total Se", quote := "Residual inorganic selenium is eliminated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "g/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "g/1/i", some 28⟩, rules := [{ kind := .permission, who := "anyone", what := "add selenium yeast to complete feed for specified livestock up to 0.3 ppm", amt := "<= 0.3 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.920», "g/1", some 27⟩], quote := "complete feed for chickens, turkeys" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "g/1/ii", some 29⟩, rules := [{ kind := .permission, who := "anyone", what := "add selenium yeast to beef cattle feed supplements up to 3 mg/head/day", amt := "<= 3 mg per head per day", refs := [⟨UsLaw.Cfr.T21.«s573.920», "g/1", some 27⟩], quote := "feed supplements for limit feeding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "g/1/iii", some 30⟩, rules := [{ kind := .permission, who := "anyone", what := "add selenium yeast to beef cattle salt-mineral mixtures up to 120 ppm", amt := "<= 120 ppm; <= 3 mg/head/day", refs := [⟨UsLaw.Cfr.T21.«s573.920», "g/1", some 27⟩], quote := "salt-mineral mixtures for free-choice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "g/2", some 31⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "declare guaranteed organic selenium content on selenium yeast product label", quote := "Guaranteed organic selenium content from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "g/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "g/3/i", some 33⟩, rules := [{ kind := .duty, who := "feed mixer", what := "incorporate selenium yeast into complete feed by adding >= 1 lb premix per ton", amt := ">= 1 lb premix; <= 272.4 mg Se/lb", refs := [⟨UsLaw.Cfr.T21.«s573.920», "g/3", some 32⟩], quote := "incorporated into each ton of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "g/3/ii", some 34⟩, rules := [{ kind := .duty, who := "feed mixer", what := "incorporate selenium yeast into salt-mineral mixture from premix containing <= 4.5 g Se/lb", amt := "<= 4.5 g Se per pound", refs := [⟨UsLaw.Cfr.T21.«s573.920», "g/3", some 32⟩], quote := "incorporated into each ton of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "g/4", some 35⟩, rules := [{ kind := .duty, who := "user of additive", what := "conform usage of selenium yeast to paragraphs (d) and (e)", refs := [⟨UsLaw.Cfr.T21.«s573.920», "d", some 20⟩, ⟨UsLaw.Cfr.T21.«s573.920», "e", some 21⟩], quote := "Usage of this additive must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h", some 36⟩, rules := [{ kind := .effect, who := "selenomethionine hydroxy analogue", what := "consists of >= 39.5% Se, >= 98% analogue content, >= 99% organic Se", amt := ">= 39.5% Se; >= 98% analogue; >= 99% organic", quote := "consists of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/1/i", some 38⟩, rules := [{ kind := .effect, who := "selenomethionine hydroxy analogue", what := "contains not more than 2 ppm arsenic", amt := "<= 2 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.920», "h/1", some 37⟩], quote := "Arsenic, not more than 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/1/ii", some 39⟩, rules := [{ kind := .effect, who := "selenomethionine hydroxy analogue", what := "contains not more than 1 ppm cadmium", amt := "<= 1 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.920», "h/1", some 37⟩], quote := "Cadmium, not more than 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/1/iii", some 40⟩, rules := [{ kind := .effect, who := "selenomethionine hydroxy analogue", what := "contains not more than 1 ppm lead", amt := "<= 1 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.920», "h/1", some 37⟩], quote := "Lead, not more than 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/1/iv", some 41⟩, rules := [{ kind := .effect, who := "selenomethionine hydroxy analogue", what := "contains not more than 1 ppm mercury", amt := "<= 1 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.920», "h/1", some 37⟩], quote := "Mercury, not more than 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/2/i", some 43⟩, rules := [{ kind := .permission, who := "anyone", what := "add selenomethionine hydroxy analogue to specified complete feeds up to 0.3 ppm", amt := "<= 0.3 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.920», "h/2", some 42⟩], quote := "complete feed for chickens, turkeys" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/2/ii", some 44⟩, rules := [{ kind := .permission, who := "anyone", what := "add selenomethionine hydroxy analogue to beef cattle feed supplements up to 3 mg/head/day", amt := "<= 3 mg per head per day", refs := [⟨UsLaw.Cfr.T21.«s573.920», "h/2", some 42⟩], quote := "feed supplements for limit feeding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/2/iii", some 45⟩, rules := [{ kind := .permission, who := "anyone", what := "add selenomethionine hydroxy analogue to beef cattle salt-mineral mixtures up to 120 ppm", amt := "<= 120 ppm; <= 3 mg/head/day", refs := [⟨UsLaw.Cfr.T21.«s573.920», "h/2", some 42⟩], quote := "salt-mineral mixtures for free-choice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/3/i", some 47⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "include name selenomethionine hydroxy analogue on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.920», "h/3", some 46⟩], quote := "The name, selenomethionine hydroxy analogue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/3/ii", some 48⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "include guarantees for total selenium between 2.08% and 2.24% on label and labeling", amt := "2.08% to 2.24%", refs := [⟨UsLaw.Cfr.T21.«s573.920», "h/3", some 46⟩], quote := "Minimum and maximum guarantees for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/3/iii", some 49⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "include minimum guarantee for analogue content of >= 5.2% on label and labeling", amt := ">= 5.2%", refs := [⟨UsLaw.Cfr.T21.«s573.920», "h/3", some 46⟩], quote := "Minimum guarantee for selenomethionine hydroxy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/3/iv", some 50⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "include specified storage condition statement on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.920», "h/3", some 46⟩], quote := "Storage Conditions: Selenomethionine hydroxy analogue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/3/v", some 51⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "include expiration date not exceeding 1 year from manufacture on label and labeling", amt := "<= 1 year", refs := [⟨UsLaw.Cfr.T21.«s573.920», "h/3", some 46⟩], quote := "expiration date not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/4", some 52⟩, rules := [{ kind := .duty, who := "feed mixer", what := "incorporate selenomethionine hydroxy analogue into complete feed by adding >= 1 lb premix per ton", amt := ">= 1 lb premix; <= 272.4 mg Se/lb", refs := [⟨UsLaw.Cfr.T21.«s573.920», "h", some 36⟩], quote := "incorporated into each ton of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/5", some 53⟩, rules := [{ kind := .duty, who := "user of additive", what := "conform usage of selenomethionine hydroxy analogue to paragraphs (d) and (e)", refs := [⟨UsLaw.Cfr.T21.«s573.920», "d", some 20⟩, ⟨UsLaw.Cfr.T21.«s573.920», "e", some 21⟩], quote := "Usage of this additive must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/5/i", some 54⟩, rules := [{ kind := .effect, who := "zinc-L-selenomethionine complex", what := "is produced in liquid form containing not less than 19 percent L-selenomethionine", amt := ">= 19% L-selenomethionine", quote := "consists of not less than 19 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "i", some 55⟩, rules := [{ kind := .effect, who := "zinc-L-selenomethionine complex", what := "meets arsenic specification of not more than 0.5 ppm", amt := "<= 0.5 ppm", quote := "Arsenic, not more than 0.5 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "ii", some 56⟩, rules := [{ kind := .effect, who := "zinc-L-selenomethionine complex", what := "meets specifications, complete feed broiler limit of 0.3 ppm, and incorporation premix rate", amt := "<= 0.3 ppm; >= 1 lb premix", quote := "added to complete feed for broiler" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "ii/i", some 57⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear name zinc-L-selenomethionine complex on label and labeling", quote := "The name of the additive, zinc-L-selenomethionine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "ii/ii", some 58⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear minimum and maximum guarantees for total selenium on label and labeling", quote := "Minimum and maximum guarantees for total" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "ii/iii", some 59⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear minimum guarantee for selenomethionine content on label and labeling", quote := "Minimum guarantee for selenomethionine content" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "ii/iv", some 60⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear specified storage condition statement on label and labeling", quote := "Storage Conditions: zinc-L-selenomethionine complex must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "ii/v", some 61⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear expiration date not exceeding 6 months from manufacture and conform usage to (d) and (e)", refs := [⟨UsLaw.Cfr.T21.«s573.920», "d", some 20⟩, ⟨UsLaw.Cfr.T21.«s573.920», "e", some 21⟩], quote := "expiration date not to exceed 6" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s573_940 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.940», "", none⟩, rules := [{ kind := .permission, who := "animal feed industry", what := "safely use silicon dioxide in animal feed", quote := "silicon dioxide may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.940», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "manufacture additive by vapor phase hydrolysis or other appropriate means", quote := "manufactured by vapor phase hydrolysis or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.940», "b", some 1⟩, rules := [{ kind := .purpose, who := "user", what := "use additive as anticaking, antifoaming, carrier, or grinding aid", quote := "used or intended for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.940», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "limit silicon dioxide amount to intended effect and complete feed limit", amt := "<= 2 percent by weight", quote := "cannot exceed 2 percent by weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.940», "d", some 3⟩, rules := [{ kind := .duty, who := "distributor", what := "ensure label and labeling meet Federal Food, Drug, and Cosmetic Act", quote := "label and labeling of the additive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.940», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.940», "e/1", some 5⟩, rules := [{ kind := .duty, who := "distributor", what := "include statement of additive concentration on label and labeling", quote := "statement of the concentration of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.940», "e/2", some 6⟩, rules := [{ kind := .duty, who := "distributor", what := "include statement that total silicon dioxide cannot exceed 2 percent", quote := "statement that silicon dioxide from all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s573_960 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.960», "", none⟩, rules := [{ kind := .permission, who := "animal feed industry", what := "safely use sorbitan monostearate as emulsifier", quote := "sorbitan monostearate may be safely used" }] }],
    worded := [none] }

noncomputable def c_s573_980 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.980», "", none⟩, rules := [{ kind := .permission, who := "animal feed industry", what := "safely use taurine in feed", quote := "taurine (2-amino-ethanesulfonic acid) may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.980», "a", some 0⟩, rules := [{ kind := .purpose, who := "user", what := "use taurine as nutritional supplement for growing chickens", quote := "used as a nutritional supplement in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.980», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "add taurine to complete feeds within total taurine limit", amt := "<= 0.054 percent", quote := "does not exceed 0.054 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.980», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.980», "c/1", some 3⟩, rules := [{ kind := .duty, who := "distributor", what := "include name of additive on label and labeling", quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.980», "c/2", some 4⟩, rules := [{ kind := .duty, who := "distributor", what := "include quantity of additive on label and labeling", quote := "quantity of the additive contained therein." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.980», "c/3", some 5⟩, rules := [{ kind := .duty, who := "distributor", what := "include adequate directions for use on label and labeling", quote := "Adequate directions for use." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s579_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s579.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s579.12», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "comply with part 179 and part 507 when treating animal feed", quote := "must comply with the requirements of" }] }],
    worded := [none] }

noncomputable def c_s579_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s579.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s579.22», "", none⟩, rules := [{ kind := .permission, who := "animal feed industry", what := "safely use ionizing radiation to treat animal complete diets", quote := "Ionizing radiation for treatment of complete" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s579.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s579.22», "a/1", some 1⟩, rules := [{ kind := .permission, who := "user", what := "use gamma rays from sealed cobalt-60 or cesium-137 units", quote := "Gamma rays for sealed units of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s579.22», "a/2", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use machine-generated electrons at energy levels up to 10 MeV", amt := "<= 10 million electron volts", quote := "levels not to exceed 10 million" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s579.22», "b/1", some 4⟩, rules := [{ kind := .duty, who := "user", what := "limit absorbed dose to 50 kiloGrays for single treatment", amt := "<= 50 kiloGrays", quote := "Absorbed dose: Not to exceed 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s579.22», "b/2", some 5⟩, rules := [{ kind := .effect, who := "final product", what := "product not considered re-irradiated if irradiated ingredient is under 5%", cond := ["irradiated feed ingredient is < 5%"], quote := "without being considered to be re-irradiated." }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s579_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s579.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s579.40», "", none⟩, rules := [{ kind := .permission, who := "poultry feed industry", what := "safely use ionizing radiation on poultry diets and ingredients", quote := "Ionizing radiation for the treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s579.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s579.40», "a/1", some 1⟩, rules := [{ kind := .permission, who := "user", what := "use gamma rays from sealed cobalt-60 or cesium-137 units", quote := "Gamma rays from sealed units of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s579.40», "a/2", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use machine-generated electrons at energies up to 10 MeV", amt := "<= 10 MeV", quote := "not to exceed 10 million electron" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s579.40», "a/3", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use machine-generated X-rays at energies up to 5 MeV", amt := "<= 5 MeV", refs := [⟨UsLaw.Cfr.T21.«s179.26», "a/4", some 4⟩], quote := "not to exceed 5 MeV, except" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s579.40», "a/4", some 4⟩, rules := [{ kind := .permission, who := "user", what := "use machine-generated X-rays with tantalum or gold targets up to 7.5 MeV", amt := "<= 7.5 MeV", quote := "using tantalum or gold as the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s579.40», "b", some 5⟩, rules := [{ kind := .prohibition, who := "user", what := "use ionizing radiation on feed or ingredients containing drugs", cond := ["feed or feed ingredients contain drugs"], quote := "feed or feed ingredients that do" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s579.40», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s579.40», "c/1", some 7⟩, rules := [{ kind := .duty, who := "user", what := "apply single treatment dose between 2.0 and 25 kGy", amt := "2.0 to 25 kGy", quote := "Minimum dose 2.0 kiloGrays (kGy)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s579.40», "c/2", some 8⟩, rules := [{ kind := .other, who := "user", what := "formulate treated feeds to account for nutritional loss", quote := "should be formulated to account for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s579.40», "c/3", some 9⟩, rules := [{ kind := .effect, who := "final product", what := "product not considered reirradiated if irradiated ingredient is under 5%", cond := ["irradiated feed ingredient is < 5%"], quote := "without being considered to be reirradiated." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s582_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1», "a", some 0⟩, rules := [{ kind := .other, who := "Commissioner", what := "regards common food ingredients as generally recognized as safe", quote := "regarded by the Commissioner as generally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "animal food manufacturer", what := "limit quantity added to amount reasonably required", quote := "does not exceed the amount reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "animal food manufacturer", what := "reduce unintended incidental component quantity to extent reasonably possible", quote := "shall be reduced to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "animal food manufacturer", what := "use appropriate grade prepared and handled as food ingredient", quote := "substance is of appropriate grade and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1», "c", some 5⟩, rules := [{ kind := .purpose, who := "Department", what := "inclusion in nutrient list does not constitute finding of dietary usefulness", quote := "does not constitute a finding on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1», "d", some 6⟩, rules := [{ kind := .effect, who := "GRAS status", what := "notations apply only to specific review use", quote := "notation will apply only to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s582_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.10», "", none⟩, rules := [{ kind := .effect, who := "listed spices and flavorings", what := "generally recognized as safe for intended use", quote := "generally recognized as safe for their" }] }],
    worded := [none] }

noncomputable def c_s582_1005 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1005», "b", some 1⟩, rules := [{ kind := .effect, who := "acetic acid", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1005», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1009 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1009», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1009», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1009», "c", some 2⟩, rules := [{ kind := .effect, who := "adipic acid", what := "deemed generally recognized as safe", cond := ["used as buffer and neutralizing agent per good practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1009», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s582_1033 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1033», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1033», "b", some 1⟩, rules := [{ kind := .effect, who := "citric acid", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1033», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1057 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1057»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1057», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1057», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1057», "c", some 2⟩, rules := [{ kind := .effect, who := "hydrochloric acid", what := "deemed generally recognized as safe", cond := ["used as buffer and neutralizing agent per good practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1057», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s582_1061 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1061»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1061», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1061», "b", some 1⟩, rules := [{ kind := .effect, who := "lactic acid", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1061», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1069 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1069»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1069», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1069», "b", some 1⟩, rules := [{ kind := .effect, who := "malic acid", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1069», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1073 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1073»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1073», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1073», "b", some 1⟩, rules := [{ kind := .effect, who := "phosphoric acid", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1073», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1077 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1077»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1077», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1077», "b", some 1⟩, rules := [{ kind := .effect, who := "potassium acid tartrate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1077», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1087 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1087»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1087», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1087», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium acid pyrophosphate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1087», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1091 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1091»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1091», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1091», "b", some 1⟩, rules := [{ kind := .effect, who := "succinic acid", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1091», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1095 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1095», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1095», "b", some 1⟩, rules := [{ kind := .effect, who := "sulfuric acid", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1095», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1099 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1099»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1099», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1099», "b", some 1⟩, rules := [{ kind := .effect, who := "tartaric acid", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1099», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1125», "b", some 1⟩, rules := [{ kind := .effect, who := "aluminum sulfate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1125», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1127 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1127», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1127», "b", some 1⟩, rules := [{ kind := .effect, who := "aluminum ammonium sulfate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1127», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1129 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1129», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1129», "b", some 1⟩, rules := [{ kind := .effect, who := "aluminum potassium sulfate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1129», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1131 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1131», "b", some 1⟩, rules := [{ kind := .effect, who := "aluminum sodium sulfate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1131», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1135 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1135», "b", some 1⟩, rules := [{ kind := .effect, who := "ammonium bicarbonate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1135», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1137 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1137», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1137», "b", some 1⟩, rules := [{ kind := .effect, who := "ammonium carbonate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1137», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1139 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1139», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1139», "b", some 1⟩, rules := [{ kind := .effect, who := "ammonium hydroxide", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1139», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1141 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1141», "b", some 1⟩, rules := [{ kind := .effect, who := "ammonium phosphate (mono- and dibasic)", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1141», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1143 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1143», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1143», "b", some 1⟩, rules := [{ kind := .effect, who := "ammonium sulfate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1143», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1155 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1155», "b", some 1⟩, rules := [{ kind := .effect, who := "bentonite", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1155», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1165 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1165», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1165», "b", some 1⟩, rules := [{ kind := .effect, who := "butane", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1165», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1191 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1191», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1191», "b", some 1⟩, rules := [{ kind := .effect, who := "calcium carbonate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1191», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1193 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1193», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1193», "b", some 1⟩, rules := [{ kind := .effect, who := "calcium chloride", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1193», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1195 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1195», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1195», "b", some 1⟩, rules := [{ kind := .effect, who := "calcium citrate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1195», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1199 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1199», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1199», "b", some 1⟩, rules := [{ kind := .effect, who := "calcium gluconate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1199», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1205 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1205», "b", some 1⟩, rules := [{ kind := .effect, who := "calcium hydroxide", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1205», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1207 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1207», "b", some 1⟩, rules := [{ kind := .effect, who := "calcium lactate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1207», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1210», "b", some 1⟩, rules := [{ kind := .effect, who := "calcium oxide", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1210», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1217 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1217», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1217», "b", some 1⟩, rules := [{ kind := .effect, who := "calcium phosphate (mono-, di-, and tribasic)", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1217», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1235 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1235», "b", some 1⟩, rules := [{ kind := .effect, who := "caramel", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1235», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1240 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1240», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1240», "b", some 1⟩, rules := [{ kind := .effect, who := "carbon dioxide", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1240», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1275 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1275», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1275», "b", some 1⟩, rules := [{ kind := .effect, who := "dextrans of average molecular weight below 100,000", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1275», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1320», "b", some 1⟩, rules := [{ kind := .effect, who := "glycerin", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1320», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1324 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1324», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1324», "b", some 1⟩, rules := [{ kind := .effect, who := "glyceryl monostearate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1324», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1355 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1355», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1355», "b", some 1⟩, rules := [{ kind := .effect, who := "helium", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1355», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1366 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1366», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1366», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1366», "c", some 2⟩, rules := [{ kind := .effect, who := "hydrogen peroxide", what := "deemed generally recognized as safe", cond := ["used as bleaching agent per good practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1366», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s582_1400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1400», "b", some 1⟩, rules := [{ kind := .effect, who := "lecithin", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1400», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1425 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1425», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1425», "b", some 1⟩, rules := [{ kind := .effect, who := "magnesium carbonate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1425», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1428 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1428», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1428», "b", some 1⟩, rules := [{ kind := .effect, who := "magnesium hydroxide", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1428», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1431 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1431», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1431», "b", some 1⟩, rules := [{ kind := .effect, who := "magnesium oxide", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1431», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1480 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1480», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1480», "b", some 1⟩, rules := [{ kind := .effect, who := "specified methylcellulose", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1480», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1500», "b", some 1⟩, rules := [{ kind := .effect, who := "monoammonium glutamate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1500», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1516 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1516», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1516», "b", some 1⟩, rules := [{ kind := .effect, who := "monopotassium glutamate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1516», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1540 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1540», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1540», "b", some 1⟩, rules := [{ kind := .effect, who := "nitrogen", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1540», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1585 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1585», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1585», "b", some 1⟩, rules := [{ kind := .effect, who := "papain", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1585», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1613 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1613», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1613», "b", some 1⟩, rules := [{ kind := .effect, who := "potassium bicarbonate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1613», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1619 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1619», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1619», "b", some 1⟩, rules := [{ kind := .effect, who := "potassium carbonate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1619», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1625 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1625», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1625», "b", some 1⟩, rules := [{ kind := .effect, who := "potassium citrate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1625», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1631 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1631», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1631», "b", some 1⟩, rules := [{ kind := .effect, who := "potassium hydroxide", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1631», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1643 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1643», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1643», "b", some 1⟩, rules := [{ kind := .effect, who := "potassium sulfate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1643», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1655 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1655», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1655», "b", some 1⟩, rules := [{ kind := .effect, who := "propane", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1655», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1666 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1666»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1666», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1666», "b", some 1⟩, rules := [{ kind := .effect, who := "propylene glycol", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], exc := ["used in cat food"], refs := [⟨UsLaw.Cfr.T21.«s582.1666», "a", some 0⟩], quote := "generally recognized as safe (except in cat" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1685 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1685», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1685», "b", some 1⟩, rules := [{ kind := .effect, who := "rennet (rennin)", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1685», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1711 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1711», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1711», "c", some 2⟩, rules := [{ kind := .effect, who := "silica aerogel meeting specifications", what := "deemed generally recognized as safe", cond := ["used as antifoaming component per good practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1711», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s582_1721 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1721», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1721», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium acetate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1721», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1736 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1736», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1736», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium bicarbonate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1736», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1742 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1742»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1742», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1742», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium carbonate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1742», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1745 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1745», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1745», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium carboxymethylcellulose meeting specifications", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1745», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1748 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1748»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1748», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1748», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium caseinate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1748», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1751 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1751», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1751», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium citrate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1751», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1763 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1763»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1763», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1763», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium hydroxide", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1763», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1775 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1775», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1775», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium pectinate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1775», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1778 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1778»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1778», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1778», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium phosphate (mono-, di-, and tribasic)", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1778», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1781 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1781»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1781», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1781», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium aluminum phosphate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1781», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1792 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1792»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1792», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1792», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium sesquicarbonate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1792», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1804 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1804», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium potassium tartrate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1804», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1810 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1810», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1810», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium tripolyphosphate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1810», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1901 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1901», "b", some 1⟩, rules := [{ kind := .effect, who := "triacetin (glyceryl triacetate)", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1901», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1973 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1973»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1973», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1973», "b", some 1⟩, rules := [{ kind := .effect, who := "beeswax (yellow wax)", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1973», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1975 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1975», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1975», "b", some 1⟩, rules := [{ kind := .effect, who := "bleached beeswax (white wax)", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1975», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1978 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1978»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1978», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1978», "b", some 1⟩, rules := [{ kind := .effect, who := "carnauba wax", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1978», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.20», "", none⟩, rules := [{ kind := .effect, who := "listed essential oils and extractives", what := "generally recognized as safe for intended use", quote := "generally recognized as safe for their" }] }],
    worded := [none] }

noncomputable def c_s582_2122 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.2122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.2122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.2122», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.2122», "c", some 2⟩, rules := [{ kind := .effect, who := "aluminum calcium silicate", what := "deemed generally recognized as safe", cond := ["used in table salt per good practice"], amt := "<= 2 percent", refs := [⟨UsLaw.Cfr.T21.«s582.2122», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s582.2122», "b", some 1⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s582_2227 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.2227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.2227», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.2227», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.2227», "c", some 2⟩, rules := [{ kind := .effect, who := "calcium silicate", what := "deemed generally recognized as safe", cond := ["used per good practice"], amt := "<= 2% table salt, <= 5% baking powder", refs := [⟨UsLaw.Cfr.T21.«s582.2227», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s582.2227», "b", some 1⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s582_2437 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.2437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.2437», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.2437», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.2437», "c", some 2⟩, rules := [{ kind := .effect, who := "magnesium silicate", what := "deemed generally recognized as safe", cond := ["used in table salt per good practice"], amt := "<= 2 percent", refs := [⟨UsLaw.Cfr.T21.«s582.2437», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s582.2437», "b", some 1⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s582_2727 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.2727»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.2727», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.2727», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium aluminosilicate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], amt := "<= 2 percent", refs := [⟨UsLaw.Cfr.T21.«s582.2727», "a", some 0⟩], quote := "generally recognized as safe for use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_2729 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.2729»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.2729», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.2729», "b", some 1⟩, rules := [{ kind := .effect, who := "hydrated sodium calcium aluminosilicate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], amt := "<= 2 percent", refs := [⟨UsLaw.Cfr.T21.«s582.2729», "a", some 0⟩], quote := "generally recognized as safe for use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_2906 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.2906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.2906», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.2906», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.2906», "c", some 2⟩, rules := [{ kind := .effect, who := "tricalcium silicate", what := "deemed generally recognized as safe", cond := ["used in table salt per good practice"], amt := "<= 2 percent", refs := [⟨UsLaw.Cfr.T21.«s582.2906», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s582.2906», "b", some 1⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s582_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.30», "", none⟩, rules := [{ kind := .effect, who := "listed natural substances", what := "generally recognized as safe for intended use with seasonings", quote := "generally recognized as safe for their" }] }],
    worded := [none] }

noncomputable def c_s582_3013 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.3013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.3013», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.3013», "b", some 1⟩, rules := [{ kind := .effect, who := "ascorbic acid", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.3013», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_3021 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.3021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.3021», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.3021», "b", some 1⟩, rules := [{ kind := .effect, who := "benzoic acid", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], amt := "<= 0.1 percent", refs := [⟨UsLaw.Cfr.T21.«s582.3021», "a", some 0⟩], quote := "generally recognized as safe for use" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s573_580, c_s573_587, c_s573_600, c_s573_615, c_s573_620, c_s573_625, c_s573_1000, c_s573_1010, c_s573_1020, c_s573_637, c_s573_640, c_s573_660, c_s573_680, c_s573_685, c_s573_696, c_s573_700, c_s573_720, c_s573_740, c_s573_760, c_s573_780, c_s573_800, c_s573_820, c_s573_840, c_s573_860, c_s573_870, c_s573_880, c_s573_900, c_s573_914, c_s573_920, c_s573_940, c_s573_960, c_s573_980, c_s579_12, c_s579_22, c_s579_40, c_s582_1, c_s582_10, c_s582_1005, c_s582_1009, c_s582_1033, c_s582_1057, c_s582_1061, c_s582_1069, c_s582_1073, c_s582_1077, c_s582_1087, c_s582_1091, c_s582_1095, c_s582_1099, c_s582_1125, c_s582_1127, c_s582_1129, c_s582_1131, c_s582_1135, c_s582_1137, c_s582_1139, c_s582_1141, c_s582_1143, c_s582_1155, c_s582_1165, c_s582_1191, c_s582_1193, c_s582_1195, c_s582_1199, c_s582_1205, c_s582_1207, c_s582_1210, c_s582_1217, c_s582_1235, c_s582_1240, c_s582_1275, c_s582_1320, c_s582_1324, c_s582_1355, c_s582_1366, c_s582_1400, c_s582_1425, c_s582_1428, c_s582_1431, c_s582_1480, c_s582_1500, c_s582_1516, c_s582_1540, c_s582_1585, c_s582_1613, c_s582_1619, c_s582_1625, c_s582_1631, c_s582_1643, c_s582_1655, c_s582_1666, c_s582_1685, c_s582_1711, c_s582_1721, c_s582_1736, c_s582_1742, c_s582_1745, c_s582_1748, c_s582_1751, c_s582_1763, c_s582_1775, c_s582_1778, c_s582_1781, c_s582_1792, c_s582_1804, c_s582_1810, c_s582_1901, c_s582_1973, c_s582_1975, c_s582_1978, c_s582_20, c_s582_2122, c_s582_2227, c_s582_2437, c_s582_2727, c_s582_2729, c_s582_2906, c_s582_30, c_s582_3013, c_s582_3021]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s573_580, c_s573_587, c_s573_600, c_s573_615, c_s573_620, c_s573_625, c_s573_1000, c_s573_1010, c_s573_1020, c_s573_637, c_s573_640, c_s573_660, c_s573_680, c_s573_685, c_s573_696, c_s573_700, c_s573_720, c_s573_740, c_s573_760, c_s573_780, c_s573_800, c_s573_820, c_s573_840, c_s573_860, c_s573_870, c_s573_880, c_s573_900, c_s573_914, c_s573_920, c_s573_940, c_s573_960, c_s573_980, c_s579_12, c_s579_22, c_s579_40, c_s582_1, c_s582_10, c_s582_1005, c_s582_1009, c_s582_1033].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s582_1057, c_s582_1061, c_s582_1069, c_s582_1073, c_s582_1077, c_s582_1087, c_s582_1091, c_s582_1095, c_s582_1099, c_s582_1125, c_s582_1127, c_s582_1129, c_s582_1131, c_s582_1135, c_s582_1137, c_s582_1139, c_s582_1141, c_s582_1143, c_s582_1155, c_s582_1165, c_s582_1191, c_s582_1193, c_s582_1195, c_s582_1199, c_s582_1205, c_s582_1207, c_s582_1210, c_s582_1217, c_s582_1235, c_s582_1240, c_s582_1275, c_s582_1320, c_s582_1324, c_s582_1355, c_s582_1366, c_s582_1400, c_s582_1425, c_s582_1428, c_s582_1431, c_s582_1480, c_s582_1500, c_s582_1516, c_s582_1540, c_s582_1585, c_s582_1613, c_s582_1619, c_s582_1625, c_s582_1631, c_s582_1643, c_s582_1655, c_s582_1666, c_s582_1685, c_s582_1711, c_s582_1721, c_s582_1736, c_s582_1742, c_s582_1745, c_s582_1748, c_s582_1751, c_s582_1763, c_s582_1775, c_s582_1778, c_s582_1781, c_s582_1792, c_s582_1804, c_s582_1810, c_s582_1901, c_s582_1973, c_s582_1975, c_s582_1978, c_s582_20, c_s582_2122, c_s582_2227, c_s582_2437, c_s582_2727, c_s582_2729, c_s582_2906, c_s582_30, c_s582_3013, c_s582_3021].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N17
