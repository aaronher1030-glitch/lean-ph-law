import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T21.S12
import UsLaw.Cfr.T21.S13
import UsLaw.Cfr.T21.S14
import UsLaw.Cfr.T21.S16
import UsLaw.Cfr.T21.S17
import UsLaw.Cfr.T21.S18
import UsLaw.Cfr.T21.S19
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T21.S20
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S5
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S7
import UsLaw.Cfr.T21.S8
import UsLaw.Cfr.T21.S9
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T42.S16

namespace UsLaw.Rules.Cfr.T21.N11
open UsLaw

noncomputable def c_s358_603 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.603», "", none⟩, rules := [{ kind := .definition, who := "Pediculicide drug product", what := "drug product for treatment of head, pubic, body lice", quote := "A drug product for the" }] }],
    worded := [none] }

noncomputable def c_s358_610 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.610», "", none⟩, rules := [{ kind := .effect, who := "pediculicide active ingredients", what := "pyrethrum extract pyrethrins 0.17-0.33% with piperonyl butoxide 2-4%", quote := "combination of pyrethrum extract" }] }],
    worded := [none] }

noncomputable def c_s358_650 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "a", some 0⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "contain established name and identify as lice treatment", quote := "contains the established name of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "b", some 1⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "state treats head, pubic (crab), and body lice", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "states, under the heading “Uses,”" },
        { kind := .permission, who := "pediculicide drug product labeling", what := "use other truthful and nonmisleading use statements", refs := [⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "may also be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "c/1", some 3⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "state For external use only under Warnings", refs := [⟨UsLaw.Cfr.T21.«s201.66», "c/5/i", some 20⟩], quote := "For external use only” in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "c/2", some 4⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "state areas prohibited from use and doctor referral", quote := "Do not use [bullet] 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "c/3", some 5⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "state ragweed allergy warning", quote := "Ask a doctor before use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "c/4", some 6⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "state eye protection, flushing, and scalp redness warnings", quote := "When using this product [bullet]" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "c/5", some 7⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "state stop use and doctor consultation triggers", quote := "Stop use and ask a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "d/1", some 9⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "state bold Read warnings before use first", quote := "Important: Read warnings before use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "d/2", some 10⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "state bold adults and children 2 years and over", quote := "adults and children 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "d/3", some 11⟩, rules := [{ kind := .duty, who := "head lice treatment product labeling", what := "state bold Inspect and detailed inspection instructions", quote := "Inspect [in bold type]" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "d/4/i", some 13⟩, rules := [{ kind := .duty, who := "shampoo pediculicide product labeling", what := "state bold Treat and shampoo application/rinsing instructions", quote := "Treat [in bold type] [bullet] apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "d/4/ii", some 14⟩, rules := [{ kind := .duty, who := "nonshampoo pediculicide product labeling", what := "state bold Treat and nonshampoo application/wash instructions", quote := "Treat [in bold type] [bullet] apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "d/5", some 15⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "state bold Remove lice and detailed combing directions", quote := "Remove lice and their eggs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "d/6", some 16⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "state second treatment required in 7 to 10 days", quote := "a second treatment must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "d/7", some 17⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "state persistent infestation doctor consultation statement", quote := "if infestation continues, see a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "d/8", some 18⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "state bold children under 2 years ask a doctor", quote := "children under 2 years:” [in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "e", some 19⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "state specified information under heading Other information", quote := "contains the following statements, as" },
        { kind := .permission, who := "pediculicide drug product labeling", what := "include Other information in package insert", quote := "may appear in a package" },
        { kind := .duty, who := "pediculicide drug product labeling", what := "refer to package insert for additional information", cond := ["package insert is used"], refs := [⟨UsLaw.Cfr.T21.«s358.650», "e", some 19⟩], quote := "outer carton or container label" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "e/1", some 20⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "state head lice disinfection and life-cycle information", refs := [⟨UsLaw.Cfr.T21.«s358.650», "e", some 19⟩], quote := "Head lice [highlighted in bold" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "e/2", some 21⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "state pubic lice transmission, description, and disinfection information", refs := [⟨UsLaw.Cfr.T21.«s358.650», "e", some 19⟩], quote := "Pubic (crab) lice [highlighted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.650», "e/3", some 22⟩, rules := [{ kind := .duty, who := "pediculicide drug product labeling", what := "state body lice location, feeding, and disinfection information", refs := [⟨UsLaw.Cfr.T21.«s358.650», "e", some 19⟩], quote := "Body lice [highlighted in bold" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s358_701 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.701», "a", some 0⟩, rules := [{ kind := .effect, who := "OTC dandruff, seborrheic dermatitis, or psoriasis drug", what := "recognized as safe and effective and not misbranded", cond := ["meets subpart conditions", "meets § 330.1 general conditions"], refs := [⟨UsLaw.Cfr.T21.«s330.1», "", none⟩], quote := "generally recognized as safe and effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.701», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart regulatory reference", what := "refers to title 21 chapter I", exc := ["otherwise noted"], quote := "are to chapter I of title 21" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s358_703 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.703», "a", some 0⟩, rules := [{ kind := .definition, who := "Coal tar", what := "tar from destructive distillation of bituminous coal", quote := "The tar used for medicinal purposes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.703», "b", some 1⟩, rules := [{ kind := .definition, who := "Dandruff", what := "increased shedding of dead epidermal cells of scalp", quote := "A condition involving an increased rate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.703», "c", some 2⟩, rules := [{ kind := .definition, who := "Psoriasis", what := "irritation, itching, redness, extreme shedding of dead cells", quote := "A condition of the scalp or body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.703», "d", some 3⟩, rules := [{ kind := .definition, who := "Seborrheic dermatitis", what := "irritation, itching, redness, excess shedding of dead cells", quote := "characterized by irritation, itching, redness, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.703», "e", some 4⟩, rules := [{ kind := .definition, who := "Selenium sulfide, micronized", what := "finely ground selenium sulfide with median size approx 5µm", quote := "Selenium sulfide that has been finely ground" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s358_710 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.710», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drug labeler", what := "specify identity and concentration of coal tar source", cond := ["coal tar solution, derivative, or fraction used", "product controls dandruff"], amt := "0.5 to 5 percent", quote := "the labeling shall specify the identity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.710», "a/2", some 2⟩, rules := [{ kind := .effect, who := "pyrithione zinc", what := "active ingredient for control of dandruff", cond := ["formulated to be applied then washed off"], amt := "0.3 to 2 percent", quote := "Pyrithione zinc, 0.3 to 2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.710», "a/3", some 3⟩, rules := [{ kind := .effect, who := "pyrithione zinc", what := "active ingredient for control of dandruff", cond := ["formulated to be applied and left on"], amt := "0.1 to 0.25 percent", quote := "Pyrithione zinc, 0.1 to 0.25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.710», "a/4", some 4⟩, rules := [{ kind := .effect, who := "salicylic acid", what := "active ingredient for control of dandruff", amt := "1.8 to 3 percent", quote := "Salicylic acid, 1.8 to 3 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.710», "a/5", some 5⟩, rules := [{ kind := .effect, who := "selenium sulfide", what := "active ingredient for control of dandruff", amt := "1 percent", quote := "Selenium sulfide, 1 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.710», "a/6", some 6⟩, rules := [{ kind := .effect, who := "selenium sulfide, micronized", what := "active ingredient for control of dandruff", amt := "0.6 percent", quote := "Selenium sulfide, micronized, 0.6 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.710», "a/7", some 7⟩, rules := [{ kind := .effect, who := "sulfur", what := "active ingredient for control of dandruff", amt := "2 to 5 percent", quote := "Sulfur, 2 to 5 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.710», "b/1", some 9⟩, rules := [{ kind := .duty, who := "drug labeler", what := "specify identity and concentration of coal tar source", cond := ["coal tar solution, derivative, or fraction used", "product controls seborrheic dermatitis"], amt := "0.5 to 5 percent", quote := "the labeling shall specify the identity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.710», "b/2", some 10⟩, rules := [{ kind := .effect, who := "pyrithione zinc", what := "active ingredient for control of seborrheic dermatitis", cond := ["formulated to be applied then washed off"], amt := "0.95 to 2 percent", quote := "Pyrithione zinc, 0.95 to 2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.710», "b/3", some 11⟩, rules := [{ kind := .effect, who := "pyrithione zinc", what := "active ingredient for control of seborrheic dermatitis", cond := ["formulated to be applied and left on"], amt := "0.1 to 0.25 percent", quote := "Pyrithione zinc, 0.1 to 0.25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.710», "b/4", some 12⟩, rules := [{ kind := .effect, who := "salicylic acid", what := "active ingredient for control of seborrheic dermatitis", amt := "1.8 to 3 percent", quote := "Salicylic acid, 1.8 to 3 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.710», "b/5", some 13⟩, rules := [{ kind := .effect, who := "selenium sulfide", what := "active ingredient for control of seborrheic dermatitis", amt := "1 percent", quote := "Selenium sulfide, 1 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.710», "c/1", some 15⟩, rules := [{ kind := .duty, who := "drug labeler", what := "specify identity and concentration of coal tar source", cond := ["coal tar solution, derivative, or fraction used", "product controls psoriasis"], amt := "0.5 to 5 percent", quote := "the labeling shall specify the identity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.710», "c/2", some 16⟩, rules := [{ kind := .effect, who := "salicylic acid", what := "active ingredient for control of psoriasis", amt := "1.8 to 3 percent", quote := "Salicylic acid, 1.8 to 3 percent." }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s358_720 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.720», "a", some 0⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine salicylic acid with sulfur for dandruff control", cond := ["within established concentrations", "labeled according to § 358.750"], refs := [⟨UsLaw.Cfr.T21.«s358.710», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s358.710», "a/7", some 7⟩, ⟨UsLaw.Cfr.T21.«s358.750», "", none⟩], quote := "may be combined with sulfur identified in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.720», "b", some 1⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "use 1.8% coal tar solution with 1.5% menthol", cond := ["shampoo formulation", "labeled according to § 358.760"], amt := "1.8% coal tar, 1.5% menthol", refs := [⟨UsLaw.Cfr.T21.«s358.710», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s358.760», "", none⟩], quote := "may be used at a concentration of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s358_750 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "a", some 0⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state established drug name and appropriate product form statement", refs := [⟨UsLaw.Cfr.T21.«s358.750», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s358.750», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s358.750», "a/3", some 3⟩], quote := "The labeling of the product contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "b", some 4⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state required indications phrase under heading \"Indications\"", refs := [⟨UsLaw.Cfr.T21.«s358.750», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s358.750», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s358.750», "b/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "states, under the heading “Indications,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state \"For external use only.\" under \"Warnings\"", cond := ["contains ingredient identified in § 358.710"], refs := [⟨UsLaw.Cfr.T21.«s358.710», "", none⟩], quote := "“For external use only.”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state eye contact warning under \"Warnings\"", cond := ["contains ingredient identified in § 358.710"], refs := [⟨UsLaw.Cfr.T21.«s358.710», "", none⟩], quote := "Avoid contact with the eyes." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state doctor consultation warning under \"Warnings\"", cond := ["contains ingredient identified in § 358.710"], refs := [⟨UsLaw.Cfr.T21.«s358.710», "", none⟩], quote := "consult a doctor." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state sunlight exposure caution under \"Warnings\"", cond := ["contains coal tar identified in § 358.710"], refs := [⟨UsLaw.Cfr.T21.«s358.710», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s358.710», "b", some 8⟩, ⟨UsLaw.Cfr.T21.«s358.710», "c", some 14⟩], quote := "Use caution in exposing skin to sunlight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state prolonged use warning under \"Warnings\"", cond := ["contains coal tar identified in § 358.710"], refs := [⟨UsLaw.Cfr.T21.«s358.710», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s358.710», "b", some 8⟩, ⟨UsLaw.Cfr.T21.«s358.710», "c", some 14⟩], quote := "Do not use for prolonged periods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "c/3", some 16⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state rectum or genital warning under \"Warnings\"", cond := ["contains coal tar formulated to be left on"], quote := "Do not use this product in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "c/4", some 17⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state warning against other psoriasis therapy under \"Warnings\"", cond := ["contains coal tar for psoriasis control"], refs := [⟨UsLaw.Cfr.T21.«s358.710», "c", some 14⟩], quote := "Do not use this product with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "c/5", some 18⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state large body area warning under \"Warnings\"", cond := ["ingredient controls seborrheic dermatitis or psoriasis"], refs := [⟨UsLaw.Cfr.T21.«s358.710», "b", some 8⟩, ⟨UsLaw.Cfr.T21.«s358.710», "c", some 14⟩], quote := "If condition covers a large area" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "d/1", some 20⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state wash-off directions under \"Directions\"", cond := ["formulated to be applied and washed off"], quote := "For best results use at least" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "d/2", some 21⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state leave-on directions under \"Directions\"", cond := ["formulated to be applied and left on"], quote := "Apply to affected areas one to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "d/3", some 22⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state soap directions under \"Directions\"", cond := ["soap controlling seborrheic dermatitis or psoriasis"], quote := "Use on affected areas in place" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.750», "e", some 23⟩, rules := [{ kind := .permission, who := "drug labeler", what := "substitute \"physician\" for \"doctor\" in labeling statements", quote := "The word “physician” may be substituted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s358_760 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s358.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s358.760», "", none⟩, rules := [{ kind := .permission, who := "drug labeler", what := "combine identity, indications, warnings, directions to eliminate duplicates", quote := "may be combined to eliminate duplicative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.760», "a", some 0⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state combination established name followed by ingredient identities", cond := ["combination product has established name"], quote := "states the established name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.760», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state \"dandruff/anti-itch shampoo\" or \"antidandruff/anti-itch shampoo\"", cond := ["combinations under § 358.720(b)"], refs := [⟨UsLaw.Cfr.T21.«s358.720», "b", some 1⟩], quote := "The label states “dandruff/anti-itch shampoo”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.760», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.760», "b", some 3⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state uses phrases under heading \"Uses\"", refs := [⟨UsLaw.Cfr.T21.«s358.760», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s358.760», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s358.760», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s330.1», "c/2", some 4⟩], quote := "states, under the heading “Uses,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.760», "b/1", some 4⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state dandruff and itching relief indication bullets", cond := ["combinations under § 358.720(b)"], refs := [⟨UsLaw.Cfr.T21.«s358.720», "b", some 1⟩], quote := "The labeling states “[bullet]" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.760», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.760», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.760», "c", some 7⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state warnings in § 358.750(c)(1) and (c)(2)", refs := [⟨UsLaw.Cfr.T21.«s358.750», "c/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s358.750», "c/2", some 13⟩], quote := "states, under the heading “Warnings,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.760», "d", some 8⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state conforming directions under heading \"Directions\"", exc := ["otherwise stated in paragraph (d)"], refs := [⟨UsLaw.Cfr.T21.«s358.760», "d/1", some 9⟩], quote := "states, under the heading “Directions,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.760», "d/1", some 9⟩, rules := [{ kind := .duty, who := "drug labeler", what := "state specified combination shampoo directions under \"Directions\"", cond := ["combinations under § 358.720(b)"], refs := [⟨UsLaw.Cfr.T21.«s358.720», "b", some 1⟩], quote := "The labeling states “[bullet] wet hair" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s358.760», "d/2", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s361_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s361.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "a", some 0⟩, rules := [{ kind := .effect, who := "radioactive drugs", what := "recognized as safe and effective", cond := ["administered under conditions in paragraph (b)", "in basic research project"], refs := [⟨UsLaw.Cfr.T21.«s310.3», "n", some 18⟩, ⟨UsLaw.Cfr.T21.«s361.1», "b", some 1⟩], quote := "are generally recognized as safe and effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Radioactive Drug Research Committee", what := "determine that proposed research meets specified standards", refs := [⟨UsLaw.Cfr.T21.«s361.1», "c", some 14⟩, ⟨UsLaw.Cfr.T21.«s361.1», "d", some 20⟩], quote := "has determined, in accordance with the standards" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "pharmacological dose", what := "within limits in paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T21.«s361.1», "b/2", some 8⟩], quote := "pharmacological dose is within the limits" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "radiation dose", what := "within limits in paragraph (b)(3)", refs := [⟨UsLaw.Cfr.T21.«s361.1», "b/3", some 9⟩], quote := "radiation dose is within the limits" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "radiation exposure", what := "justified by quality of study and importance", quote := "radiation exposure is justified by the quality" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "study", what := "meets other requirements in paragraph (d)", refs := [⟨UsLaw.Cfr.T21.«s361.1», "d", some 20⟩], quote := "study meets the other requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "use of radioactive drug", what := "must have approval of committee", quote := "use of the radioactive drug in human" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "administer active ingredients causing clinically detectable pharmacological effect", quote := "shall be known not to cause any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "b/3", some 9⟩, rules := [{ kind := .duty, who := "person", what := "administer radioactive material causing smallest practical radiation dose", quote := "amount of radioactive material to be administered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "b/3/i", some 10⟩, rules := [{ kind := .prohibition, who := "adult research subject", what := "exceed listed single or annual rem limits", amt := "3 rems, 5 rems, 15 rems", quote := "may the radiation dose to an adult" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "b/3/ii", some 11⟩, rules := [{ kind := .prohibition, who := "research subject under 18", what := "exceed 10 percent of adult radiation limits", cond := ["under 18 years of age"], refs := [⟨UsLaw.Cfr.T21.«s361.1», "b/3/i", some 10⟩], quote := "shall not exceed 10 percent of that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "b/3/iii", some 12⟩, rules := [{ kind := .duty, who := "person", what := "include all radioactive material and study x-rays", quote := "All radioactive material included in the drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "b/3/iv", some 13⟩, rules := [{ kind := .duty, who := "person", what := "base numerical definitions on absorbed fraction method", quote := "Numerical definitions of dose shall be based" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Radioactive Drug Research Committee", what := "consist of at least five qualified individuals", quote := "shall consist of at least five individuals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Radioactive Drug Research Committee", what := "select chairman, meet quarterly, maintain quorum, record minutes", quote := "Each Radioactive Drug Research Committee shall select" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Radioactive Drug Research Committee", what := "submit annual and special reports to FDA", when := "on or before January 31", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "shall submit an annual report on or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "c/4", some 18⟩, rules := [{ kind := .duty, who := "Radioactive Drug Research Committee", what := "obtain FDA approval and report membership changes", quote := "shall be specifically approved by the Center" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "c/5", some 19⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "conduct periodic reviews and monitoring of committees", quote := "Food and Drug Administration shall conduct periodic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "d/1/i", some 22⟩, rules := [{ kind := .duty, who := "investigator", what := "provide absorbed dose calculations based on data", quote := "investigator provide absorbed dose calculations based on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "d/1/ii", some 23⟩, rules := [{ kind := .duty, who := "investigator", what := "provide for acceptable method of radioassay", quote := "investigator provide for an acceptable method of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "d/1/iii", some 24⟩, rules := [{ kind := .duty, who := "Radioactive Drug Research Committee", what := "require radioactive drug with lowest practicable dose", quote := "radioactive drug chosen for the study has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "d/1/iv", some 25⟩, rules := [{ kind := .duty, who := "investigator", what := "utilize adequate instrumentation for detection and measurement", quote := "investigator utilize adequate and appropriate instrumentation for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "d/2", some 26⟩, rules := [{ kind := .duty, who := "Radioactive Drug Research Committee", what := "require investigator provide pharmacological dose calculations", refs := [⟨UsLaw.Cfr.T21.«s361.1», "b/2", some 8⟩], quote := "committee shall require that the investigator provide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "d/3", some 27⟩, rules := [{ kind := .duty, who := "investigator", what := "be qualified by training and experience", quote := "Each investigator shall be qualified by training" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "d/4", some 28⟩, rules := [{ kind := .duty, who := "responsible investigator or institutions", what := "be licensed to possess and use radionuclides", quote := "responsible investigator or institutions shall, in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "d/5", some 29⟩, rules := [{ kind := .duty, who := "investigator", what := "select appropriate subjects, obtain IRB approval and consent", quote := "Each investigator shall select appropriate human subjects" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "d/6", some 30⟩, rules := [{ kind := .duty, who := "Radioactive Drug Research Committee", what := "ensure drug quality and parenterals sterile and pyrogen-free", quote := "Radioactive Drug Research Committee shall determine that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "d/7", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "administer radioactive drug without favorable committee rationale determination", refs := [⟨UsLaw.Cfr.T21.«s310.3», "n", some 18⟩, ⟨UsLaw.Cfr.T21.«s361.1», "a", some 0⟩], quote := "no study involving administration of a radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "d/8", some 32⟩, rules := [{ kind := .duty, who := "investigator", what := "immediately report adverse effects to committee", quote := "investigator shall immediately report to the Radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "d/9", some 33⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain review and approval of institutional review board", quote := "investigator shall obtain the review and approval" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "e", some 34⟩, rules := [{ kind := .duty, who := "person", what := "include research results in part 312 submissions", quote := "results of any research conducted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "f", some 35⟩, rules := [{ kind := .exemption, who := "radioactive drug", what := "exempt from section 502(f)(1) and §§ 201.5 and 201.100", cond := ["meets labeling requirements in paragraphs (f)(1)-(12)"], refs := [⟨UsLaw.Cfr.T21.«s201.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s201.100», "", none⟩], quote := "shall be exempt from section 502(f)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "f/1", some 36⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "bear statement Rx only", refs := [⟨UsLaw.Cfr.T21.«s361.1», "f", some 35⟩], quote := "statement “Rx only”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "f/2", some 37⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "bear administration compliance statement", refs := [⟨UsLaw.Cfr.T21.«s361.1», "f", some 35⟩], quote := "statement “To be administered in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "f/3", some 38⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "bear established name of drug if any", refs := [⟨UsLaw.Cfr.T21.«s361.1», "f", some 35⟩], quote := "established name of the drug, if any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "f/4", some 39⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "bear established name and quantity of active ingredient", refs := [⟨UsLaw.Cfr.T21.«s361.1», "f", some 35⟩], quote := "established name and quantity of each active" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "f/5", some 40⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "bear radionuclide name, half-life, and activity amount", refs := [⟨UsLaw.Cfr.T21.«s361.1», "f", some 35⟩], quote := "name and half-life of the radionuclide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "f/6", some 41⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "bear route of administration if non-oral", refs := [⟨UsLaw.Cfr.T21.«s361.1», "f", some 35⟩], quote := "route of administration, if it is for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "f/7", some 42⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "bear net quantity of contents", refs := [⟨UsLaw.Cfr.T21.«s361.1», "f", some 35⟩], quote := "net quantity of contents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "f/8", some 43⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "bear identifying lot or control number", refs := [⟨UsLaw.Cfr.T21.«s361.1», "f", some 35⟩], quote := "identifying lot or control number from which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "f/9", some 44⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "bear name and address of manufacturer or distributor", refs := [⟨UsLaw.Cfr.T21.«s361.1», "f", some 35⟩], quote := "name and address of the manufacturer, packer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "f/10", some 45⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "bear expiration date if any", refs := [⟨UsLaw.Cfr.T21.«s361.1», "f", some 35⟩], quote := "expiration date, if any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "f/11", some 46⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "bear statement whether contents sterile if parenteral", refs := [⟨UsLaw.Cfr.T21.«s361.1», "f", some 35⟩], quote := "statement as to whether the contents are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "f/12", some 47⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "bear names of inactive ingredients if non-oral", refs := [⟨UsLaw.Cfr.T21.«s361.1», "f", some 35⟩], quote := "names of all inactive ingredients, except that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "f/12/i", some 48⟩, rules := [{ kind := .exemption, who := "manufacturer or distributor", what := "trace individual product identification substances need not be named", refs := [⟨UsLaw.Cfr.T21.«s361.1», "f/12", some 47⟩], quote := "Trace amounts of harmless substances added solely" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s361.1», "f/12/ii", some 49⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "bear quantity or proportion of parenteral inactive ingredients", refs := [⟨UsLaw.Cfr.T21.«s361.1», "f/12", some 47⟩], quote := "quantity or proportion of all inactive ingredients" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s369_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s369.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s369.1», "", none⟩, rules := [{ kind := .purpose, who := "Food and Drug Administration", what := "assist industry in preparing proper OTC warning labeling", quote := "issued for the purpose of assisting industry" }] }],
    worded := [none] }

noncomputable def c_s369_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s369.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s369.10», "", none⟩, rules := [{ kind := .duty, who := "drug packager", what := "place warning statements prominently, conspicuously, and in bold type", quote := "Necessary warning statements should appear" },
        { kind := .duty, who := "drug packager", what := "place warning statements in juxtaposition with directions for use", quote := "warning statements should be placed" }] }],
    worded := [none] }

noncomputable def c_s369_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s369.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s369.2», "a", some 0⟩, rules := [{ kind := .definition, who := "act", what := "Federal Food, Drug, and Cosmetic Act", quote := "term act means the Federal Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s369.2», "b", some 1⟩, rules := [{ kind := .definition, who := "drugs and devices", what := "defined in section 201(g) and (k) of act", quote := "terms drugs and devices are defined in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s369.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Official compendia", what := "defined in section 201(j) of the act", quote := "Official compendia are defined in section 201(j)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s369_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s369.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s369.20», "", none⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "include recommended warning and caution statements in drug labeling", quote := "Warning—Do not exceed recommended dosage." }] }],
    worded := [none] }

noncomputable def c_s369_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s369.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s369.21», "", none⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "include specified warning statements on pressurized dispensers and other drugs", quote := "The warnings herein shall appear prominently" },
        { kind := .power, who := "Commissioner", what := "establish alternative warning type size by regulation if package too small", quote := "Commissioner may establish by regulation an" },
        { kind := .duty, who := "petitioner", what := "submit petition requesting regulation amendment to Dockets Management Staff", quote := "A petition requesting such a regulation" },
        { kind := .permission, who := "drug manufacturer", what := "substitute word break for puncture for glass container products", quote := "word “break” may be substituted" },
        { kind := .permission, who := "drug manufacturer", what := "delete phrase avoid spraying in eyes under specified conditions", quote := "words “Avoid spraying in eyes” may" },
        { kind := .duty, who := "drug manufacturer", what := "place warning against misuse on self-pressurized halocarbon or hydrocarbon drug", exc := ["a", "b", "c", "d"], quote := "label of a drug packaged in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s369.21», "a", some 0⟩, rules := [{ kind := .exemption, who := "drug manufacturer", what := "omit misuse warning for foam or cream containing under 10% propellant", quote := "Products expelled in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s369.21», "b", some 1⟩, rules := [{ kind := .exemption, who := "drug manufacturer", what := "omit misuse warning for container with physical barrier preventing escape", quote := "Products in a container with a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s369.21», "c", some 2⟩, rules := [{ kind := .exemption, who := "drug manufacturer", what := "omit misuse warning for metered-release contents under 2 ounces", quote := "Products of a net quantity of contents of less than 2 ozs." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s369.21», "d", some 3⟩, rules := [{ kind := .exemption, who := "drug manufacturer", what := "omit misuse warning for contents under 1/2 ounce", quote := "Products of a net quantity of contents of less than 1/2 oz." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s369_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s369.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s369.3», "", none⟩, rules := [{ kind := .duty, who := "drug exempted under section 503(b)(1)(C)", what := "comply with labeling requirements in § 310.201(a)", refs := [⟨UsLaw.Cfr.T21.«s310.201», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s369.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s369.21», "", none⟩], quote := "subject to the labeling requirements prescribed in" }] }],
    worded := [none] }

noncomputable def c_s369_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s369.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s369.4», "", none⟩, rules := [{ kind := .effect, who := "warning and caution statements in subpart B", what := "do not affect policy statements in subchapter C", quote := "in no way affect any warning statement" }] }],
    worded := [none] }

noncomputable def c_s369_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s369.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s369.7», "", none⟩, rules := [{ kind := .duty, who := "drug included in official compendia", what := "bear warning or caution required by compendia", quote := "shall bear such warning or caution statement" }] }],
    worded := [none] }

noncomputable def c_s369_8 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s369.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s369.8», "", none⟩, rules := [{ kind := .effect, who := "Food and Drug Administration", what := "mention of disease condition does not imply efficacy", quote := "does not imply a finding on the" }] }],
    worded := [none] }

noncomputable def c_s369_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s369.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s369.9», "", none⟩, rules := [{ kind := .other, who := "drug product label", what := "recommended to include accidental ingestion child warnings", refs := [⟨UsLaw.Cfr.T21.«s369.20», "", none⟩], quote := "recommended that one of these statements be" }] }],
    worded := [none] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s4.1», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies CGMP requirements to combination products", quote := "This subpart applies to combination products. It" }] }],
    worded := [none] }

noncomputable def c_s4_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s4.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s4.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "identify postmarketing safety reporting requirements for combination product applicants", quote := "identifies postmarketing safety reporting requirements for combination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.100», "b", some 1⟩, rules := [{ kind := .exemption, who := "investigational combination product", what := "exempt from this subpart", quote := "does not apply to investigational combination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.100», "c", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "supplements and does not supersede other provisions of this chapter", exc := ["a regulation explicitly provides otherwise"], quote := "supplements and does not supersede other provisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_101 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s4.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s4.101», "", none⟩, rules := [{ kind := .definition, who := "abbreviated new drug application", what := "meaning given abbreviated application in § 314.3(b) of this chapter", refs := [⟨UsLaw.Cfr.T21.«s314.3», "b", some 1⟩], quote := "Abbreviated new drug application (ANDA) has the" },
        { kind := .definition, who := "Agency", what := "Food and Drug Administration", quote := "Agency or we means Food and Drug" },
        { kind := .definition, who := "applicant", what := "person holding marketing authorization application for combination product or constituent", quote := "Applicant means, for the purposes of this" },
        { kind := .definition, who := "application", what := "a BLA, an NDA, an ANDA, or a device application", refs := [⟨UsLaw.Cfr.T21.«s4.101», "", none⟩], quote := "Application means, for purposes of this subpart" },
        { kind := .definition, who := "biological product deviation report", what := "report described in §§ 600.14 and 606.171 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s600.14», "", none⟩, ⟨UsLaw.Cfr.T21.«s606.171», "", none⟩], quote := "Biological product deviation report (BPDR) is a" },
        { kind := .definition, who := "biologics license application", what := "meaning given in PHS Act section 351 and § 601.2", refs := [⟨UsLaw.Cfr.T21.«s601.2», "", none⟩], quote := "Biologics license application (BLA) has the" },
        { kind := .definition, who := "combination product", what := "meaning given the term in § 3.2(e) of this chapter", refs := [⟨UsLaw.Cfr.T21.«s3.2», "e", some 4⟩], quote := "Combination product has the meaning given the" },
        { kind := .definition, who := "combination product applicant", what := "applicant holding application(s) for a combination product", quote := "Combination product applicant means an applicant that" },
        { kind := .definition, who := "constituent part", what := "meaning given the term in § 4.2", refs := [⟨UsLaw.Cfr.T21.«s4.2», "", none⟩], quote := "Constituent part has the meaning given the" },
        { kind := .definition, who := "constituent part applicant", what := "applicant for constituent part marketed under applications by different applicants", quote := "Constituent part applicant means the applicant for" },
        { kind := .definition, who := "correction or removal report", what := "report described in § 806.10 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s806.10», "", none⟩], quote := "Correction or removal report is a report" },
        { kind := .definition, who := "device application", what := "a PMA, PDP, premarket notification submission, de novo request, or HDE", refs := [⟨UsLaw.Cfr.T21.«s4.101», "", none⟩], quote := "Device application means a PMA, PDP, premarket" },
        { kind := .definition, who := "field alert report", what := "report described in § 314.81 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s314.81», "", none⟩], quote := "Field alert report is a report as" },
        { kind := .definition, who := "fifteen-day report", what := "15-day report described in § 314.80 or § 600.80, and followups", refs := [⟨UsLaw.Cfr.T21.«s314.80», "", none⟩, ⟨UsLaw.Cfr.T21.«s600.80», "", none⟩], quote := "Fifteen-day report is a report required to" },
        { kind := .definition, who := "five-day report", what := "report described in §§ 803.3 and 803.53, and supplemental reports", refs := [⟨UsLaw.Cfr.T21.«s803.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s803.53», "", none⟩, ⟨UsLaw.Cfr.T21.«s803.56», "", none⟩], quote := "Five-day report is a report as described" },
        { kind := .definition, who := "humanitarian device exemption", what := "meaning given the term in § 814.3 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "Humanitarian device exemption (HDE) has the" },
        { kind := .definition, who := "malfunction report", what := "report described in § 803.50, and supplemental or followup reports", refs := [⟨UsLaw.Cfr.T21.«s803.50», "", none⟩, ⟨UsLaw.Cfr.T21.«s803.56», "", none⟩], quote := "Malfunction report is a report as described" },
        { kind := .definition, who := "new drug application", what := "meaning given application in § 314.3(b) of this chapter", refs := [⟨UsLaw.Cfr.T21.«s314.3», "b", some 1⟩], quote := "New drug application (NDA) has the meaning" },
        { kind := .definition, who := "premarket approval application", what := "meaning given the term in § 814.3 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "Premarket approval application (PMA) has the" },
        { kind := .definition, who := "premarket notification submission", what := "submission described in § 807.87 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s807.87», "", none⟩], quote := "Premarket notification submission is a submission as" }] }],
    worded := [none] }

noncomputable def c_s4_102 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s4.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "a", some 0⟩, rules := [{ kind := .other, who := "combination product applicant", what := "reporting requirements in this section apply to combination product as whole", quote := "apply to your combination product as a" },
        { kind := .other, who := "constituent part applicant", what := "reporting requirements in this section apply to constituent part", quote := "apply to your constituent part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with reporting requirements based on product application type", refs := [⟨UsLaw.Cfr.T21.«s4.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s4.102», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s4.102», "b/3", some 4⟩], quote := "you must comply with the reporting requirements" },
        { kind := .exemption, who := "combination product applicant", what := "need not submit paragraph (b) report", cond := ["compliant paragraph (c) report already submitted for same event"], refs := [⟨UsLaw.Cfr.T21.«s4.102», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s4.104», "", none⟩], quote := "unless you have already submitted a report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with postmarketing safety reporting in parts 803 and 806", cond := ["authorized under a device application"], quote := "postmarketing safety reporting described in parts 803" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with postmarketing safety reporting in part 314", cond := ["authorized under NDA or ANDA"], quote := "postmarketing safety reporting described in part 314" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with postmarketing safety reporting in parts 600 and 606", cond := ["authorized under a BLA"], quote := "postmarketing safety reporting described in parts 600" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "c", some 5⟩, rules := [{ kind := .duty, who := "combination product applicant", what := "comply with reporting requirements based on constituent parts", refs := [⟨UsLaw.Cfr.T21.«s4.102», "c/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s4.102», "c/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s4.102», "c/3", some 13⟩], quote := "comply with the reporting requirements identified under" },
        { kind := .exemption, who := "combination product applicant", what := "need not submit paragraph (c) report", cond := ["compliant paragraph (b) report already submitted for same event"], refs := [⟨UsLaw.Cfr.T21.«s4.102», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s4.104», "", none⟩], quote := "unless you have already submitted a report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "combination product applicant", what := "submit five-day reports", cond := ["product contains a device constituent part"], quote := "Five-day reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "combination product applicant", what := "submit malfunction reports", cond := ["product contains a device constituent part"], quote := "Malfunction reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "combination product applicant", what := "submit correction or removal reports and maintain unrequired records under § 806.20", cond := ["product contains a device constituent part"], refs := [⟨UsLaw.Cfr.T21.«s806.20», "", none⟩], quote := "Correction or removal reports, and maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "combination product applicant", what := "submit field alert reports", cond := ["product contains a drug constituent part"], quote := "Field alert reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "combination product applicant", what := "submit fifteen-day reports under § 314.80", cond := ["product contains a drug constituent part"], refs := [⟨UsLaw.Cfr.T21.«s314.80», "", none⟩], quote := "Fifteen-day reports as described in § 314.80" },
        { kind := .duty, who := "combination product applicant", what := "submit fifteen-day reports within 30 calendar days", cond := ["product contains drug part and authorized under device application"], when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T21.«s314.80», "", none⟩], quote := "submitted within 30 calendar days instead of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "c/3/i", some 14⟩, rules := [{ kind := .duty, who := "combination product applicant", what := "submit biological product deviation reports", cond := ["product contains biological product constituent part"], quote := "Biological product deviation reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "c/3/ii", some 15⟩, rules := [{ kind := .duty, who := "combination product applicant", what := "submit fifteen-day reports under § 600.80", cond := ["product contains biological product constituent part"], refs := [⟨UsLaw.Cfr.T21.«s600.80», "", none⟩], quote := "Fifteen-day reports as described in § 600.80" },
        { kind := .duty, who := "combination product applicant", what := "submit fifteen-day reports within 30 calendar days", cond := ["product contains biological part and authorized under device application"], when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T21.«s600.80», "", none⟩], quote := "submitted within 30 calendar days instead of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "d/1", some 17⟩, rules := [{ kind := .duty, who := "combination product applicant", what := "include summary and analysis of device reports in periodic safety reports", cond := ["product contains device part and authorized under NDA, ANDA, BLA"], refs := [⟨UsLaw.Cfr.T21.«s4.102», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s4.102», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s314.80», "", none⟩, ⟨UsLaw.Cfr.T21.«s600.80», "", none⟩], quote := "include a summary and analysis of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "d/2", some 18⟩, rules := [{ kind := .duty, who := "combination product applicant", what := "submit reports regarding postmarketing safety events upon Agency written notice", cond := ["product authorized under device application"], quote := "submit reports regarding postmarketing safety events if" },
        { kind := .duty, who := "FDA", what := "specify required safety information, reason, due date, and related event", when := "requesting additional postmarketing safety event information", quote := "state the reason or purpose for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s4_103 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s4.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s4.103», "a", some 0⟩, rules := [{ kind := .duty, who := "constituent part applicant", what := "provide death, serious injury, or adverse experience info to other applicants", when := "no later than 5 calendar days", refs := [⟨UsLaw.Cfr.T21.«s314.80», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s600.80», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s803.3», "", none⟩], quote := "provide the information to the other constituent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.103», "b", some 1⟩, rules := [{ kind := .duty, who := "constituent part applicant", what := "maintain records of shared information specified in paragraphs (b)(1) through (4)", refs := [⟨UsLaw.Cfr.T21.«s4.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s4.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s4.103», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s4.103», "b/4", some 5⟩], quote := "you must maintain records that include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.103», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.103», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_104 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s4.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s4.104», "a", some 0⟩, rules := [{ kind := .duty, who := "constituent part applicant", what := "submit postmarketing safety reports in accordance with § 4.102(b) regulations", refs := [⟨UsLaw.Cfr.T21.«s4.102», "b", some 1⟩], quote := "submit postmarketing safety reports in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.104», "b", some 1⟩, rules := [{ kind := .duty, who := "combination product applicant", what := "submit postmarketing safety reports in manner specified in applicable regulation", exc := ["exceptions in paragraphs (b)(1) and (b)(2) apply"], refs := [⟨UsLaw.Cfr.T21.«s4.102», "", none⟩, ⟨UsLaw.Cfr.T21.«s4.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s4.104», "b/2", some 3⟩], quote := "submit postmarketing safety reports required under § 4.102" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "combination product applicant", what := "submit reports in accordance with § 314.80(g) or § 600.80(h)", cond := ["§ 4.102(c)(1)(i)/(ii) reports", "authorized under NDA, ANDA, or BLA"], refs := [⟨UsLaw.Cfr.T21.«s4.102», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s4.102», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s314.80», "g", some 63⟩, ⟨UsLaw.Cfr.T21.«s600.80», "h", some 115⟩], quote := "submit the postmarketing safety reports identified in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "combination product applicant", what := "submit reports in accordance with § 803.12(a)", cond := ["§ 4.102(c)(2)(ii)/(3)(ii) reports", "authorized under device application"], refs := [⟨UsLaw.Cfr.T21.«s4.102», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T21.«s4.102», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T21.«s803.12», "a", some 0⟩], quote := "submit the postmarketing safety reports identified in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s4.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s4.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "constituent part applicant", what := "maintain records under applicable regulations in § 4.102(b)", refs := [⟨UsLaw.Cfr.T21.«s4.102», "b", some 1⟩], quote := "maintain records in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "constituent part applicant", what := "maintain § 4.103(b) records for longest period under § 4.102(b) regulations", refs := [⟨UsLaw.Cfr.T21.«s4.102», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s4.103», "b", some 1⟩], quote := "maintain records required under § 4.103(b)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.105», "b", some 3⟩, rules := [{ kind := .duty, who := "combination product applicant", what := "maintain records under longest period required by § 4.102 regulations", refs := [⟨UsLaw.Cfr.T21.«s4.102», "", none⟩], quote := "maintain records in accordance with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s4.2», "", none⟩, rules := [{ kind := .definition, who := "biological product", what := "meaning set forth in § 3.2(d) of this chapter", refs := [⟨UsLaw.Cfr.T21.«s3.2», "d", some 3⟩], quote := "Biological product has the meaning set forth" },
        { kind := .definition, who := "combination product", what := "meaning set forth in § 3.2(e) of this chapter", refs := [⟨UsLaw.Cfr.T21.«s3.2», "e", some 4⟩], quote := "Combination product has the meaning set forth" },
        { kind := .definition, who := "constituent part", what := "drug, device, or biological product part of combination product", refs := [⟨UsLaw.Cfr.T21.«s4.2», "", none⟩], quote := "Constituent part is a drug, device" },
        { kind := .definition, who := "co-packaged combination product", what := "meaning set forth in § 3.2(e)(2) of this chapter", refs := [⟨UsLaw.Cfr.T21.«s3.2», "e/2", some 6⟩], quote := "Co-packaged combination product has the meaning" },
        { kind := .definition, who := "current good manufacturing practice operating system", what := "establishment operating system designed to meet combination product CGMP", quote := "Current good manufacturing practice operating system means" },
        { kind := .definition, who := "current good manufacturing practice requirements", what := "requirements set forth under § 4.3(a) through (e)", refs := [⟨UsLaw.Cfr.T21.«s4.3», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s4.3», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s4.3», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s4.3», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s4.3», "e", some 4⟩], quote := "Current good manufacturing practice requirements means" },
        { kind := .definition, who := "device", what := "meaning set forth in § 3.2(f) of this chapter", refs := [⟨UsLaw.Cfr.T21.«s3.2», "f", some 9⟩], quote := "Device has the meaning set forth in" },
        { kind := .effect, who := "constituent part device", what := "considered a finished device within meaning of the QMSR", refs := [⟨UsLaw.Cfr.T21.«s4.2», "", none⟩], quote := "considered a finished device within the meaning" },
        { kind := .definition, who := "drug", what := "meaning set forth in § 3.2(g) including medical gas", refs := [⟨UsLaw.Cfr.T21.«s3.2», "g", some 10⟩], quote := "Drug has the meaning set forth in" },
        { kind := .effect, who := "non-gas drug constituent part", what := "considered a drug product within drug CGMP requirements", refs := [⟨UsLaw.Cfr.T21.«s4.2», "", none⟩], quote := "considered a drug product within the meaning" },
        { kind := .effect, who := "medical gas constituent part", what := "considered a medical gas within medical gas CGMP requirements", refs := [⟨UsLaw.Cfr.T21.«s4.2», "", none⟩], quote := "considered a medical gas within the meaning" },
        { kind := .definition, who := "drug CGMP requirements", what := "current good manufacturing practice regulations in parts 210 and 211", quote := "Drug CGMP requirements refers to the current" },
        { kind := .definition, who := "HCT/Ps", what := "human cell, tissue, and cellular and tissue-based products", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "d", some 5⟩], quote := "HCT/Ps refers to human cell, tissue" },
        { kind := .permission, who := "non-361 HCT/P", what := "may be a constituent part of a combination product", quote := "may be a constituent part of a" },
        { kind := .definition, who := "manufacture", what := "designing, fabricating, assembling, filling, processing, testing, labeling, packaging, repackaging, holding, storing", quote := "Manufacture includes, but is not limited to" },
        { kind := .definition, who := "medical gas CGMP requirements", what := "current good manufacturing practice regulations set forth in part 213", quote := "Medical gas CGMP requirements refers to" },
        { kind := .definition, who := "QMSR", what := "requirements under part 820 of this chapter", quote := "QMSR refers to the requirements under" },
        { kind := .definition, who := "single-entity combination product", what := "meaning set forth in § 3.2(e)(1) of this chapter", refs := [⟨UsLaw.Cfr.T21.«s3.2», "e/1", some 5⟩], quote := "Single-entity combination product has the meaning" },
        { kind := .definition, who := "type of constituent part", what := "category of biological product, device, or drug", refs := [⟨UsLaw.Cfr.T21.«s4.2», "", none⟩], quote := "Type of constituent part refers to" }] }],
    worded := [none] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s4.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.3», "a", some 0⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "comply with CGMP in parts 210 and 211", cond := ["product includes non-gas drug constituent part"], quote := "parts 210 and 211 of this chapter apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.3», "b", some 1⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "comply with CGMP in part 820", cond := ["combination product includes a device constituent part"], quote := "part 820 of this chapter apply to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.3», "c", some 2⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "comply with biological product CGMP in parts 600 through 680", cond := ["product includes biological product constituent part"], quote := "parts 600 through 680 of this chapter apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.3», "d", some 3⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "comply with part 1271 current good tissue practice requirements", cond := ["combination product includes an HCT/P"], quote := "part 1271 of this chapter apply to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.3», "e", some 4⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "comply with part 213 CGMP requirements", cond := ["combination product includes medical gas drug constituent part"], quote := "part 213 of this chapter apply to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "a", some 0⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "achieve CGMP compliance through designed and implemented operating system", refs := [⟨UsLaw.Cfr.T21.«s4.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s4.4», "a/2", some 2⟩], quote := "compliance with all applicable current good manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "combination product manufacturer", what := "demonstrate compliance with each set of CGMP regulations under § 4.3", refs := [⟨UsLaw.Cfr.T21.«s4.3», "", none⟩], quote := "The specifics of each set of current" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "combination product manufacturer", what := "demonstrate compliance with paragraph (b) of this section", refs := [⟨UsLaw.Cfr.T21.«s4.4», "b", some 3⟩], quote := "Paragraph (b) of this section." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "demonstrate satisfaction of specified ISO 13485 clauses and QMSR provisions", cond := ["system complies with drug CGMP or medical gas CGMP"], refs := [⟨UsLaw.Cfr.T21.«s4.4», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/1/v", some 9⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/1/vi", some 10⟩, ⟨UsLaw.Cfr.T21.«s820.7», "", none⟩], quote := "the following clauses of ISO 13485" },
        { kind := .exemption, who := "combination product manufacturer", what := "need make no additional showing of compliance with the QMSR", when := "specified ISO 13485 and QMSR requirements are satisfied", quote := "no additional showing of compliance with respect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "satisfy ISO 13485 clauses 4.1, 5, 6.1, and § 820.10", refs := [⟨UsLaw.Cfr.T21.«s820.10», "", none⟩], quote := "Clause 4.1, Clause 5 and its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "document risk management processes and maintain risk management records", refs := [⟨UsLaw.Cfr.T21.«s4.4», "", none⟩], quote := "document one or more processes for risk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "satisfy ISO 13485 clause 7.4 and subclauses", quote := "Clause 7.4. and its subclauses of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "satisfy ISO 13485 clauses 8.2.2, 8.4, 8.5, and § 820.35(a)", refs := [⟨UsLaw.Cfr.T21.«s820.35», "a", some 0⟩], quote := "Clause 8.2.2 and § 820.35(a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/1/v", some 9⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "satisfy ISO 13485 clause 7.5.3", quote := "Clause 7.5.3 of ISO 13485" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/1/vi", some 10⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "satisfy ISO 13485 clause 7.5.4 and § 820.35(b)", refs := [⟨UsLaw.Cfr.T21.«s820.35», "b", some 8⟩], quote := "Clause 7.5.4 of ISO 13485 and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/2", some 11⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "demonstrate satisfaction of specified drug CGMP provisions", cond := ["system complies with QMSR device requirements"], refs := [⟨UsLaw.Cfr.T21.«s4.4», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/2/iv", some 15⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/2/v", some 16⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/2/vi", some 17⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/2/vii", some 18⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/2/viii", some 19⟩], quote := "following provisions of the drug CGMP requirements" },
        { kind := .exemption, who := "combination product manufacturer", what := "need make no additional showing of drug CGMP compliance", when := "specified drug CGMP requirements are satisfied", quote := "no additional showing of compliance with respect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/2/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/2/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/3", some 20⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "demonstrate satisfaction of specified medical gas CGMP provisions", cond := ["system complies with QMSR regulation"], refs := [⟨UsLaw.Cfr.T21.«s4.4», "b/3/i", some 21⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/3/ii", some 22⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/3/iii", some 23⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/3/iv", some 24⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/3/v", some 25⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/3/vi", some 26⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/3/vii", some 27⟩], quote := "following provisions of the medical gas CGMP" },
        { kind := .exemption, who := "combination product manufacturer", what := "need make no additional showing of medical gas CGMP compliance", when := "specified medical gas CGMP requirements are satisfied", quote := "no additional showing of compliance with respect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/3/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/3/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/3/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/3/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/4", some 28⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "implement and comply with all applicable § 4.3(c) biological requirements", cond := ["combination product includes biological product constituent part"], refs := [⟨UsLaw.Cfr.T21.«s4.3», "c", some 2⟩], quote := "must also be shown to implement and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/5", some 29⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "implement and comply with all applicable § 4.3(d) CGTP requirements", cond := ["combination product includes an HCT/P"], refs := [⟨UsLaw.Cfr.T21.«s4.3», "d", some 3⟩], quote := "must also be shown to implement and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "c", some 30⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "demonstrate compliance with all CGMP applicable to constituent part type", when := "constituent parts manufactured at separate facilities", quote := "must be demonstrated to comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "d", some 31⟩, rules := [{ kind := .permission, who := "combination product manufacturer", what := "begin applying CGMP operating system complying with paragraph (b)", when := "constituent parts arrive or are manufactured at same facility", refs := [⟨UsLaw.Cfr.T21.«s4.4», "b", some 3⟩], quote := "application of a current good manufacturing process" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "e", some 32⟩, rules := [{ kind := .effect, who := "combination product CGMP regulations", what := "supplement and do not supersede each other", exc := ["regulations explicitly provide otherwise"], refs := [⟨UsLaw.Cfr.T21.«s4.3», "", none⟩], quote := "supplement, and do not supersede, each other" },
        { kind := .effect, who := "most specific regulation", what := "supersedes the more general regulation in event of conflict", quote := "regulations most specifically applicable to the constituent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "f", some 33⟩, rules := [{ kind := .effect, who := "incorporated material", what := "incorporated by reference into this section", refs := [⟨UsLaw.Cfr.T21.«s4.4», "f/1", some 34⟩, ⟨UsLaw.Cfr.T21.«s4.4», "f/2", some 35⟩], quote := "incorporated by reference into this section with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "f/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "f/2", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s5_1100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s5.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s5.1100», "", none⟩, rules := [{ kind := .other, who := "Food and Drug Administration", what := "make organization and contact info available on website", quote := "Information about the organization of the" }] }],
    worded := [none] }

noncomputable def c_s50_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s50.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s50.1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/pt50", what := "applies to specified clinical investigations regulated by FDA", refs := [⟨UsLaw.Usc.T21.«s355», "i", some 127⟩, ⟨UsLaw.Usc.T21.«s360j», "g", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.1», "b", some 1⟩, rules := [{ kind := .effect, who := "CFR cross-reference", what := "cites chapter I of title 21", exc := ["otherwise noted"], scope := "part 50", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s50.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s50.20», "", none⟩, rules := [{ kind := .prohibition, who := "investigator", what := "not involve human subject in research without effective informed consent", exc := ["exception provided in §§ 50.22, 50.23, or 50.24 applies"], refs := [⟨UsLaw.Cfr.T21.«s50.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s50.23», "", none⟩, ⟨UsLaw.Cfr.T21.«s50.24», "", none⟩], quote := "no investigator may involve a human" },
        { kind := .duty, who := "investigator", what := "seek consent under circumstances minimizing coercion and providing sufficient opportunity", quote := "An investigator shall seek such consent" },
        { kind := .duty, who := "investigator", what := "give information in language understandable to subject or representative", quote := "The information that is given to" },
        { kind := .prohibition, who := "investigator", what := "not include exculpatory language waiving rights or releasing liability", quote := "No informed consent, whether oral or" }] }],
    worded := [none] }

noncomputable def c_s50_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s50.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s50.22», "", none⟩, rules := [{ kind := .power, who := "IRB", what := "alter or waive informed consent requirements for clinical investigation", cond := ["conditions (a) through (e) are found and documented"], refs := [⟨UsLaw.Cfr.T21.«s50.25», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s50.25», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s50.22», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s50.22», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s50.22», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s50.22», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s50.22», "e", some 4⟩], quote := "may approve an informed consent procedure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.22», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.22», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s50.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "a", some 0⟩, rules := [{ kind := .effect, who := "obtaining of informed consent", what := "deemed feasible", exc := ["investigator and physician certify conditions in writing"], refs := [⟨UsLaw.Cfr.T21.«s50.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s50.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s50.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s50.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s50.23», "b", some 5⟩], quote := "shall be deemed feasible unless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "a/1", some 1⟩, rules := [{ kind := .effect, who := "human subject", what := "must be in life-threatening situation necessitating test article", quote := "confronted by a life-threatening situation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "a/2", some 2⟩, rules := [{ kind := .effect, who := "informed consent", what := "cannot be obtained due to subject inability", quote := "Informed consent cannot be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "a/3", some 3⟩, rules := [{ kind := .effect, who := "time", what := "not sufficient to obtain consent from representative", quote := "Time is not sufficient to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "a/4", some 4⟩, rules := [{ kind := .effect, who := "alternative therapy", what := "no approved alternative saving subject life with equal/greater likelihood", quote := "There is available no alternative method" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "b", some 5⟩, rules := [{ kind := .procedure, who := "clinical investigator and independent physician", what := "make determinations and review in writing within 5 working days", cond := ["immediate use required to preserve life"], when := "within 5 working days after use", refs := [⟨UsLaw.Cfr.T21.«s50.23», "a", some 0⟩], quote := "within 5 working days after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "c", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "submit required documentation to IRB", when := "within 5 working days after use", refs := [⟨UsLaw.Cfr.T21.«s50.23», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s50.23», "b", some 5⟩], quote := "submitted to the IRB within 5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "d/1", some 8⟩, rules := [{ kind := .power, who := "President", what := "waive prior consent requirement for investigational drug for military operation", refs := [⟨UsLaw.Cfr.T21.«s50.23», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s50.23», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s50.23», "d/1/iii", some 11⟩, ⟨UsLaw.Cfr.T21.«s50.23», "d/1/iv", some 12⟩, ⟨UsLaw.Cfr.T21.«s50.23», "d/1/v", some 13⟩, ⟨UsLaw.Cfr.T21.«s50.23», "d/1/vi", some 14⟩, ⟨UsLaw.Cfr.T21.«s50.23», "d/1/vii", some 18⟩, ⟨UsLaw.Cfr.T21.«s50.23», "d/1/viii", some 19⟩, ⟨UsLaw.Cfr.T21.«s50.23», "d/1/ix", some 20⟩, ⟨UsLaw.Cfr.T21.«s50.23», "d/1/x", some 21⟩, ⟨UsLaw.Cfr.T21.«s50.23», "d/1/xi", some 22⟩, ⟨UsLaw.Cfr.T21.«s50.23», "d/1/xii", some 23⟩, ⟨UsLaw.Cfr.T21.«s50.23», "d/1/xiii", some 24⟩, ⟨UsLaw.Cfr.T21.«s50.23», "d/1/xiv", some 25⟩, ⟨UsLaw.Cfr.T21.«s50.23», "d/1/xv", some 26⟩, ⟨UsLaw.Cfr.T21.«s50.23», "d/1/xvi", some 27⟩, ⟨UsLaw.Cfr.T21.«s50.23», "d/1/xvii", some 28⟩, ⟨UsLaw.Cfr.T21.«s50.23», "d/2", some 29⟩, ⟨UsLaw.Cfr.T21.«s50.23», "d/3", some 30⟩, ⟨UsLaw.Cfr.T21.«s50.23», "d/4", some 35⟩], quote := "President may waive the prior consent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "d/1/i", some 9⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "evidence of safety and effectiveness supports drug administration", quote := "supports the drug's administration under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "d/1/ii", some 10⟩, rules := [{ kind := .effect, who := "military operation", what := "presents substantial risk of lethal or serious exposure", quote := "presents a substantial risk that military" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "d/1/iii", some 11⟩, rules := [{ kind := .effect, who := "alternative treatment", what := "no available satisfactory alternative therapeutic or preventive treatment", quote := "no available satisfactory alternative therapeutic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "d/1/iv", some 12⟩, rules := [{ kind := .effect, who := "voluntary participation condition", what := "would significantly risk member safety, personnel, or mission", quote := "could significantly risk the safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "d/1/v", some 13⟩, rules := [{ kind := .effect, who := "IRB", what := "must review and approve protocol and administration without consent", refs := [⟨UsLaw.Cfr.T21.«s50.23», "d/2", some 29⟩, ⟨UsLaw.Cfr.T21.«s50.23», "d/3", some 30⟩, ⟨UsLaw.Cfr.T21.«s56.115», "a/2", some 2⟩], quote := "reviewed and approved the investigational new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "d/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "d/1/vi/A", some 15⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "explain context in which investigational drug will be administered", quote := "context in which the investigational drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "d/1/vi/B", some 16⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "explain nature of disease or condition intended for treatment", quote := "nature of the disease or condition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "d/1/vi/C", some 17⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "explain conditions that could alter effects of investigational drug", quote := "conditions that could alter the effects" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "d/1/vii", some 18⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "track proposed treatment from supplier to individual recipient", quote := "will be used to track the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "d/1/viii", some 19⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "give each member specific written information sheet prior to administration", quote := "will be given, prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "d/1/ix", some 20⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "accurately document in medical records receipt of notification sheet", refs := [⟨UsLaw.Cfr.T21.«s50.23», "d/1/viii", some 19⟩], quote := "accurately document the receipt by members" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "d/1/x", some 21⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "accurately document receipt of investigational new drugs in medical records", quote := "accurately document the receipt by members" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "d/1/xi", some 22⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "provide adequate followup to assess health consequences of use", quote := "provide adequate followup to assess whether" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "d/1/xii", some 23⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "pursue drug development and marketing approval with due diligence", quote := "pursuing drug development, including a time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "d/1/xiii", some 24⟩, rules := [{ kind := .effect, who := "FDA", what := "must conclude investigational new drug protocol may proceed", quote := "FDA has concluded that the investigational" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "d/1/xiv", some 25⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "provide training to medical personnel and potential recipients prior to use", quote := "provide training to the appropriate medical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "d/1/xv", some 26⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "state and justify waiver time period not exceeding one year", amt := "1 year", quote := "not to exceed one year, unless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "d/1/xvi", some 27⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "report changed circumstances relating to standards and criteria to FDA/President", refs := [⟨UsLaw.Cfr.T21.«s50.23», "d/1/xv", some 26⟩], quote := "obligation to report to the FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "d/1/xvii", some 28⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "publish notice in Federal Register describing each waiver determination", quote := "notice in the Federal Register describing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "d/2", some 29⟩, rules := [{ kind := .duty, who := "IRB", what := "include at least 3 nonaffiliated members and review protocol at convened meeting", refs := [⟨UsLaw.Cfr.T21.«s50.23», "d/1/v", some 13⟩, ⟨UsLaw.Cfr.T21.«s56.115», "a/2", some 2⟩], quote := "must include at least 3 nonaffiliated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "d/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "d/3/i", some 31⟩, rules := [{ kind := .duty, who := "IRB", what := "review and approve required information sheet", refs := [⟨UsLaw.Cfr.T21.«s50.23», "d/1/v", some 13⟩], quote := "required information sheet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "d/3/ii", some 32⟩, rules := [{ kind := .duty, who := "IRB", what := "review and approve adequacy of plan to disseminate information", refs := [⟨UsLaw.Cfr.T21.«s50.23», "d/1/v", some 13⟩], quote := "adequacy of the plan to disseminate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "d/3/iii", some 33⟩, rules := [{ kind := .duty, who := "IRB", what := "review and approve information and dissemination plans for providers", refs := [⟨UsLaw.Cfr.T21.«s50.23», "d/1/v", some 13⟩], quote := "adequacy of the information and plans" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "d/3/iv", some 34⟩, rules := [{ kind := .duty, who := "IRB", what := "review and approve informed consent form when consent may be obtained", refs := [⟨UsLaw.Cfr.T21.«s50.23», "d/1/v", some 13⟩], quote := "informed consent form as required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "d/4", some 35⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "submit summaries of IRB protocol review meetings to FDA", quote := "submit to FDA summaries of institutional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "d/5", some 36⟩, rules := [{ kind := .other, who := "FDA and Department of Defense", what := "statutory authorities and obligations are not preempted or limited", quote := "Nothing in these criteria or standards" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "e/1", some 38⟩, rules := [{ kind := .effect, who := "obtaining of informed consent", what := "deemed feasible for diagnostic device unless certified otherwise", refs := [⟨UsLaw.Cfr.T21.«s50.23», "e/1/i", some 39⟩, ⟨UsLaw.Cfr.T21.«s50.23», "e/1/ii", some 40⟩, ⟨UsLaw.Cfr.T21.«s50.23», "e/1/iii", some 43⟩, ⟨UsLaw.Cfr.T21.«s50.23», "e/1/iv", some 44⟩], quote := "will be deemed feasible unless, before" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "e/1/i", some 39⟩, rules := [{ kind := .effect, who := "human subject", what := "must face life-threatening situation necessitating device to identify agent", quote := "confronted by a life-threatening situation necessitating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "e/1/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "e/1/ii/A", some 41⟩, rules := [{ kind := .effect, who := "specimen collector", what := "had no reasonable way to foresee need for investigational device", quote := "no reasonable way for the person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "e/1/ii/B", some 42⟩, rules := [{ kind := .effect, who := "time", what := "not sufficient to obtain consent without risking subject life", quote := "Time is not sufficient to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "e/1/iii", some 43⟩, rules := [{ kind := .effect, who := "time", what := "not sufficient to obtain consent from representative", quote := "not sufficient to obtain consent from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "e/1/iv", some 44⟩, rules := [{ kind := .effect, who := "alternative method", what := "no cleared or approved alternative saving life with equal/greater likelihood", quote := "There is no cleared or approved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "e/2", some 45⟩, rules := [{ kind := .procedure, who := "investigator and independent physician", what := "make determinations and review in writing within 5 working days", cond := ["immediate use required to preserve life"], when := "within 5 working days after use", refs := [⟨UsLaw.Cfr.T21.«s50.23», "e/1", some 38⟩], quote := "within 5 working days after the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "e/3", some 46⟩, rules := [{ kind := .duty, who := "investigator", what := "submit written certification of determinations to IRB and FDA", when := "within 5 working days after use", refs := [⟨UsLaw.Cfr.T21.«s50.23», "e/1", some 38⟩, ⟨UsLaw.Cfr.T21.«s50.23», "e/2", some 45⟩], quote := "submit the written certification of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "e/4", some 47⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose investigational status and provide IRB specified section 50.25 information", refs := [⟨UsLaw.Cfr.T21.«s50.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s50.25», "a/8", some 8⟩], quote := "disclose the investigational status of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "e/5", some 48⟩, rules := [{ kind := .duty, who := "IRB", what := "ensure adequacy of required information and procedures to provide information", refs := [⟨UsLaw.Cfr.T21.«s50.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s50.25», "a/8", some 8⟩], quote := "responsible for ensuring the adequacy of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.23», "e/6", some 49⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "establish or continue different or additional informed consent requirement for devices", scope := "State or political subdivision", quote := "No State or political subdivision of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s50_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s50.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s50.24», "a", some 0⟩, rules := [{ kind := .power, who := "IRB", what := "approve emergency research investigation without informed consent of all subjects", refs := [⟨UsLaw.Cfr.T21.«s50.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s50.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s50.24», "a/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s50.24», "a/4", some 10⟩, ⟨UsLaw.Cfr.T21.«s50.24», "a/5", some 11⟩, ⟨UsLaw.Cfr.T21.«s50.24», "a/6", some 12⟩, ⟨UsLaw.Cfr.T21.«s50.24», "a/7", some 13⟩], quote := "may approve that investigation without requiring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.24», "a/1", some 1⟩, rules := [{ kind := .effect, who := "research subject", what := "must be in life-threatening situation needing valid scientific evidence", quote := "subjects are in a life-threatening situation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.24», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "research subject", what := "unable to give informed consent due to medical condition", quote := "will not be able to give" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.24», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "intervention", what := "must be administered before consent from representative is feasible", quote := "administered before consent from the subjects'" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.24», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "investigator", what := "has no reasonable way to identify prospective eligible subjects", quote := "no reasonable way to identify prospectively" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.24», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.24», "a/3/i", some 7⟩, rules := [{ kind := .effect, who := "research subject", what := "faces life-threatening situation necessitating intervention", quote := "facing a life-threatening situation that necessitates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.24», "a/3/ii", some 8⟩, rules := [{ kind := .effect, who := "preclinical studies", what := "support potential for intervention to provide direct benefit to subjects", quote := "support the potential for the intervention" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.24», "a/3/iii", some 9⟩, rules := [{ kind := .effect, who := "investigation risks", what := "reasonable in relation to medical condition and therapy risks/benefits", quote := "Risks associated with the investigation are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.24», "a/4", some 10⟩, rules := [{ kind := .effect, who := "clinical investigation", what := "could not practicably be carried out without waiver", quote := "could not practicably be carried out" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.24», "a/5", some 11⟩, rules := [{ kind := .duty, who := "investigator", what := "commit to attempt contacting representative and summarize efforts for IRB", quote := "committed to attempting to contact a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.24», "a/6", some 12⟩, rules := [{ kind := .duty, who := "IRB", what := "review and approve informed consent procedures and document", refs := [⟨UsLaw.Cfr.T21.«s50.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s50.24», "a/7/v", some 18⟩], quote := "reviewed and approved informed consent procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.24», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.24», "a/7/i", some 14⟩, rules := [{ kind := .duty, who := "investigator and IRB", what := "consult representatives of communities where investigation will be conducted", quote := "Consultation (including, where appropriate, consultation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.24», "a/7/ii", some 15⟩, rules := [{ kind := .duty, who := "sponsor or investigator", what := "publicly disclose investigation plans and risks/benefits to communities prior", when := "prior to initiation of investigation", quote := "Public disclosure to the communities in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.24», "a/7/iii", some 16⟩, rules := [{ kind := .duty, who := "sponsor or investigator", what := "publicly disclose sufficient information and results following completion of investigation", when := "following completion of clinical investigation", quote := "Public disclosure of sufficient information following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.24», "a/7/iv", some 17⟩, rules := [{ kind := .duty, who := "sponsor or investigator", what := "establish independent data monitoring committee to oversee clinical investigation", quote := "Establishment of an independent data monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.24», "a/7/v", some 18⟩, rules := [{ kind := .duty, who := "investigator", what := "attempt to contact family member within therapeutic window if feasible", quote := "committed, if feasible, to attempting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.24», "b", some 19⟩, rules := [{ kind := .duty, who := "IRB", what := "ensure procedures to inform subject, representative, or family at earliest opportunity", quote := "responsible for ensuring that procedures are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.24», "c", some 20⟩, rules := [{ kind := .duty, who := "IRB", what := "retain determinations and documentation for at least 3 years after completion", when := "at least 3 years after completion", refs := [⟨UsLaw.Cfr.T21.«s50.24», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s50.24», "e", some 22⟩, ⟨UsLaw.Cfr.T21.«s56.115», "b", some 8⟩], quote := "retained by the IRB for at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.24», "d", some 21⟩, rules := [{ kind := .duty, who := "sponsor or investigator", what := "perform protocol under separate IND or IDE identifying unable-to-consent subjects", refs := [⟨UsLaw.Cfr.T21.«s312.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s812.35», "", none⟩], quote := "must be performed under a separate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.24», "e", some 22⟩, rules := [{ kind := .duty, who := "IRB and sponsor", what := "document findings and promptly disclose non-approval to specified parties", refs := [⟨UsLaw.Cfr.T21.«s50.24», "a", some 0⟩], quote := "document its findings and provide these" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s50_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s50.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s50.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "provide research explanation, duration, procedures, and experimental identification", when := "seeking informed consent", quote := "A statement that the study involves" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "provide description of foreseeable risks or discomforts", when := "seeking informed consent", quote := "A description of any reasonably foreseeable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "provide description of any reasonably expected benefits", when := "seeking informed consent", quote := "A description of any benefits to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.25», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "disclose appropriate alternative procedures or courses of treatment", when := "seeking informed consent", quote := "A disclosure of appropriate alternative procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.25», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state confidentiality extent and possible FDA inspection of records", when := "seeking informed consent", quote := "A statement describing the extent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.25», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "explain availability of compensation and medical treatments for injury", cond := ["research involving more than minimal risk"], when := "seeking informed consent", quote := "an explanation as to whether any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.25», "a/7", some 7⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "explain contact points for questions, rights, and research injury", when := "seeking informed consent", quote := "An explanation of whom to contact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.25», "a/8", some 8⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state participation is voluntary without penalty or benefit loss", when := "seeking informed consent", quote := "A statement that participation is voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.25», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.25», "b/1", some 10⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state treatment or procedure may involve unforeseeable risks", cond := ["appropriate"], when := "seeking informed consent", quote := "A statement that the particular treatment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.25», "b/2", some 11⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "provide anticipated circumstances for termination without consent", cond := ["appropriate"], when := "seeking informed consent", quote := "Anticipated circumstances under which the subject's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.25», "b/3", some 12⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "provide any additional costs resulting from participation", cond := ["appropriate"], when := "seeking informed consent", quote := "Any additional costs to the subject" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.25», "b/4", some 13⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "provide withdrawal consequences and orderly termination procedures", cond := ["appropriate"], when := "seeking informed consent", quote := "The consequences of a subject's decision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.25», "b/5", some 14⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state significant new findings will be provided", cond := ["appropriate"], when := "seeking informed consent", quote := "A statement that significant new findings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.25», "b/6", some 15⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "provide approximate number of subjects involved", cond := ["appropriate"], when := "seeking informed consent", quote := "The approximate number of subjects involved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.25», "c", some 16⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "provide specified ClinicalTrials.gov statement in consent documents and processes", when := "seeking consent for applicable clinical trials", refs := [⟨UsLaw.Usc.T42.«s282», "j/1/A", some 98⟩], quote := "the following statement shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.25», "d", some 17⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s50.25", what := "requirements do not preempt laws requiring additional information disclosure", quote := "not intended to preempt any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.25», "e", some 18⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s50.25", what := "regulations do not limit physician authority to provide emergency care", quote := "Nothing in these regulations is intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s50_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s50.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s50.27», "a", some 0⟩, rules := [{ kind := .duty, who := "person obtaining consent", what := "document consent by IRB-approved written form signed and dated", exc := ["as provided in § 56.109(c)"], when := "at time of consent", refs := [⟨UsLaw.Cfr.T21.«s56.109», "c", some 2⟩], quote := "informed consent shall be documented by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "give subject or representative adequate opportunity to read consent document", exc := ["as provided in § 56.109(c)"], when := "before it is signed", refs := [⟨UsLaw.Cfr.T21.«s50.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s56.109», "c", some 2⟩], quote := "the investigator shall give either the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "approve written summary of oral presentation", refs := [⟨UsLaw.Cfr.T21.«s50.25», "", none⟩], quote := "the IRB shall approve a written" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s50.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act, as amended", scope := "/us/cfr/t21/pt50", quote := "Act means the Federal Food, Drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "application for research or marketing permit", what := "includes color additive petition described in part 71", scope := "/us/cfr/t21/pt50", quote := "A color additive petition, described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "application for research or marketing permit", what := "includes food additive petition described in parts 171 and 571", scope := "/us/cfr/t21/pt50", quote := "A food additive petition, described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "b/3", some 4⟩, rules := [{ kind := .definition, who := "application for research or marketing permit", what := "includes GRAS data submitted under §§ 170.30 and 570.30", scope := "/us/cfr/t21/pt50", refs := [⟨UsLaw.Cfr.T21.«s170.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s570.30», "", none⟩], quote := "Data and information about a substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "b/4", some 5⟩, rules := [{ kind := .definition, who := "application for research or marketing permit", what := "includes interim food additive data described in § 180.1", scope := "/us/cfr/t21/pt50", refs := [⟨UsLaw.Cfr.T21.«s180.1», "", none⟩], quote := "Data and information about a food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "b/5", some 6⟩, rules := [{ kind := .definition, who := "application for research or marketing permit", what := "includes unavoidable contaminant tolerance data under section 406", scope := "/us/cfr/t21/pt50", quote := "Data and information about a substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "b/6", some 7⟩, rules := [{ kind := .definition, who := "application for research or marketing permit", what := "includes investigational new drug application described in part 312", scope := "/us/cfr/t21/pt50", quote := "An investigational new drug application, described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "b/7", some 8⟩, rules := [{ kind := .definition, who := "application for research or marketing permit", what := "includes new drug application described in part 314", scope := "/us/cfr/t21/pt50", quote := "A new drug application, described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "b/8", some 9⟩, rules := [{ kind := .definition, who := "application for research or marketing permit", what := "includes bioavailability or bioequivalence data under part 320", scope := "/us/cfr/t21/pt50", quote := "Data and information about the bioavailability" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "b/9", some 10⟩, rules := [{ kind := .definition, who := "application for research or marketing permit", what := "includes OTC drug classification data under part 330", scope := "/us/cfr/t21/pt50", quote := "Data and information about an over-the-counter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "b/10", some 11⟩, rules := [{ kind := .definition, who := "application for research or marketing permit", what := "includes prescription drug classification data described in chapter", scope := "/us/cfr/t21/pt50", quote := "Data and information about a prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "b/12", some 13⟩, rules := [{ kind := .definition, who := "application for research or marketing permit", what := "includes biologics license application described in part 601", scope := "/us/cfr/t21/pt50", quote := "An application for a biologics license" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "b/13", some 14⟩, rules := [{ kind := .definition, who := "application for research or marketing permit", what := "includes biological product safety and effectiveness data under part 601", scope := "/us/cfr/t21/pt50", quote := "Data and information about a biological" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "b/14", some 15⟩, rules := [{ kind := .definition, who := "application for research or marketing permit", what := "includes in vitro diagnostic product standard data under part 809", scope := "/us/cfr/t21/pt50", quote := "Data and information about an in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "b/15", some 16⟩, rules := [{ kind := .definition, who := "application for research or marketing permit", what := "includes Application for Investigational Device Exemption under part 812", scope := "/us/cfr/t21/pt50", quote := "An Application for an Investigational Device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "b/16", some 17⟩, rules := [{ kind := .definition, who := "application for research or marketing permit", what := "includes medical device classification data described in section 513", scope := "/us/cfr/t21/pt50", quote := "Data and information about a medical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "b/17", some 18⟩, rules := [{ kind := .definition, who := "application for research or marketing permit", what := "includes medical device standard data described in section 514", scope := "/us/cfr/t21/pt50", quote := "Data and information about a medical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "b/18", some 19⟩, rules := [{ kind := .definition, who := "application for research or marketing permit", what := "includes medical device premarket approval application under section 515", scope := "/us/cfr/t21/pt50", quote := "An application for premarket approval of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "b/19", some 20⟩, rules := [{ kind := .definition, who := "application for research or marketing permit", what := "includes medical device product development protocol under section 515", scope := "/us/cfr/t21/pt50", quote := "A product development protocol for a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "b/20", some 21⟩, rules := [{ kind := .definition, who := "application for research or marketing permit", what := "includes electronic product standard data under section 358 PHSA", scope := "/us/cfr/t21/pt50", quote := "Data and information about an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "b/21", some 22⟩, rules := [{ kind := .definition, who := "application for research or marketing permit", what := "includes electronic product variance data described in § 1010.4", scope := "/us/cfr/t21/pt50", refs := [⟨UsLaw.Cfr.T21.«s1010.4», "", none⟩], quote := "Data and information about an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "b/22", some 23⟩, rules := [{ kind := .definition, who := "application for research or marketing permit", what := "includes electronic product exemption data described in § 1010.5", scope := "/us/cfr/t21/pt50", refs := [⟨UsLaw.Cfr.T21.«s1010.5», "", none⟩], quote := "Data and information about an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "b/23", some 24⟩, rules := [{ kind := .definition, who := "application for research or marketing permit", what := "includes clinical study data in infant formula notification under 412(c)", scope := "/us/cfr/t21/pt50", quote := "Data and information about a clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "b/24", some 25⟩, rules := [{ kind := .definition, who := "application for research or marketing permit", what := "includes nutrient content or health claim petition data", scope := "/us/cfr/t21/pt50", refs := [⟨UsLaw.Cfr.T21.«s101.69», "", none⟩, ⟨UsLaw.Cfr.T21.«s101.70», "", none⟩], quote := "Data and information submitted in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "b/25", some 26⟩, rules := [{ kind := .definition, who := "application for research or marketing permit", what := "includes new dietary ingredient notification data involving children", scope := "/us/cfr/t21/pt50", refs := [⟨UsLaw.Cfr.T21.«s190.6», "", none⟩], quote := "Data and information from investigations involving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "c", some 27⟩, rules := [{ kind := .definition, who := "clinical investigation", what := "experiment involving test article and human subjects regulated by FDA", scope := "/us/cfr/t21/pt50", quote := "Clinical investigation means any experiment that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "d", some 28⟩, rules := [{ kind := .definition, who := "investigator", what := "individual who conducts or leads clinical investigation", scope := "/us/cfr/t21/pt50", quote := "Investigator means an individual who actually" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "e", some 29⟩, rules := [{ kind := .definition, who := "sponsor", what := "person initiating but not conducting clinical investigation", scope := "/us/cfr/t21/pt50", quote := "Sponsor means a person who initiates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "f", some 30⟩, rules := [{ kind := .definition, who := "sponsor-investigator", what := "individual who initiates and conducts clinical investigation", scope := "/us/cfr/t21/pt50", quote := "Sponsor-investigator means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "g", some 31⟩, rules := [{ kind := .definition, who := "human subject", what := "participant in research as test article recipient or control", scope := "/us/cfr/t21/pt50", quote := "Human subject means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "h", some 32⟩, rules := [{ kind := .definition, who := "institution", what := "public or private entity or agency", scope := "/us/cfr/t21/pt50", quote := "Institution means any public or private" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "i", some 33⟩, rules := [{ kind := .definition, who := "institutional review board (IRB)", what := "group designated to review, approve, and periodically review research", scope := "/us/cfr/t21/pt50", quote := "Institutional review board (IRB) means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "j", some 34⟩, rules := [{ kind := .definition, who := "test article", what := "drug, device, food/color additive, electronic product, or regulated article", scope := "/us/cfr/t21/pt50", quote := "Test article means any drug (including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "k", some 35⟩, rules := [{ kind := .definition, who := "minimal risk", what := "anticipated harm probability and magnitude not greater than daily life", scope := "/us/cfr/t21/pt50", quote := "Minimal risk means that the probability" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "l", some 36⟩, rules := [{ kind := .definition, who := "legally authorized representative", what := "entity authorized under law to consent for prospective subject", scope := "/us/cfr/t21/pt50", quote := "Legally authorized representative means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "m", some 37⟩, rules := [{ kind := .definition, who := "family member", what := "specified competent relative or equivalent by affinity", scope := "/us/cfr/t21/pt50", quote := "Family member means any one of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "n", some 38⟩, rules := [{ kind := .definition, who := "assent", what := "child's affirmative agreement to participate in clinical investigation", scope := "/us/cfr/t21/pt50", quote := "Assent means a child's affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "o", some 39⟩, rules := [{ kind := .definition, who := "children", what := "persons below legal age to consent to treatments or procedures", scope := "/us/cfr/t21/pt50", quote := "Children means persons who have not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "p", some 40⟩, rules := [{ kind := .definition, who := "parent", what := "child's biological or adoptive parent", scope := "/us/cfr/t21/pt50", quote := "Parent means a child's biological or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "q", some 41⟩, rules := [{ kind := .definition, who := "ward", what := "child placed in legal custody of State or other agency", scope := "/us/cfr/t21/pt50", quote := "Ward means a child who is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "r", some 42⟩, rules := [{ kind := .definition, who := "permission", what := "agreement of parent(s) or guardian to child/ward's participation", scope := "/us/cfr/t21/pt50", quote := "Permission means the agreement of parent(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.3», "s", some 43⟩, rules := [{ kind := .definition, who := "guardian", what := "individual authorized to consent to general medical care for child", scope := "/us/cfr/t21/pt50", quote := "Guardian means an individual who is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s50_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s50.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s50.50», "", none⟩, rules := [{ kind := .duty, who := "IRB", what := "approve only clinical investigations satisfying specified criteria and subpart D", refs := [⟨UsLaw.Cfr.T21.«s50.51», "", none⟩, ⟨UsLaw.Cfr.T21.«s50.52», "", none⟩, ⟨UsLaw.Cfr.T21.«s50.53», "", none⟩], quote := "each IRB must review clinical investigations" }] }],
    worded := [none] }

noncomputable def c_s50_51 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s50.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s50.51», "", none⟩, rules := [{ kind := .permission, who := "clinical investigator", what := "involve children as subjects", cond := ["IRB finds minimal risk and adequate assent/permission provisions"], refs := [⟨UsLaw.Cfr.T21.«s50.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s50.55», "", none⟩, ⟨UsLaw.Cfr.T21.«s56.101», "", none⟩], quote := "may involve children as subjects only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.51», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s50_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s50.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s50.52», "", none⟩, rules := [{ kind := .permission, who := "clinical investigator", what := "involve children as subjects", cond := ["IRB finds risk justified, favorable relative benefit, adequate assent/permission"], refs := [⟨UsLaw.Cfr.T21.«s50.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s50.55», "", none⟩, ⟨UsLaw.Cfr.T21.«s56.101», "", none⟩], quote := "may involve children as subjects only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.52», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s50_53 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s50.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s50.53», "", none⟩, rules := [{ kind := .permission, who := "clinical investigator", what := "involve children as subjects", cond := ["IRB finds minor risk increase, commensurate experience, generalizable knowledge, assent/permission"], refs := [⟨UsLaw.Cfr.T21.«s50.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s50.55», "", none⟩, ⟨UsLaw.Cfr.T21.«s56.101», "", none⟩], quote := "may involve children as subjects only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.53», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.53», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s50_54 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s50.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s50.54», "", none⟩, rules := [{ kind := .permission, who := "clinical investigator", what := "proceed with clinical investigation involving children", cond := ["IRB finds serious problem alleviated and Commissioner determines approval"], refs := [⟨UsLaw.Cfr.T21.«s50.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s50.51», "", none⟩, ⟨UsLaw.Cfr.T21.«s50.52», "", none⟩, ⟨UsLaw.Cfr.T21.«s50.53», "", none⟩, ⟨UsLaw.Cfr.T21.«s50.55», "", none⟩, ⟨UsLaw.Cfr.T21.«s56.101», "", none⟩], quote := "the clinical investigation may proceed only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.54», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.54», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.54», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.54», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.54», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.54», "b/2/iii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s50_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s50.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s50.55», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provisions are made for soliciting children's assent", cond := ["in judgment of IRB children are capable"], quote := "the IRB must determine that adequate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.55», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "consider ages, maturity, and psychological state of children", when := "determining if children are capable", quote := "the IRB must take into account" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.55», "c", some 2⟩, rules := [{ kind := .effect, who := "children's assent", what := "is not necessary condition for proceeding", cond := ["limited child capability or direct benefit available only in study"], refs := [⟨UsLaw.Cfr.T21.«s50.55», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s50.55», "c/2", some 4⟩], quote := "assent of the children is not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.55», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.55», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.55», "d", some 5⟩, rules := [{ kind := .power, who := "IRB", what := "waive assent requirement", cond := ["findings under paragraphs (d)(1) through (d)(4) documented"], refs := [⟨UsLaw.Cfr.T21.«s50.55», "d/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s50.55», "d/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s50.55», "d/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s50.55», "d/4", some 9⟩], quote := "the IRB may still waive the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.55», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.55», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.55», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.55», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.55», "e", some 10⟩, rules := [{ kind := .duty, who := "IRB", what := "determine granted permission of each child's parents or guardian", refs := [⟨UsLaw.Cfr.T21.«s50.55», "e/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s50.55», "e/2", some 12⟩], quote := "the IRB must determine, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.55», "e/1", some 11⟩, rules := [{ kind := .power, who := "IRB", what := "find permission of one parent sufficient", scope := "investigations under § 50.51 or § 50.52", refs := [⟨UsLaw.Cfr.T21.«s50.51», "", none⟩, ⟨UsLaw.Cfr.T21.«s50.52», "", none⟩], quote := "the IRB may find that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.55», "e/2", some 12⟩, rules := [{ kind := .duty, who := "both parents", what := "give permission", exc := ["one parent deceased, unknown, incompetent, unavailable, or sole custody"], scope := "investigations under § 50.53 or § 50.54", refs := [⟨UsLaw.Cfr.T21.«s50.53», "", none⟩, ⟨UsLaw.Cfr.T21.«s50.54», "", none⟩], quote := "both parents must give their permission" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.55», "f", some 13⟩, rules := [{ kind := .duty, who := "parents or guardians", what := "document permission in accordance with and to extent required", refs := [⟨UsLaw.Cfr.T21.«s50.27», "", none⟩], quote := "Permission by parents or guardians must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.55», "g", some 14⟩, rules := [{ kind := .duty, who := "IRB", what := "determine whether and how assent must be documented", when := "IRB determines assent is required", quote := "it must also determine whether and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s50_56 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s50.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s50.56», "a", some 0⟩, rules := [{ kind := .permission, who := "clinical investigator", what := "include wards in approved investigations", cond := ["related to ward status or conducted in predominantly non-ward setting"], refs := [⟨UsLaw.Cfr.T21.«s50.53», "", none⟩, ⟨UsLaw.Cfr.T21.«s50.54», "", none⟩], quote := "can be included in clinical investigations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.56», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.56», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.56», "b", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "require appointment of advocate for each child ward", cond := ["investigation approved under paragraph (a)"], refs := [⟨UsLaw.Cfr.T21.«s50.56», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s50.56», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s50.56», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s50.56», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s50.56», "b/4", some 7⟩], quote := "the IRB must require appointment of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.56», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.56», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.56», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s50.56», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s500_1410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.1410», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "allow n-methyl-2-pyrrolidone residues in cattle or swine edible tissues", refs := [⟨UsLaw.Cfr.T21.«s500.1410», "b", some 1⟩], quote := "No residues of n-methyl-2-pyrrolidone may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.1410», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director of the Federal Register", what := "incorporate by reference standards in cattle and swine methods", refs := [⟨UsLaw.Cfr.T21.«s500.1410», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s500.1410», "b/2/i", some 6⟩], quote := "standards required in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.1410», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.1410», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "cattle method", what := "method of analysis for uncooked edible tissues of cattle", quote := "method of analysis for uncooked edible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.1410», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.1410», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.1410», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "swine method", what := "method of analysis for uncooked edible tissues of swine", quote := "method of analysis for uncooked edible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.1410», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.1410», "c", some 8⟩, rules := [{ kind := .effect, who := "conditions of use", what := "cross-reference §§ 522.814, 522.955, and 522.1660a", refs := [⟨UsLaw.Cfr.T21.«s522.814», "", none⟩, ⟨UsLaw.Cfr.T21.«s522.955», "", none⟩, ⟨UsLaw.Cfr.T21.«s522.1660a», "", none⟩], quote := "See §§ 522.814, 522.955, and 522.1660a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s500_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.23», "", none⟩, rules := [{ kind := .effect, who := "animal low-acid food manufacturing", what := "apply parts 507 and 113 to animal food hermetically sealed", exc := ["/us/cfr/t21/s507.5/b"], refs := [⟨UsLaw.Cfr.T21.«s507.5», "b", some 1⟩], quote := "provisions of parts 507 and 113" }] }],
    worded := [none] }

noncomputable def c_s500_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.24», "", none⟩, rules := [{ kind := .effect, who := "emergency control permits", what := "apply part 108 to animal thermally processed low-acid foods", quote := "provisions of part 108 of this" }] }],
    worded := [none] }

noncomputable def c_s500_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.25», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commissioner of Food and Drugs", what := "find OTC animal anthelmintic drugs require parasitism consultation warning", quote := "Commissioner of Food and Drugs has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.25», "b", some 1⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "place veterinarian consultation statement conspicuously on label and labeling", quote := "label and any labeling furnishing or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.25», "c", some 2⟩, rules := [{ kind := .permission, who := "NADA drug sponsor", what := "effect labeling revisions without prior approval under § 514.8(c)(3)", refs := [⟨UsLaw.Cfr.T21.«s514.8», "c/3", some 96⟩], quote := "may be placed into effect without" },
        { kind := .permission, who := "indexed drug sponsor", what := "effect labeling revisions without prior modification request under § 516.161(b)(1)", refs := [⟨UsLaw.Cfr.T21.«s516.161», "b/1", some 2⟩], quote := "without prior granting of a request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.25», "d", some 3⟩, rules := [{ kind := .duty, who := "drug sponsor", what := "place required labeling revisions into effect by February 25, 1975", when := "by February 25, 1975", quote := "placed into effect by February 25, 1975" },
        { kind := .effect, who := "noncompliant drugs", what := "subject to regulatory proceedings if introduced into interstate commerce", when := "after February 25, 1975", quote := "will be subject to regulatory proceedings." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s500_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.26», "a", some 0⟩, rules := [{ kind := .effect, who := "timed-release dosage form drugs", what := "regarded as new animal drugs", quote := "are regarded as new animal drugs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.26», "b", some 1⟩, rules := [{ kind := .effect, who := "timed-release dosage form animal drugs", what := "deemed to be adulterated", exc := ["subject of approved application or index listing"], refs := [⟨UsLaw.Cfr.T21.«s500.26», "a", some 0⟩], quote := "deemed to be adulterated within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.26», "c", some 2⟩, rules := [{ kind := .effect, who := "timed-release dosage form animal drugs", what := "require application or index listing regardless of claims", quote := "new animal drug application or index listing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.26», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit data demonstrating safety, effectiveness, and controlled release", quote := "must contain, among other things, data" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s500_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.27», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "Commissioner", what := "record that methylene blue causes hemolytic anemia in cats", quote := "cause Heinz body hemolytic anemia in cats" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.27», "a/1/ii", some 3⟩, rules := [{ kind := .purpose, who := "Commissioner", what := "record that hemolytic anemia is demonstrated in dogs", quote := "demonstrated in dogs under laboratory conditions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.27», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "Commissioner", what := "record question of effectiveness of oral methylene blue", quote := "effectiveness of orally administered methylene blue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.27», "a/3", some 5⟩, rules := [{ kind := .effect, who := "methylene blue oral drugs for cats or dogs", what := "considered new animal drugs and prior opinions revoked", quote := "considered new animal drugs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.27», "b", some 6⟩, rules := [{ kind := .effect, who := "unapproved methylene blue oral drugs for cats or dogs", what := "deemed adulterated and misbranded", when := "as of April 10, 1978", quote := "deemed to be adulterated under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.27», "c", some 7⟩, rules := [{ kind := .permission, who := "sponsor", what := "submit application in conformity with § 514.1", refs := [⟨UsLaw.Cfr.T21.«s514.1», "", none⟩], quote := "may submit an application in conformity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.27», "d", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit new animal drug applications to Center for Veterinary Medicine", quote := "shall be submitted to the Food" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s500_29 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.29», "", none⟩, rules := [{ kind := .effect, who := "gentian violet for animal feed", what := "deemed food additive unless intended as new animal drug", quote := "food additive subject to section 409" }] }],
    worded := [none] }

noncomputable def c_s500_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.30», "", none⟩, rules := [{ kind := .effect, who := "gentian violet for animal drug use", what := "deemed new animal drug and not grandfathered", quote := "new animal drug subject to section 512" }] }],
    worded := [none] }

noncomputable def c_s500_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.45», "a", some 0⟩, rules := [{ kind := .purpose, who := "Food and Drug Administration", what := "state basis for restricting industrial uses of PCB's", quote := "necessary to place certain restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.45», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "apply coatings containing PCB's to feed storage contact surfaces", quote := "may not contain PCB's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.45», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "establishment producing animal feed", what := "include PCB's in new feed handling equipment", quote := "shall not contain PCB's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.45», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.45», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "management of animal feed establishment", what := "test and replace PCB heat exchange fluids", when := "on or before September 4, 1973", quote := "Have the heat exchange fluid used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.45», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "management of animal feed establishment", what := "eliminate PCB-containing lubricants from feed machinery", quote := "Eliminate to the fullest extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.45», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "management of animal feed establishment", what := "eliminate other PCB materials presenting feed contamination risk", quote := "Eliminate to the fullest extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.45», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "management of animal feed establishment", what := "adequately determine toxicity and characteristics of replacement fluids", quote := "must be adequately determined so that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.45», "c", some 9⟩, rules := [{ kind := .exemption, who := "electrical transformers and condensers", what := "exempt from section if containing PCB's in sealed containers", quote := "do not apply to electrical transformers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.45», "d", some 10⟩, rules := [{ kind := .definition, who := "animal feed", what := "all articles used for food or drink for animals", quote := "includes all articles used for food" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s500_46 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.46», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commissioner of Food and Drugs", what := "find lack of adequate data on hexachlorophene safety", quote := "determined that there are no adequate data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.46», "b", some 1⟩, rules := [{ kind := .effect, who := "hexachlorophene animal drugs", what := "considered new animal drugs requiring applications", exc := ["preservative on non-food animals at <= 0.1%"], quote := "considered new animal drugs and shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.46», "c", some 2⟩, rules := [{ kind := .duty, who := "person marketing hexachlorophene animal drugs", what := "submit application, supplement, or reformulate", exc := ["preservative on non-food animals at <= 0.1%"], when := "by September 29, 1977", refs := [⟨UsLaw.Cfr.T21.«s514.111», "", none⟩], quote := "shall submit a new animal drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.46», "d", some 3⟩, rules := [{ kind := .effect, who := "noncompliant hexachlorophene animal drugs", what := "deemed adulterated if introduced into interstate commerce", exc := ["subject of application submitted under paragraph (c)"], when := "after September 29, 1977", refs := [⟨UsLaw.Cfr.T21.«s500.46», "c", some 2⟩], quote := "deemed to be adulterated within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.46», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include data assuring safety of edible products from food animals", quote := "shall include adequate data to assure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s500_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.50», "", none⟩, rules := [{ kind := .effect, who := "propylene glycol in or on cat food", what := "deemed food additive subject to section 409", quote := "food additive subject to section 409" }] }],
    worded := [none] }

noncomputable def c_s500_51 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.51», "a", some 0⟩, rules := [{ kind := .effect, who := "animal drug label", what := "renders animal drug misbranded if suggesting lack of safety", quote := "will render the drug misbranded" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.51», "a/1", some 1⟩, rules := [{ kind := .effect, who := "animal drug label disclaimer", what := "disclaiming liability for directed use renders drug misbranded", quote := "disclaims liability when the drug is used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.51», "a/2", some 2⟩, rules := [{ kind := .effect, who := "animal drug label disclaimer", what := "disclaiming liability for abnormal use renders drug misbranded", quote := "disclaims liability when the drug is used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.51», "a/3", some 3⟩, rules := [{ kind := .effect, who := "animal drug label warranty", what := "limiting warranty to listed ingredients renders drug misbranded", quote := "limiting the warranty for the products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.51», "b", some 4⟩, rules := [{ kind := .effect, who := "liability disclaimer", what := "disclaimer limiting damage amount or legal theory not prohibited", quote := "not intended to prohibit any liability disclaimer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.51», "c", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "submit animal drug liability disclaimer for evaluation", refs := [⟨UsLaw.Cfr.T21.«s500.51», "", none⟩], quote := "may submit it to Division of Compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s500_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.52», "a", some 0⟩, rules := [{ kind := .effect, who := "unqualified use of tonic or tone", what := "renders product a drug and misbranded", quote := "causes such a product to be a drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.52», "b", some 1⟩, rules := [{ kind := .effect, who := "unqualified use of conditioner", what := "renders product a drug and misbranded", quote := "causes it to be misbranded within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.52», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain approved application for drug represented product", exc := ["generally recognized as safe and effective"], quote := "must be the subject of an approved" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.55», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs", what := "offer opinion on omitting directions from dispensing package", refs := [⟨UsLaw.Cfr.T21.«s201.105», "c", some 16⟩], quote := "will offer an opinion, upon written request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.55», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified veterinary drug products", what := "exempt from requirements of 21 CFR 201.105(c)", refs := [⟨UsLaw.Cfr.T21.«s201.105», "c", some 16⟩, ⟨UsLaw.Cfr.T21.«s500.65», "", none⟩], quote := "should be exempt from the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s500_65 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.65», "a", some 0⟩, rules := [{ kind := .purpose, who := "Food and Drug Administration", what := "conclude directions for OTC epinephrine injection can be prepared", quote := "adequate directions for over-the-counter sale" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.65», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "sell epinephrine injection 1:1,000 OTC", cond := ["in vials <= 10 ml", "bears specified shock emergency statement"], amt := "10 ml, 1 cc per 100 lb", quote := "available for sale without a prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.65», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of symptoms of anaphylactoid shock on labeling", quote := "labeling must also bear a description" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.80», "a", some 0⟩, rules := [{ kind := .procedure, who := "sponsor", what := "follow subpart steps for food animal compound approval", refs := [⟨UsLaw.Cfr.T21.«s510.205», "", none⟩], quote := "identifies the steps a sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.80», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "design bioassays to assess carcinogenicity and quantitative response", cond := ["carcinogenicity testing required by FDA"], quote := "bioassays that a sponsor conducts must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.80», "c", some 2⟩, rules := [{ kind := .procedure, who := "FDA", what := "review compound under general safety provisions or import tolerance", cond := ["threshold assessment shows compound exempt from subpart"], refs := [⟨UsLaw.Cfr.T21.«s510.201», "", none⟩, ⟨UsLaw.Cfr.T21.«s510.213», "", none⟩], quote := "FDA will continue to consider the compound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.80», "d", some 3⟩, rules := [{ kind := .exemption, who := "essential nutrients", what := "exempt from subpart", scope := "this subpart", quote := "does not apply to essential nutrients" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s500_82 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.82», "a", some 0⟩, rules := [{ kind := .effect, who := "term in 21 USC 321", what := "apply to those terms when used in subpart", scope := "/us/cfr/t21/s500/spE", quote := "definitions and interpretations contained in section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.82», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act", scope := "/us/cfr/t21/s500/spE", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "Act means the Federal Food, Drug" },
        { kind := .definition, who := "Essential nutrients", what := "specified compounds found in tissues of healthy animals", scope := "/us/cfr/t21/s500/spE", quote := "Essential nutrients means compounds that are" },
        { kind := .definition, who := "FDA", what := "Food and Drug Administration", scope := "/us/cfr/t21/s500/spE", quote := "FDA means the Food and Drug" },
        { kind := .definition, who := "Limit of detection (LOD)", what := "lowest concentration confirmed by approved regulatory method", scope := "/us/cfr/t21/s500/spE", quote := "Limit of detection (LOD) means the" },
        { kind := .definition, who := "Marker residue", what := "residue selected for assay with known concentration relationship", scope := "/us/cfr/t21/s500/spE", quote := "Marker residue means the residue selected" },
        { kind := .definition, who := "No residue", what := "marker residue below limit of detection using approved method", scope := "/us/cfr/t21/s500/spE", quote := "No residue means the marker residue" },
        { kind := .definition, who := "Preslaughter withdrawal period or milk discard time", what := "time post-cessation until no residue is detectable", scope := "/us/cfr/t21/s500/spE", quote := "Preslaughter withdrawal period or milk discard" },
        { kind := .definition, who := "Regulatory method", what := "aggregate experimental procedures measuring marker residue in target tissue", scope := "/us/cfr/t21/s500/spE", quote := "Regulatory method means the aggregate of" },
        { kind := .definition, who := "Rm", what := "concentration of marker residue when carcinogenic concern equals Sm", scope := "/us/cfr/t21/s500/spE", quote := "Rm means the concentration of the" },
        { kind := .definition, who := "Residue", what := "compound in edible tissues resulting from sponsored compound use", scope := "/us/cfr/t21/s500/spE", quote := "Residue means any compound present in" },
        { kind := .definition, who := "Residue of carcinogenic concern", what := "total residue of demonstrated carcinogen excluding noncarcinogenic risk", scope := "/us/cfr/t21/s500/spE", quote := "Residue of carcinogenic concern means all" },
        { kind := .definition, who := "Sm", what := "concentration in tissue corresponding to no significant human cancer risk", scope := "/us/cfr/t21/s500/spE", quote := "Sm means the concentration of a" },
        { kind := .definition, who := "So", what := "concentration in diet representing no significant human cancer risk", scope := "/us/cfr/t21/s500/spE", quote := "So means the concentration of a" },
        { kind := .definition, who := "Sponsor", what := "person proposing or holding FDA approval or import tolerance", scope := "/us/cfr/t21/s500/spE", refs := [⟨UsLaw.Cfr.T21.«s510.205», "", none⟩], quote := "Sponsor means the person or organization" },
        { kind := .definition, who := "Sponsored compound", what := "drug, food additive, or color additive for food animals", scope := "/us/cfr/t21/s500/spE", quote := "Sponsored compound means any drug or" },
        { kind := .definition, who := "Target animals", what := "production class in which sponsored compound is proposed", scope := "/us/cfr/t21/s500/spE", quote := "Target animals means the production class" },
        { kind := .definition, who := "Target tissue", what := "edible tissue selected to monitor for residues", scope := "/us/cfr/t21/s500/spE", quote := "Target tissue means the edible tissue" },
        { kind := .definition, who := "Test animals", what := "species selected for use in toxicity tests", scope := "/us/cfr/t21/s500/spE", quote := "Test animals means the species selected" },
        { kind := .definition, who := "Threshold assessment", what := "FDA review to determine necessity of chronic bioassays", scope := "/us/cfr/t21/s500/spE", quote := "Threshold assessment means FDA's review of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s500_84 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.84», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "determine whether any tested substances are carcinogenic", quote := "FDA will determine whether any of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.84», "b", some 1⟩, rules := [{ kind := .exemption, who := "sponsored compound", what := "not subject to remainder of subpart E", cond := ["bioassays do not establish carcinogenicity"], scope := "/us/cfr/t21/s500/spE", quote := "FDA will not subject the sponsored" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.84», "c", some 2⟩, rules := [{ kind := .procedure, who := "FDA", what := "analyze bioassay data statistically or evaluate alternate procedure", refs := [⟨UsLaw.Cfr.T21.«s500.84», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s500.90», "", none⟩], quote := "FDA will either analyze the data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.84», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "FDA", what := "calculate residue concentration, designate So, and designate Sm", amt := "1 in 1 million", quote := "calculate the concentration of the residue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.84», "c/2", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide regulatory method in accordance with § 500.88(b)", refs := [⟨UsLaw.Cfr.T21.«s500.88», "b", some 1⟩], quote := "sponsor must provide a regulatory method" },
        { kind := .procedure, who := "FDA", what := "calculate Rm and calculate LOD from sponsor data", refs := [⟨UsLaw.Cfr.T21.«s500.86», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s500.88», "", none⟩], quote := "calculate the Rm as described in" },
        { kind := .effect, who := "LOD", what := "be less than or equal to Rm", quote := "LOD must be less than or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.84», "c/3", some 5⟩, rules := [{ kind := .effect, who := "provisions of subpart", what := "satisfied when no residue is detectable under approved conditions", scope := "/us/cfr/t21/s500/spE", quote := "conclude that the provisions of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s500_86 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.86», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "measure depletion of carcinogenic concern residue until at/below Sm", quote := "sponsor shall measure the depletion of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.86», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "measure depletion of potential marker residues until at/below Sm", quote := "sponsor shall also measure the depletion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.86», "c", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "select target tissue, select marker residue, and designate Rm", quote := "FDA will select a target tissue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.86», "d", some 3⟩, rules := [{ kind := .effect, who := "milk or eggs", what := "be target tissue additionally if used in producing animals", quote := "milk or eggs must be the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s500_88 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.88», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit regulatory method for evaluation and validation", quote := "sponsor shall submit for evaluation and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.88», "b", some 1⟩, rules := [{ kind := .effect, who := "regulatory method", what := "confirm identity of marker residue at minimum Rm concentration", quote := "regulatory method must be able to" },
        { kind := .power, who := "FDA", what := "determine LOD from submitted analytical method validation data", quote := "FDA will determine the LOD from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.88», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "publish complete regulatory method in Federal Register", quote := "FDA will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.88», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "make complete regulatory method publicly available", cond := ["sponsor initially requested import tolerance"], refs := [⟨UsLaw.Cfr.T21.«s510.205», "", none⟩, ⟨UsLaw.Cfr.T21.«s510.207», "b", some 1⟩], quote := "FDA will make the complete regulatory" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s500_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.90», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "waive in whole or part subpart requirements except § 500.88", refs := [⟨UsLaw.Cfr.T21.«s500.88», "", none⟩], quote := "Commissioner may waive, in whole or" },
        { kind := .right, who := "adversely affected person", what := "file petition for waiver of requirements", quote := "petition for this waiver may be" },
        { kind := .duty, who := "petitioner", what := "explain, document nonapplicability, and state reasons alternative works", quote := "petition shall explain and document why" },
        { kind := .duty, who := "Commissioner", what := "state basis for waiver determination in marketing approval regulation", cond := ["Commissioner determines waiver is appropriate"], quote := "Commissioner will state the basis for" }] }],
    worded := [none] }

noncomputable def c_s500_92 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s500.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s500.92», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart E", what := "apply to applications, petitions, and import tolerance requests", scope := "/us/cfr/t21/s500/spE", quote := "subpart E applies to all new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.92», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.92», "b/1", some 2⟩, rules := [{ kind := .effect, who := "suspect carcinogen compound", what := "apply §§ 500.80(b), 500.82, and 500.90", refs := [⟨UsLaw.Cfr.T21.«s500.80», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s500.82», "", none⟩, ⟨UsLaw.Cfr.T21.«s500.90», "", none⟩], quote := "suspect carcinogens, §§ 500.80(b), 500.82, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s500.92», "b/2", some 3⟩, rules := [{ kind := .effect, who := "proven carcinogen compound", what := "apply §§ 500.82 through 500.90", refs := [⟨UsLaw.Cfr.T21.«s500.82», "", none⟩, ⟨UsLaw.Cfr.T21.«s500.90», "", none⟩], quote := "§§ 500.82 through 500.90 apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s501_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s501.1», "", none⟩, rules := [{ kind := .definition, who := "principal display panel", what := "part of label most likely displayed for retail sale", scope := "/us/cfr/t21/pt501", quote := "principal display panel as it applies" },
        { kind := .duty, who := "labeler", what := "make principal display panel large enough to accommodate information", scope := "/us/cfr/t21/pt501", quote := "principal display panel shall be large" },
        { kind := .duty, who := "labeler", what := "duplicate required principal display panel information on each panel", cond := ["package bears alternate principal display panels"], quote := "duplicated on each principal display panel" },
        { kind := .definition, who := "area of the principal display panel", what := "area of side or surface bearing principal display panel", quote := "area of the principal display panel" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.1», "a", some 0⟩, rules := [{ kind := .effect, who := "area of principal display panel", what := "height times width of rectangular package side", cond := ["rectangular package"], quote := "product of the height times the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.1», "b", some 1⟩, rules := [{ kind := .effect, who := "area of principal display panel", what := "40 percent of height times circumference of container", cond := ["cylindrical or nearly cylindrical container"], amt := "40%", quote := "40 percent of the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.1», "c", some 2⟩, rules := [{ kind := .effect, who := "area of principal display panel", what := "40 percent of total surface of container", cond := ["otherwise shaped container"], amt := "40%", quote := "40 percent of the total" },
        { kind := .duty, who := "labeler", what := "place cylindrical container PDP info within displayed 40% circumference", cond := ["cylindrical or nearly cylindrical containers"], amt := "40%", quote := "appear within that 40 percent of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s501_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s501.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "assortment of different food items", what := "exempt from ingredient declaration on label", cond := ["variations normally occur", "variations result in ingredient variations"], exc := ["label omits statement of other ingredients"], refs := [⟨UsLaw.Cfr.T21.«s501.100», "a", some 0⟩], quote := "An assortment of different items of food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "bulk container food at retail", what := "exempt from ingredient declaration on label", cond := ["bulk labeling plainly in view", "or counter card or sign displayed"], refs := [⟨UsLaw.Cfr.T21.«s501.100», "a", some 0⟩], quote := "A food having been received in bulk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "incidental additives", what := "exempt from ingredient declaration on label", cond := ["insignificant levels", "no technical or functional effect"], refs := [⟨UsLaw.Cfr.T21.«s501.100», "a", some 0⟩], quote := "Incidental additives that are present" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "incidental additives", what := "substances from ingredient with functional effect", refs := [⟨UsLaw.Cfr.T21.«s501.100», "a/3", some 3⟩], quote := "Substances that have no technical or functional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "processing aids", what := "substances removed before finished packaging", refs := [⟨UsLaw.Cfr.T21.«s501.100», "a/3", some 3⟩], quote := "Substances that are added to a food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "a/3/ii/b", some 7⟩, rules := [{ kind := .definition, who := "processing aids", what := "substances converted into normal constituents", refs := [⟨UsLaw.Cfr.T21.«s501.100», "a/3", some 3⟩], quote := "Substances that are added to a food during processing," },
        { kind := .definition, who := "processing aids", what := "substances added for processing effect at insignificant levels", refs := [⟨UsLaw.Cfr.T21.«s501.100», "a/3", some 3⟩], quote := "Substances that are added to a food for their technical" },
        { kind := .definition, who := "incidental additives", what := "migrating substances not food additives or conforming", refs := [⟨UsLaw.Cfr.T21.«s501.100», "a/3", some 3⟩], quote := "Substances migrating to food from equipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "b/1", some 11⟩, rules := [{ kind := .exemption, who := "retail repackaged food", what := "exempt from manufacturer or distributor statement", refs := [⟨UsLaw.Cfr.T21.«s501.100», "a/3/ii/b", some 7⟩], quote := "Section 403(e)(1) of the act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "b/2", some 12⟩, rules := [{ kind := .exemption, who := "retail repackaged food", what := "exempt from standard identity label requirements", cond := ["interstate labeling displayed", "or counter card or sign displayed"], refs := [⟨UsLaw.Cfr.T21.«s501.100», "a/3/ii/b", some 7⟩], quote := "Section 403(g)(2) of the act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "b/3", some 13⟩, rules := [{ kind := .exemption, who := "retail repackaged food", what := "exempt from common name label requirement", cond := ["interstate labeling displayed", "or device displayed", "or appearance reveals name"], refs := [⟨UsLaw.Cfr.T21.«s501.100», "a/3/ii/b", some 7⟩], quote := "Section 403(i)(1) of the act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "d", some 15⟩, rules := [{ kind := .exemption, who := "shipment to be processed, labeled, repacked", what := "exempt from specified labeling requirements", cond := ["d/1", "or d/2"], exc := ["e"], refs := [⟨UsLaw.Cfr.T21.«s501.100», "d/1", some 16⟩, ⟨UsLaw.Cfr.T21.«s501.100», "d/2", some 17⟩, ⟨UsLaw.Cfr.T21.«s501.100», "e", some 18⟩], quote := "a shipment or other delivery of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "d/1", some 16⟩, rules := [{ kind := .effect, who := "operator introducer", what := "satisfies shipment exemption condition", refs := [⟨UsLaw.Cfr.T21.«s501.100», "d", some 15⟩], quote := "The person who introduced such shipment or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "d/2", some 17⟩, rules := [{ kind := .duty, who := "introducer and operator", what := "make shipment under written agreement and keep copies", when := "2 years after final shipment", refs := [⟨UsLaw.Cfr.T21.«s501.100», "d", some 15⟩], quote := "such shipment or delivery is made to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "e/1", some 19⟩, rules := [{ kind := .effect, who := "shipment exemption under (d)(1)", what := "becomes void ab initio upon removal", cond := ["food is adulterated or misbranded when removed"], refs := [⟨UsLaw.Cfr.T21.«s501.100», "d/1", some 16⟩], quote := "become void ab initio if the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "e/2", some 20⟩, rules := [{ kind := .effect, who := "shipment exemption under (d)(2)", what := "becomes void ab initio as to introducer", cond := ["introducer refuses inspection of agreement copy"], refs := [⟨UsLaw.Cfr.T21.«s501.100», "d/2", some 17⟩], quote := "become void ab initio with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "e/3/i", some 22⟩, rules := [{ kind := .effect, who := "shipment exemption under (d)(2)", what := "expires upon removal", cond := ["food is adulterated or misbranded when removed"], refs := [⟨UsLaw.Cfr.T21.«s501.100», "d/2", some 17⟩], quote := "At the beginning of the act of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "e/3/ii", some 23⟩, rules := [{ kind := .effect, who := "shipment exemption under (d)(2)", what := "expires upon refusal by operator", cond := ["operator refuses inspection of agreement copy"], refs := [⟨UsLaw.Cfr.T21.«s501.100», "d/2", some 17⟩], quote := "Upon refusal by the operator of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "g", some 25⟩, rules := [{ kind := .exemption, who := "harmless marker", what := "exempt from label declaration", cond := ["g/1", "g/2"], refs := [⟨UsLaw.Cfr.T21.«s501.100», "g/1", some 26⟩, ⟨UsLaw.Cfr.T21.«s501.100», "g/2", some 27⟩], quote := "Exemption from the label declaration of such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "g/1", some 26⟩, rules := [{ kind := .duty, who := "person desiring marker exemption", what := "submit proposed usage and reasons to Commissioner", refs := [⟨UsLaw.Cfr.T21.«s501.100», "g", some 25⟩], quote := "The person desiring to use the marker" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.100», "g/2", some 27⟩, rules := [{ kind := .effect, who := "applicant for marker exemption", what := "must receive Commissioner finding of harmlessness", refs := [⟨UsLaw.Cfr.T21.«s501.100», "g", some 25⟩], quote := "The person requesting the exemption has received" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s501_103 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s501.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s501.103», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs", what := "may propose amending § 501.4 or § 501.100", refs := [⟨UsLaw.Cfr.T21.«s501.4», "", none⟩, ⟨UsLaw.Cfr.T21.«s501.100», "", none⟩], quote := "may issue a proposal to amend § 501.4" }] }],
    worded := [none] }

noncomputable def c_s501_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s501.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "a", some 0⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "bear declaration of net quantity on display panel", refs := [⟨UsLaw.Cfr.T21.«s501.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s501.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s501.105», "b/3", some 7⟩], quote := "The principal display panel of a food" },
        { kind := .permission, who := "package food manufacturer", what := "declare liquid by weight or viscous by measure", cond := ["established general consumer usage and trade custom"], quote := "If there is a firmly established general" },
        { kind := .power, who := "Commissioner", what := "designate appropriate quantity terms by regulation", cond := ["existing practice offers opportunity for confusion"], quote := "he will by regulation designate the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "express weight in avoirdupois pound and ounce", quote := "Statements of weight shall be in terms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "express fluid measure in U.S. gallon subdivisions", quote := "Statements of fluid measure shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "express frozen food volume at frozen temperature", cond := ["sold and consumed frozen"], refs := [⟨UsLaw.Cfr.T21.«s501.105», "b/2", some 3⟩], quote := "express the volume at the frozen temperature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "express refrigerated food volume at 40 °F", cond := ["sold refrigerated"], refs := [⟨UsLaw.Cfr.T21.«s501.105», "b/2", some 3⟩], quote := "express the volume at 40 °F" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "express other food volume at 68 °F", refs := [⟨UsLaw.Cfr.T21.«s501.105», "b/2", some 3⟩], quote := "express the volume at 68 °F" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "b/3", some 7⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "express dry measure in bushel subdivisions", quote := "Statements of dry measure shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "c", some 8⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "combine numerical count with weight, measure, or size", cond := ["numerical count gives inadequate information"], quote := "it shall be combined with such statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "d", some 9⟩, rules := [{ kind := .permission, who := "package food manufacturer", what := "contain common or decimal fractions in declaration", quote := "The declaration may contain common or decimal" },
        { kind := .duty, who := "package food manufacturer", what := "reduce common fraction and limit decimals to 2", quote := "A common fraction shall be reduced to" },
        { kind := .effect, who := "net quantity statement", what := "deemed to permit smaller variations", cond := ["statement includes small fractions of ounce"], quote := "deemed to permit smaller variations than one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "e", some 10⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "place declaration on each principal display panel", quote := "The declaration shall be located on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "f", some 11⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "place declaration separated within bottom 30 percent", exc := ["principal display panel is 5 square inches"], amt := "5 square inches", quote := "The declaration shall appear as a distinct" },
        { kind := .prohibition, who := "package food manufacturer", what := "do not include qualifying exaggerating terms", quote := "It shall not include any term qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "g", some 12⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "declare quantity exclusive of wrappers", quote := "The declaration shall accurately reveal the quantity" },
        { kind := .duty, who := "pressurized container food manufacturer", what := "state net quantity expelled following container instructions", quote := "the declaration shall state the net quantity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "h", some 13⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "print declaration in conspicuous contrasting boldface", exc := ["blown, embossed, or molded on surface"], quote := "The declaration shall appear in conspicuous and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "h/1", some 14⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "keep letter height to width ratio within 3:1", refs := [⟨UsLaw.Cfr.T21.«s501.105», "h", some 13⟩], quote := "The ratio of height to width (of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "h/2", some 15⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "meet minimum standards with capital or lower \"o\"", refs := [⟨UsLaw.Cfr.T21.«s501.105», "h", some 13⟩], quote := "Letter heights pertain to upper case or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "h/3", some 16⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "meet half minimum height standards for fractions", refs := [⟨UsLaw.Cfr.T21.«s501.105», "h", some 13⟩], quote := "each component numeral shall meet one-half" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "i", some 17⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "size declaration type relative to panel area", amt := "1/16 inch, 1/8 inch, 3/16 inch", refs := [⟨UsLaw.Cfr.T21.«s501.105», "h", some 13⟩], quote := "The declaration shall be in letters and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "i/4", some 21⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "size declaration type relative to panel area", amt := "1/4 inch, 1/2 inch", refs := [⟨UsLaw.Cfr.T21.«s501.105», "h", some 13⟩], quote := "Not less than 1/4 inch in" },
        { kind := .duty, who := "package food manufacturer", what := "increase letter sizes by 1/16 inch", cond := ["blown, embossed, or molded on surface"], amt := "1/16 inch", refs := [⟨UsLaw.Cfr.T21.«s501.105», "h", some 13⟩], quote := "lettering sizes specified in paragraphs (i)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "j", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "j/1", some 23⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "express quantity in ounces and parenthetical units", cond := ["package contains under 4 pounds or gallon"], amt := "4 pounds, 1 gallon", refs := [⟨UsLaw.Cfr.T21.«s501.105», "j", some 22⟩, ⟨UsLaw.Cfr.T21.«s501.105», "m/1", some 29⟩, ⟨UsLaw.Cfr.T21.«s501.105», "m/2", some 30⟩, ⟨UsLaw.Cfr.T21.«s501.105», "m/3", some 31⟩, ⟨UsLaw.Cfr.T21.«s501.105», "m/4", some 32⟩], quote := "The declaration shall be expressed both in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "j/2", some 24⟩, rules := [{ kind := .permission, who := "random package food manufacturer", what := "express weight in decimal fractions of pound", cond := ["package contains under 4 pounds or gallon"], amt := "4 pounds", refs := [⟨UsLaw.Cfr.T21.«s501.105», "j", some 22⟩, ⟨UsLaw.Cfr.T21.«s501.105», "m/5", some 33⟩], quote := "If the net quantity of contents declaration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "j/3", some 25⟩, rules := [{ kind := .permission, who := "package food manufacturer", what := "display declaration in more than one line", refs := [⟨UsLaw.Cfr.T21.«s501.105», "j", some 22⟩], quote := "The declaration may appear in more than" },
        { kind := .duty, who := "package food manufacturer", what := "use term net weight for weight statements", refs := [⟨UsLaw.Cfr.T21.«s501.105», "j", some 22⟩], quote := "The term net weight shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "k", some 26⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "express quantity in pounds or largest whole unit", cond := ["package contains 4 pounds or gallon or more"], amt := "4 pounds, 1 gallon", refs := [⟨UsLaw.Cfr.T21.«s501.105», "m/6", some 34⟩], quote := "On packages containing 4 pounds or 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "l", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "m/1", some 29⟩, rules := [{ kind := .other, who := "package food manufacturer", what := "express 1 1/2 pounds declaration per example", amt := "1.5 pounds", refs := [⟨UsLaw.Cfr.T21.«s501.105», "j/1", some 23⟩], quote := "A declaration of 1 1/2 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "m/2", some 30⟩, rules := [{ kind := .other, who := "package food manufacturer", what := "express 3/4 pound declaration per example", amt := "0.75 pound", refs := [⟨UsLaw.Cfr.T21.«s501.105», "j/1", some 23⟩], quote := "A declaration of 3/4 pound avoirdupois" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "m/3", some 31⟩, rules := [{ kind := .other, who := "package food manufacturer", what := "express 1 quart declaration per example", amt := "1 quart", refs := [⟨UsLaw.Cfr.T21.«s501.105», "j/1", some 23⟩], quote := "A declaration of 1 quart liquid measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "m/4", some 32⟩, rules := [{ kind := .other, who := "package food manufacturer", what := "express 1 3/4 quarts declaration per example", amt := "1.75 quarts", refs := [⟨UsLaw.Cfr.T21.«s501.105», "j/1", some 23⟩], quote := "A declaration of 1 3/4 quarts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "m/5", some 33⟩, rules := [{ kind := .other, who := "package food manufacturer", what := "express 3/4 pound random package per example", amt := "0.75 pound", refs := [⟨UsLaw.Cfr.T21.«s501.105», "j/2", some 24⟩], quote := "On a random package, declaration of 3/4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "m/6", some 34⟩, rules := [{ kind := .other, who := "package food manufacturer", what := "express 2 1/2 gallons declaration per example", amt := "2.5 gallons", refs := [⟨UsLaw.Cfr.T21.«s501.105», "k", some 26⟩], quote := "A declaration of 2 1/2 gallons" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "n", some 35⟩, rules := [{ kind := .permission, who := "package food manufacturer", what := "employ listed abbreviations and none other", quote := "For quantities, the following abbreviations and none" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "o", some 36⟩, rules := [{ kind := .permission, who := "package food manufacturer", what := "provide nondeceptive supplemental net quantity statements", exc := ["term qualifies or exaggerates unit"], refs := [⟨UsLaw.Cfr.T21.«s501.105», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s501.105», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s501.105», "j", some 22⟩], quote := "Nothing in this section shall prohibit supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "p", some 37⟩, rules := [{ kind := .permission, who := "package food manufacturer", what := "state net quantity in metric system", quote := "A separate statement of the net quantity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "q", some 38⟩, rules := [{ kind := .duty, who := "package food manufacturer", what := "declare accurate net quantity within reasonable variations", quote := "The declaration of net quantity of contents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "r", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "s", some 40⟩, rules := [{ kind := .duty, who := "multiunit retail package manufacturer", what := "display unit count, unit quantity, and total quantity", exc := ["open package complying with (f) and (i)"], refs := [⟨UsLaw.Cfr.T21.«s501.105», "j/1", some 23⟩, ⟨UsLaw.Cfr.T21.«s501.105», "f", some 11⟩, ⟨UsLaw.Cfr.T21.«s501.105», "i", some 17⟩], quote := "On a multiunit retail package, a statement" },
        { kind := .definition, who := "multiunit retail package", what := "package containing multiple identical independently salable units", quote := "multiunit retail package means a package containing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "t", some 41⟩, rules := [{ kind := .permission, who := "manufacturer or processor", what := "sell mislabeled food directly to government institutions", cond := ["t/1", "t/2", "t/3"], refs := [⟨UsLaw.Cfr.T21.«s501.105», "t/1", some 42⟩, ⟨UsLaw.Cfr.T21.«s501.105», "t/2", some 43⟩, ⟨UsLaw.Cfr.T21.«s501.105», "t/3", some 46⟩], quote := "the mislabeled food product may be sold" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "t/1", some 42⟩, rules := [{ kind := .duty, who := "purchaser", what := "sign acknowledgement of mislabeling and restriction", refs := [⟨UsLaw.Cfr.T21.«s501.105», "t", some 41⟩], quote := "The purchaser shall sign a statement at" },
        { kind := .duty, who := "manufacturer or processor", what := "keep signed statement on file for 2 years", when := "2 years subsequent to shipment date", refs := [⟨UsLaw.Cfr.T21.«s501.105», "t", some 41⟩], quote := "This statement shall be kept on file" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "t/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "t/2/i", some 44⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "label shipping container with weight variance statement", cond := ["variation concerns weight or volume"], refs := [⟨UsLaw.Cfr.T21.«s501.105», "t/2", some 43⟩], quote := "When the variation concerns net weight and/or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "t/2/ii", some 45⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "label shipping container with fill variance statement", cond := ["variation concerns fill standard"], refs := [⟨UsLaw.Cfr.T21.«s501.105», "t/2", some 43⟩], quote := "When the variation is in regard to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.105», "t/3", some 46⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "display required container statements conspicuously in boldface", refs := [⟨UsLaw.Cfr.T21.«s501.105», "t/2/i", some 44⟩, ⟨UsLaw.Cfr.T21.«s501.105», "t/2/ii", some 45⟩], quote := "The statements required by paragraphs (t)(2)" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s501_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s501.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s501.110», "a", some 0⟩, rules := [{ kind := .exemption, who := "animal feed", what := "exempt from common or usual name labeling requirements", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T21.«s501.110», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s501.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s501.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s501.110», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s501.110», "a/4", some 4⟩], quote := "shall be exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.110», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.110», "b", some 5⟩, rules := [{ kind := .permission, who := "animal feed labeler", what := "use collective name where listed ingredients are present", refs := [⟨UsLaw.Cfr.T21.«s501.110», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s501.110», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s501.110», "b/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s501.110», "b/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s501.110», "b/5", some 10⟩, ⟨UsLaw.Cfr.T21.«s501.110», "b/6", some 11⟩], quote := "may be used for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.110», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Animal protein products", what := "animal products, marine products, and milk products", quote := "Animal protein products include one or more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.110», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Forage products", what := "alfalfa meals, entire plant meals, hays, stem meals", quote := "Forage products include one or more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.110», "b/3", some 8⟩, rules := [{ kind := .definition, who := "Grain products", what := "barley, grain sorghums, maize, oats, rice, rye, wheat", quote := "Grain products include one or more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.110», "b/4", some 9⟩, rules := [{ kind := .definition, who := "Plant protein products", what := "algae, coconut, cottonseed, guar, linseed, peanut, safflower, soybean, sunflower, yeasts", quote := "Plant protein products include one or more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.110», "b/5", some 10⟩, rules := [{ kind := .definition, who := "Processed grain byproducts", what := "brans, brewers dried grains, distillers grains, flours, middlings, others", quote := "Processed grain byproducts include one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.110», "b/6", some 11⟩, rules := [{ kind := .definition, who := "Roughage products", what := "cobs, hulls, husks, pulps, and straws", quote := "Roughage products include one or more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s501_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s501.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s501.15», "a", some 0⟩, rules := [{ kind := .effect, who := "required statement", what := "lacks statutory prominence and conspicuousness under specified label deficiencies", quote := "may lack that prominence and conspicuousness required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.15», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.15», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.15», "b", some 7⟩, rules := [{ kind := .prohibition, who := "packager", what := "apply label space insufficiency exemption", cond := ["insufficiency caused by non-required matter, emphasis, or foreign language"], refs := [⟨UsLaw.Cfr.T21.«s501.15», "b/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s501.15», "b/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s501.15», "b/3", some 10⟩], quote := "No exemption depending on insufficiency of label space" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.15», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.15», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.15», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.15», "c/1", some 12⟩, rules := [{ kind := .duty, who := "packager", what := "present required label and labeling information in English", exc := ["distributed solely in Puerto Rico or non-English territory"], quote := "information required by or under authority of the act to appear on the label or labeling shall appear thereon in the English language" },
        { kind := .permission, who := "packager", what := "substitute predominant territory language for English", cond := ["distributed solely in Puerto Rico or non-English territory"], quote := "predominant language may be substituted for English" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.15», "c/2", some 13⟩, rules := [{ kind := .duty, who := "packager", what := "repeat all required label information in the foreign language", cond := ["label contains any foreign language representation"], quote := "all words, statements, and other information required by or under authority of the act to appear on the label shall appear thereon in the foreign language" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.15», "c/3", some 14⟩, rules := [{ kind := .duty, who := "packager", what := "place all required information in foreign language on labeling", cond := ["non-label labeling contains foreign language representation"], quote := "all words, statements, and other information required by or under authority of the act to appear on the label or labeling shall appear on such article" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s501_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s501.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s501.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "display specified warning on self-pressurized container package", scope := "self-pressurized container food expelled under pressure", quote := "label of a food packaged in a self-pressurized container and intended to be expelled from the package under pressure shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.17», "a/2", some 2⟩, rules := [{ kind := .permission, who := "packager", what := "add adult supervision phrase to child product warning", cond := ["product intended for use by children"], refs := [⟨UsLaw.Cfr.T21.«s501.17», "a/1", some 1⟩], quote := "phrase “except under adult supervision” may be added" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.17», "a/3", some 3⟩, rules := [{ kind := .permission, who := "packager", what := "substitute break for puncture in glass container warning", cond := ["product packaged in glass container"], refs := [⟨UsLaw.Cfr.T21.«s501.17», "a/1", some 1⟩], quote := "word “break” may be substituted for the word “puncture”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.17», "a/4", some 4⟩, rules := [{ kind := .permission, who := "packager", what := "delete Avoid spraying in eyes from warning", cond := ["product not expelled as spray"], refs := [⟨UsLaw.Cfr.T21.«s501.17», "a/1", some 1⟩], quote := "words “Avoid spraying in eyes” may be deleted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.17», "b/1", some 6⟩, rules := [{ kind := .duty, who := "packager", what := "display specified halocarbon or hydrocarbon misuse warning", cond := ["container propellant contains halocarbon or hydrocarbon"], exc := ["exempted by paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T21.«s501.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s501.17», "b/2", some 7⟩], quote := "label of a food packaged in a self-pressurized container in which the propellant consists in whole or in part of a halocarbon or a hydrocarbon shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.17», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "packager", what := "halocarbon or hydrocarbon warning requirement does not apply", cond := ["product meets criteria in (i), (ii), (iii), or (iv)"], refs := [⟨UsLaw.Cfr.T21.«s501.17», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s501.17», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s501.17», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s501.17», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T21.«s501.17», "b/2/iv", some 11⟩], quote := "warning required by paragraph (b)(1) of this section is not required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.17», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.17», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.17», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.17», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.17», "c", some 12⟩, rules := [{ kind := .effect, who := "animal food", what := "labeling for ozone-depleting substances is governed by 40 CFR part 82", quote := "requirements for animal foods that contain or are manufactured with a chlorofluorocarbon or other ozone-depleting substance designated by the Environmental Protection Agency (EPA) are set forth in 40 CFR part 82" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s501_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s501.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s501.18», "a", some 0⟩, rules := [{ kind := .effect, who := "labeling representation", what := "false or misleading representation regarding another product renders food misbranded", quote := "render such food misbranded is a false" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.18», "b", some 1⟩, rules := [{ kind := .effect, who := "labeling designation", what := "designating food by some but not all ingredient names may be misleading", quote := "labeling of a food which contains two or more ingredients may be misleading" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.18», "c", some 2⟩, rules := [{ kind := .effect, who := "labeling representation", what := "representation expressing or implying geographical origin renders food misbranded", exc := ["origin is truthful, protected trademark, statutory, or class-connoting"], refs := [⟨UsLaw.Cfr.T21.«s501.18», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s501.18», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s501.18», "c/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s501.18», "c/4", some 8⟩], quote := "render such food misbranded is any representation that expresses or implies a geographical origin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.18», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.18», "c/2", some 4⟩, rules := [{ kind := .effect, who := "geographical trademark", what := "geographical mark not deceptively misdescriptive if long-used or arbitrary", refs := [⟨UsLaw.Cfr.T21.«s501.18», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s501.18», "c/2/ii", some 6⟩], quote := "trademark or trade name comprised in whole or in part of geographical words shall not be considered deceptively misdescriptive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.18», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.18», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.18», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.18», "c/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s501_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s501.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "a", some 0⟩, rules := [{ kind := .definition, who := "information panel", what := "part of label immediately contiguous and to right of PDP", quote := "information panel as it applies to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "labeler", what := "use panel immediately contiguous to unusable label space", cond := ["space right of PDP is unusable"], quote := "panel immediately contiguous and to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "information panel", what := "immediately contiguous and to right of any alternate PDP", cond := ["package has alternate PDPs"], quote := "immediately contiguous and to the right" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "information panel", what := "any panel adjacent to principal display panel", cond := ["top is PDP and no alternate PDP"], quote := "any panel adjacent to the principal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "b", some 4⟩, rules := [{ kind := .duty, who := "labeler", what := "display required §§ 501.4, 501.5, 501.8, 501.17 information on PDP/info panel", refs := [⟨UsLaw.Cfr.T21.«s501.4», "", none⟩, ⟨UsLaw.Cfr.T21.«s501.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s501.8», "", none⟩, ⟨UsLaw.Cfr.T21.«s501.17», "", none⟩], quote := "All information required to appear on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "c", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "make PDP/info panel text prominent, conspicuous, at least 1/16-inch high", exc := ["exemption under paragraph (f) established"], amt := "1/16 inch", refs := [⟨UsLaw.Cfr.T21.«s501.2», "c/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s501.2», "c/2", some 11⟩, ⟨UsLaw.Cfr.T21.«s501.2», "c/3", some 16⟩, ⟨UsLaw.Cfr.T21.«s501.2», "f", some 22⟩], quote := "letters and/or numbers be less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "c/1/iv", some 10⟩, rules := [{ kind := .exemption, who := "packaged food", what := "type size requirement of 1/16 inch, allowing 3/64 inch", cond := ["surface accommodates panel", "PDP < 10 sq in", "full ingredients listed"], amt := "3/64 inch", refs := [⟨UsLaw.Cfr.T21.«s501.2», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s501.2», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s501.2», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s501.2», "c/1/iii", some 9⟩], quote := "except that the type size is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "c/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "c/2/iv", some 15⟩, rules := [{ kind := .exemption, who := "packaged food", what := "type size requirement of 1/16 inch, allowing 1/32 inch", cond := ["single PDP", "PDP < 12 sq in", "full ingredients listed"], amt := "1/32 inch", refs := [⟨UsLaw.Cfr.T21.«s501.2», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s501.2», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T21.«s501.2», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T21.«s501.2», "c/2/iii", some 14⟩], quote := "except that the type size is not less than 1/32 inch in height" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "c/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "c/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "c/3/iii", some 19⟩, rules := [{ kind := .exemption, who := "packaged food", what := "type size requirement of 1/16 inch, allowing 1/32 inch", cond := ["total label surface < 12 sq in", "full ingredients listed"], amt := "1/32 inch", refs := [⟨UsLaw.Cfr.T21.«s501.2», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s501.2», "c/3/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s501.2», "c/3/ii", some 18⟩], quote := "except that the type size is not less than 1/32 inch in height." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "d", some 20⟩, rules := [{ kind := .duty, who := "labeler", what := "place all required information on same panel unless space insufficient", quote := "All information required to appear on" },
        { kind := .permission, who := "labeler", what := "divide required information between PDP and information panel", cond := ["insufficient space for all on single panel"], quote := "may be divided between these two" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "e", some 21⟩, rules := [{ kind := .duty, who := "labeler", what := "place information panel information in one place without intervening material", quote := "appear in one place without other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.2», "f", some 22⟩, rules := [{ kind := .power, who := "Commissioner", what := "establish alternative method of disseminating required label information", cond := ["package label is too small"], refs := [⟨UsLaw.Cfr.T21.«s501.4», "", none⟩, ⟨UsLaw.Cfr.T21.«s501.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s501.8», "", none⟩, ⟨UsLaw.Cfr.T21.«s501.17», "", none⟩], quote := "Commissioner may establish by regulation an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s501_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s501.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "a/1", some 1⟩, rules := [{ kind := .definition, who := "artificial flavor or artificial flavoring", what := "substance imparting flavor not derived from natural food or plant sources", quote := "The term artificial flavor or artificial" },
        { kind := .effect, who := "artificial flavor", what := "includes listed substances in cited sections unless derived from natural sources", refs := [⟨UsLaw.Cfr.T21.«s172.515», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s582.60», "", none⟩], quote := "Artificial flavor includes the substances listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "a/2", some 2⟩, rules := [{ kind := .definition, who := "spice", what := "aromatic vegetable substance used for seasoning with volatile oil not removed", quote := "The term spice means any aromatic" },
        { kind := .effect, who := "spices", what := "includes spices listed in subpart A of part 582", quote := "Spices include the spices listed in" },
        { kind := .duty, who := "food packager", what := "declare spices that are colors as spice and coloring unless named", exc := ["declared by their common or usual name"], quote := "shall be declared as spice and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "a/3", some 3⟩, rules := [{ kind := .definition, who := "natural flavor or natural flavoring", what := "extractive or product of processing containing natural flavoring constituents for flavoring", quote := "The term natural flavor or natural" },
        { kind := .effect, who := "natural flavors", what := "includes natural essence or extractives obtained from listed plants and substances", refs := [⟨UsLaw.Cfr.T21.«s172.510», "", none⟩], quote := "Natural flavors, include the natural essence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "a/4", some 4⟩, rules := [{ kind := .definition, who := "artificial color or artificial coloring", what := "any color additive as defined in section 70.3(f)", refs := [⟨UsLaw.Cfr.T21.«s70.3», "f", some 5⟩], quote := "The term artificial color or artificial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "a/5", some 5⟩, rules := [{ kind := .definition, who := "chemical preservative", what := "chemical added to food tending to prevent or retard deterioration", quote := "The term chemical preservative means any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "b", some 6⟩, rules := [{ kind := .duty, who := "food manufacturer or distributor", what := "provide labeling on food subject to section 403(k) even if not packaged", quote := "shall bear labeling, even though such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "c", some 7⟩, rules := [{ kind := .duty, who := "food manufacturer or distributor", what := "place artificial flavor, color, or preservative statement conspicuously on food or container", quote := "shall be placed on the food," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "d", some 8⟩, rules := [{ kind := .exemption, who := "food not in package form", what := "section 403(k) requirements if units are too small for conspicuous statement", cond := ["not in package form", "units are so small"], quote := "A food shall be exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "e", some 9⟩, rules := [{ kind := .exemption, who := "food held for sale", what := "section 403(k) requirements if displayed with bulk container label or counter card", cond := ["received in bulk containers", "displayed with bulk label or counter card"], quote := "A food shall be exempt while" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "f", some 10⟩, rules := [{ kind := .exemption, who := "fruit or vegetable", what := "section 403(k) requirements for chemical preservative applied as pesticide prior to harvest", quote := "A fruit or vegetable shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "g/1", some 12⟩, rules := [{ kind := .duty, who := "flavor shipper", what := "declare single-ingredient flavor by its common or usual name", cond := ["flavor consists of one ingredient"], exc := ["flavor for which standard promulgated"], scope := "shipped to food manufacturer or processor", refs := [⟨UsLaw.Cfr.T21.«s501.22», "g", some 11⟩], quote := "it shall be declared by its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "g/2", some 13⟩, rules := [{ kind := .permission, who := "flavor shipper", what := "declare each ingredient by name or use general FDA approved statement", cond := ["flavor consists of two or more ingredients"], scope := "shipped to food manufacturer or processor", refs := [⟨UsLaw.Cfr.T21.«s501.22», "g", some 11⟩], quote := "either may declare each ingredient by" },
        { kind := .duty, who := "flavor shipper", what := "separately list nonflavor ingredients and unapproved flavor ingredients on label", cond := ["flavor consists of two or more ingredients"], scope := "shipped to food manufacturer or processor", refs := [⟨UsLaw.Cfr.T21.«s501.22», "g", some 11⟩], quote := "Any flavor ingredient not contained in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "g/3", some 14⟩, rules := [{ kind := .duty, who := "flavor shipper", what := "label flavor as natural, artificial, or both based on contents", scope := "shipped to food manufacturer or processor", refs := [⟨UsLaw.Cfr.T21.«s501.22», "g", some 11⟩], quote := "the flavor shall be so labeled," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "h/1", some 16⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "declare spice, natural flavor, and artificial flavor as such or combined", refs := [⟨UsLaw.Cfr.T21.«s501.22», "h", some 15⟩], quote := "may be declared as spice, natural" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "h/2", some 17⟩, rules := [{ kind := .exemption, who := "food manufacturer", what := "need not declare incidental additive originating in spice or flavor meeting requirements", refs := [⟨UsLaw.Cfr.T21.«s501.22», "h", some 15⟩, ⟨UsLaw.Cfr.T21.«s501.100», "a/3", some 3⟩], quote := "need not be declared in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "h/3", some 18⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare processed fruit, vegetable, meat, fish, or poultry tissues by name", refs := [⟨UsLaw.Cfr.T21.«s501.22», "h", some 15⟩], quote := "shall be declared by their common" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "h/4", some 19⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare salt used as an ingredient by common or usual name", refs := [⟨UsLaw.Cfr.T21.«s501.22», "h", some 15⟩], quote := "Any salt (sodium chloride) used as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "h/5", some 20⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare monosodium glutamate used as an ingredient by common or usual name", refs := [⟨UsLaw.Cfr.T21.«s501.22», "h", some 15⟩], quote := "Any monosodium glutamate used as an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "h/6", some 21⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "declare pyroligneous acid or artificial smoke flavors as artificial flavor or smoke flavor", refs := [⟨UsLaw.Cfr.T21.«s501.22», "h", some 15⟩], quote := "may be declared as artificial flavor" },
        { kind := .prohibition, who := "food manufacturer or distributor", what := "represent that food with artificial smoke flavor has true smoked flavor", refs := [⟨UsLaw.Cfr.T21.«s501.22», "h", some 15⟩], quote := "No representation may be made, either" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "i", some 22⟩, rules := [{ kind := .duty, who := "food manufacturer or distributor", what := "accompany food name with characterizing flavor name in specified height letters", cond := ["represents primary recognizable flavor or designates flavor"], quote := "such flavor shall be considered the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "i/1/i", some 24⟩, rules := [{ kind := .duty, who := "food manufacturer or distributor", what := "label simulated flavor as natural [flavor] flavored in specified letter height", cond := ["commonly expected ingredient is absent or insufficient"], refs := [⟨UsLaw.Cfr.T21.«s501.22», "i", some 22⟩], quote := "may be immediately preceded by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "i/1/ii", some 25⟩, rules := [{ kind := .duty, who := "food manufacturer or distributor", what := "label food as directed based on flavor source and artificial simulation", refs := [⟨UsLaw.Cfr.T21.«s501.22», "i", some 22⟩], quote := "shall be labeled either with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "i/3/i", some 29⟩, rules := [{ kind := .permission, who := "food manufacturer or distributor", what := "allow associated trademark matter to intervene between flavor and required words", refs := [⟨UsLaw.Cfr.T21.«s501.22», "i/1/ii", some 25⟩], quote := "other written, printed, or graphic matter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "i/3/ii", some 30⟩, rules := [{ kind := .effect, who := "food manufacturer or distributor", what := "required flavor statements need appear only once in statement of characterizing flavors", refs := [⟨UsLaw.Cfr.T21.«s501.22», "i/1/ii", some 25⟩], quote := "need appear only once in each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "i/3/iii", some 31⟩, rules := [{ kind := .permission, who := "food manufacturer or distributor", what := "declare flavor by descriptive generic term if three or more flavors", refs := [⟨UsLaw.Cfr.T21.«s501.22», "i/1/ii", some 25⟩], quote := "flavor may be declared by an" },
        { kind := .duty, who := "flavor supplier", what := "certify in writing that supplied flavor contains no artificial flavor", refs := [⟨UsLaw.Cfr.T21.«s501.22», "i/1/ii", some 25⟩], quote := "A flavor supplier shall certify, in" },
        { kind := .duty, who := "flavor user", what := "certify in writing where adding or combining flavor with certified flavor", refs := [⟨UsLaw.Cfr.T21.«s501.22», "i/1/ii", some 25⟩], quote := "A flavor used shall be required" },
        { kind := .duty, who := "certifying party", what := "retain certifications while flavor is supplied and for minimum of 3 years thereafter", refs := [⟨UsLaw.Cfr.T21.«s501.22», "i/1/ii", some 25⟩], quote := "All such certifications shall be retained" },
        { kind := .duty, who := "certifying party", what := "make certifications available upon request to authorized FDA or HHS officers", refs := [⟨UsLaw.Cfr.T21.«s501.22», "i/1/ii", some 25⟩], quote := "The certifying party shall make such" },
        { kind := .duty, who := "Food and Drug Administration", what := "verify representative sample of certifications and not request all certifications", refs := [⟨UsLaw.Cfr.T21.«s501.22», "i/1/ii", some 25⟩], quote := "Food and Drug Administration shall verify" },
        { kind := .duty, who := "certifying party", what := "arrange to have person and materials ready for verification as soon as practicable", cond := ["authorized person not available at inspection"], refs := [⟨UsLaw.Cfr.T21.«s501.22», "i/1/ii", some 25⟩], quote := "certifying party shall arrange to have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "i/4/iv", some 36⟩, rules := [{ kind := .duty, who := "certifying party", what := "provide qualitative statement of composition reasonably expected to enable records determination", refs := [⟨UsLaw.Cfr.T21.«s501.22», "i/1/ii", some 25⟩], quote := "The certifying party shall provide, to" },
        { kind := .effect, who := "Secretary representative", what := "examination limited to inspection and review of inventories and ingredient records", refs := [⟨UsLaw.Cfr.T21.«s501.22», "i/1/ii", some 25⟩], quote := "examination conducted by the Secretary's representative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "i/4/v", some 37⟩, rules := [{ kind := .effect, who := "Food and Drug Administration", what := "review of flavor ingredient records limited to qualitative formula", refs := [⟨UsLaw.Cfr.T21.«s501.22», "i/1/ii", some 25⟩], quote := "Review of flavor ingredient records shall" },
        { kind := .duty, who := "Food and Drug Administration", what := "retain removed records as separate files, not copy, and not disclose publicly", refs := [⟨UsLaw.Cfr.T21.«s501.22», "i/1/ii", some 25⟩], quote := "relevant records and notes shall be" },
        { kind := .duty, who := "food manufacturer", what := "declare chemical preservative by common or usual name and functional description", exc := ["exempt pursuant to section 501.100"], refs := [⟨UsLaw.Cfr.T21.«s501.100», "", none⟩], quote := "bear a label declaration stating both" },
        { kind := .duty, who := "food manufacturer", what := "declare added coloring in statement of ingredients", refs := [⟨UsLaw.Cfr.T21.«s501.22», "k/1", some 40⟩, ⟨UsLaw.Cfr.T21.«s501.22», "k/2", some 41⟩], quote := "shall declare the coloring in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "k/1", some 40⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare certified color additive or lake by regulation name including Lake", quote := "declared by the name of the" },
        { kind := .permission, who := "food manufacturer", what := "parenthetically declare appropriate alternative name following common or usual name", quote := "Manufacturers may parenthetically declare an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.22», "k/2", some 41⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "declare uncertified color additive by generic phrase or specific listed name", quote := "Color additives not subject to certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 29, some 30, some 31, some 36, some 37, some 40, some 41] }

noncomputable def c_s501_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s501.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "a", some 0⟩, rules := [{ kind := .duty, who := "labeler", what := "bear statement of identity on principal display panel", quote := "principal display panel of a food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "statement of identity", what := "name specified or required by Federal law or regulation", quote := "name now or hereafter specified in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "statement of identity", what := "common or usual name of food", cond := ["no name specified by Federal law"], quote := "common or usual name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "statement of identity", what := "descriptive term or fanciful name", cond := ["no Federal name or common name"], quote := "appropriately descriptive term, or when the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "c", some 5⟩, rules := [{ kind := .effect, who := "optional form of food", what := "necessary part of identity statement in proportional type size", exc := ["optional form visible through container or depicted"], quote := "particular form shall be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "d", some 6⟩, rules := [{ kind := .duty, who := "labeler", what := "present identity statement in bold type, proportional size, parallel lines", quote := "statement of identity shall be presented" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "e", some 7⟩, rules := [{ kind := .effect, who := "food", what := "deemed misbranded imitation unless label bears word \"imitation\" and name", refs := [⟨UsLaw.Usc.T21.«s343», "c", some 2⟩], quote := "deemed to be misbranded if it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "e/1", some 8⟩, rules := [{ kind := .effect, who := "food", what := "deemed imitation if substitute/resembles and is nutritionally inferior", refs := [⟨UsLaw.Usc.T21.«s343», "c", some 2⟩], quote := "deemed to be an imitation and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "e/2", some 9⟩, rules := [{ kind := .effect, who := "food", what := "not deemed imitation if not inferior and bears compliant name", refs := [⟨UsLaw.Cfr.T21.«s501.3», "e/2/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s501.3», "e/2/ii", some 11⟩], quote := "shall not be deemed to be an imitation provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "e/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "e/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "e/3", some 12⟩, rules := [{ kind := .effect, who := "food", what := "not deemed imitation if complying with common/usual name regulation", quote := "complies with all of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "e/4/i", some 14⟩, rules := [{ kind := .definition, who := "Nutritional inferiority", what := "any reduction in content of essential nutrient present measurably", quote := "Any reduction in the content of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "e/4/ii", some 15⟩, rules := [{ kind := .power, who := "Commissioner", what := "propose revisions or separate regulation for substitute food", cond := ["Commissioner concludes food is inferior for other reasons"], quote := "he may propose appropriate revisions to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.3», "f", some 16⟩, rules := [{ kind := .power, who := "FDA", what := "require percentages of characterizing ingredients in common name", quote := "label may be required to bear" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s501_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s501.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "list ingredients by common name in descending weight order", exc := ["exempted by § 501.100"], refs := [⟨UsLaw.Cfr.T21.«s501.100», "", none⟩, ⟨UsLaw.Cfr.T21.«s501.2», "", none⟩], quote := "shall be listed by common or usual name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "declare ingredient by specific not collective name", exc := ["paragraph (b)(1) through (15) applies"], quote := "shall be a specific name and not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "packager", what := "declare spices, flavorings, colorings, and chemical preservatives under § 501.22", refs := [⟨UsLaw.Cfr.T21.«s501.22», "", none⟩], quote := "shall be declared according to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "packager", what := "declare multi-ingredient component by name followed by parenthetical ingredients", refs := [⟨UsLaw.Cfr.T21.«s501.4», "b/2", some 3⟩], quote := "declaring the established common or usual name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "packager", what := "incorporate common names of multi-ingredient components into finished food ingredient statement", refs := [⟨UsLaw.Cfr.T21.«s501.4», "b/2", some 3⟩], quote := "incorporating into the statement of ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/3", some 6⟩, rules := [{ kind := .permission, who := "packager", what := "declare skim milk forms as skim milk or nonfat milk", quote := "may be declared as skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/4", some 7⟩, rules := [{ kind := .permission, who := "packager", what := "declare milk forms as milk", quote := "may be declared as milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/5", some 8⟩, rules := [{ kind := .permission, who := "packager", what := "declare bacterial cultures by cultured followed by substrate name", quote := "may be declared by the word cultured" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/6", some 9⟩, rules := [{ kind := .permission, who := "packager", what := "declare sweetcream buttermilk forms as buttermilk", quote := "may be declared as buttermilk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/7", some 10⟩, rules := [{ kind := .permission, who := "packager", what := "declare whey forms as whey", quote := "may be declared as whey" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/8", some 11⟩, rules := [{ kind := .permission, who := "packager", what := "declare cream forms as cream", quote := "may be declared as cream" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/9", some 12⟩, rules := [{ kind := .permission, who := "packager", what := "declare butteroil and anhydrous butterfat as butterfat", quote := "may be declared as butterfat" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/10", some 13⟩, rules := [{ kind := .permission, who := "packager", what := "declare dried, frozen, and liquid whole eggs as eggs", quote := "may be declared as eggs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/11", some 14⟩, rules := [{ kind := .permission, who := "packager", what := "declare egg white forms as egg whites", quote := "may be declared as egg whites" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/12", some 15⟩, rules := [{ kind := .permission, who := "packager", what := "declare egg yolk forms as egg yolks", quote := "may be declared as egg yolks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/13", some 16⟩, rules := [{ kind := .permission, who := "packager", what := "declare livestock or poultry feed by § 501.110 collective name", cond := ["animal feed under section 201(w)", "meets § 501.110 requirements"], refs := [⟨UsLaw.Cfr.T21.«s501.110», "", none⟩], quote := "may be declared by a collective name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/14", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "b/15", some 18⟩, rules := [{ kind := .duty, who := "packager", what := "declare principal wheat flour ingredient by specified standard name", cond := ["all wheat flour ingredients declared in statement"], refs := [⟨UsLaw.Cfr.T21.«s137.105», "", none⟩, ⟨UsLaw.Cfr.T21.«s137.200», "", none⟩, ⟨UsLaw.Cfr.T21.«s137.220», "", none⟩, ⟨UsLaw.Cfr.T21.«s137.225», "", none⟩], quote := "principal ingredient of the flour shall be declared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.4», "c", some 19⟩, rules := [{ kind := .effect, who := "ingredient position", what := "determined by unreconstituted weight plus reconstituting water up to single strength", cond := ["water added to reconstitute class-name ingredient"], refs := [⟨UsLaw.Cfr.T21.«s501.4», "b", some 1⟩], quote := "position of the ingredient class name" },
        { kind := .duty, who := "packager", what := "declare excess water beyond single strength as water", cond := ["water added exceeds single strength amount"], refs := [⟨UsLaw.Cfr.T21.«s501.4», "b", some 1⟩], quote := "excess of the amount of water needed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s501_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s501.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s501.5», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "specify conspicuously name and place of business", scope := "packaged food", quote := "label of a food in packaged form shall specify" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.5», "b", some 1⟩, rules := [{ kind := .effect, who := "corporate packager", what := "name requirement satisfied only by actual corporate name", quote := "shall be deemed to be satisfied" },
        { kind := .duty, who := "individual, partnership, or association packager", what := "declare name under which business is conducted", quote := "name under which the business is conducted shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.5», "c", some 2⟩, rules := [{ kind := .duty, who := "non-manufacturing packager", what := "qualify name by phrase revealing connection with food", cond := ["food not manufactured by person named"], quote := "name shall be qualified by a phrase" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.5», "d", some 3⟩, rules := [{ kind := .duty, who := "packager", what := "include street address, city, state, and ZIP Code", exc := ["street address shown in current directory"], quote := "statement of the place of business shall include" },
        { kind := .duty, who := "packager", what := "include ZIP Code on label or labeling", scope := "nonconsumer packages", quote := "ZIP Code shall appear either on the label" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.5», "e", some 4⟩, rules := [{ kind := .permission, who := "packager", what := "state principal place of business in lieu of actual place", exc := ["statement would be misleading"], quote := "label may state the principal place of business" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s501_8 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s501.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s501.8», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "declare net quantity of each serving in immediate conjunction and same size", cond := ["package bears representation of number of servings"], quote := "shall bear in immediate conjunction with such statement" },
        { kind := .prohibition, who := "packager", what := "make misleading serving quantity statement", quote := "Such statement may not be misleading in any particular" },
        { kind := .effect, who := "units statement", what := "statement of package units is not statement of number of servings", quote := "statement of the number of units in a package is not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s501.8», "b", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "conform servings representation to Department of Commerce voluntary product standard", cond := ["voluntary standard quantitatively defines serving for food"], quote := "representation as to the number of servings in such packaged food shall correspond" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s502_19 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s502.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s502.19», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs", what := "publish proposal prescribing a common or usual name", quote := "may publish a proposal to issue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s502.19», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs", what := "establish by regulation an alternative labeling requirement", when := "principal display panel too small", quote := "may establish by regulation an acceptable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s502_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s502.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s502.5», "a", some 0⟩, rules := [{ kind := .duty, who := "food labeler", what := "accurately identify basic nature, characterizing properties, distinguishing from foods", quote := "shall accurately identify or describe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s502.5», "b", some 1⟩, rules := [{ kind := .duty, who := "food labeler", what := "include percentage of characterizing ingredient or component", cond := ["proportion has material bearing", "or creates erroneous impression"], refs := [⟨UsLaw.Cfr.T21.«s502.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s502.5», "b/2", some 3⟩], quote := "shall include the percentage(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s502.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "food labeler", what := "declare percentage on finished product quantity basis", quote := "shall be declared on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s502.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "food labeler", what := "declare percentage using prescribed wording, placement, and type size", refs := [⟨UsLaw.Cfr.T21.«s502.5», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s502.5», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s502.5», "a", some 0⟩], quote := "shall be declared by the words" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s502.5», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "food labeler", what := "use type size specified by panel area", scope := "principal display panel", quote := "Not less than one-sixteenth inch" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s502.5», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "food labeler", what := "use type size at least half largest common name type", refs := [⟨UsLaw.Cfr.T21.«s502.5», "a", some 0⟩], quote := "Not less than one-half the height" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s502.5», "c", some 6⟩, rules := [{ kind := .duty, who := "food labeler", what := "declare presence, absence, or need to add characterizing ingredient", cond := ["material bearing on price", "or misleading consumers"], refs := [⟨UsLaw.Cfr.T21.«s502.5», "c/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s502.5», "c/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s502.5», "c/3", some 9⟩], quote := "shall include a statement of the presence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s502.5», "c/1", some 7⟩, rules := [{ kind := .duty, who := "food labeler", what := "declare presence or absence with prescribed wording", quote := "shall be declared by the words" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s502.5», "c/2", some 8⟩, rules := [{ kind := .duty, who := "food labeler", what := "declare need to add ingredient by appropriate statement", quote := "shall be declared by an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s502.5», "c/3", some 9⟩, rules := [{ kind := .duty, who := "food labeler", what := "place statement below common name in specified type", refs := [⟨UsLaw.Cfr.T21.«s502.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s502.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s502.5», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s502.5», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s502.5», "c/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s502.5», "c/2", some 8⟩], quote := "shall appear following or directly below" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s502.5», "d", some 10⟩, rules := [{ kind := .effect, who := "common or usual name of a food", what := "established by usage, this part, standard of identity, or chapter", quote := "may be established by common usage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s507_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.1», "a", some 0⟩, rules := [{ kind := .effect, who := "criteria and definitions in this part", what := "apply to determine whether animal food is adulterated or unlawful", refs := [⟨UsLaw.Cfr.T21.«s507.1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s507.1», "a/2", some 4⟩], quote := "apply in determining whether an animal food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.1», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.1», "b", some 5⟩, rules := [{ kind := .prohibition, who := "facility owner, operator, or agent", what := "operate facility noncompliant with section 418 or subparts C-F", quote := "is a prohibited act under section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.1», "c", some 6⟩, rules := [{ kind := .effect, who := "animal food", what := "subject to specific current good manufacturing practice regulations", quote := "also is subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.1», "d", some 7⟩, rules := [{ kind := .permission, who := "facility", what := "comply with part 117 subpart B or C instead", exc := ["/us/cfr/t21/s507.12 applies"], refs := [⟨UsLaw.Cfr.T21.«s507.12», "", none⟩], quote := "may choose to comply with the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s507_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "facility solely engaged in storage of unexposed packaged animal food", what := "subparts C and E of this part do not apply", cond := ["animal food does not require time/temperature control"], quote := "Subparts C and E of this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.10», "b", some 1⟩, rules := [{ kind := .effect, who := "facility solely engaged in storage of unexposed packaged animal food", what := "subject to modified requirements in § 507.51", cond := ["animal food requires time/temperature control"], refs := [⟨UsLaw.Cfr.T21.«s507.51», "", none⟩], quote := "is subject to the modified requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s507_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "receiving facility", what := "establish and implement risk-based supply-chain program", exc := ["/us/cfr/t21/s507.105/a/2", "/us/cfr/t21/s507.105/a/3"], quote := "the receiving facility must establish and implement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.105», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "receiving facility", what := "conduct supplier verification activities for raw material", cond := ["importer complies with part 1 subpart L", "has § 1.506(e) verification documentation"], refs := [⟨UsLaw.Cfr.T21.«s1.506», "e", some 15⟩], quote := "need not conduct supplier verification activities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.105», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "animal food", what := "requirements in this subpart do not apply", cond := ["supplied for research or evaluation use", "meets conditions (i) through (iv)"], refs := [⟨UsLaw.Cfr.T21.«s507.105», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s507.105», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s507.105», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T21.«s507.105», "a/3/iv", some 7⟩], quote := "The requirements in this subpart do not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.105», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.105», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.105», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.105», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.105», "b", some 8⟩, rules := [{ kind := .duty, who := "receiving facility", what := "ensure supply-chain program is written", quote := "The supply-chain program must be written." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.105», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.105», "c/1", some 10⟩, rules := [{ kind := .duty, who := "receiving facility", what := "verify supply-chain-applied control applied by non-supplier", cond := ["control applied by non-supplier entity"], exc := ["/us/cfr/t21/s507.105/c/2"], quote := "Verify the supply-chain-applied control; or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.105», "c/2", some 11⟩, rules := [{ kind := .duty, who := "receiving facility", what := "obtain, review, assess, and document verification documentation", cond := ["control applied by non-supplier entity"], exc := ["/us/cfr/t21/s507.105/c/1"], quote := "Obtain documentation of an appropriate verification activity" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s507_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "supply-chain program", what := "include using approved suppliers", refs := [⟨UsLaw.Cfr.T21.«s507.120», "", none⟩], quote := "Using approved suppliers as required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "supply-chain program", what := "include determining appropriate supplier verification activities", refs := [⟨UsLaw.Cfr.T21.«s507.125», "", none⟩], quote := "Determining appropriate supplier verification activities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "a/3", some 3⟩, rules := [{ kind := .duty, who := "supply-chain program", what := "include conducting supplier verification activities", refs := [⟨UsLaw.Cfr.T21.«s507.130», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.135», "", none⟩], quote := "Conducting supplier verification activities as required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "a/4", some 4⟩, rules := [{ kind := .duty, who := "supply-chain program", what := "include documenting supplier verification activities", refs := [⟨UsLaw.Cfr.T21.«s507.175», "", none⟩], quote := "Documenting supplier verification activities as required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "a/5", some 5⟩, rules := [{ kind := .duty, who := "supply-chain program", what := "include verifying or assessing non-supplier applied controls", refs := [⟨UsLaw.Cfr.T21.«s507.175», "", none⟩], quote := "verifying a supply-chain-applied control applied by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "b/1", some 7⟩, rules := [{ kind := .definition, who := "appropriate supplier verification activity", what := "onsite audits", quote := "Onsite audits;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "b/2", some 8⟩, rules := [{ kind := .definition, who := "appropriate supplier verification activity", what := "sampling and testing of raw materials or ingredients", quote := "Sampling and testing of the raw material" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "b/3", some 9⟩, rules := [{ kind := .definition, who := "appropriate supplier verification activity", what := "review of supplier relevant food safety records", quote := "Review of the supplier's relevant food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "b/4", some 10⟩, rules := [{ kind := .definition, who := "appropriate supplier verification activity", what := "other appropriate activities based on performance and risk", quote := "Other appropriate supplier verification activities based on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "c", some 11⟩, rules := [{ kind := .duty, who := "supply-chain program", what := "provide assurance that hazard is minimized or prevented", quote := "must provide assurance that a hazard requiring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "d/1", some 13⟩, rules := [{ kind := .duty, who := "receiving facility", what := "consider specified factors in supplier verification decisions", exc := ["/us/cfr/t21/s507.110/d/2"], refs := [⟨UsLaw.Cfr.T21.«s507.110», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T21.«s507.110», "d/1/ii", some 15⟩, ⟨UsLaw.Cfr.T21.«s507.110», "d/1/iii", some 16⟩, ⟨UsLaw.Cfr.T21.«s507.110», "d/1/iv", some 20⟩], quote := "the following must be considered:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "d/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "d/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "d/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "d/1/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "d/1/iii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "d/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "d/2", some 21⟩, rules := [{ kind := .permission, who := "receiving facility", what := "limit supplier performance consideration to compliance history", cond := ["supplier qualified facility, farm, or egg producer"], refs := [⟨UsLaw.Cfr.T21.«s507.110», "d/1/iii/B", some 18⟩, ⟨UsLaw.Cfr.T21.«s507.110», "d/2/i", some 22⟩, ⟨UsLaw.Cfr.T21.«s507.110», "d/2/ii", some 23⟩, ⟨UsLaw.Cfr.T21.«s507.110», "d/2/iii", some 24⟩], quote := "Considering supplier performance can be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "d/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "d/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "d/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.110», "e", some 25⟩, rules := [{ kind := .duty, who := "receiving facility", what := "take and document prompt action under § 507.42", cond := ["supplier not controlling identified hazards"], refs := [⟨UsLaw.Cfr.T21.«s507.42», "", none⟩], quote := "must take and document prompt action in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s507_115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "receiving facility", what := "approve suppliers", quote := "The receiving facility must approve suppliers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "receiving facility", what := "determine and conduct verification activities and satisfy documentation", exc := ["/us/cfr/t21/s507.115/a/3", "/us/cfr/t21/s507.115/a/4"], quote := "must determine and conduct appropriate supplier verification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.115», "a/3", some 3⟩, rules := [{ kind := .permission, who := "entity other than receiving facility", what := "establish receiving procedures or determine or conduct verification", cond := ["receiving facility reviews and assesses documentation"], refs := [⟨UsLaw.Cfr.T21.«s507.115», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s507.115», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s507.115», "a/3/iii", some 6⟩], quote := "An entity other than the receiving facility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.115», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.115», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.115», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.115», "a/4", some 7⟩, rules := [{ kind := .permission, who := "supplier", what := "conduct, document, and provide sampling and testing", cond := ["receiving facility reviews and assesses documentation"], quote := "The supplier may conduct and document sampling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.115», "b", some 8⟩, rules := [{ kind := .prohibition, who := "receiving facility", what := "accept specified supplier self-determinations or audits", refs := [⟨UsLaw.Cfr.T21.«s507.115», "b/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s507.115», "b/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s507.115», "b/3", some 11⟩, ⟨UsLaw.Cfr.T21.«s507.115», "b/4", some 12⟩], quote := "may not accept any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.115», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.115», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.115», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.115», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.115», "c", some 13⟩, rules := [{ kind := .permission, who := "receiving facility", what := "rely on third-party qualified audit provided by supplier", refs := [⟨UsLaw.Cfr.T21.«s507.130», "f", some 23⟩, ⟨UsLaw.Cfr.T21.«s507.135», "", none⟩], quote := "relying on an audit provided by its" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s507_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "by-products of human food production packed or held for animal food", what := "requirements of this part do not apply", cond := ["facility meets safety rules and does not further process"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T21.«s507.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.12», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s507.12», "a/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s507.12», "b", some 5⟩], quote := "requirements of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.12», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.12», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.12», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.12», "b", some 5⟩, rules := [{ kind := .duty, who := "human food facility", what := "hold and distribute human food by-products per specified sections", refs := [⟨UsLaw.Cfr.T21.«s117.95», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.28», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.12», "a", some 0⟩], quote := "must be held and distributed by that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s507_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.120», "a", some 0⟩, rules := [{ kind := .duty, who := "receiving facility", what := "approve suppliers and document approval before receipt", refs := [⟨UsLaw.Cfr.T21.«s507.110», "d", some 12⟩], quote := "must approve suppliers in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "receiving facility", what := "establish and follow written receiving procedures", quote := "Written procedures for receiving raw materials and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.120», "b/2", some 3⟩, rules := [{ kind := .duty, who := "written receiving procedures", what := "ensure raw materials received only from approved suppliers", quote := "must ensure that raw materials and other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.120», "b/3", some 4⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document use of written receiving procedures", quote := "Use of the written procedures for receiving" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s507_125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.125», "", none⟩, rules := [{ kind := .duty, who := "receiving facility", what := "determine appropriate verification activities under § 507.110(d)", refs := [⟨UsLaw.Cfr.T21.«s507.110», "d", some 12⟩], quote := "Appropriate supplier verification activities (including the frequency" }] }],
    worded := [none] }

noncomputable def c_s507_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "a", some 0⟩, rules := [{ kind := .duty, who := "receiving facility", what := "conduct supplier verification activities before receipt and periodically", exc := ["/us/cfr/t21/s507.130/c", "/us/cfr/t21/s507.130/d", "/us/cfr/t21/s507.130/e"], refs := [⟨UsLaw.Cfr.T21.«s507.110», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s507.110», "d", some 12⟩], quote := "must be conducted for each supplier before" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "receiving facility", what := "conduct onsite audit for serious hazard controlled by supplier", exc := ["/us/cfr/t21/s507.130/b/2"], quote := "The appropriate supplier verification activity is an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "receiving facility", what := "conduct onsite audit before use and at least annually", exc := ["/us/cfr/t21/s507.130/b/2"], quote := "The audit must be conducted before using" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "receiving facility", what := "comply with paragraph (b)(1) onsite audit requirements", cond := ["written determination shows other activities provide adequate assurance"], refs := [⟨UsLaw.Cfr.T21.«s507.130», "b/1", some 2⟩], quote := "do not apply if there is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "c", some 6⟩, rules := [{ kind := .exemption, who := "receiving facility", what := "comply with paragraphs (a) and (b)", cond := ["supplier qualified facility", "facility obtains required written assurances"], refs := [⟨UsLaw.Cfr.T21.«s507.130», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s507.130», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s507.130», "c/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s507.130», "c/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s507.3», "", none⟩], quote := "does not need to comply with paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "d", some 13⟩, rules := [{ kind := .exemption, who := "receiving facility", what := "comply with paragraphs (a) and (b) for produce", cond := ["supplier exempt farm", "facility obtains required written assurances"], refs := [⟨UsLaw.Cfr.T21.«s507.130», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s507.130», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s507.130», "d/1", some 14⟩, ⟨UsLaw.Cfr.T21.«s507.130», "d/2", some 17⟩], quote := "does not need to comply with paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "d/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "e", some 18⟩, rules := [{ kind := .exemption, who := "receiving facility", what := "comply with paragraphs (a) and (b)", cond := ["supplier exempt egg producer", "facility obtains required written assurances"], refs := [⟨UsLaw.Cfr.T21.«s507.130», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s507.130», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s507.130», "e/1", some 19⟩, ⟨UsLaw.Cfr.T21.«s507.130», "e/2", some 22⟩], quote := "does not need to comply with paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "e/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "e/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.130», "f", some 23⟩, rules := [{ kind := .prohibition, who := "person conducting verification", what := "have financial conflicts influencing verification results or result-based pay", refs := [⟨UsLaw.Cfr.T21.«s507.110», "b", some 6⟩], quote := "There must not be any financial conflicts" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s507_135 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.135», "a", some 0⟩, rules := [{ kind := .duty, who := "person performing onsite audit", what := "be qualified auditor", quote := "must be performed by a qualified auditor." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.135», "b", some 1⟩, rules := [{ kind := .duty, who := "onsite audit", what := "consider FDA regulations and review supplier's written plan", cond := ["raw material subject to FDA food safety regulations"], quote := "an onsite audit must consider such regulations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.135», "c/1", some 3⟩, rules := [{ kind := .permission, who := "receiving facility", what := "substitute qualifying inspection results for onsite audit", cond := ["inspection conducted within 1 year of required audit"], refs := [⟨UsLaw.Cfr.T21.«s507.135», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s507.135», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s507.135», "c/2", some 6⟩], quote := "The following may be substituted for an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.135», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.135», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.135», "c/2", some 6⟩, rules := [{ kind := .duty, who := "substituted inspection", what := "be within scope of recognition and foreign supplier overseen", cond := ["inspection conducted by foreign food safety authority"], refs := [⟨UsLaw.Cfr.T21.«s507.135», "c/1/ii", some 5⟩], quote := "the animal food that is the subject" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.135», "d", some 7⟩, rules := [{ kind := .exemption, who := "onsite audit", what := "part 1 subpart M requirements", cond := ["audit solely meets subpart", "auditor accredited under subpart M"], quote := "the audit is not subject to the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s507_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.14», "a", some 0⟩, rules := [{ kind := .duty, who := "management of establishment", what := "ensure personnel conform to hygienic practices to protect animal food", quote := "The management of the establishment must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "personnel working with animal food", what := "maintain adequate personal cleanliness", refs := [⟨UsLaw.Cfr.T21.«s507.14», "a", some 0⟩], quote := "Maintaining adequate personal cleanliness;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "personnel working with animal food", what := "wash hands thoroughly in adequate hand-washing facility", refs := [⟨UsLaw.Cfr.T21.«s507.14», "a", some 0⟩], quote := "Washing hands thoroughly in an adequate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "personnel working with animal food", what := "remove or secure jewelry and other loose objects", refs := [⟨UsLaw.Cfr.T21.«s507.14», "a", some 0⟩], quote := "Removing or securing jewelry and other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "personnel working with animal food", what := "store clothing and personal belongings in non-exposed areas", refs := [⟨UsLaw.Cfr.T21.«s507.14», "a", some 0⟩], quote := "Storing clothing or other personal belongings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.14», "b/5", some 6⟩, rules := [{ kind := .duty, who := "personnel working with animal food", what := "take other necessary precautions to protect against contamination", refs := [⟨UsLaw.Cfr.T21.«s507.14», "a", some 0⟩], quote := "Taking any other necessary precautions to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s507_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.17», "a", some 0⟩, rules := [{ kind := .duty, who := "management of establishment", what := "keep grounds in condition protecting against animal food contamination", quote := "The grounds around an animal food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "management of establishment", what := "store equipment, remove litter, cut weeds and grass", refs := [⟨UsLaw.Cfr.T21.«s507.17», "a", some 0⟩], quote := "Properly storing equipment, removing litter and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "management of establishment", what := "maintain driveways, yards, and parking areas", refs := [⟨UsLaw.Cfr.T21.«s507.17», "a", some 0⟩], quote := "Maintaining driveways, yards, and parking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "management of establishment", what := "adequately drain areas that may contribute to contamination", refs := [⟨UsLaw.Cfr.T21.«s507.17», "a", some 0⟩], quote := "Adequately draining areas that may contribute" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "management of establishment", what := "treat and dispose of waste safely", refs := [⟨UsLaw.Cfr.T21.«s507.17», "a", some 0⟩], quote := "Treating and disposing of waste so" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.17», "b", some 5⟩, rules := [{ kind := .duty, who := "management of establishment", what := "maintain plant suitable in size, construction, and design", quote := "The plant must be suitable in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.17», "b/1", some 6⟩, rules := [{ kind := .duty, who := "management of establishment", what := "provide adequate space between equipment, walls, and stored materials", refs := [⟨UsLaw.Cfr.T21.«s507.17», "b", some 5⟩], quote := "Provide adequate space between equipment, walls," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.17», "b/2", some 7⟩, rules := [{ kind := .duty, who := "management of establishment", what := "construct plant to prevent drip or condensate contamination", refs := [⟨UsLaw.Cfr.T21.«s507.17», "b", some 5⟩], quote := "Be constructed in a manner such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.17», "b/3", some 8⟩, rules := [{ kind := .duty, who := "management of establishment", what := "provide adequate ventilation to minimize vapors and fumes", refs := [⟨UsLaw.Cfr.T21.«s507.17», "b", some 5⟩], quote := "Provide adequate ventilation (mechanical or natural)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.17», "b/4", some 9⟩, rules := [{ kind := .duty, who := "management of establishment", what := "provide adequate lighting in designated plant areas", refs := [⟨UsLaw.Cfr.T21.«s507.17», "b", some 5⟩], quote := "Provide adequate lighting in hand-washing areas," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.17», "b/5", some 10⟩, rules := [{ kind := .duty, who := "management of establishment", what := "provide shatter-resistant suspended light fixtures and glass items", refs := [⟨UsLaw.Cfr.T21.«s507.17», "b", some 5⟩], quote := "Provide shatter-resistant light bulbs, fixtures," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.17», "c", some 11⟩, rules := [{ kind := .duty, who := "management of establishment", what := "protect outdoor bulk stored animal food from contamination", quote := "The plant must protect animal food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.17», "c/1", some 12⟩, rules := [{ kind := .duty, who := "management of establishment", what := "use protective coverings where necessary and appropriate", refs := [⟨UsLaw.Cfr.T21.«s507.17», "c", some 11⟩], quote := "Using protective coverings where necessary and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.17», "c/2", some 13⟩, rules := [{ kind := .duty, who := "management of establishment", what := "control areas around bulk food to eliminate pest harborages", refs := [⟨UsLaw.Cfr.T21.«s507.17», "c", some 11⟩], quote := "Controlling areas over and around the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.17», "c/3", some 14⟩, rules := [{ kind := .duty, who := "management of establishment", what := "check regularly for pests, infestations, and product safety", refs := [⟨UsLaw.Cfr.T21.«s507.17», "c", some 11⟩], quote := "Checking on a regular basis for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s507_175 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "a", some 0⟩, rules := [{ kind := .effect, who := "records documenting supply-chain program", what := "subject to requirements of subpart F of this part", quote := "records documenting the supply-chain program are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "b", some 1⟩, rules := [{ kind := .duty, who := "receiving facility", what := "review records listed in paragraph (c)", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.49», "a/4", some 4⟩], quote := "receiving facility must review the records listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/1", some 3⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document written supply-chain program in records", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩], quote := "written supply-chain program" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/2", some 4⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document compliance with foreign supplier verification program requirements", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.506», "e", some 15⟩], quote := "compliance with the foreign supplier verification program" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/3", some 5⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document approval of a supplier in records", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩], quote := "Documentation of the approval of a supplier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/4", some 6⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document written procedures for receiving raw materials and ingredients", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩], quote := "Written procedures for receiving raw materials" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/5", some 7⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document demonstrating use of written procedures for receiving", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩], quote := "Documentation demonstrating use of the written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/6", some 8⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document determination of appropriate supplier verification activities", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩], quote := "determination of the appropriate supplier verification activities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/7", some 9⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document conduct of an onsite audit with required items", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/7/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/7/ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/7/iii", some 12⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/7/iv", some 13⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/7/v", some 14⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/7/vi", some 15⟩], quote := "Documentation of the conduct of an onsite audit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/7/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/7/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/7/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/7/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/7/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/8", some 16⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document sampling and testing conducted as supplier verification activity", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/8/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/8/ii", some 18⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/8/iii", some 19⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/8/iv", some 20⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/8/v", some 21⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/8/vi", some 22⟩], quote := "Documentation of sampling and testing conducted as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/8/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/8/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/8/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/8/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/8/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/8/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/9", some 23⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document review of supplier's relevant food safety records", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/9/i", some 24⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/9/ii", some 25⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/9/iii", some 26⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/9/iv", some 27⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/9/v", some 28⟩], quote := "Documentation of the review of the supplier's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/9/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/9/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/9/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/9/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/9/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/10", some 29⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document other appropriate supplier verification activities", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩], quote := "Documentation of other appropriate supplier verification activities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/11", some 30⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document determination that other activities provide adequate assurance", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩], quote := "Documentation of any determination that verification activities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/12", some 31⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document alternative verification activity for qualified facility", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/12/i", some 32⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/12/ii", some 33⟩], quote := "alternative verification activity for a supplier that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/12/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/12/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/13", some 34⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document alternative verification activity for non-covered farm", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/13/i", some 35⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/13/ii", some 36⟩], quote := "alternative verification activity for a supplier that is a farm" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/13/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/13/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/14", some 37⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document alternative verification activity for exempt shell egg producer", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/14/i", some 38⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/14/ii", some 39⟩], quote := "alternative verification activity for a supplier that is a shell egg producer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/14/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/14/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/15", some 40⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document written results of appropriate inspection substituted for audit", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩], quote := "written results of an appropriate inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/16", some 41⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document actions taken with respect to supplier non-conformance", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩], quote := "Documentation of actions taken with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/17", some 42⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document verification of supply-chain-applied control by another entity", refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩], quote := "verification of a supply-chain-applied control applied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/18", some 43⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document review and assessment of specified third-party documentation", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s507.175», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/18/i", some 44⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/18/ii", some 45⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/18/iii", some 46⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/18/iv", some 47⟩, ⟨UsLaw.Cfr.T21.«s507.175», "c/18/v", some 50⟩], quote := "documentation of the receiving facility's review and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/18/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/18/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/18/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/18/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/18/iv/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/18/iv/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.175», "c/18/v", some 50⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s507_19 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.19», "a", some 0⟩, rules := [{ kind := .duty, who := "management of establishment", what := "keep plant buildings, structures, and facilities clean and repaired", quote := "Buildings, structures, fixtures, and other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.19», "b", some 1⟩, rules := [{ kind := .duty, who := "management of establishment", what := "clean and maintain utensils, equipment, and animal food-contact surfaces", quote := "Animal food-contact and non-contact surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "management of establishment", what := "thoroughly dry wet-cleaned animal food-contact surfaces before subsequent use", cond := ["surfaces wet-cleaned and necessary"], refs := [⟨UsLaw.Cfr.T21.«s507.19», "b", some 1⟩], quote := "surfaces must, when necessary, be thoroughly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "management of establishment", what := "clean and sanitize animal food-contact surfaces before use", cond := ["wet processing animal food", "interruption occurs"], refs := [⟨UsLaw.Cfr.T21.«s507.19», "b", some 1⟩], quote := "all animal food-contact surfaces must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.19», "c", some 4⟩, rules := [{ kind := .duty, who := "management of establishment", what := "use safe and adequate cleaning compounds and sanitizing agents", quote := "Cleaning compounds and sanitizing agents must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.19», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.19», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "use or store toxic materials in plant animal food areas", exc := ["listed in (d)(1)(i) through (iv)"], refs := [⟨UsLaw.Cfr.T21.«s507.19», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s507.19», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s507.19», "d/1/iii", some 9⟩, ⟨UsLaw.Cfr.T21.«s507.19», "d/1/iv", some 10⟩], quote := "Only the following toxic materials may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.19», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.19», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.19», "d/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.19», "d/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.19», "d/2", some 11⟩, rules := [{ kind := .duty, who := "management of establishment", what := "identify, use, and store permitted toxic materials safely", refs := [⟨UsLaw.Cfr.T21.«s507.19», "d/1", some 6⟩], quote := "must be identified, used, and stored" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.19», "d/3", some 12⟩, rules := [{ kind := .duty, who := "management of establishment", what := "store other toxic materials outside animal food areas", refs := [⟨UsLaw.Cfr.T21.«s507.19», "d/1", some 6⟩], quote := "must be stored in an area" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.19», "e", some 13⟩, rules := [{ kind := .duty, who := "management of establishment", what := "exclude pests and restrict pesticide use to protect animal food", quote := "Effective measures must be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.19», "f", some 14⟩, rules := [{ kind := .duty, who := "management of establishment", what := "convey, store, and dispose of trash safely", quote := "Trash must be conveyed, stored, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s507_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "management of establishment", what := "provide adequate water from adequate source", quote := "Water must be adequate for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "management of establishment", what := "provide running water at suitable temperature and pressure", quote := "Running water at a suitable temperature," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "management of establishment", what := "ensure water contacting animal food or surfaces is safe", quote := "Water that contacts animal food, animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.20», "a/4", some 4⟩, rules := [{ kind := .permission, who := "management of establishment", what := "reuse water for animal food", cond := ["reuse does not increase contamination level"], quote := "Water may be reused for washing," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.20», "b", some 5⟩, rules := [{ kind := .duty, who := "management of establishment", what := "design, install, and maintain plumbing properly", refs := [⟨UsLaw.Cfr.T21.«s507.20», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s507.20», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s507.20», "b/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s507.20», "b/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s507.20», "b/5", some 10⟩], quote := "Plumbing must be designed, installed, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.20», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.20», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.20», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.20», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.20», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.20», "c", some 11⟩, rules := [{ kind := .duty, who := "management of establishment", what := "dispose of sewage and liquid waste adequately", quote := "Sewage and liquid disposal waste must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.20», "d", some 12⟩, rules := [{ kind := .duty, who := "management of establishment", what := "provide clean, adequate, readily accessible employee toilet facilities", quote := "Each plant must provide employees with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.20», "e", some 13⟩, rules := [{ kind := .duty, who := "management of establishment", what := "provide hand-washing facilities designed to prevent contamination", quote := "Each plant must provide hand-washing facilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s507_200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.200», "a", some 0⟩, rules := [{ kind := .effect, who := "all records required by part 507", what := "subject to all requirements of this subpart", exc := ["provided by paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T21.«s507.200», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s507.200», "e", some 4⟩], quote := "all records required by this part are subject" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.200», "b", some 1⟩, rules := [{ kind := .effect, who := "records obtained by FDA", what := "subject to part 20 disclosure requirements", quote := "Records obtained by FDA in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.200», "c", some 2⟩, rules := [{ kind := .duty, who := "person maintaining records", what := "make records promptly available upon oral or written request", quote := "All records required by this part must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.200», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s507.206", what := "apply only to written food safety plan", refs := [⟨UsLaw.Cfr.T21.«s507.206», "", none⟩], quote := "requirements of § 507.206 apply only to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.200», "e", some 4⟩, rules := [{ kind := .exemption, who := "records required by § 507.7", what := "exempt from § 507.202(a)(2), (4), (5), and (b)", refs := [⟨UsLaw.Cfr.T21.«s507.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s507.202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s507.202», "b", some 6⟩], quote := "requirements of § 507.202(a)(2), (4), and (5)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s507_202 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person keeping records", what := "keep records as originals, true copies, or electronic records", refs := [⟨UsLaw.Cfr.T21.«s507.202», "a", some 0⟩], quote := "Be kept as original records, true copies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person keeping records", what := "include actual values and observations obtained", refs := [⟨UsLaw.Cfr.T21.«s507.202», "a", some 0⟩], quote := "Contain the actual values and observations obtained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.202», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person keeping records", what := "ensure records are accurate, indelible, and legible", refs := [⟨UsLaw.Cfr.T21.«s507.202», "a", some 0⟩], quote := "Be accurate, indelible, and legible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.202», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person keeping records", what := "create records concurrently with performance of documented activity", refs := [⟨UsLaw.Cfr.T21.«s507.202», "a", some 0⟩], quote := "Be created concurrently with performance of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.202», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person keeping records", what := "ensure records provide detailed history of work performed", refs := [⟨UsLaw.Cfr.T21.«s507.202», "a", some 0⟩], quote := "Be as detailed as necessary to provide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.202», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.202», "b/1", some 7⟩, rules := [{ kind := .duty, who := "person keeping records", what := "include information adequate to identify plant or facility", refs := [⟨UsLaw.Cfr.T21.«s507.202», "b", some 6⟩], quote := "Information adequate to identify the plant or facility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.202», "b/2", some 8⟩, rules := [{ kind := .duty, who := "person keeping records", what := "include date and appropriate time of activity documented", refs := [⟨UsLaw.Cfr.T21.«s507.202», "b", some 6⟩], quote := "date and, when appropriate, the time of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.202», "b/3", some 9⟩, rules := [{ kind := .duty, who := "person keeping records", what := "include signature or initials of person performing activity", refs := [⟨UsLaw.Cfr.T21.«s507.202», "b", some 6⟩], quote := "signature or initials of the person performing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.202», "b/4", some 10⟩, rules := [{ kind := .duty, who := "person keeping records", what := "include identity of product and lot code", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T21.«s507.202», "b", some 6⟩], quote := "Where appropriate, the identity of the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.202», "c", some 11⟩, rules := [{ kind := .exemption, who := "qualifying electronic records", what := "exempt from part 11 requirements", refs := [⟨UsLaw.Cfr.T21.«s11.3», "b/6", some 7⟩], quote := "exempt from the requirements of part 11" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s507_206 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.206», "", none⟩, rules := [{ kind := .duty, who := "facility owner, operator, or agent", what := "sign and date food safety plan upon completion and modification", quote := "owner, operator, or agent in charge of" }] }],
    worded := [none] }

noncomputable def c_s507_208 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plant or facility", what := "retain records for at least 2 years after preparation", amt := "at least 2 years", quote := "retained at the plant or facility for at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.208», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "retain qualified facility status records as long as necessary", quote := "retained at the facility as long as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.208», "b", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "retain general adequacy records for at least 2 years post-discontinuation", amt := "at least 2 years", quote := "retained by the facility for at least 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.208», "c", some 4⟩, rules := [{ kind := .permission, who := "facility", what := "store records offsite", cond := ["retrievable onsite within 24 hours of request"], exc := ["food safety plan"], amt := "24 hours", quote := "offsite storage of records is permitted if such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.208», "d", some 5⟩, rules := [{ kind := .permission, who := "facility", what := "transfer food safety plan offsite during prolonged closure", cond := ["returned within 24 hours upon request"], amt := "24 hours", quote := "food safety plan may be transferred to some" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s507_212 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.212», "a", some 0⟩, rules := [{ kind := .exemption, who := "facility", what := "need not duplicate existing records", quote := "Existing records (e.g., records that are kept" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.212», "b", some 1⟩, rules := [{ kind := .exemption, who := "facility", what := "need not keep required information in one set of records", quote := "information required by this part does not need" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s507_215 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.215», "a", some 0⟩, rules := [{ kind := .duty, who := "person providing written assurance", what := "include effective date, signatures, and applicable assurance", refs := [⟨UsLaw.Cfr.T21.«s507.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s507.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.215», "a/3", some 3⟩], quote := "Any written assurance required by this part must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.215», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.215», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.215», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.215», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.215», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.215», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.215», "b", some 10⟩, rules := [{ kind := .duty, who := "person providing written assurance", what := "include acknowledgement of legal responsibility and termination provision", refs := [⟨UsLaw.Cfr.T21.«s507.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.36», "a/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s507.36», "a/4", some 8⟩, ⟨UsLaw.Cfr.T21.«s507.215», "b/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s507.215», "b/2", some 12⟩], quote := "written assurance required under § 507.36(a)(2), (3)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.215», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.215», "b/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s507_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "management of establishment", what := "maintain cleanable and properly maintained plant equipment and utensils", quote := "All plant equipment and utensils, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "management of establishment", what := "design and use equipment to avoid adulteration of food", quote := "Equipment and utensils must be designed," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "management of establishment", what := "install equipment facilitating cleaning of equipment and adjacent spaces", quote := "Equipment must be installed so as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "management of establishment", what := "use durable, nontoxic, and maintained animal food-contact surfaces", refs := [⟨UsLaw.Cfr.T21.«s507.22», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s507.22», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T21.«s507.22», "a/4/iii", some 7⟩], quote := "Animal food-contact surfaces must be:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.22», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.22», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.22», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.22», "b", some 8⟩, rules := [{ kind := .duty, who := "management of establishment", what := "design and maintain food systems protecting against contamination", quote := "Holding, conveying, manufacturing, and processing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.22», "c", some 9⟩, rules := [{ kind := .duty, who := "management of establishment", what := "fit freezers and cold storage with accurate temperature-measuring devices", quote := "Each freezer and cold storage compartment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.22», "d", some 10⟩, rules := [{ kind := .duty, who := "management of establishment", what := "ensure instruments controlling microorganism growth are accurate and maintained", quote := "Instruments and controls used for measuring," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.22», "e", some 11⟩, rules := [{ kind := .duty, who := "management of establishment", what := "use compressed air and gases protecting against animal food contamination", quote := "Compressed air or other gases mechanically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s507_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "a", some 0⟩, rules := [{ kind := .duty, who := "management of establishment", what := "ensure plant operations comply with subpart good manufacturing practice", refs := [⟨UsLaw.Cfr.T21.«s507.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s507.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s507.25», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s507.25», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s507.25», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s507.25», "a/7", some 7⟩, ⟨UsLaw.Cfr.T21.«s507.25», "a/8", some 8⟩], quote := "Management of the establishment must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "b/1", some 10⟩, rules := [{ kind := .duty, who := "management of establishment", what := "examine and handle raw materials protecting against contamination", refs := [⟨UsLaw.Cfr.T21.«s507.25», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s507.25», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T21.«s507.25», "b/1/iii", some 13⟩], quote := "Must be examined to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "b/2", some 14⟩, rules := [{ kind := .duty, who := "management of establishment", what := "evaluate and safely use materials susceptible to natural toxins", quote := "Susceptible to contamination with mycotoxins or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "b/3", some 15⟩, rules := [{ kind := .duty, who := "management of establishment", what := "keep frozen materials frozen and thaw safely", quote := "If frozen, must be kept frozen." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "c/1", some 17⟩, rules := [{ kind := .duty, who := "management of establishment", what := "maintain animal food under conditions minimizing microorganism growth", quote := "Animal food must be maintained under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "c/2", some 18⟩, rules := [{ kind := .duty, who := "management of establishment", what := "ensure measures preventing microorganism growth prevent food adulteration", quote := "Measures taken during manufacturing, processing, packing," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "c/3", some 19⟩, rules := [{ kind := .duty, who := "management of establishment", what := "handle work-in-process and rework protecting against contamination", quote := "Work-in-process and rework must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "c/4", some 20⟩, rules := [{ kind := .duty, who := "management of establishment", what := "perform processing steps protecting against animal food contamination", quote := "Steps such as cutting, drying, defatting," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "c/5", some 21⟩, rules := [{ kind := .duty, who := "management of establishment", what := "perform packaging and filling operations protecting against contamination", quote := "Filling, assembling, packaging, and other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "c/6", some 22⟩, rules := [{ kind := .duty, who := "management of establishment", what := "process and maintain aw-dependent animal food at safe level", quote := "Animal food that relies principally on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "c/7", some 23⟩, rules := [{ kind := .duty, who := "management of establishment", what := "monitor and maintain pH-dependent animal food at appropriate pH", quote := "Animal food that relies principally on the control of pH" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.25», "c/8", some 24⟩, rules := [{ kind := .duty, who := "management of establishment", what := "use contact ice only if safe and properly manufactured", quote := "When ice is used in contact" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s507_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.27», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "hold animal food for distribution protecting against contamination", refs := [⟨UsLaw.Cfr.T21.«s507.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s507.27», "a/2", some 2⟩], quote := "Animal food held for distribution must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.27», "b", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "include safe use instructions on ready animal food labeling", cond := ["applicable"], quote := "The labeling for the animal food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.27», "c", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "examine distribution containers and vehicles prior to use", cond := ["facility is responsible for or arranges transport"], quote := "Shipping containers (e.g., totes, drums," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.27», "d", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "assess, identify, and segregate returned animal food", quote := "Animal food returned from distribution must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.27», "e", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "hold bulk animal food preventing unsafe cross-contamination", quote := "Unpackaged or bulk animal food must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s507_28 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "design, construct, clean, and maintain conveyance/holding equipment", quote := "Containers and equipment used to convey" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "hold human food by-products to protect against contamination", quote := "held in a way to protect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.28», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "accurately identify human food by-products during holding", when := "During holding", quote := "must be accurately identified." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.28», "b", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "affix or accompany labeling identifying product by common name", when := "when distributed", quote := "Labeling that identifies the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.28», "c", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "examine shipping containers and bulk vehicles prior to use", cond := ["facility transports or arranges transport"], when := "prior to use", quote := "must be examined prior to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s507_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.3», "", none⟩, rules := [{ kind := .definition, who := "definition in FD&C Act section 201", what := "definitions and interpretations in section 201 apply to part 507", quote := "definitions and interpretations contained in section" },
        { kind := .definition, who := "Adequate", what := "that which is needed to accomplish intended purpose", quote := "Adequate means that which is needed" },
        { kind := .definition, who := "Affiliate", what := "facility controlling, controlled by, or under common control with another", quote := "Affiliate means any facility that controls" },
        { kind := .definition, who := "Animal food", what := "food for animals other than man including pet food", quote := "Animal food means food for animals" },
        { kind := .definition, who := "Audit", what := "systematic, independent, documented examination to assess food safety processes", quote := "Audit means the systematic, independent, and" },
        { kind := .definition, who := "Calendar day", what := "every day shown on the calendar", quote := "Calendar day means every day shown" },
        { kind := .definition, who := "Correction", what := "action to identify and correct problem during animal food production", quote := "Correction means an action to identify" },
        { kind := .definition, who := "Critical control point", what := "point, step, or procedure essential to prevent or eliminate hazard", quote := "Critical control point means a point" },
        { kind := .definition, who := "Environmental pathogen", what := "pathogen capable of surviving within environment and contaminating animal food", quote := "Environmental pathogen means a pathogen capable" },
        { kind := .definition, who := "Facility", what := "domestic or foreign facility required to register under FD&C Act 415", quote := "Facility means a domestic facility or" },
        { kind := .definition, who := "Farm", what := "farm as defined in 21 CFR 1.227", refs := [⟨UsLaw.Cfr.T21.«s1.227», "", none⟩], quote := "Farm means farm as defined in" },
        { kind := .definition, who := "FDA", what := "Food and Drug Administration", quote := "FDA means the Food and Drug" },
        { kind := .definition, who := "Food", what := "food as defined in FD&C Act section 201(f)", quote := "Food means food as defined in" },
        { kind := .definition, who := "Food-contact surfaces", what := "surfaces contacting animal food and surfaces from which drainage occurs", quote := "Food-contact surfaces are those surfaces that" },
        { kind := .definition, who := "Full-time equivalent employee", what := "total hours paid divided by 2,080 hours, rounded down", quote := "Full-time equivalent employee is a term" },
        { kind := .definition, who := "Harvesting", what := "activities traditionally performed on farms removing raw agricultural commodities", quote := "Harvesting applies to farms and farm" },
        { kind := .definition, who := "Hazard", what := "biological, chemical, or physical agent potential to cause illness or injury", quote := "Hazard means any biological, chemical (including" },
        { kind := .definition, who := "Hazard requiring a preventive control", what := "hazard for which knowledgeable person would establish preventive controls", quote := "Hazard requiring a preventive control means" },
        { kind := .definition, who := "Holding", what := "storage of animal food and incidental activities", quote := "Holding means storage of animal food" },
        { kind := .definition, who := "Known or reasonably foreseeable hazard", what := "hazard known or potential to be associated with facility or food", quote := "Known or reasonably foreseeable hazard means" },
        { kind := .definition, who := "Lot", what := "animal food produced during period identified by specific code", quote := "Lot means the animal food produced" },
        { kind := .definition, who := "Manufacturing/processing", what := "making, synthesizing, preparing, treating, modifying, or manipulating animal food", quote := "Manufacturing/processing means making animal food from" },
        { kind := .definition, who := "Microorganisms", what := "yeasts, molds, bacteria, viruses, protozoa, and microscopic parasites", quote := "Microorganisms means yeasts, molds, bacteria, viruses" },
        { kind := .definition, who := "Mixed-type facility", what := "establishment engaging in both exempt activities and registration-requiring activities", quote := "Mixed-type facility means an establishment that" },
        { kind := .definition, who := "Monitor", what := "conduct planned sequence of observations to assess control measures", quote := "Monitor means to conduct a planned" },
        { kind := .definition, who := "Packing", what := "placing animal food into container other than packaging", quote := "Packing means placing animal food into" },
        { kind := .definition, who := "Pathogen", what := "microorganism of public health significance", quote := "Pathogen means a microorganism of public" },
        { kind := .definition, who := "Pest", what := "any objectionable animals or insects", quote := "Pest refers to any objectionable animals" },
        { kind := .definition, who := "Plant", what := "building or structure used in manufacturing, processing, packing, or holding", quote := "Plant means the building or structure" },
        { kind := .definition, who := "Preventive controls", what := "risk-based procedures employed to significantly minimize or prevent hazards", quote := "Preventive controls means those risk-based, reasonably" },
        { kind := .definition, who := "Preventive controls qualified individual", what := "qualified individual completed standardized training or qualified through job experience", quote := "Preventive controls qualified individual means a" },
        { kind := .definition, who := "Qualified auditor", what := "qualified individual with technical expertise necessary to perform auditing", quote := "Qualified auditor means a person who" },
        { kind := .definition, who := "Qualified end-user", what := "consumer of food, or restaurant/retail food establishment satisfying location criteria", refs := [⟨UsLaw.Cfr.T21.«s507.3», "2/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.3», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.227», "", none⟩], quote := "" },
        { kind := .definition, who := "Qualified facility", what := "very small business, or facility meeting direct sales and volume thresholds", amt := "$500,000", quote := "" },
        { kind := .definition, who := "Qualified facility exemption", what := "exemption applicable to a qualified facility under § 507.5(d)", refs := [⟨UsLaw.Cfr.T21.«s507.5», "d", some 5⟩], quote := "" },
        { kind := .definition, who := "Qualified individual", what := "person with education, training, or experience to perform assigned duties", quote := "" },
        { kind := .definition, who := "Raw agricultural commodity", what := "raw agricultural commodity defined in FD&C Act section 201(r)", quote := "" },
        { kind := .definition, who := "Receiving facility", what := "facility subject to subparts C and E processing received ingredients", quote := "" },
        { kind := .definition, who := "Rework", what := "clean, unadulterated animal food removed from processing or reconditioned", quote := "" },
        { kind := .definition, who := "Sanitize", what := "adequately treat cleaned surfaces to effectively destroy vegetative pathogen cells", quote := "" },
        { kind := .definition, who := "Significantly minimize", what := "reduce to an acceptable level, including to eliminate", quote := "" },
        { kind := .definition, who := "Small business", what := "business employing fewer than 500 full-time equivalent employees", quote := "" },
        { kind := .definition, who := "Subsidiary", what := "company owned or controlled directly or indirectly by another company", quote := "" },
        { kind := .definition, who := "Supplier", what := "establishment that manufactures, raises, or grows food provided to facility", quote := "" },
        { kind := .definition, who := "Supply-chain-applied control", what := "preventive control for ingredient hazard controlled before receipt", quote := "" },
        { kind := .definition, who := "Unexposed packaged animal food", what := "packaged animal food not exposed to the environment", quote := "" },
        { kind := .definition, who := "Validation", what := "obtaining and evaluating evidence that control measures effectively control hazards", quote := "" },
        { kind := .definition, who := "Verification", what := "application of methods and evaluations determining control measures operate as intended", quote := "" },
        { kind := .definition, who := "Very small business", what := "business averaging less than $2,500,000 per year adjusted for inflation", amt := "$2,500,000", quote := "" },
        { kind := .definition, who := "Water activity (aw)", what := "quotient of water vapor pressure divided by pure water vapor pressure", quote := "" },
        { kind := .definition, who := "Written procedures for receiving raw materials and other ingredients", what := "written procedures ensuring materials received only from approved suppliers", quote := "" },
        { kind := .definition, who := "You", what := "owner, operator, or agent in charge of a facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.3», "1", some 0⟩, rules := [{ kind := .other, who := "Qualified auditor", what := "potential qualified auditor includes government employee", refs := [⟨UsLaw.Cfr.T21.«s507.3», "", none⟩], quote := "A government employee, including a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.3», "2", some 1⟩, rules := [{ kind := .other, who := "Qualified auditor", what := "potential qualified auditor includes accredited certification body audit agent", refs := [⟨UsLaw.Cfr.T21.«s507.3», "", none⟩], quote := "An audit agent of a certification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.3», "2/i", some 2⟩, rules := [{ kind := .effect, who := "Qualified end-user", what := "located in same State or Indian reservation as qualified facility", refs := [⟨UsLaw.Cfr.T21.«s507.3», "", none⟩], quote := "In the same State or the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.3», "2/ii", some 3⟩, rules := [{ kind := .effect, who := "Qualified end-user", what := "located not more than 275 miles from qualified facility", refs := [⟨UsLaw.Cfr.T21.«s507.3», "", none⟩], quote := "Not more than 275 miles from" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s507_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.31», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "prepare, or have prepared, and implement written food safety plan", quote := "You must prepare, or have prepared," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.31», "b", some 1⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "prepare or oversee preparation of food safety plan", quote := "One or more preventive controls qualified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.31», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "include written hazard analysis in food safety plan", refs := [⟨UsLaw.Cfr.T21.«s507.33», "a/2", some 2⟩], quote := "written hazard analysis as required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.31», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "include written preventive controls in food safety plan", refs := [⟨UsLaw.Cfr.T21.«s507.34», "b", some 5⟩], quote := "written preventive controls as required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.31», "c/3", some 5⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "include written supply-chain program in food safety plan", quote := "written supply-chain program as required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.31», "c/4", some 6⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "include written recall plan in food safety plan", refs := [⟨UsLaw.Cfr.T21.«s507.38», "a/1", some 1⟩], quote := "written recall plan as required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.31», "c/5", some 7⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "include written preventive controls monitoring procedures in food safety plan", refs := [⟨UsLaw.Cfr.T21.«s507.40», "a", some 0⟩], quote := "written procedures for monitoring the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.31», "c/6", some 8⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "include written corrective action procedures in food safety plan", refs := [⟨UsLaw.Cfr.T21.«s507.42», "a/1", some 1⟩], quote := "written corrective action procedures as required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.31», "c/7", some 9⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "include written verification procedures in food safety plan", refs := [⟨UsLaw.Cfr.T21.«s507.49», "b", some 8⟩], quote := "written verification procedures as required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.31», "d", some 10⟩, rules := [{ kind := .effect, who := "food safety plan", what := "constitute record subject to subpart F requirements", quote := "is a record that is subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s507_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "conduct hazard analysis to identify and evaluate hazards", quote := "You must conduct a hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "write the hazard analysis regardless of outcome", quote := "hazard analysis must be written regardless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "consider biological, chemical, and physical hazards in identification", refs := [⟨UsLaw.Cfr.T21.«s507.33», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s507.33», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T21.«s507.33», "b/1/iii", some 7⟩], quote := "Known or reasonably foreseeable hazards that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "b/2", some 8⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "consider hazards present naturally, unintentionally, or intentionally introduced", refs := [⟨UsLaw.Cfr.T21.«s507.33», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s507.33», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s507.33», "b/2/iii", some 11⟩], quote := "Known or reasonably foreseeable hazards that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "c/1", some 13⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "evaluate identified hazards for severity and probability", refs := [⟨UsLaw.Cfr.T21.«s507.33», "b", some 3⟩], quote := "include an evaluation of the hazards" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "c/2", some 14⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "evaluate environmental pathogens when food exposed prior to packaging", cond := ["animal food exposed without adequate control"], quote := "include an evaluation of environmental pathogens" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "d", some 15⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "consider enumerated factors on finished animal food safety", refs := [⟨UsLaw.Cfr.T21.«s507.33», "d/1", some 16⟩, ⟨UsLaw.Cfr.T21.«s507.33», "d/2", some 17⟩, ⟨UsLaw.Cfr.T21.«s507.33», "d/3", some 18⟩, ⟨UsLaw.Cfr.T21.«s507.33», "d/4", some 19⟩, ⟨UsLaw.Cfr.T21.«s507.33», "d/5", some 20⟩, ⟨UsLaw.Cfr.T21.«s507.33», "d/6", some 21⟩, ⟨UsLaw.Cfr.T21.«s507.33», "d/7", some 22⟩, ⟨UsLaw.Cfr.T21.«s507.33», "d/8", some 23⟩, ⟨UsLaw.Cfr.T21.«s507.33», "d/9", some 24⟩, ⟨UsLaw.Cfr.T21.«s507.33», "d/10", some 25⟩], quote := "hazard evaluation must consider the effect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "d/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "d/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "d/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "d/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.33», "d/10", some 25⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s507_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "identify and implement preventive controls for hazards requiring control", quote := "identify and implement preventive controls to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "include controls at CCPs and other appropriate controls", refs := [⟨UsLaw.Cfr.T21.«s507.34», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s507.34», "a/2/ii", some 4⟩], quote := "Preventive controls required by paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.34», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.34», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.34», "b", some 5⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "write preventive controls", quote := "Preventive controls must be written." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.34», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.34», "c/1", some 7⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "include parameters and critical values in process controls", refs := [⟨UsLaw.Cfr.T21.«s507.34», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s507.34», "c/1/ii", some 9⟩], quote := "Process controls must include, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.34», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.34», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.34», "c/2", some 10⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "include cleanliness and cross-contamination prevention procedures in sanitation controls", refs := [⟨UsLaw.Cfr.T21.«s507.34», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s507.34», "c/2/ii", some 12⟩], quote := "Sanitation controls must include, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.34», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.34», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.34», "c/3", some 13⟩, rules := [{ kind := .effect, who := "supply-chain controls", what := "include supply-chain program required by subpart E", quote := "Supply-chain controls include the supply-chain program" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.34», "c/4", some 14⟩, rules := [{ kind := .effect, who := "preventive controls", what := "include recall plan required by § 507.38", refs := [⟨UsLaw.Cfr.T21.«s507.38», "", none⟩], quote := "A recall plan as required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.34», "c/5", some 15⟩, rules := [{ kind := .effect, who := "other preventive controls", what := "include other necessary procedures to satisfy paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s507.34», "a", some 0⟩], quote := "include any other procedures, practices, and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s507_36 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "manufacturer/processor", what := "implement preventive control", cond := ["animal food cannot be consumed without control"], quote := "determine and document that the type" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "manufacturer/processor", what := "implement preventive control", cond := ["customer is subject to subpart and ensures control"], refs := [⟨UsLaw.Cfr.T21.«s507.36», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s507.36», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s507.36», "c", some 22⟩], quote := "rely on your customer who is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer/processor", what := "disclose in accompanying documents animal food not processed to control hazard", quote := "Disclose in documents accompanying the animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer/processor", what := "annually obtain written assurance that customer follows procedures minimizing hazard", exc := ["customer determined hazard inapplicable under (c)"], refs := [⟨UsLaw.Cfr.T21.«s507.37», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.36», "c", some 22⟩], quote := "Annually obtain from your customer written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "manufacturer/processor", what := "implement preventive control", cond := ["customer not subject to subpart assures safe manufacturing"], refs := [⟨UsLaw.Cfr.T21.«s507.36», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s507.36», "a/3/ii", some 7⟩], quote := "rely on your customer who is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer/processor", what := "disclose in accompanying documents animal food not processed to control hazard", quote := "Disclose in documents accompanying the animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer/processor", what := "annually obtain written assurance customer manufactures per applicable safety requirements", quote := "Annually obtain from your customer written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "a/4", some 8⟩, rules := [{ kind := .exemption, who := "manufacturer/processor", what := "implement preventive control", cond := ["customer assures subsequent entity will process to control hazard"], refs := [⟨UsLaw.Cfr.T21.«s507.36», "a/4/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s507.36», "a/4/ii", some 10⟩], quote := "rely on your customer to provide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "a/4/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer/processor", what := "disclose in accompanying documents animal food not processed to control hazard", quote := "Disclose in documents accompanying the animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "a/4/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer/processor", what := "annually obtain written assurance that customer will disclose and sell conditionally", refs := [⟨UsLaw.Cfr.T21.«s507.36», "a/4/ii/A", some 11⟩, ⟨UsLaw.Cfr.T21.«s507.36», "a/4/ii/B", some 12⟩, ⟨UsLaw.Cfr.T21.«s507.37», "", none⟩], quote := "Annually obtain from your customer written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "a/4/ii/A", some 11⟩, rules := [{ kind := .duty, who := "customer", what := "disclose in accompanying documents that food not processed to control hazard", quote := "Will disclose in documents accompanying the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "a/4/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "a/4/ii/B/1", some 13⟩, rules := [{ kind := .duty, who := "subsequent entity", what := "follow minimizing procedures or manufacture under safety requirements", exc := ["subsequent entity determines hazard inapplicable under (d)"], refs := [⟨UsLaw.Cfr.T21.«s507.36», "d", some 23⟩], quote := "Follow procedures (identified in a written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "a/4/ii/B/2", some 14⟩, rules := [{ kind := .duty, who := "subsequent entity", what := "obtain similar written assurance from entity's customer", refs := [⟨UsLaw.Cfr.T21.«s507.37», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.36», "a/4/ii/A", some 11⟩, ⟨UsLaw.Cfr.T21.«s507.36», "a/4/ii/B", some 12⟩], quote := "Obtain a similar written assurance from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "a/5", some 15⟩, rules := [{ kind := .exemption, who := "manufacturer/processor", what := "implement preventive control", cond := ["system ensuring subsequent distribution control is established, documented, and implemented"], quote := "established, documented, and implemented a system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "b", some 16⟩, rules := [{ kind := .duty, who := "manufacturer/processor", what := "document any applicable circumstance specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s507.36», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s507.36», "b/1", some 17⟩, ⟨UsLaw.Cfr.T21.«s507.36», "b/2", some 18⟩, ⟨UsLaw.Cfr.T21.«s507.36», "b/3", some 19⟩, ⟨UsLaw.Cfr.T21.«s507.36», "b/4", some 20⟩, ⟨UsLaw.Cfr.T21.«s507.36», "b/5", some 21⟩], quote := "You must document any circumstance specified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "b/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "c", some 22⟩, rules := [{ kind := .permission, who := "customer", what := "provide determination of non-hazard for specific species in written assurance", refs := [⟨UsLaw.Cfr.T21.«s507.36», "a/2/ii", some 4⟩], quote := "customer's written assurance may provide this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.36», "d", some 23⟩, rules := [{ kind := .permission, who := "subsequent entity", what := "provide determination of non-hazard for specific species in written assurance", refs := [⟨UsLaw.Cfr.T21.«s507.36», "a/4/ii/B", some 12⟩], quote := "entity's written assurance may provide this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s507_37 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.37», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "act consistently with written assurance and document actions taken", refs := [⟨UsLaw.Cfr.T21.«s507.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.36», "a/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s507.36», "a/4", some 8⟩], quote := "must act consistently with the assurance" }] }],
    worded := [none] }

noncomputable def c_s507_38 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.38», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "establish written recall plan for animal food", cond := ["animal food has hazard requiring control"], quote := "Establish a written recall plan for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.38», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "assign responsibility for performing all recall plan procedures", cond := ["animal food has hazard requiring control"], quote := "Assign responsibility for performing all procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.38», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.38», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "include consignee notification procedures in written recall plan", quote := "Directly notify direct consignees about the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.38», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "include public notification procedures in written recall plan", quote := "Notify the public about any hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.38», "b/3", some 6⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "include effectiveness check procedures in written recall plan", quote := "Conduct effectiveness checks to verify the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.38», "b/4", some 7⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "include disposition procedures in written recall plan", quote := "Appropriately dispose of recalled animal food," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s507_39 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.39», "a/1", some 1⟩, rules := [{ kind := .effect, who := "preventive controls", what := "subject to monitoring under § 507.40", exc := ["exempted by paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T21.«s507.34», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.39», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s507.39», "c", some 8⟩], quote := "Monitoring in accordance with § 507.40;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.39», "a/2", some 2⟩, rules := [{ kind := .effect, who := "preventive controls", what := "subject to corrective actions and corrections under § 507.42", exc := ["exempted by paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T21.«s507.34», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.42», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.39», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s507.39», "c", some 8⟩], quote := "Corrective actions and corrections in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.39», "a/3", some 3⟩, rules := [{ kind := .effect, who := "preventive controls", what := "subject to verification under § 507.45", exc := ["exempted by paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T21.«s507.34», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.45», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.39», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s507.39», "c", some 8⟩], quote := "Verification in accordance with § 507.45." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.39», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.39», "b/1", some 5⟩, rules := [{ kind := .effect, who := "supply-chain program", what := "subject to corrective actions and corrections under § 507.42", refs := [⟨UsLaw.Cfr.T21.«s507.42», "", none⟩], quote := "Corrective actions and corrections in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.39», "b/2", some 6⟩, rules := [{ kind := .effect, who := "supply-chain program", what := "subject to records review under § 507.49(a)(4)(ii)", refs := [⟨UsLaw.Cfr.T21.«s507.49», "a/4/ii", some 6⟩], quote := "Review of records in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.39», "b/3", some 7⟩, rules := [{ kind := .effect, who := "supply-chain program", what := "subject to reanalysis under § 507.50", refs := [⟨UsLaw.Cfr.T21.«s507.50», "", none⟩], quote := "Reanalysis in accordance with § 507.50." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.39», "c", some 8⟩, rules := [{ kind := .exemption, who := "recall plan", what := "requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s507.38», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.39», "a", some 0⟩], quote := "not subject to the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s507_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "management of an establishment", what := "ensure individuals subject to subparts B and F are qualified", quote := "management of an establishment must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "ensure individuals subject to subparts C, D, E, or F are qualified", quote := "owner, operator, or agent in charge" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "individual manufacturing, processing, packing, or holding animal food", what := "be a qualified individual as defined in § 507.3", refs := [⟨UsLaw.Cfr.T21.«s507.3», "", none⟩], quote := "Be a qualified individual as that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "individual manufacturing, processing, packing, or holding animal food", what := "receive training in animal food hygiene and safety principles", quote := "Receive training in the principles of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.4», "c", some 6⟩, rules := [{ kind := .duty, who := "management of an establishment", what := "clearly assign compliance responsibility to qualified supervisory personnel", quote := "Responsibility for ensuring compliance by individuals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.4», "d", some 7⟩, rules := [{ kind := .duty, who := "management of an establishment", what := "establish and maintain records documenting required training", refs := [⟨UsLaw.Cfr.T21.«s507.4», "b/2", some 5⟩], quote := "Records that document training required by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s507_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.40», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "establish and implement written procedures for monitoring preventive controls", quote := "Establish and implement written procedures, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.40», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "monitor preventive controls with adequate frequency", quote := "Monitor the preventive controls with adequate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.40», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "document monitoring of preventive controls in records", refs := [⟨UsLaw.Cfr.T21.«s507.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.49», "a/4/i", some 5⟩], quote := "document the monitoring of preventive controls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.40», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "owner, operator, or agent in charge", what := "use affirmative or exception records for refrigeration temperature", quote := "may be affirmative records demonstrating temperature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.40», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "owner, operator, or agent in charge", what := "use exception records in circumstances other than refrigeration monitoring", quote := "Exception records may be adequate in" }] }],
    worded := [none, some 0, some 1, some 3, some 5, some 6] }

noncomputable def c_s507_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "establish and implement written corrective action procedures", exc := ["exempt under paragraph (c)"], refs := [⟨UsLaw.Cfr.T21.«s507.42», "c", some 20⟩, ⟨UsLaw.Cfr.T21.«s507.42», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.42», "a/1/ii", some 3⟩], quote := "establish and implement written corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "describe steps ensuring problem identification, recurrence reduction, evaluation, and quarantine", refs := [⟨UsLaw.Cfr.T21.«s507.42», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s507.42», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T21.«s507.42», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T21.«s507.42», "a/2/iv", some 8⟩], quote := "corrective action procedures must describe the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "b/2", some 14⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "take corrective action, evaluate food, prevent entry, and reanalyze", cond := ["circumstance under (b)(1) applies"], exc := ["exempt under paragraph (c)"], refs := [⟨UsLaw.Cfr.T21.«s507.42», "b/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s507.42», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T21.«s507.42», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T21.«s507.42», "b/2/iii", some 17⟩, ⟨UsLaw.Cfr.T21.«s507.42», "b/2/iv", some 18⟩, ⟨UsLaw.Cfr.T21.«s507.42», "b/2/v", some 19⟩, ⟨UsLaw.Cfr.T21.«s507.42», "c", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "b/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "b/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "b/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "c/1", some 21⟩, rules := [{ kind := .exemption, who := "owner, operator, or agent in charge", what := "compliance with paragraphs (a) and (b)", cond := ["timely action taken to correct sanitation conditions"], refs := [⟨UsLaw.Cfr.T21.«s507.42», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s507.42», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s507.34», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s507.34», "c/2/ii", some 12⟩], quote := "You do not need to comply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "c/2", some 22⟩, rules := [{ kind := .exemption, who := "owner, operator, or agent in charge", what := "compliance with paragraphs (a) and (b)", cond := ["timely action taken to correct minor isolated problem"], refs := [⟨UsLaw.Cfr.T21.«s507.42», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s507.42», "b", some 9⟩], quote := "take action, in a timely manner," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.42», "d", some 23⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "document corrective actions and corrections in records", refs := [⟨UsLaw.Cfr.T21.«s507.45», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s507.49», "a/4/i", some 5⟩], quote := "All corrective actions (and, when appropriate," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def all : List Coverage := [c_s358_603, c_s358_610, c_s358_650, c_s358_701, c_s358_703, c_s358_710, c_s358_720, c_s358_750, c_s358_760, c_s361_1, c_s369_1, c_s369_10, c_s369_2, c_s369_20, c_s369_21, c_s369_3, c_s369_4, c_s369_7, c_s369_8, c_s369_9, c_s4_1, c_s4_100, c_s4_101, c_s4_102, c_s4_103, c_s4_104, c_s4_105, c_s4_2, c_s4_3, c_s4_4, c_s5_1100, c_s50_1, c_s50_20, c_s50_22, c_s50_23, c_s50_24, c_s50_25, c_s50_27, c_s50_3, c_s50_50, c_s50_51, c_s50_52, c_s50_53, c_s50_54, c_s50_55, c_s50_56, c_s500_1410, c_s500_23, c_s500_24, c_s500_25, c_s500_26, c_s500_27, c_s500_29, c_s500_30, c_s500_45, c_s500_46, c_s500_50, c_s500_51, c_s500_52, c_s500_55, c_s500_65, c_s500_80, c_s500_82, c_s500_84, c_s500_86, c_s500_88, c_s500_90, c_s500_92, c_s501_1, c_s501_100, c_s501_103, c_s501_105, c_s501_110, c_s501_15, c_s501_17, c_s501_18, c_s501_2, c_s501_22, c_s501_3, c_s501_4, c_s501_5, c_s501_8, c_s502_19, c_s502_5, c_s507_1, c_s507_10, c_s507_105, c_s507_110, c_s507_115, c_s507_12, c_s507_120, c_s507_125, c_s507_130, c_s507_135, c_s507_14, c_s507_17, c_s507_175, c_s507_19, c_s507_20, c_s507_200, c_s507_202, c_s507_206, c_s507_208, c_s507_212, c_s507_215, c_s507_22, c_s507_25, c_s507_27, c_s507_28, c_s507_3, c_s507_31, c_s507_33, c_s507_34, c_s507_36, c_s507_37, c_s507_38, c_s507_39, c_s507_4, c_s507_40, c_s507_42]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s358_603, c_s358_610, c_s358_650, c_s358_701, c_s358_703, c_s358_710, c_s358_720, c_s358_750, c_s358_760, c_s361_1, c_s369_1, c_s369_10, c_s369_2, c_s369_20, c_s369_21, c_s369_3, c_s369_4, c_s369_7, c_s369_8, c_s369_9, c_s4_1, c_s4_100, c_s4_101, c_s4_102, c_s4_103, c_s4_104, c_s4_105, c_s4_2, c_s4_3, c_s4_4, c_s5_1100, c_s50_1, c_s50_20, c_s50_22, c_s50_23, c_s50_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s50_25, c_s50_27, c_s50_3, c_s50_50, c_s50_51, c_s50_52, c_s50_53, c_s50_54, c_s50_55, c_s50_56, c_s500_1410, c_s500_23, c_s500_24, c_s500_25, c_s500_26, c_s500_27, c_s500_29, c_s500_30, c_s500_45, c_s500_46, c_s500_50, c_s500_51, c_s500_52, c_s500_55, c_s500_65, c_s500_80, c_s500_82, c_s500_84, c_s500_86, c_s500_88, c_s500_90, c_s500_92, c_s501_1, c_s501_100, c_s501_103, c_s501_105, c_s501_110, c_s501_15, c_s501_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s501_18, c_s501_2, c_s501_22, c_s501_3, c_s501_4, c_s501_5, c_s501_8, c_s502_19, c_s502_5, c_s507_1, c_s507_10, c_s507_105, c_s507_110, c_s507_115, c_s507_12, c_s507_120, c_s507_125, c_s507_130, c_s507_135, c_s507_14, c_s507_17, c_s507_175, c_s507_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s507_20, c_s507_200, c_s507_202, c_s507_206, c_s507_208, c_s507_212, c_s507_215, c_s507_22, c_s507_25, c_s507_27, c_s507_28, c_s507_3, c_s507_31, c_s507_33, c_s507_34, c_s507_36, c_s507_37, c_s507_38, c_s507_39, c_s507_4, c_s507_40, c_s507_42].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N11
