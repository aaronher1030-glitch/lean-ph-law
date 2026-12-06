import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T40.S11
import UsLaw.Cfr.T40.S12
import UsLaw.Cfr.T40.S13
import UsLaw.Cfr.T40.S72
import UsLaw.Cfr.T40.S8

namespace UsLaw.Rules.Cfr.T40.N19
open UsLaw

noncomputable def c_s180_1017 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1017», "a", some 0⟩, rules := [{ kind := .exemption, who := "diatomaceous earth residues", what := "tolerance requirement when applied to growing crops, food, or animals", cond := ["used under good agricultural practice"], quote := "Diatomaceous earth is exempted from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1017», "b", some 1⟩, rules := [{ kind := .permission, who := "user", what := "safely use diatomaceous earth under specified conditions", quote := "Diatomaceous earth may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1017», "b/1", some 2⟩, rules := [{ kind := .duty, who := "user", what := "remove or cover food or feed prior to insect control use", scope := "food or feed processing and storage areas", refs := [⟨UsLaw.Cfr.T40.«s180.1017», "b", some 1⟩], quote := "Provided, That the food or feed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1017», "b/2", some 3⟩, rules := [{ kind := .duty, who := "user", what := "conform to and use in accordance with EPA registered labeling", refs := [⟨UsLaw.Cfr.T40.«s180.1017», "b", some 1⟩], quote := "To assure safe use of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_1019 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1019», "a", some 0⟩, rules := [{ kind := .exemption, who := "sulfuric acid residues", what := "tolerance requirement when used on garlic, onions, potatoes, and hops", cond := ["used in accordance with good agricultural practice", "used as herbicide or vine desiccant"], quote := "Residues of sulfuric acid are exempted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1019», "b", some 1⟩, rules := [{ kind := .exemption, who := "sulfuric acid residues", what := "tolerance requirement in specified animal products, seafood, and irrigated crops", cond := ["used as inert ingredient in water bodies", "not exceeding 10 percent non-aerosol formulation"], amt := "10%", quote := "Residues of sulfuric acid are exempted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_1020 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1020», "", none⟩, rules := [{ kind := .exemption, who := "sodium chlorate residues", what := "tolerance requirement when used on specified agricultural crops", cond := ["used as defoliant or desiccant", "used in accordance with good agricultural practice"], quote := "Sodium chlorate is exempted from the" }] }],
    worded := [none] }

noncomputable def c_s180_1021 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1021», "a", some 0⟩, rules := [{ kind := .exemption, who := "copper residues", what := "tolerance requirement in specified animal products, seafood, and irrigated crops", cond := ["resulting from uses listed in paragraphs (a)(1) through (5)"], refs := [⟨UsLaw.Cfr.T40.«s180.1021», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s180.1021», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s180.1021», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s180.1021», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s180.1021», "a/5", some 5⟩], quote := "Copper is exempted from the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1021», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1021», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1021», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1021», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1021», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1021», "b", some 6⟩, rules := [{ kind := .exemption, who := "residues of specified copper compounds", what := "tolerance requirement when applied to growing crops", cond := ["applied primarily as fungicide", "applied using good agricultural practices"], quote := "The following copper compounds are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1021», "c", some 7⟩, rules := [{ kind := .exemption, who := "residues of copper sulfate pentahydrate", what := "tolerance requirement on crops, postharvest, or animal products", cond := ["applied as fungicide, or bactericide/fungicide to premises and bedding"], quote := "Copper sulfate pentahydrate (CAS Reg. No." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1021», "d", some 8⟩, rules := [{ kind := .exemption, who := "residues of copper (II) hydroxide", what := "tolerance requirement when applied to growing crops or postharvest commodities", cond := ["applied as inert ingredient for pH control"], quote := "Copper (II) hydroxide (CAS Reg. No." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s180_1022 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1022», "", none⟩, rules := [{ kind := .exemption, who := "residues of aqueous iodine-detergent complex", what := "tolerance requirement in egg and poultry products", cond := ["used as sanitizer in poultry drinking water"], quote := "The aqueous solution of hydriodic acid" }] }],
    worded := [none] }

noncomputable def c_s180_1023 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1023», "a", some 0⟩, rules := [{ kind := .exemption, who := "propanoic acid or specified mixture residues", what := "tolerance requirement in or on specified raw agricultural commodities postharvest", cond := ["applied postharvest", "used as a fungicide"], quote := "Postharvest application of propanoic acid or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1023», "b", some 1⟩, rules := [{ kind := .exemption, who := "propanoic acid residues", what := "tolerance requirement in or on specified livestock commodities and eggs", cond := ["applied as bactericide/fungicide to drinking water, litter, or storage"], quote := "Propanoic acid is exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1023», "c", some 2⟩, rules := [{ kind := .exemption, who := "residues of propanoic acid and specified salts", what := "tolerance requirement on all crops", cond := ["used in accordance with good agricultural practice"], quote := "Preharvest and postharvest application of propanoic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s180_1025 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1025», "", none⟩, rules := [{ kind := .exemption, who := "xylene residues", what := "tolerance requirement when used as aquatic herbicide in irrigation conveyance systems", cond := ["conditions in paragraphs (a) through (d) are met"], refs := [⟨UsLaw.Cfr.T40.«s180.1025», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s180.1025», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s180.1025», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s180.1025», "d", some 3⟩], quote := "Xylene is exempted from the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1025», "a", some 0⟩, rules := [{ kind := .duty, who := "user", what := "use only in Bureau of Reclamation and cooperating user programs", scope := "/us/cfr/t40/s180.1025", refs := [⟨UsLaw.Cfr.T40.«s180.1025», "", none⟩], quote := "It is to be used only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1025», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "apply as emulsion at initial concentration not exceeding 750 ppm", amt := "750 ppm", scope := "/us/cfr/t40/s180.1025", refs := [⟨UsLaw.Cfr.T40.«s180.1025», "", none⟩], quote := "It is to be applied as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1025», "c", some 2⟩, rules := [{ kind := .prohibition, who := "user", what := "apply if raw water source likely or receiving return exceeds 10 ppm", amt := "10 ppm", scope := "/us/cfr/t40/s180.1025", refs := [⟨UsLaw.Cfr.T40.«s180.1025», "", none⟩], quote := "It is not to be applied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1025», "d", some 3⟩, rules := [{ kind := .duty, who := "user", what := "meet polynuclear aromatic hydrocarbon limit in 21 CFR 172.250", scope := "/us/cfr/t40/s180.1025", refs := [⟨UsLaw.Cfr.T40.«s180.1025», "", none⟩, ⟨UsLaw.Cfr.T21.«s172.250», "", none⟩], quote := "Xylene to be used as an" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s180_1027 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1027», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "produce insecticide with unaltered, unadulterated inoculum and check identity", scope := "/us/cfr/t40/s180.1027", quote := "the viral insecticide must be produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1027», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1027», "b/1", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "limit bacterial contamination to not exceed 10^7 colonies per gram", amt := "10000000 colonies per gram", scope := "/us/cfr/t40/s180.1027", refs := [⟨UsLaw.Cfr.T40.«s180.1027», "b", some 1⟩], quote := "extraneous bacterial contamination of the final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1027», "b/2", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "ensure absence of human pathogens", scope := "/us/cfr/t40/s180.1027", refs := [⟨UsLaw.Cfr.T40.«s180.1027», "b", some 1⟩], quote := "Human pathogens, e.g., Salmonella, Shigella," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1027», "b/3", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "demonstrate safety to mice by intraperitoneal injection study", scope := "/us/cfr/t40/s180.1027", refs := [⟨UsLaw.Cfr.T40.«s180.1027», "b", some 1⟩], quote := "Safety to mice as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1027», "b/4", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "demonstrate identity of viral product using standardized analytical technique", scope := "/us/cfr/t40/s180.1027", refs := [⟨UsLaw.Cfr.T40.«s180.1027», "b", some 1⟩], quote := "Identity of the viral product, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1027», "c", some 6⟩, rules := [{ kind := .exemption, who := "residues of Heliothis zea NPV", what := "tolerance requirement in or on all agricultural commodities", cond := ["meets specifications in paragraphs (a) and (b)"], refs := [⟨UsLaw.Cfr.T40.«s180.1027», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s180.1027», "b", some 1⟩], quote := "Exemptions from the requirement of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "captan residues", what := "subject to specified tolerances for listed commodities", quote := "Tolerances are established for residues of the fungicide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "captan and THPI combined residues", what := "subject to specified tolerances for listed commodities", quote := "Tolerances are established for the combined residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.103», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.103», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.103», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_1033 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1033», "", none⟩, rules := [{ kind := .exemption, who := "methoprene residues", what := "tolerance requirement in or on all food commodities", cond := ["used to control insect larvae"], quote := "Methoprene is exempt from the requirement" }] }],
    worded := [none] }

noncomputable def c_s180_1037 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1037»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1037», "a", some 0⟩, rules := [{ kind := .exemption, who := "polybutenes residues", what := "tolerance requirement in or on cotton, undelinted seed", cond := ["used as sticker agent for gossyplure mating disruption"], quote := "Polybutenes are exempt from the requirement of a tolerance for residues in or on the raw agricultural commodity cotton" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1037», "b", some 1⟩, rules := [{ kind := .exemption, who := "polybutenes residues", what := "tolerance requirement in or on artichoke", cond := ["used as sticker agent in dispensers of (Z)-11-hexadecenal"], quote := "Polybutenes are exempt from the requirement of a tolerance for residues in or on the raw agricultural commodity artichoke" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_1040 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1040», "", none⟩, rules := [{ kind := .exemption, who := "ethylene glycol residues", what := "tolerance requirement when used in foliar applications to peanut plants", cond := ["component of pesticide formulations"], quote := "Ethylene glycol as a component of" }] }],
    worded := [none] }

noncomputable def c_s180_1041 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1041», "", none⟩, rules := [{ kind := .exemption, who := "Nosema locustae residues", what := "tolerance requirement in or on all raw agricultural commodities", quote := "The insecticide Nosema locustae is exempted" }] }],
    worded := [none] }

noncomputable def c_s180_1043 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1043»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1043», "", none⟩, rules := [{ kind := .exemption, who := "gossyplure residues", what := "tolerance requirement in or on cotton, undelinted seed", cond := ["applied to cotton from capillary fibers"], quote := "The pheromone gossyplure, a 1:1" }] }],
    worded := [none] }

noncomputable def c_s180_1049 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1049»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1049», "", none⟩, rules := [{ kind := .exemption, who := "carbon dioxide residues", what := "tolerance requirement on food commodities", cond := ["used postharvest in modified atmospheres for stored insect control"], quote := "The insecticide carbon dioxide is exempted" }] }],
    worded := [none] }

noncomputable def c_s180_1050 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1050», "", none⟩, rules := [{ kind := .exemption, who := "nitrogen residues", what := "tolerance requirement on all food commodities", cond := ["used postharvest in modified atmospheres for stored product insect control"], quote := "The insecticide nitrogen is exempted from" }] }],
    worded := [none] }

noncomputable def c_s180_1052 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1052», "", none⟩, rules := [{ kind := .exemption, who := "2,2,5-trimethyl-3-dichloroacetyl-1,3-oxazolidine residues", what := "tolerance requirement when applied to corn fields pre-emergence", cond := ["inert ingredient in specified herbicides", "maximum 0.5 pound per acre"], amt := "0.5 pound per acre", quote := "2,2,5-trimethyl-3-dichloroacetyl-1,3-oxazolidine is exempted from the" }] }],
    worded := [none] }

noncomputable def c_s180_1054 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1054»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1054», "a", some 0⟩, rules := [{ kind := .exemption, who := "calcium hypochlorite residues", what := "tolerance requirement on all raw agricultural commodities", cond := ["used preharvest or postharvest in solution"], quote := "Calcium hypochlorite is exempted from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1054», "b", some 1⟩, rules := [{ kind := .exemption, who := "calcium hypochlorite residues", what := "tolerance requirement in or on grape", cond := ["used as fumigant postharvest via chlorine generator pad"], quote := "Calcium hypochlorite is exempted from the requirement of a tolerance in or on grape" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_1056 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1056»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1056», "", none⟩, rules := [{ kind := .exemption, who := "boiled linseed oil residues", what := "tolerance requirement when used as coating agent on rice before edible parts form", cond := ["contains qualifying naphthenates", "not exceeding 15 percent of pesticide formulation"], amt := "0.33%, 15%", quote := "Boiled linseed oil (containing no" }] }],
    worded := [none] }

noncomputable def c_s180_1057 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1057»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1057», "", none⟩, rules := [{ kind := .exemption, who := "Phytophthora palmivora residues", what := "tolerance requirement in or on citrus fruit", quote := "Phytophthora palmivora is exempted from" }] }],
    worded := [none] }

noncomputable def c_s180_1058 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1058»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1058», "", none⟩, rules := [{ kind := .exemption, who := "sodium diacetate residues", what := "tolerance requirement in or on specified agricultural commodities", cond := ["used postharvest as a fungicide"], quote := "Sodium diacetate, when used postharvest" }] }],
    worded := [none] }

noncomputable def c_s180_106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.106», "a", some 0⟩, rules := [{ kind := .effect, who := "diuron combined residues", what := "subject to specified tolerances for listed food commodities", quote := "Tolerances are established for the combined residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.106», "c", some 2⟩, rules := [{ kind := .effect, who := "diuron combined residues", what := "subject to regional registration tolerances for listed commodities", refs := [⟨UsLaw.Cfr.T40.«s180.1», "l", some 24⟩], quote := "Tolerances with a regional registration as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.106», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_1064 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1064»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1064», "", none⟩, rules := [{ kind := .exemption, who := "tomato pinworm insect pheromone residues", what := "tolerance requirement preharvest on all raw agricultural commodities", cond := ["conditions in paragraphs (a) and (b) are met"], refs := [⟨UsLaw.Cfr.T40.«s180.1064», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s180.1064», "b", some 1⟩], quote := "An exemption from the requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1064», "a", some 0⟩, rules := [{ kind := .duty, who := "user", what := "limit application to point source dispensers or point source chopped fibers", scope := "/us/cfr/t40/s180.1064", refs := [⟨UsLaw.Cfr.T40.«s180.1064», "", none⟩], quote := "Application shall be limited solely to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1064», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "limit cumulative yearly application to at most 200 grams per acre", amt := "200 g per acre", scope := "/us/cfr/t40/s180.1064", refs := [⟨UsLaw.Cfr.T40.«s180.1064», "", none⟩], quote := "Cumulative yearly application cannot exceed 200" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s180_1065 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1065», "", none⟩, rules := [{ kind := .exemption, who := "2-amino-4,5-dihydro-6-methyl-4-propyl-s-triazolo(1,5-alpha)pyrimidin-5-one residues", what := "tolerance requirement when used as emetic in paraquat dichloride", exc := ["advertised as emetic", "paraquat product promoted for including inert"], amt := "0.3%", quote := "The inert ingredient, 2-amino-4,5-dihydro-6-methyl-4-propyl-s-triazolo(1,5-alpha)pyrimidin-5-one is" }] }],
    worded := [none] }

noncomputable def c_s180_1067 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1067»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1067», "", none⟩, rules := [{ kind := .exemption, who := "methyl eugenol and malathion residues", what := "tolerance requirement on all raw agricultural commodities", cond := ["used in Oriental fruit fly eradication programs under USDA", "directions met"], refs := [⟨UsLaw.Cfr.T40.«s180.1067», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s180.1067», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s180.1067», "c", some 2⟩], quote := "The insect attractant methyl eugenol and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1067», "a", some 0⟩, rules := [{ kind := .duty, who := "user", what := "use combination at ratio of 3 parts methyl eugenol to 1 part malathion", scope := "/us/cfr/t40/s180.1067", refs := [⟨UsLaw.Cfr.T40.«s180.1067», "", none⟩], quote := "The combination shall be at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1067», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "impregnate combination on carrier or mix with cleared jel", scope := "/us/cfr/t40/s180.1067", refs := [⟨UsLaw.Cfr.T40.«s180.1067», "", none⟩, ⟨UsLaw.Cfr.T40.«s180.920», "", none⟩, ⟨UsLaw.Cfr.T40.«s180.950», "", none⟩], quote := "This combination is to be impregnated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1067», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "limit actual dosage to 28.35 g methyl eugenol and 9.45 g malathion", amt := "28.35 g per acre, 9.45 g per acre", scope := "/us/cfr/t40/s180.1067", refs := [⟨UsLaw.Cfr.T40.«s180.1067», "", none⟩], quote := "The maximum actual dosage per application" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s180_1068 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1068»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1068», "", none⟩, rules := [{ kind := .exemption, who := "C12-C18 fatty acids potassium salts residues", what := "tolerance requirement in or on all raw agricultural commodities", cond := ["used in accordance with good agricultural practice"], quote := "C12-C18 fatty acids (saturated and" }] }],
    worded := [none] }

noncomputable def c_s180_1069 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1069»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1069», "", none⟩, rules := [{ kind := .exemption, who := "(Z)-11-hexadecenal residues", what := "tolerance requirement when used to control artichoke plume moth", cond := ["used as sex attractant on artichoke plants"], quote := "An exemption from the requirement of" }] }],
    worded := [none] }

noncomputable def c_s180_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.107», "a", some 0⟩, rules := [{ kind := .effect, who := "triflumezopyrim residues", what := "subject to specified tolerances measured only as triflumezopyrim", quote := "Tolerances are established for residues of the insecticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.107», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.107», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_1070 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1070», "", none⟩, rules := [{ kind := .exemption, who := "sodium chlorite residues", what := "tolerance requirement in growing specified brassica and radish commodities", cond := ["used as seed-soak treatment under good agricultural practice"], quote := "Sodium chlorite is exempted from the" }] }],
    worded := [none] }

noncomputable def c_s180_1071 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1071»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1071», "a", some 0⟩, rules := [{ kind := .exemption, who := "specified food commodity residues", what := "tolerance requirement in or on all food commodities under FFDCA 408", cond := ["good agricultural practices followed", "use listed in paragraphs (a)(1) through (14)"], refs := [⟨UsLaw.Cfr.T40.«s180.1071», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s180.1071», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s180.1071», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s180.1071», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s180.1071», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s180.1071», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s180.1071», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s180.1071», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s180.1071», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s180.1071», "a/10", some 10⟩, ⟨UsLaw.Cfr.T40.«s180.1071», "a/11", some 11⟩, ⟨UsLaw.Cfr.T40.«s180.1071», "a/12", some 12⟩, ⟨UsLaw.Cfr.T40.«s180.1071», "a/13", some 13⟩, ⟨UsLaw.Cfr.T40.«s180.1071», "a/14", some 14⟩], quote := "Residues resulting from the following uses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1071», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1071», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1071», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1071», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1071», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1071», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1071», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1071», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1071», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1071», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1071», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1071», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1071», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1071», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1071», "b", some 15⟩, rules := [{ kind := .exemption, who := "specified casein substance residues", what := "tolerance requirement under FFDCA section 408", cond := ["used under good agricultural practices", "use included in paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s180.1071», "a", some 0⟩], quote := "Residues resulting from the use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s180_1072 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1072»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1072», "a", some 0⟩, rules := [{ kind := .exemption, who := "poly-D-glucosamine residues", what := "tolerance requirement in or on barley, beans, oats, peas, rice, and wheat", cond := ["used as seed treatment"], quote := "An exemption from the requirement of a tolerance is established for residues of the biological plant growth regulator poly-D-glucosamine when used as a seed treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1072», "b", some 1⟩, rules := [{ kind := .exemption, who := "poly-D-glucosamine residues", what := "tolerance requirement in the production of any raw agricultural commodity", cond := ["used as a pesticide"], quote := "An exemption from the requirement of a tolerance is established for residues of the biological plant growth regulator poly-D-glucosamine when used as a pesticide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_1073 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1073»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1073», "", none⟩, rules := [{ kind := .exemption, who := "oriental fruit moth pheromone (Isomate-M) residues", what := "tolerance requirement in or on all raw agricultural commodities", cond := ["used in orchards with encapsulated polyethylene tubing"], quote := "The oriental fruit moth pheromone (Isomate-M)" }] }],
    worded := [none] }

noncomputable def c_s180_1074 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1074»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1074», "", none⟩, rules := [{ kind := .exemption, who := "F.D.&C. Blue No. 1 residues", what := "tolerance requirement when used as aquatic plant control agent", quote := "F.D.&C. Blue No. 1 is" }] }],
    worded := [none] }

noncomputable def c_s180_1075 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1075», "", none⟩, rules := [{ kind := .exemption, who := "Colletotrichum gloeosporioides f. sp. aeschynomene residues", what := "tolerance requirement in or on grain fractions, rice, and soybean commodities", quote := "An exemption from the requirement of" }] }],
    worded := [none] }

noncomputable def c_s180_1076 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1076»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1076», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1076», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "use authentic strain conforming to Bergey's Manual Eighth Edition", scope := "/us/cfr/t40/s180.1076", refs := [⟨UsLaw.Cfr.T40.«s180.1076», "a", some 0⟩], quote := "The microorganism shall be an authentic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1076», "a/2", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "produce spore preparations by extraction process from diseased Japanese beetles", scope := "/us/cfr/t40/s180.1076", refs := [⟨UsLaw.Cfr.T40.«s180.1076», "a", some 0⟩], quote := "Spore preparations of Bacillus popilliae shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1076», "a/3", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "test each lot subcutaneously in five mice with no injury", amt := "1000000 spores, 17 g to 23 g, 7 days", scope := "/us/cfr/t40/s180.1076", refs := [⟨UsLaw.Cfr.T40.«s180.1076», "a", some 0⟩], quote := "Each lot of spore preparation, prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1076», "b", some 4⟩, rules := [{ kind := .exemption, who := "residues of Bacillus popilliae", what := "tolerance requirement in or on pasture and rangeland forage grasses", cond := ["meets paragraph (a) specifications", "applied to crops under good agricultural practices"], refs := [⟨UsLaw.Cfr.T40.«s180.1076», "a", some 0⟩], quote := "Exemption from the requirement of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s180_108 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.108», "a/1", some 1⟩, rules := [{ kind := .effect, who := "acephate residues", what := "subject to specified tolerances for listed commodities", quote := "Tolerances are established for residues of acephate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.108», "a/2", some 2⟩, rules := [{ kind := .effect, who := "acephate residues", what := "subject to tolerance of 0.02 ppm in food establishments", cond := ["application limited to spot or crack and crevice treatment", "spray concentration at most 1.0 percent"], amt := "0.02 ppm", quote := "tolerance of 0.02 ppm is established" },
        { kind := .prohibition, who := "person", what := "do not contaminate food or food-contact surfaces", quote := "Contamination of food or food-contact surfaces shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.108», "a/3", some 3⟩, rules := [{ kind := .effect, who := "methamidophos residues", what := "subject to specified tolerances resulting from acephate application", quote := "Tolerances are established for residues of methamidophos" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.108», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.108», "c", some 5⟩, rules := [{ kind := .effect, who := "acephate residues", what := "subject to regional registration tolerance of 0.05 ppm on macadamia nut", amt := "0.05 ppm", quote := "tolerance with a regional registration is established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.108», "d", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_1080 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1080», "", none⟩, rules := [{ kind := .exemption, who := "residues of specified plant volatiles and pheromone combination", what := "tolerance requirement when applied to cotton in hollow synthetic fibers", quote := "An exemption from the requirement of" }] }],
    worded := [none] }

noncomputable def c_s180_1083 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1083»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1083», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1083», "a", some 0⟩, rules := [{ kind := .exemption, who := "dimethyl sulfoxide residues", what := "tolerance requirement in or on dry and succulent peas with carbaryl", cond := ["used as inert solvent/cosolvent", "used under good agricultural practices"], refs := [⟨UsLaw.Cfr.T40.«s180.1083», "", none⟩], quote := "Carbaryl (1-naphthyl methyl-carbamate) Pea, dry," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1083», "b", some 1⟩, rules := [{ kind := .exemption, who := "dimethyl sulfoxide residues", what := "tolerance requirement in or on dry and succulent peas with specified phosphorothioate", cond := ["used as inert solvent/cosolvent", "used under good agricultural practices"], refs := [⟨UsLaw.Cfr.T40.«s180.1083», "", none⟩], quote := "O-O-Diethyl O-(2-isopropyl-6-methyl-4-pyrimidinyl) phosphorothioate Pea, dry," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s180_1084 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1084»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1084», "", none⟩, rules := [{ kind := .exemption, who := "monocarbamide dihydrogen sulfate residues", what := "tolerance requirement in or on all raw agricultural commodities", cond := ["used as a herbicide or desiccant"], quote := "Monocarbamide dihydrogen sulfate is exempted" }] }],
    worded := [none] }

noncomputable def c_s180_1086 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1086»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1086», "", none⟩, rules := [{ kind := .exemption, who := "residues of insect pheromone containing specified dodecatriene alcohols", what := "tolerance requirement in or on all raw agricultural commodities", quote := "The insect pheromone containing the active" }] }],
    worded := [none] }

noncomputable def c_s180_1087 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1087»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1087», "", none⟩, rules := [{ kind := .exemption, who := "residues of sesame stalk", what := "exempt from tolerance requirement", scope := "specified raw agricultural commodities", quote := "An exemption from the requirement of a tolerance is established" }] }],
    worded := [none] }

noncomputable def c_s180_1089 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1089»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1089», "", none⟩, rules := [{ kind := .exemption, who := "residues of poly-N-acetyl-D-glucosamine", what := "exempt from tolerance requirement", scope := "on a variety of agricultural crops", quote := "An exemption from the requirement of a tolerance is established" }] }],
    worded := [none] }

noncomputable def c_s180_109 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.109», "a", some 0⟩, rules := [{ kind := .effect, who := "fenpicoxamid residues", what := "subject to specified tolerances measured only as fenpicoxamid", quote := "Tolerances are established for residues of fenpicoxamid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.109», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.109», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_1090 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1090», "a", some 0⟩, rules := [{ kind := .exemption, who := "lactic acid", what := "exempt from tolerance requirement", cond := ["used as plant growth regulator or wash"], scope := "all raw agricultural commodities", quote := "Lactic acid (2-hydroxypropanoic acid), including l-lactic acid is exempted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1090», "b", some 1⟩, rules := [{ kind := .exemption, who := "indirect or inadvertent residues of lactic acid", what := "exempt from tolerance requirement", cond := ["from drinking water contacting treated surfaces"], scope := "all livestock commodities", quote := "An exemption from the requirement of a tolerance is established" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_1091 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1091»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1091», "", none⟩, rules := [{ kind := .exemption, who := "aluminum isopropoxide and aluminum secondary butoxide", what := "exempt from tolerance requirement", cond := ["used as stabilizers in amitraz formulations"], scope := "growing crops or animals", quote := "Aluminum isopropoxide (CAS Reg. No. 555-31-7) and aluminum secondary butoxide" }] }],
    worded := [none] }

noncomputable def c_s180_1092 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1092»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1092», "", none⟩, rules := [{ kind := .exemption, who := "residues of menthol", what := "exempt from tolerance requirement", cond := ["used per good agricultural practice in overwintering hives"], scope := "honey and honeycomb", quote := "An exemption from the requirement of a tolerance is established" }] }],
    worded := [none] }

noncomputable def c_s180_1095 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1095», "", none⟩, rules := [{ kind := .exemption, who := "chlorine gas", what := "exempt from tolerance requirement", cond := ["used preharvest or postharvest in solution"], scope := "all raw agricultural commodities", quote := "Chlorine gas is exempted from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1097 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1097»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1097», "", none⟩, rules := [{ kind := .exemption, who := "grape berry moth pheromone (GBM-ROPE)", what := "exempt from tolerance requirement", cond := ["used in orchards with encapsulated polyethylene tubing"], scope := "raw agricultural commodity grape", quote := "The grape berry moth pheromone (GBM-ROPE) containing" }] }],
    worded := [none] }

noncomputable def c_s180_1098 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1098»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1098», "", none⟩, rules := [{ kind := .exemption, who := "residues of gibberellins", what := "exempt from tolerance requirement", cond := ["used as plant regulators per good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance is established" }] }],
    worded := [none] }

noncomputable def c_s180_1100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1100», "", none⟩, rules := [{ kind := .exemption, who := "residues of biofungicide Gliocladium virens GL-21", what := "exempt from tolerance requirement", cond := ["used for inoculation in greenhouses or outdoors"], scope := "all raw agricultural commodities", quote := "An exemption from the requirement of a tolerance is established" }] }],
    worded := [none] }

noncomputable def c_s180_1101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1101», "", none⟩, rules := [{ kind := .exemption, who := "parasitic and predatory insects", what := "exempt from tolerance requirement for residues", cond := ["used per good practices to control insect pests"], quote := "Parasitic (parasitoid) and predatory insects are exempted" }] }],
    worded := [none] }

noncomputable def c_s180_1102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1102», "", none⟩, rules := [{ kind := .exemption, who := "residues of Trichoderma harzianum KRL-AG2", what := "exempt from tolerance requirement", scope := "all food commodities", quote := "An exemption from the requirement of a tolerance is established" }] }],
    worded := [none] }

noncomputable def c_s180_1103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1103», "", none⟩, rules := [{ kind := .exemption, who := "codling moth pheromone (Isomate-C)", what := "exempt from tolerance requirements", cond := ["formulated in polyethylene pheromone dispensers for orchards"], scope := "all raw agricultural commodities", quote := "The codling moth pheromone (Isomate-C) E,E-8,10-dodecenyl alcohol" }] }],
    worded := [none] }

noncomputable def c_s180_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.111», "a/1", some 1⟩, rules := [{ kind := .effect, who := "malathion residues", what := "subject to specified tolerances for listed food commodities", quote := "Tolerances are established for residues of the insecticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.111», "a/2", some 2⟩, rules := [{ kind := .effect, who := "malathion and malaoxon combined residues", what := "subject to specified tolerances for listed food commodities", quote := "Tolerances are established for the combined residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.111», "a/3", some 3⟩, rules := [{ kind := .effect, who := "malathion residues", what := "subject to specified tolerances for listed food commodities", quote := "Tolerances are established for residues of the insecticide malathion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.111», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.111», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "person", what := "incorporate malathion into paper trays at most 100 mg/sq ft", amt := "100 mg/sq ft", refs := [⟨UsLaw.Cfr.T40.«s180.111», "a/4", some 4⟩], quote := "incorporated into paper trays in amounts not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.111», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "use treated paper trays only for grape drying", refs := [⟨UsLaw.Cfr.T40.«s180.111», "a/4", some 4⟩], quote := "Treated paper trays are intended for use only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.111», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "malathion total residues", what := "must not exceed 12 ppm on ready-to-eat raisins", amt := "12 ppm", refs := [⟨UsLaw.Cfr.T40.«s180.111», "a/4", some 4⟩], quote := "Total residues of malathion resulting from drying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.111», "a/5", some 8⟩, rules := [{ kind := .effect, who := "malathion residues", what := "must not exceed 0.6 ppm in refined safflower oil", amt := "0.6 ppm", quote := "Residues of malathion in safflower, refined oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.111», "a/6", some 9⟩, rules := [{ kind := .permission, who := "person", what := "use malathion during grape drying complying with paragraph (a)(4)", amt := "100 mg/sq ft", refs := [⟨UsLaw.Cfr.T40.«s180.111», "a/4", some 4⟩], quote := "Malathion may be safely used for the control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.111», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.111», "a/7/i", some 11⟩, rules := [{ kind := .effect, who := "malathion residues", what := "subject to tolerance of 50 ppm in dried citrus pulp", amt := "50 ppm", refs := [⟨UsLaw.Cfr.T40.«s180.111», "a/7", some 10⟩], quote := "tolerance of 50 parts per million is established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.111», "a/7/ii", some 12⟩, rules := [{ kind := .effect, who := "malathion residues", what := "subject to tolerance of 10 ppm in nonmedicated feed blocks", amt := "10 ppm", refs := [⟨UsLaw.Cfr.T40.«s180.111», "a/7", some 10⟩], quote := "tolerance of 10 parts per million is established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.111», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.111», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.111», "d", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s180_1110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1110», "", none⟩, rules := [{ kind := .exemption, who := "residues of 3-carbamyl-2,4,5-trichlorobenzoic acid", what := "exempt from tolerance requirement", cond := ["occurring from direct application or soil metabolism"], scope := "all raw agricultural commodities", refs := [⟨UsLaw.Cfr.T40.«s180.275», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s180.275», "b", some 3⟩], quote := "An exemption from the requirement of a tolerance is established" }] }],
    worded := [none] }

noncomputable def c_s180_1111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1111», "", none⟩, rules := [{ kind := .exemption, who := "biofungicide Bacillus subtilis GB03", what := "exempt from tolerance requirement", cond := ["used in accordance with good agricultural practices"], scope := "all raw agricultural commodities", quote := "The biofungicide Bacillus subtilis GB03 is exempted" }] }],
    worded := [none] }

noncomputable def c_s180_1114 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1114», "", none⟩, rules := [{ kind := .exemption, who := "specified Pseudomonas biological pesticides", what := "exempt from tolerance requirement", cond := ["applied as frost protection or biological control"], scope := "all raw agricultural commodities", quote := "The biological pesticides Pseudomonas fluorescens A506, Pseudomonas fluorescens 1629RS" }] }],
    worded := [none] }

noncomputable def c_s180_1118 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1118», "", none⟩, rules := [{ kind := .exemption, who := "Spodoptera exigua nuclear polyhedrosis virus", what := "exempt from tolerance requirement", cond := ["used as pesticide control agent"], scope := "all raw agricultural commodities", quote := "An exemption from the requirement of a tolerance is established" }] }],
    worded := [none] }

noncomputable def c_s180_1119 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1119», "", none⟩, rules := [{ kind := .exemption, who := "biochemical azadirachtin", what := "exempt from tolerance requirement", cond := ["used as pesticide at 20g/acre or less"], amt := "<= 20 g/acre", scope := "all raw agricultural commodities", quote := "An exemption from the requirement of a tolerance is established" }] }],
    worded := [none] }

noncomputable def c_s180_1120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1120», "", none⟩, rules := [{ kind := .exemption, who := "residues of Streptomyces sp. strain K61", what := "exempt from tolerance requirement", cond := ["used per label directions and good practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance is established" }] }],
    worded := [none] }

noncomputable def c_s180_1121 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1121», "", none⟩, rules := [{ kind := .exemption, who := "residues of boric acid and its salts", what := "exempt from tolerance requirement", cond := ["used as active ingredient preharvest or postharvest"], scope := "raw agricultural commodities", quote := "An exemption from the requirement of a tolerance is established" }] }],
    worded := [none] }

noncomputable def c_s180_1122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1122», "a", some 0⟩, rules := [{ kind := .exemption, who := "inert ingredients of semiochemical dispenser products", what := "exempt from tolerance requirement", cond := ["used as carriers in pesticide formulations", "dispensers conform to specifications"], scope := "growing crops only", quote := "All inert ingredients of semiochemical dispenser products formulated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1122», "a/1", some 1⟩, rules := [{ kind := .duty, who := "semiochemical dispenser", what := "limit exposure to inadvertent physical contact only", quote := "Exposure must be limited to inadvertent physical contact only." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1122», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicator", what := "apply dispensers discretely", exc := ["applied in broadcast manner"], quote := "The dispensers must be applied discretely." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1122», "b", some 3⟩, rules := [{ kind := .definition, who := "semiochemical dispenser", what := "single enclosed unit releasing semiochemicals via volatilization", quote := "A semiochemical dispenser is a single enclosed or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1122», "c", some 4⟩, rules := [{ kind := .definition, who := "semiochemicals", what := "chemicals emitted by organisms modifying receiver behavior", quote := "Semiochemicals are chemicals that are emitted by plants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s180_1124 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1124», "", none⟩, rules := [{ kind := .exemption, who := "arthropod pheromones", what := "exempt from tolerance requirement", cond := ["used in polymeric matrix dispensers on growing crops"], amt := "<= 150 g active ingredient/acre/year", scope := "all raw agricultural commodities", refs := [⟨UsLaw.Cfr.T40.«s152.25», "b", some 1⟩], quote := "Arthropod pheromones, as described in § 152.25(b)" }] }],
    worded := [none] }

noncomputable def c_s180_1126 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1126», "", none⟩, rules := [{ kind := .exemption, who := "codlure", what := "exempt from tolerance requirement", cond := ["applied per specified dispenser conditions"], scope := "all raw agricultural commodities", quote := "An exemption from the requirement of a tolerance is established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1126», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1126», "a/1", some 1⟩, rules := [{ kind := .duty, who := "codlure dispenser", what := "limit commodity exposure to inadvertent physical contact", quote := "Commodity exposure must be limited to inadvertent physical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1126», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicator", what := "apply dispensers discretely", exc := ["applied in broadcast manner"], quote := "The dispensers must be applied discretely, i.e., placed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1126», "b", some 3⟩, rules := [{ kind := .definition, who := "codlure dispenser", what := "single enclosed unit releasing codlure via volatilization", quote := "A codlure dispenser is a single enclosed or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s180_1127 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1127», "", none⟩, rules := [{ kind := .exemption, who := "residues of specified floral volatile attractant compounds", what := "exempt from tolerance requirement", cond := ["dispersed from Corn Rootworm Bait per paragraph (a)"], scope := "specified raw agricultural commodities", refs := [⟨UsLaw.Cfr.T40.«s180.1127», "a", some 0⟩], quote := "Residues of the biochemical pesticide plant floral volatile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1127», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicator", what := "apply more than 20g attractant/acre/application per year", amt := "<= 20 g/acre/application", quote := "Cumulative yearly application cannot exceed 20 grams of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1127», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s180_1128 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1128», "", none⟩, rules := [{ kind := .exemption, who := "residues of biofungicide Bacillus amyloliquefaciens MBI600", what := "exempt from tolerance requirement", scope := "all food commodities", quote := "An exemption from the requirement of a tolerance is established" }] }],
    worded := [none] }

noncomputable def c_s180_1130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1130», "a", some 0⟩, rules := [{ kind := .exemption, who := "N-(n-octyl)-2-pyrrolidone and N-(n-dodecyl)-2-pyrrolidone", what := "exempt from tolerance requirement", cond := ["used as solvents in specified cotton defoliants"], quote := "N-(n-octyl)-2-pyrrolidone and N-(n-dodecyl)-2-pyrrolidone are exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1130», "b", some 1⟩, rules := [{ kind := .exemption, who := "N-(n-octyl)-2-pyrrolidone", what := "exempt from tolerance requirement", cond := ["solvent in pyraflufen-ethyl formulations at <= 20%"], amt := "<= 20% by weight", quote := "N-(n-octyl)-2-pyrrolidone is exempt from the requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1130», "c", some 2⟩, rules := [{ kind := .exemption, who := "N-(n-Octyl)-2-pyrrolidone", what := "exempt from tolerance requirement", cond := ["solvent in prothioconazole formulations at <= 15%"], amt := "<= 15% by weight", quote := "N-(n-Octyl)-2-pyrrolidone is exempt from the requirement of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s180_1135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1135», "", none⟩, rules := [{ kind := .exemption, who := "biological nematicide Pasteuria penetrans", what := "exempt from tolerance requirement", cond := ["used for fruits and vegetables in greenhouses"], exc := ["roots and tubers"], scope := "all raw agricultural commodities except roots and tubers", quote := "The biological nematicide Pasteuria penetrans is exempted" }] }],
    worded := [none] }

noncomputable def c_s180_1139 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1139», "", none⟩, rules := [{ kind := .exemption, who := "biochemical sodium 5-nitroguiacolate", what := "exempt from tolerance requirement", cond := ["plant growth regulator at <= 0.1% and <= 20g/acre"], amt := "<= 0.1% by weight; <= 20 g a.i./acre", scope := "all food commodities", quote := "The biochemical sodium 5-nitroguiacolate is exempted from" }] }],
    worded := [none] }

noncomputable def c_s180_114 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.114», "a", some 0⟩, rules := [{ kind := .effect, who := "ferbam residues", what := "subject to specified tolerances for listed food commodities", quote := "Tolerances are established for residues of the fungicide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.114», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.114», "c", some 2⟩, rules := [{ kind := .effect, who := "ferbam residues", what := "subject to regional registration tolerance of 4.0 ppm for mango", amt := "4.0 ppm", refs := [⟨UsLaw.Cfr.T40.«s180.1», "l", some 24⟩], quote := "Tolerances with regional registrations, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.114», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_1140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1140», "", none⟩, rules := [{ kind := .exemption, who := "biochemical sodium o-nitrophenolate", what := "exempt from tolerance requirement", cond := ["plant growth regulator at <= 0.2% and <= 20g/acre"], amt := "<= 0.2% by weight; <= 20 g a.i./acre", scope := "all food commodities", quote := "The biochemical sodium o-nitrophenolate is exempted from" }] }],
    worded := [none] }

noncomputable def c_s180_1141 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1141», "", none⟩, rules := [{ kind := .exemption, who := "biochemical sodium p-nitrophenolate", what := "exempt from tolerance requirement", cond := ["plant growth regulator at <= 0.3% and <= 20g/acre"], amt := "<= 0.3% by weight; <= 20 g a.i./acre", scope := "all food commodities", quote := "The biochemical sodium p-nitrophenolate is exempted from" }] }],
    worded := [none] }

noncomputable def c_s180_1142 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1142», "", none⟩, rules := [{ kind := .exemption, who := "residues of 1,4-dimethylnaphthalene", what := "exempt from tolerance requirement", cond := ["applied postharvest per good agricultural practices"], scope := "all sprouting root, tuber, and bulb crops", quote := "An exemption from the requirement of a tolerance is established" }] }],
    worded := [none] }

noncomputable def c_s180_1143 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1143», "", none⟩, rules := [{ kind := .exemption, who := "residues of methyl anthranilate", what := "exempt from tolerance requirement", cond := ["used per good agricultural practices"], scope := "all food commodities", quote := "Residues of methyl anthranilate, a biochemical pesticide," }] }],
    worded := [none] }

noncomputable def c_s180_1145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1145», "", none⟩, rules := [{ kind := .exemption, who := "Pseudomonas syringae", what := "exempt from tolerance requirement", cond := ["applied postharvest according to good agricultural practices"], scope := "all raw agricultural commodities", quote := "Pseudomonas syringae is exempted from the requirement of" }] }],
    worded := [none] }

noncomputable def c_s180_1146 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1146», "", none⟩, rules := [{ kind := .exemption, who := "Beauveria bassiana Strain GHA", what := "exempt from tolerance requirement", cond := ["applied to growing crops per good practices"], scope := "all raw agricultural commodities", quote := "Beauveria bassiana Strain GHA is exempted from" }] }],
    worded := [none] }

noncomputable def c_s180_1148 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1148», "", none⟩, rules := [{ kind := .exemption, who := "residues of Occlusion Bodies of Cydia pomonella", what := "exempt from tolerance requirement", scope := "all raw agricultural commodities", quote := "An exemption from the requirement of a tolerance is established" }] }],
    worded := [none] }

noncomputable def c_s180_1149 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1149», "", none⟩, rules := [{ kind := .exemption, who := "inclusion bodies of NPV of Anagrapha falcifera", what := "exempt from tolerance requirement", cond := ["used to control certain lepidopteran pest species"], scope := "all raw agricultural commodities", quote := "The microbial pest control agent inclusion bodies of" }] }],
    worded := [none] }

noncomputable def c_s180_1150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1150», "", none⟩, rules := [{ kind := .exemption, who := "biochemical plant regulator 6-benzyladenine", what := "exempt from tolerance requirement", cond := ["applied at <= 182g/acre/season or <= 60g/acre/season"], amt := "<= 182 g/acre/season; <= 60 g/acre/season", scope := "apple, pear, pistachio", quote := "The biochemical plant regulator 6-benzyladenine (6-BA) is" }] }],
    worded := [none] }

noncomputable def c_s180_1153 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1153», "", none⟩, rules := [{ kind := .exemption, who := "specified lepidopteran pheromones", what := "exempt from tolerance requirement", cond := ["applied to crops or post-harvest within rate limits"], amt := "<= 150 g/acre/year; <= 3.5 g/1000 sq ft/year", scope := "all raw agricultural commodities", quote := "Lepidopteran pheromones that are naturally occurring compounds," }] }],
    worded := [none] }

noncomputable def c_s180_1156 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1156», "", none⟩, rules := [{ kind := .exemption, who := "cinnamaldehyde (3-phenyl-2-propenal)", what := "exempt from tolerance requirement", cond := ["used as fungicide, insecticide, and algaecide"], scope := "all food commodities", quote := "Cinnamaldehyde (3-phenyl-2-propenal) is exempted from the" }] }],
    worded := [none] }

noncomputable def c_s180_1157 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1157», "", none⟩, rules := [{ kind := .exemption, who := "residues of cytokinins", what := "exempt from tolerance requirement", cond := ["used as plant regulators per good practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance is established" }] }],
    worded := [none] }

noncomputable def c_s180_1158 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1158», "", none⟩, rules := [{ kind := .exemption, who := "residues of auxins", what := "exempt from tolerance requirement", cond := ["used as plant regulators per good practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance is established" }] }],
    worded := [none] }

noncomputable def c_s180_1159 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1159», "a", some 0⟩, rules := [{ kind := .exemption, who := "residues of pelargonic acid", what := "exempt from tolerance requirement", cond := ["used as plant regulator per good practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance is established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1159», "b", some 1⟩, rules := [{ kind := .exemption, who := "pelargonic acid", what := "exempt from tolerance requirement", cond := ["used as herbicide subject to direct application limits"], scope := "all plant food commodities", refs := [⟨UsLaw.Cfr.T40.«s180.1159», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s180.1159», "b/2", some 3⟩], quote := "Pelargonic acid when used as an herbicide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1159», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "applicator", what := "apply pelargonic acid directly to food commodities", exc := ["harvest aid or desiccant on specified crops"], quote := "Applications are not made directly to the food commodity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1159», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicator", what := "make applications no later than 24 hours pre-harvest", when := "used as harvest aid or desiccant", quote := "When pelargonic acid is used as a harvest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1159», "c", some 4⟩, rules := [{ kind := .exemption, who := "residues of pelargonic acid", what := "exempt from tolerance requirement", cond := ["resulting from use as food-contact antimicrobial treatment"], scope := "all raw and processed commodities", quote := "An exemption from the requirement of a tolerance is established for residues of pelargonic (nonanoic) acid in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s180_116 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.116», "a", some 0⟩, rules := [{ kind := .effect, who := "ziram residues", what := "subject to specified tolerances measured as zinc ethylenebisdithiocarbamate", quote := "Tolerances are established for residues of the fungicide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.116», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.116», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.116», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_1160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1160», "", none⟩, rules := [{ kind := .exemption, who := "jojoba oil", what := "exempt from tolerance requirement", cond := ["applied at <= 1.0% of final spray", "simmondsin-free"], amt := "<= 1.0% of final spray", scope := "all raw agricultural commodities", quote := "The insecticide and spray tank adjuvant jojoba oil" }] }],
    worded := [none] }

noncomputable def c_s180_1161 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1161», "", none⟩, rules := [{ kind := .exemption, who := "clarified hydrophobic extract of neem oil", what := "exempt from tolerance requirement", cond := ["used as botanical fungicide, insecticide, or miticide"], scope := "all food commodities", quote := "Clarified hydrophobic extract of neem oil is exempt" }] }],
    worded := [none] }

noncomputable def c_s180_1162 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1162», "a", some 0⟩, rules := [{ kind := .exemption, who := "acrylate polymers and copolymers", what := "exempt from tolerance requirement", cond := ["used as inert ingredients in growing crop formulations"], scope := "growing, raw agricultural commodities", refs := [⟨UsLaw.Cfr.T40.«s723.250», "", none⟩], quote := "Acrylate polymers and copolymers are exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1162», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "meet 40 CFR 723.250 polymer definition and criteria", refs := [⟨UsLaw.Cfr.T40.«s723.250», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s723.250», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s723.250», "e/1", some 28⟩, ⟨UsLaw.Cfr.T40.«s723.250», "e/2", some 34⟩, ⟨UsLaw.Cfr.T40.«s723.250», "e/3", some 35⟩], quote := "For the purposes of this exemption, acrylate polymers/copolymers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_1163 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1163», "", none⟩, rules := [{ kind := .exemption, who := "killed Myrothecium verrucaria", what := "exempt from tolerance requirement", cond := ["soil treatment via drip/border irrigation", "mycotoxin <= 15ppm"], amt := "<= 15 ppm indicator mycotoxin", scope := "all raw agricultural commodities", quote := "Killed Myrothecium verrucaria is exempted from the" }] }],
    worded := [none] }

noncomputable def c_s180_1165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1165», "", none⟩, rules := [{ kind := .exemption, who := "capsaicin", what := "exempt from tolerance requirement", cond := ["used per label rates and good practices"], scope := "all food commodities", quote := "Capsaicin is exempt from the requirement of a" }] }],
    worded := [none] }

noncomputable def c_s180_1167 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1167», "", none⟩, rules := [{ kind := .exemption, who := "allyl isothiocyanate", what := "exempt from tolerance requirement for residues", cond := ["component of food grade mustard oil per labeling"], scope := "all raw agricultural commodities", quote := "The insecticide and repellent Allyl isothiocyanate is" }] }],
    worded := [none] }

noncomputable def c_s180_117 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.117», "a", some 0⟩, rules := [{ kind := .effect, who := "S-ethyl dipropylthiocarbamate residues", what := "subject to specified tolerances for listed commodities", quote := "Tolerances are established for residues of the herbicide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.117», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.117», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_1176 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1176», "", none⟩, rules := [{ kind := .exemption, who := "sodium bicarbonate", what := "exempt from tolerance requirement", cond := ["applied as fungicide or post-harvest fungicide"], scope := "all raw agricultural commodities", quote := "The biochemical pesticide sodium bicarbonate is exempted from" }] }],
    worded := [none] }

noncomputable def c_s180_1177 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1177», "", none⟩, rules := [{ kind := .exemption, who := "potassium bicarbonate", what := "exempt from tolerance requirement", cond := ["applied as fungicide or post-harvest fungicide"], scope := "all raw agricultural commodities", quote := "The biochemical pesticide potassium bicarbonate is exempted from" }] }],
    worded := [none] }

noncomputable def c_s180_1178 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1178», "", none⟩, rules := [{ kind := .exemption, who := "formic acid", what := "exempt from tolerance requirement", cond := ["used to control mites in bee colonies"], scope := "honey and honeycomb", quote := "The pesticide formic acid is exempted from the" }] }],
    worded := [none] }

noncomputable def c_s180_1179 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1179», "", none⟩, rules := [{ kind := .exemption, who := "plant extract derived from specified plants", what := "exempt from tolerance requirement", cond := ["applied as nematicide or plant regulator"], scope := "all raw agricultural commodities", quote := "The biochemical pesticide plant extract derived from Opuntia" }] }],
    worded := [none] }

noncomputable def c_s180_1180 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1180», "", none⟩, rules := [{ kind := .exemption, who := "kaolin", what := "exempt from tolerance requirement for residues", cond := ["used to aid control of insects, fungi, bacteria"], scope := "food commodities", quote := "Kaolin is exempted from the requirement of a" }] }],
    worded := [none] }

noncomputable def c_s180_1181 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1181», "", none⟩, rules := [{ kind := .exemption, who := "residues of Bacillus cereus strain BPO1", what := "exempt from tolerance requirement", cond := ["applied or used in accordance with label directions"], scope := "all raw agricultural commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1187 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1187», "", none⟩, rules := [{ kind := .exemption, who := "L-glutamic acid", what := "exempt from tolerance requirement", cond := ["used in accordance with good agricultural practices"], scope := "all food commodities", quote := "L-glutamic acid is exempt from the requirement" }] }],
    worded := [none] }

noncomputable def c_s180_1188 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1188», "", none⟩, rules := [{ kind := .exemption, who := "gamma aminobutyric acid", what := "exempt from tolerance requirement", cond := ["used in accordance with good agricultural practices"], scope := "all food commodities", quote := "Gamma aminobutyric acid is exempt from the" }] }],
    worded := [none] }

noncomputable def c_s180_1189 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1189», "", none⟩, rules := [{ kind := .exemption, who := "methyl salicylate", what := "exempt from tolerance requirement for residues", cond := ["used as repellent in food or feed packaging"], amt := "<= 0.2 mg/sq in", scope := "food or feed", quote := "The biochemical pesticide methyl salicylate is exempt from" }] }],
    worded := [none] }

noncomputable def c_s180_1191 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1191», "", none⟩, rules := [{ kind := .exemption, who := "residues of ferric phosphate", what := "exempt from tolerance requirement", scope := "all food commodities", quote := "An exemption from the requirement of a tolerance is established" }] }],
    worded := [none] }

noncomputable def c_s180_1193 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1193», "", none⟩, rules := [{ kind := .exemption, who := "potassium dihydrogen phosphate", what := "exempt from tolerance requirement", cond := ["applied as fungicide per good agricultural practices"], scope := "all food commodities", quote := "Potassium dihydrogen phosphate is exempted from the requirement" }] }],
    worded := [none] }

noncomputable def c_s180_1195 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1195», "a", some 0⟩, rules := [{ kind := .exemption, who := "titanium dioxide residues", what := "exempt from tolerance requirement", cond := ["used as specified inert ingredient"], scope := "growing crops", quote := "is exempted from the requirement of a tolerance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1195», "b", some 1⟩, rules := [{ kind := .exemption, who := "titanium dioxide residues", what := "exempt from tolerance requirement", cond := ["used as specified colorant"], amt := "<= 0.1% by weight", scope := "honey", quote := "in honey are exempted from the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1195», "c", some 2⟩, rules := [{ kind := .exemption, who := "titanium dioxide residues", what := "exempt from tolerance requirement", cond := ["used as colorant in foliar applications"], amt := "<= 45% of formulations", scope := "growing crops", quote := "is exempted from the requirement of a tolerance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s180_1196 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1196», "a", some 0⟩, rules := [{ kind := .exemption, who := "peroxyacetic acid residues", what := "exempt from tolerance requirement", cond := ["from antimicrobial treatment up to 100 ppm"], amt := "<= 100 ppm per application", scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1196», "b", some 1⟩, rules := [{ kind := .exemption, who := "peroxyacetic acid residues", what := "exempt from tolerance requirement", cond := ["used in sanitizing solutions per conditions"], amt := "<= 500 ppm", scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1196», "c", some 2⟩, rules := [{ kind := .exemption, who := "peroxyacetic acid and residues", what := "exempt from tolerance requirement", cond := ["used per good agricultural practices"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s180_1197 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1197», "", none⟩, rules := [{ kind := .exemption, who := "hydrogen peroxide residues", what := "exempt from tolerance requirement", amt := "<= 1% per application", scope := "growing and postharvest food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1198 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1198», "", none⟩, rules := [{ kind := .exemption, who := "Gliocladium catenulatum strain J1446 residues", what := "exempt from tolerance requirement", scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1199 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1199», "", none⟩, rules := [{ kind := .exemption, who := "lysophosphatidylethanolamine residues", what := "exempt from tolerance requirement", scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1202», "", none⟩, rules := [{ kind := .exemption, who := "Bacillus sphaericus residues", what := "exempt from tolerance requirement", scope := "all food crops", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1204 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1204», "", none⟩, rules := [{ kind := .exemption, who := "harpin protein residues", what := "exempt from tolerance requirement", cond := ["meets specified physiochemical and toxicological criteria", "used as specified"], scope := "all food commodities", refs := [⟨UsLaw.Cfr.T40.«s180.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s180.1204», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s180.1204», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s180.1204», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s180.1204», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s180.1204», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s180.1204», "g", some 6⟩], quote := "An exemption from the requirement of a tolerance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1204», "a", some 0⟩, rules := [{ kind := .definition, who := "harpin protein physiochemical criterion", what := "consists of specified acidic glycine-rich protein", amt := "< 100 kD, pI<7.0, >10% glycine", quote := "Consists of a protein less than 100" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1204», "b", some 1⟩, rules := [{ kind := .definition, who := "harpin protein source criterion", what := "genetic material source is non-mammalian pathogen bacterial plant pathogens", quote := "The source(s) of genetic material encoding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1204», "c", some 2⟩, rules := [{ kind := .definition, who := "harpin protein response criterion", what := "elicits hypersensitive response in plant tissue", quote := "Elicits the hypersensitive response (HR) which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1204», "d", some 3⟩, rules := [{ kind := .definition, who := "harpin protein structure criterion", what := "possesses common secondary structure forming HR domain", quote := "Possesses a common secondary structure consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1204», "e", some 4⟩, rules := [{ kind := .definition, who := "harpin protein stability criterion", what := "is heat stable", quote := "Is heat stable (retains HR activity when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1204», "f", some 5⟩, rules := [{ kind := .definition, who := "harpin protein degradation criterion", what := "is readily degraded by environmental proteinase", quote := "Is readily degraded by a proteinase representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1204», "g", some 6⟩, rules := [{ kind := .definition, who := "harpin protein toxicity criterion", what := "exhibits rat acute oral LD50 greater than 5,000 mg/kg", amt := "> 5,000 mg product/kg body weight", quote := "Exhibits a rat acute oral toxicity (LD50)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_1205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1205», "", none⟩, rules := [{ kind := .exemption, who := "Beauveria bassiana (ATCC #74040) residues", what := "exempt from tolerance requirement", cond := ["applied as foliar sprays for terrestrial crops"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1206 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1206», "", none⟩, rules := [{ kind := .exemption, who := "Aspergillus flavus strain AF36 residues", what := "exempt from tolerance requirement", cond := ["used per label and good agricultural practices"], scope := "almond, corn, cotton, fig, pistachio commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1207 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1207», "", none⟩, rules := [{ kind := .exemption, who := "specified N-acyl sarcosine substance residues", what := "exempt from tolerance requirement", cond := ["used as surfactants in glyphosate formulations"], amt := "<= 10%", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1209 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1209», "", none⟩, rules := [{ kind := .exemption, who := "specified Bacillus subtilis strain residues", what := "exempt from tolerance requirement", scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1210», "a", some 0⟩, rules := [{ kind := .exemption, who := "phosphorous acid and specified salts residues", what := "exempt from tolerance requirement", cond := ["used as fungicide, or on potatoes per limit"], amt := "<= 35,600 ppm on potatoes", scope := "all food commodities and potatoes", quote := "An exemption from the requirement of a tolerance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1210», "b", some 1⟩, rules := [{ kind := .exemption, who := "calcium salts of phosphorous acid residues", what := "exempt from tolerance requirement", cond := ["used as fungicide or SAR inducer"], scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_1212 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1212», "", none⟩, rules := [{ kind := .exemption, who := "Pseudomonas chlororaphis Strain 63-28 residues", what := "exempt from tolerance requirement", scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1213 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1213», "", none⟩, rules := [{ kind := .exemption, who := "Coniothyrium minitans strain CON/M/91-08 residues", what := "exempt from tolerance requirement", scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1218 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1218», "", none⟩, rules := [{ kind := .exemption, who := "Indian Meal Moth Granulosis Virus residues", what := "exempt from tolerance requirement", scope := "all food commodities", quote := "An exemption from the requirement of a tolerance" }] }],
    worded := [none] }

noncomputable def c_s180_1219 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1219», "", none⟩, rules := [{ kind := .exemption, who := "foramsulfuron", what := "exempt from tolerance requirement", cond := ["applied as herbicide per good agricultural practices"], scope := "specified corn commodities", quote := "The pesticide foramsulfuron is exempted from" }] }],
    worded := [none] }

noncomputable def c_s180_1220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s180.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s180.1220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1220», "a", some 0⟩, rules := [{ kind := .exemption, who := "1-Methylcyclopropene residues", what := "exempt from tolerance requirement", cond := ["used as post harvest plant growth regulator"], scope := "fruits and vegetables", refs := [⟨UsLaw.Cfr.T40.«s180.1220», "", none⟩], quote := "Used as a post harvest plant growth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s180.1220», "b", some 1⟩, rules := [{ kind := .exemption, who := "1-Methylcyclopropene residues", what := "exempt from tolerance requirement", cond := ["applied or used outdoors for pre-harvest treatments"], scope := "fruits and vegetables", refs := [⟨UsLaw.Cfr.T40.«s180.1220», "", none⟩], quote := "Applied or used outdoors for pre-harvest treatments" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s180_1017, c_s180_1019, c_s180_1020, c_s180_1021, c_s180_1022, c_s180_1023, c_s180_1025, c_s180_1027, c_s180_103, c_s180_1033, c_s180_1037, c_s180_1040, c_s180_1041, c_s180_1043, c_s180_1049, c_s180_1050, c_s180_1052, c_s180_1054, c_s180_1056, c_s180_1057, c_s180_1058, c_s180_106, c_s180_1064, c_s180_1065, c_s180_1067, c_s180_1068, c_s180_1069, c_s180_107, c_s180_1070, c_s180_1071, c_s180_1072, c_s180_1073, c_s180_1074, c_s180_1075, c_s180_1076, c_s180_108, c_s180_1080, c_s180_1083, c_s180_1084, c_s180_1086, c_s180_1087, c_s180_1089, c_s180_109, c_s180_1090, c_s180_1091, c_s180_1092, c_s180_1095, c_s180_1097, c_s180_1098, c_s180_1100, c_s180_1101, c_s180_1102, c_s180_1103, c_s180_111, c_s180_1110, c_s180_1111, c_s180_1114, c_s180_1118, c_s180_1119, c_s180_1120, c_s180_1121, c_s180_1122, c_s180_1124, c_s180_1126, c_s180_1127, c_s180_1128, c_s180_1130, c_s180_1135, c_s180_1139, c_s180_114, c_s180_1140, c_s180_1141, c_s180_1142, c_s180_1143, c_s180_1145, c_s180_1146, c_s180_1148, c_s180_1149, c_s180_1150, c_s180_1153, c_s180_1156, c_s180_1157, c_s180_1158, c_s180_1159, c_s180_116, c_s180_1160, c_s180_1161, c_s180_1162, c_s180_1163, c_s180_1165, c_s180_1167, c_s180_117, c_s180_1176, c_s180_1177, c_s180_1178, c_s180_1179, c_s180_1180, c_s180_1181, c_s180_1187, c_s180_1188, c_s180_1189, c_s180_1191, c_s180_1193, c_s180_1195, c_s180_1196, c_s180_1197, c_s180_1198, c_s180_1199, c_s180_1202, c_s180_1204, c_s180_1205, c_s180_1206, c_s180_1207, c_s180_1209, c_s180_1210, c_s180_1212, c_s180_1213, c_s180_1218, c_s180_1219, c_s180_1220]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s180_1017, c_s180_1019, c_s180_1020, c_s180_1021, c_s180_1022, c_s180_1023, c_s180_1025, c_s180_1027, c_s180_103, c_s180_1033, c_s180_1037, c_s180_1040, c_s180_1041, c_s180_1043, c_s180_1049, c_s180_1050, c_s180_1052, c_s180_1054, c_s180_1056, c_s180_1057, c_s180_1058, c_s180_106, c_s180_1064, c_s180_1065, c_s180_1067, c_s180_1068, c_s180_1069, c_s180_107, c_s180_1070, c_s180_1071, c_s180_1072, c_s180_1073, c_s180_1074, c_s180_1075, c_s180_1076, c_s180_108, c_s180_1080, c_s180_1083, c_s180_1084, c_s180_1086, c_s180_1087, c_s180_1089, c_s180_109, c_s180_1090, c_s180_1091, c_s180_1092, c_s180_1095, c_s180_1097, c_s180_1098, c_s180_1100, c_s180_1101, c_s180_1102, c_s180_1103, c_s180_111, c_s180_1110, c_s180_1111, c_s180_1114, c_s180_1118, c_s180_1119, c_s180_1120, c_s180_1121, c_s180_1122, c_s180_1124, c_s180_1126, c_s180_1127, c_s180_1128, c_s180_1130, c_s180_1135, c_s180_1139, c_s180_114, c_s180_1140, c_s180_1141, c_s180_1142, c_s180_1143, c_s180_1145, c_s180_1146, c_s180_1148, c_s180_1149, c_s180_1150, c_s180_1153, c_s180_1156, c_s180_1157, c_s180_1158, c_s180_1159, c_s180_116, c_s180_1160, c_s180_1161, c_s180_1162, c_s180_1163, c_s180_1165, c_s180_1167, c_s180_117, c_s180_1176, c_s180_1177, c_s180_1178, c_s180_1179, c_s180_1180, c_s180_1181, c_s180_1187, c_s180_1188, c_s180_1189, c_s180_1191, c_s180_1193, c_s180_1195, c_s180_1196, c_s180_1197, c_s180_1198, c_s180_1199, c_s180_1202, c_s180_1204, c_s180_1205, c_s180_1206, c_s180_1207, c_s180_1209, c_s180_1210, c_s180_1212, c_s180_1213, c_s180_1218, c_s180_1219, c_s180_1220].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N19
