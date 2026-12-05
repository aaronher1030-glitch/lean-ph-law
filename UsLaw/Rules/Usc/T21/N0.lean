import UsLaw.Kernel.Norm
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S10

namespace UsLaw.Rules.Usc.T21.N0
open UsLaw

noncomputable def c_s101 : Coverage :=
  { sec := UsLaw.Usc.T21.«s101»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s101», "", none⟩, rules := [{ kind := .power, who := "President", what := "suspend importation of animals to protect against diseases", quote := "suspend the importation of all or" }] }],
    worded := [none] }

noncomputable def c_s1031 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1031»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1031», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare findings regarding eggs, egg products, and commerce", refs := [⟨UsLaw.Usc.T21.«s1031», "", none⟩], quote := "Eggs and egg products are an important" }] }],
    worded := [none] }

noncomputable def c_s1032 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1032»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1032», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy to inspect and regulate eggs and products", refs := [⟨UsLaw.Usc.T21.«s1032», "", none⟩], quote := "It is hereby declared to be the" }] }],
    worded := [none] }

noncomputable def c_s1033 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1033»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1033», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "a/1", some 1⟩, rules := [{ kind := .definition, who := "adulterated", what := "egg bearing poisonous or deleterious substance injurious to health", exc := ["natural substance not ordinarily injurious"], refs := [⟨UsLaw.Usc.T21.«s1033», "a/1", some 1⟩], quote := "bears or contains any poisonous or deleterious" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "adulterated", what := "egg bearing added poisonous or deleterious substance making it unfit", refs := [⟨UsLaw.Usc.T21.«s1033», "a/2/A", some 3⟩], quote := "bears or contains any added poisonous or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "adulterated", what := "raw agricultural commodity bearing unsafe pesticide chemical", refs := [⟨UsLaw.Usc.T21.«s1033», "a/2/B", some 4⟩], quote := "bears or contains a pesticide chemical which" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "adulterated", what := "egg bearing or containing unsafe food additive", refs := [⟨UsLaw.Usc.T21.«s1033», "a/2/C", some 5⟩], quote := "bears or contains any food additive which" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "a/2/D", some 6⟩, rules := [{ kind := .definition, who := "adulterated", what := "egg bearing unsafe color additive or substance prohibited in plants", refs := [⟨UsLaw.Usc.T21.«s1033», "a/2/D", some 6⟩], quote := "bears or contains any color additive which" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "a/3", some 7⟩, rules := [{ kind := .definition, who := "adulterated", what := "egg consisting of filthy, putrid, decomposed substance or unfit", refs := [⟨UsLaw.Usc.T21.«s1033», "a/3", some 7⟩], quote := "consists in whole or in part of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "a/4", some 8⟩, rules := [{ kind := .definition, who := "adulterated", what := "egg prepared, packaged, or held under insanitary conditions", refs := [⟨UsLaw.Usc.T21.«s1033», "a/4", some 8⟩], quote := "prepared, packaged, or held under insanitary" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "a/5", some 9⟩, rules := [{ kind := .definition, who := "adulterated", what := "egg subjected to incubation or product of such egg", refs := [⟨UsLaw.Usc.T21.«s1033», "a/5", some 9⟩], quote := "egg which has been subjected to incubation" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "a/6", some 10⟩, rules := [{ kind := .definition, who := "adulterated", what := "egg container composed of injurious poisonous or deleterious substance", refs := [⟨UsLaw.Usc.T21.«s1033», "a/6", some 10⟩], quote := "container is composed, in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "a/7", some 11⟩, rules := [{ kind := .definition, who := "adulterated", what := "egg intentionally irradiated without conforming regulation or exemption", refs := [⟨UsLaw.Usc.T21.«s1033», "a/7", some 11⟩], quote := "intentionally subjected to radiation, unless the use" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "a/8", some 12⟩, rules := [{ kind := .definition, who := "adulterated", what := "egg with omitted constituent, substitution, concealed damage, or additive", refs := [⟨UsLaw.Usc.T21.«s1033», "a/8", some 12⟩], quote := "valuable constituent has been in whole or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "b", some 13⟩, rules := [{ kind := .definition, who := "capable of use as human food", what := "any egg or egg product", exc := ["denatured or identified per regulations"], refs := [⟨UsLaw.Usc.T21.«s1033», "b", some 13⟩], quote := "term “capable of use as human food”" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "c", some 14⟩, rules := [{ kind := .definition, who := "commerce", what := "interstate, foreign, or intrastate commerce", refs := [⟨UsLaw.Usc.T21.«s1033», "c", some 14⟩], quote := "term “commerce” means interstate, foreign, or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "d", some 15⟩, rules := [{ kind := .definition, who := "container or package", what := "box, can, tin, plastic, or other receptacle or cover", refs := [⟨UsLaw.Usc.T21.«s1033», "d", some 15⟩], quote := "term “container” or “package” includes any" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "d/1", some 16⟩, rules := [{ kind := .definition, who := "immediate container", what := "consumer package or other container packing unconsumer-packaged egg products", refs := [⟨UsLaw.Usc.T21.«s1033», "d/1", some 16⟩], quote := "term “immediate container” means any consumer" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "d/2", some 17⟩, rules := [{ kind := .definition, who := "shipping container", what := "container used in packaging product packed in immediate container", refs := [⟨UsLaw.Usc.T21.«s1033», "d/2", some 17⟩], quote := "term “shipping container” means any container" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "e", some 18⟩, rules := [{ kind := .definition, who := "egg handler", what := "person engaged in commerce buying, selling, or processing eggs", refs := [⟨UsLaw.Usc.T21.«s1033», "e", some 18⟩], quote := "term “egg handler” means any person" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "f", some 19⟩, rules := [{ kind := .definition, who := "egg product", what := "dried, frozen, or liquid eggs, with exceptions", refs := [⟨UsLaw.Usc.T21.«s1033», "f", some 19⟩], quote := "term “egg product” means any dried" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "g", some 20⟩, rules := [{ kind := .definition, who := "egg", what := "shell egg of domesticated chicken, turkey, duck, goose, guinea", refs := [⟨UsLaw.Usc.T21.«s1033», "g", some 20⟩], quote := "term “egg” means the shell egg" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "g/1", some 21⟩, rules := [{ kind := .definition, who := "check", what := "egg with broken shell, intact membranes, and no leaks", refs := [⟨UsLaw.Usc.T21.«s1033», "g/1", some 21⟩], quote := "term “check” means an egg that" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "g/2", some 22⟩, rules := [{ kind := .definition, who := "clean and sound shell egg", what := "egg free of adhering dirt and not cracked or broken", refs := [⟨UsLaw.Usc.T21.«s1033», "g/2", some 22⟩], quote := "term “clean and sound shell egg” means" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "g/3", some 23⟩, rules := [{ kind := .definition, who := "dirty egg", what := "egg with unbroken shell having adhering dirt or foreign material", refs := [⟨UsLaw.Usc.T21.«s1033», "g/3", some 23⟩], quote := "term “dirty egg” means an egg" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "g/4", some 24⟩, rules := [{ kind := .definition, who := "incubator reject", what := "egg removed from incubation during hatching as infertile or unhatchable", refs := [⟨UsLaw.Usc.T21.«s1033», "g/4", some 24⟩], quote := "term “incubator reject” means an egg" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "g/5", some 25⟩, rules := [{ kind := .definition, who := "inedible", what := "eggs of specified descriptions including rots, sour, or blood rings", refs := [⟨UsLaw.Usc.T21.«s1033», "g/5", some 25⟩], quote := "term “inedible” means eggs of the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "g/6", some 26⟩, rules := [{ kind := .definition, who := "leaker", what := "egg with crack exposing contents or free to exude", refs := [⟨UsLaw.Usc.T21.«s1033», "g/6", some 26⟩], quote := "term “leaker” means an egg that" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "g/7", some 27⟩, rules := [{ kind := .definition, who := "loss", what := "egg unfit for food due to smashing, overheating, or defects", refs := [⟨UsLaw.Usc.T21.«s1033», "g/7", some 27⟩], quote := "term “loss” means an egg that" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "g/8", some 28⟩, rules := [{ kind := .definition, who := "restricted egg", what := "any check, dirty egg, incubator reject, inedible, leaker, loss", refs := [⟨UsLaw.Usc.T21.«s1033», "g/8", some 28⟩], quote := "term “restricted egg” means any check" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "h", some 29⟩, rules := [{ kind := .definition, who := "Fair Packaging and Labeling Act", what := "Act approved November 3, 1966, and amendatory Acts", refs := [⟨UsLaw.Usc.T21.«s1033», "h", some 29⟩], quote := "term “Fair Packaging and Labeling Act”" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "i", some 30⟩, rules := [{ kind := .definition, who := "Federal Food, Drug, and Cosmetic Act", what := "Act approved June 25, 1938, and amendatory Acts", refs := [⟨UsLaw.Usc.T21.«s1033», "i", some 30⟩], quote := "Federal Food, Drug, and Cosmetic Act”" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "j", some 31⟩, rules := [{ kind := .definition, who := "inspection", what := "application of inspection methods deemed necessary by responsible Secretary", refs := [⟨UsLaw.Usc.T21.«s1033», "j", some 31⟩], quote := "term “inspection” means the application of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "k", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "k/1", some 33⟩, rules := [{ kind := .definition, who := "inspector", what := "US employee authorized to inspect eggs under this chapter", refs := [⟨UsLaw.Usc.T21.«s1033», "k/1", some 33⟩], quote := "employee or official of the United States" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "k/2", some 34⟩, rules := [{ kind := .definition, who := "inspector", what := "State or local official authorized by Secretary under agreement", refs := [⟨UsLaw.Usc.T21.«s1033», "k/2", some 34⟩], quote := "employee or official of the government of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "l", some 35⟩, rules := [{ kind := .definition, who := "misbranded", what := "egg products not labeled and packaged per Secretary regulations", refs := [⟨UsLaw.Usc.T21.«s1033», "l", some 35⟩], quote := "term “misbranded” shall apply to egg" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "m", some 36⟩, rules := [{ kind := .definition, who := "official certificate", what := "certificate prescribed by regulations for issuance by inspector", refs := [⟨UsLaw.Usc.T21.«s1033», "m", some 36⟩], quote := "term “official certificate” means any certificate" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "n", some 37⟩, rules := [{ kind := .definition, who := "official device", what := "device prescribed or authorized for applying official mark", refs := [⟨UsLaw.Usc.T21.«s1033», "n", some 37⟩], quote := "term “official device” means any device" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "o", some 38⟩, rules := [{ kind := .definition, who := "official inspection legend", what := "symbol prescribed showing egg products were inspected under chapter", refs := [⟨UsLaw.Usc.T21.«s1033», "o", some 38⟩], quote := "term “official inspection legend” means any" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "p", some 39⟩, rules := [{ kind := .definition, who := "official mark", what := "official inspection legend or symbol prescribed identifying article status", refs := [⟨UsLaw.Usc.T21.«s1033», "p", some 39⟩], quote := "term “official mark” means the official" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "q", some 40⟩, rules := [{ kind := .definition, who := "official plant", what := "plant where egg product processing inspection is maintained", refs := [⟨UsLaw.Usc.T21.«s1033», "q", some 40⟩], quote := "term “official plant” means any plant" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "r", some 41⟩, rules := [{ kind := .definition, who := "official standards", what := "quality, grade, and weight standards under Agricultural Marketing Act", refs := [⟨UsLaw.Usc.T21.«s1033», "r", some 41⟩], quote := "term “official standards” means the standards" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "s", some 42⟩, rules := [{ kind := .definition, who := "pasteurize", what := "subjecting egg products to heat/treatment to destroy microorganisms", refs := [⟨UsLaw.Usc.T21.«s1033», "s", some 42⟩], quote := "term “pasteurize” means the subjecting of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "t", some 43⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, association, or business unit", refs := [⟨UsLaw.Usc.T21.«s1033», "t", some 43⟩], quote := "term “person” means any individual, partnership" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "u", some 44⟩, rules := [{ kind := .definition, who := "pesticide chemical, food additive, color additive, raw agricultural commodity", what := "same meaning as under Federal Food, Drug, and Cosmetic Act", refs := [⟨UsLaw.Usc.T21.«s1033», "u", some 44⟩], quote := "terms “pesticide chemical,” “food additive,”" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "v", some 45⟩, rules := [{ kind := .definition, who := "plant", what := "place of business where egg products are processed", refs := [⟨UsLaw.Usc.T21.«s1033», "v", some 45⟩], quote := "term “plant” means any place of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "w", some 46⟩, rules := [{ kind := .definition, who := "processing", what := "manufacturing egg products", refs := [⟨UsLaw.Usc.T21.«s1033», "w", some 46⟩], quote := "term “processing” means manufacturing egg products" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "x", some 47⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or his delegate", refs := [⟨UsLaw.Usc.T21.«s1033», "x", some 47⟩], quote := "term “Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "y", some 48⟩, rules := [{ kind := .definition, who := "State", what := "any US State, Puerto Rico, Virgin Islands, DC", refs := [⟨UsLaw.Usc.T21.«s1033», "y", some 48⟩], quote := "term “State” means any State of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1033», "z", some 49⟩, rules := [{ kind := .definition, who := "United States", what := "the States", refs := [⟨UsLaw.Usc.T21.«s1033», "z", some 49⟩], quote := "term “United States” means the States" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s1034 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1034»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1034», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "cause continuous inspection of egg products processing in each processing plant", exc := ["exempted under [ref]"], when := "processing operations are being conducted", quote := "cause continuous inspection to be made" },
        { kind := .effect, who := "food manufacturing establishment, institution, or restaurant", what := "deemed a plant processing egg products", cond := ["uses eggs not meeting [ref] requirements"], quote := "shall be deemed to be a plant" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1034», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "cause retention, segregation, and reinspection of eggs and egg products", when := "as he deems necessary", quote := "shall cause such retention, segregation, and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1034», "c", some 2⟩, rules := [{ kind := .effect, who := "eggs and egg products", what := "condemned at official plants", cond := ["found to be adulterated"], quote := "shall be condemned and, if no appeal" },
        { kind := .duty, who := "official", what := "destroy condemned articles for human food purposes under inspector supervision", exc := ["appealed", "or reprocessed and found not adulterated"], quote := "such articles shall be destroyed for human" },
        { kind := .exemption, who := "articles", what := "need not be condemned and destroyed", cond := ["reprocessed under inspector supervision", "found not adulterated"], quote := "need not be condemned and destroyed" },
        { kind := .duty, who := "official", what := "mark and segregate eggs or egg products pending appeal inspection", when := "appeal be taken from condemnation determination", quote := "shall be appropriately marked and segregated pending" },
        { kind := .effect, who := "appellant", what := "bear cost of appeal", cond := ["Secretary determines appeal is frivolous"], quote := "which appeal shall be at the cost" },
        { kind := .duty, who := "official", what := "destroy eggs or egg products for human food purposes", cond := ["determination of condemnation is sustained"], quote := "shall be destroyed for human food purposes" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1034», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "cause inspections of premises, facilities, inventory, operations, records", amt := "at least once each calendar quarter for shell egg packers", quote := "shall cause such other inspections to be" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "cause inspections to assure compliance at non-plant food establishments", quote := "Secretary of Health and Human Services shall" },
        { kind := .right, who := "representatives of Secretaries", what := "afforded access to places of business for inspections", quote := "shall be afforded access to all such" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1034», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1034», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1034», "e/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "inspect egg handler facility to determine refrigeration ambient temperature", exc := ["paragraphs (2), (3), or (4) apply"], refs := [⟨UsLaw.Usc.T21.«s1034», "e/1", some 5⟩, ⟨UsLaw.Usc.T21.«s1034», "e/2", some 8⟩, ⟨UsLaw.Usc.T21.«s1034», "e/3", some 9⟩, ⟨UsLaw.Usc.T21.«s1034», "e/4", some 10⟩], quote := "are being held under refrigeration at an" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1034», "e/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "inspect egg handler facility to determine labeling indicates refrigeration required", exc := ["paragraphs (2), (3), or (4) apply"], refs := [⟨UsLaw.Usc.T21.«s1034», "e/1", some 5⟩, ⟨UsLaw.Usc.T21.«s1034», "e/2", some 8⟩, ⟨UsLaw.Usc.T21.«s1034», "e/3", some 9⟩, ⟨UsLaw.Usc.T21.«s1034», "e/4", some 10⟩], quote := "contain labeling that indicates that refrigeration" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1034», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "inspect shell egg packer facility in accordance with paragraph (1)", when := "at least once each calendar quarter", refs := [⟨UsLaw.Usc.T21.«s1034», "e/1", some 5⟩], quote := "make an inspection in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1034», "e/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "cause inspections at non-packing food manufacturing establishments, institutions, restaurants", refs := [⟨UsLaw.Usc.T21.«s1034», "e/1", some 5⟩], quote := "cause such inspections to be made as" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1034», "e/4", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make inspection under paragraph (1) on handler with ≤3,000 layers", refs := [⟨UsLaw.Usc.T21.«s1034», "e/1", some 5⟩], quote := "shall not make an inspection as provided" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1034», "e/5", some 11⟩, rules := [{ kind := .right, who := "representatives of Secretaries", what := "afforded access to place of business for required inspection", quote := "shall be afforded access to a place" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1035 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1035»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1035», "a", some 0⟩, rules := [{ kind := .duty, who := "official plant", what := "operate in accordance with required sanitary practices, premises, facilities, equipment", quote := "Each official plant shall be operated in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1035», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "refuse to render inspection to nonconforming plant", quote := "The Secretary shall refuse to render inspection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1036 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1036»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1036», "a", some 0⟩, rules := [{ kind := .duty, who := "official plant", what := "pasteurize inspected unadulterated egg products before leaving plant", exc := ["permitted by regulations of Secretary"], quote := "shall be pasteurized before they leave the" },
        { kind := .duty, who := "official plant", what := "bear official inspection legend, plant number, and required descriptive information", when := "leaving the official plant", quote := "shall at the time they leave the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1036», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use false, misleading, or nonapproved labeling or container for egg products", quote := "No labeling or container shall be used" },
        { kind := .power, who := "Secretary", what := "direct that false or misleading labeling or container use be withheld", quote := "may direct that such use be withheld" },
        { kind := .right, who := "person using labeling or container", what := "request a hearing if rejecting Secretary's determination", quote := "such person may request a hearing" },
        { kind := .duty, who := "person using labeling or container", what := "withhold use of labeling or container pending hearing", cond := ["Secretary so directs"], quote := "shall, if the Secretary so directs," },
        { kind := .effect, who := "determination by Secretary", what := "conclusive", exc := ["appealed within thirty days after notice of final determination"], quote := "Any such determination by the Secretary shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1037 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1037»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1037», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "buy, sell, or transport restricted eggs capable of human food use", exc := ["authorized by regulations of Secretary"], quote := "No person shall buy, sell, or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1037», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "egg handler", what := "possess with intent to use, or use, restricted eggs", exc := ["authorized by regulations of Secretary"], quote := "No egg handler shall possess with intent" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1037», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "process egg products for commerce except in compliance with chapter", quote := "No person shall process any egg products" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1037», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "buy, sell, or transport uninspected or nonconforming egg products", exc := ["inspected, labeled, and packaged per [ref]"], quote := "No person shall buy, sell, or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1037», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "operator of official plant", what := "fail to comply with [ref] or regulations", quote := "No operator of any official plant shall" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1037», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "operator of official plant", what := "allow adulterated or misbranded egg products to be moved from plant", quote := "No operator of any official plant shall" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1037», "c", some 8⟩, rules := [{ kind := .prohibition, who := "egg handler", what := "possess packed consumer eggs unless stored and transported under refrigeration", amt := "ambient temperature ≤ 45 degrees Fahrenheit", quote := "No egg handler shall possess any eggs" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1037», "d", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "violate section 1039, 1040, or 1046 of this title", refs := [⟨UsLaw.Usc.T21.«s1039», "", none⟩, ⟨UsLaw.Usc.T21.«s1040», "", none⟩, ⟨UsLaw.Usc.T21.«s1046», "", none⟩], quote := "No person shall violate any provision of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1037», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1037», "e/1", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "make device containing official mark, simulation, label, or certificate form", exc := ["authorized by Secretary"], quote := "manufacture, cast, print, lithograph, or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1037», "e/2", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "forge or alter any official device, mark, or certificate", quote := "forge or alter any official device, mark," }] },
      { loc := ⟨UsLaw.Usc.T21.«s1037», "e/3", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "use, detach, deface, or destroy official device/mark, or use withheld labeling", exc := ["authorized by Secretary"], quote := "without authorization from the Secretary, use any" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1037», "e/4", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to use, or detach, deface, or destroy official mark/certificate", cond := ["contrary to regulations of Secretary"], quote := "contrary to the regulations prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1037», "e/5", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly possess official device, counterfeit mark/certificate, or marked articles", exc := ["promptly notifying Secretary"], quote := "knowingly possess, without promptly notifying the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1037», "e/6", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly make false statement in certificate provided for in regulations", quote := "knowingly make any false statement in any" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1037», "e/7", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly represent that article has been inspected or exempted when not", quote := "knowingly represent that any article has been" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1037», "e/8", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse reasonable access to representative of Agriculture or HHS", quote := "refuse access, at any reasonable time," }] },
      { loc := ⟨UsLaw.Usc.T21.«s1037», "f", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "use for advantage or reveal trade secret info acquired under chapter", exc := ["to authorized government reps or court order"], quote := "No person, while an official or employee" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1038 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1038»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1038», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate with State and other governmental agencies", when := "he determines it effectuates chapter purposes", quote := "The Secretary shall, whenever he determines that" },
        { kind := .power, who := "Secretary", what := "conduct examinations, investigations, and inspections through commissioned agency employees", quote := "may conduct such examinations, investigations, and inspections" },
        { kind := .duty, who := "Secretary", what := "reimburse States and other agencies for costs incurred in cooperative programs", quote := "The Secretary shall reimburse the States and" }] }],
    worded := [none] }

noncomputable def c_s1039 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1039»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1039», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide inspection under chapter for egg products not for human food", quote := "Inspection shall not be provided under this" },
        { kind := .duty, who := "handler", what := "denature or identify non-human food egg products prior to sale/transport", quote := "shall be denatured or otherwise identified as" },
        { kind := .prohibition, who := "person", what := "buy, sell, or transport non-human food restricted eggs or egg products", exc := ["denatured or otherwise identified per regulations"], quote := "No person shall buy, sell, or" }] }],
    worded := [none] }

noncomputable def c_s1040 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1040»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1040», "", none⟩, rules := [{ kind := .duty, who := "regulated persons and egg handlers", what := "maintain records of receipt, delivery, sale, movement, and disposition", quote := "all persons engaged in the business of" },
        { kind := .duty, who := "regulated persons and egg handlers", what := "permit authorized representative access to and to copy records", when := "upon request at reasonable times", quote := "shall, upon the request of a duly" }] }],
    worded := [none] }

noncomputable def c_s1041 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1041»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1041», "a", some 0⟩, rules := [{ kind := .penalty, who := "person committing offense under [ref]", what := "fine ≤ $5,000, imprisonment ≤ 1 year, or both", amt := "fine ≤ $5,000, imprisonment ≤ 1 year", quote := "shall upon conviction be subject to imprisonment" },
        { kind := .penalty, who := "person committing offense under [ref]", what := "fine ≤ $10,000, imprisonment ≤ 3 years, or both", cond := ["violation involves intent to defraud or known adulteration"], amt := "fine ≤ $10,000, imprisonment ≤ 3 years", quote := "subject to imprisonment for not more than" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1041», "b", some 1⟩, rules := [{ kind := .penalty, who := "person assaulting or interfering with official", what := "fine ≤ $5,000, imprisonment ≤ 3 years, or both", amt := "fine ≤ $5,000, imprisonment ≤ 3 years", quote := "shall be fined not more than $5,000" },
        { kind := .penalty, who := "person using deadly or dangerous weapon in assault", what := "fine ≤ $10,000, imprisonment ≤ 10 years, or both", amt := "fine ≤ $10,000, imprisonment ≤ 10 years", quote := "shall be fined not more than $10,000" },
        { kind := .penalty, who := "person killing official performing duties", what := "punished under sections 1111 and 1112 of title 18", refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩, ⟨UsLaw.Usc.T18.«s1112», "", none⟩], quote := "punished as provided under sections 1111" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1041», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1041», "c/1/A", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "assess civil penalty ≤ $5,000 for each violation of chapter", exc := ["criminal penalty has been imposed"], amt := "≤ $5,000", quote := "assessed a civil penalty by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1041», "c/1/B", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "assess civil penalty without notice and opportunity for APA hearing", quote := "No penalty shall be assessed against any" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1041», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1041», "c/1/C/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess civil penalty amount by written order considering statutory factors", quote := "shall be assessed by the Secretary, by" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1041», "c/1/C/ii", some 8⟩, rules := [{ kind := .effect, who := "civil penalty amount", what := "reviewable only as provided in paragraph (2)", refs := [⟨UsLaw.Usc.T21.«s1041», "c/2", some 9⟩], quote := "may be reviewed only as provided in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1041», "c/2/A", some 10⟩, rules := [{ kind := .effect, who := "determination and order of Secretary", what := "final and conclusive", exc := ["judicial review application filed within 30 days"], quote := "shall be final and conclusive unless the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1041», "c/2/B", some 11⟩, rules := [{ kind := .procedure, who := "court", what := "review order based on administrative record", quote := "Judicial review of any such order shall" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1041», "c/2/C", some 12⟩, rules := [{ kind := .power, who := "court", what := "order hearing reopened if additional evidence needs to be taken", quote := "order the hearing to be reopened for" },
        { kind := .power, who := "Secretary", what := "modify or make new factual findings based on additional evidence", quote := "Secretary may modify the findings of the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1041», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer matter to Attorney General upon failure to pay final penalty", quote := "Secretary shall refer the matter to the" },
        { kind := .duty, who := "Attorney General", what := "institute civil recovery action in district court", quote := "Attorney General shall institute a civil action" },
        { kind := .prohibition, who := "district court", what := "review validity and appropriateness of civil penalty order in collection action", quote := "shall not be subject to review" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1041», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay all collected penalties into United States Treasury", quote := "shall be paid into the Treasury of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1041», "c/5", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise, modify, or remit any civil penalty assessed under subsection", quote := "Secretary may compromise, modify, or remit," }] },
      { loc := ⟨UsLaw.Usc.T21.«s1041», "c/6", some 16⟩, rules := [{ kind := .exemption, who := "official plant", what := "paragraph (1) civil penalties do not apply", refs := [⟨UsLaw.Usc.T21.«s1041», "c/1", some 3⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1041», "d", some 17⟩, rules := [{ kind := .effect, who := "act or omission of agent", what := "deemed act, omission, or failure of principal", quote := "shall in every case be deemed the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1041», "e", some 18⟩, rules := [{ kind := .exemption, who := "carrier or warehouseman", what := "exempt from chapter penalties other than [ref] or paragraph (c)", exc := ["had knowledge of violation", "or refused required disclosures"], refs := [⟨UsLaw.Usc.T21.«s1041», "c", some 2⟩], quote := "No carrier or warehouseman shall be subject" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1042 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1042»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1042», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture or HHS", what := "provide reasonable notice and opportunity to present views before prosecution", quote := "shall be given reasonable notice of the" },
        { kind := .permission, who := "Secretary of Agriculture or HHS", what := "dispose of violations by warning notice or civil penalty", quote := "Nothing in this chapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s1043 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1043»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1043», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate rules and regulations necessary to carry out chapter", quote := "Secretary shall promulgate such rules and regulations" },
        { kind := .duty, who := "Secretary", what := "administer and enforce this chapter", exc := ["otherwise provided in [ref]"], quote := "shall be responsible for the administration and" }] }],
    worded := [none] }

noncomputable def c_s1044 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1044»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1044», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1044», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt sale, transport, possession, or use of grade-tolerant shell eggs", refs := [⟨UsLaw.Usc.T21.«s1044», "a", some 0⟩], quote := "the sale, transportation, possession, or use" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1044», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt processing of egg products meeting sanitary and grade-tolerance standards", refs := [⟨UsLaw.Usc.T21.«s1044», "a", some 0⟩], quote := "the processing of egg products at any" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1044», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt direct-to-consumer egg sales by producer from own flocks", refs := [⟨UsLaw.Usc.T21.«s1044», "a", some 0⟩], quote := "the sale of eggs by any poultry" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1044», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt direct-to-consumer egg products processing by producer from own flocks", refs := [⟨UsLaw.Usc.T21.«s1044», "a", some 0⟩], quote := "the processing of egg products by any" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1044», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt direct-to-consumer on-premises egg sales by shell egg packers", refs := [⟨UsLaw.Usc.T21.«s1044», "a", some 0⟩], quote := "the sale of eggs by shell" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1044», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt egg products processing for period ≤2 years during initiation", refs := [⟨UsLaw.Usc.T21.«s1044», "a", some 0⟩], quote := "for such period of time (not to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1044», "a/7", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt egg sales by producer with flock ≤3,000 hens", refs := [⟨UsLaw.Usc.T21.«s1044», "a", some 0⟩], quote := "the sale of eggs by any egg" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1044», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "exempt noncontiguous plants from chapter provisions under prescribed procedures", exc := ["period extending beyond December 31, 1971"], quote := "Secretary shall, by regulation and under such" },
        { kind := .duty, who := "Secretary", what := "maintain continuous inspection whenever processing operations conducted at noncontiguous plant", quote := "continuous inspection shall be maintained to assure" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1044», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "immediately suspend or terminate exemption under paragraph (a)(2) or (6)", refs := [⟨UsLaw.Usc.T21.«s1044», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s1044», "a/6", some 6⟩], quote := "may immediately suspend or terminate any exemption" },
        { kind := .power, who := "Secretary", what := "modify or revoke any regulation granting exemption under chapter", quote := "Secretary may modify or revoke any regulation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1045 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1045»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1045», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "limit entry of eggs, egg products, and materials into official plants", quote := "The Secretary may limit the entry of" }] }],
    worded := [none] }

noncomputable def c_s1046 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1046»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1046», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1046», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not import restricted eggs capable of use as human food", exc := ["authorized by regulations of Secretary"], quote := "No restricted eggs capable of use" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1046», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not import egg products capable of use as human food", exc := ["processed under approved continuous inspection system", "comply with standards and regulations"], quote := "No egg products capable of use" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1046», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not import consumer eggs without certification of continuous refrigeration under 45F", refs := [⟨UsLaw.Usc.T21.«s1034», "e", some 4⟩, ⟨UsLaw.Usc.T21.«s1037», "c", some 8⟩], quote := "No eggs packed into a container" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1046», "a/4", some 4⟩, rules := [{ kind := .effect, who := "imported articles", what := "deemed and treated as domestic articles upon entry", exc := ["purchased outside US by individual for personal consumption"], quote := "All such imported articles shall upon" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1046», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe terms and conditions for destruction of articles imported contrary to section", exc := ["exported within fixed time", "brought into compliance under supervision"], quote := "The Secretary may prescribe the terms" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1046», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "pay all charges for storage, cartage, and labor", quote := "All charges for storage, cartage, and" },
        { kind := .effect, who := "unpaid charges", what := "constitute lien against imported article and future imported articles", cond := ["default of payment of charges"], quote := "in default of such payment shall" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1046», "d", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not import any article contrary to this section", quote := "The importation of any article contrary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1047 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1047»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1047», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "refuse or withdraw inspection service with respect to plant", cond := ["recipient unfit due to conviction within ten years"], quote := "may refuse to provide or may" },
        { kind := .definition, who := "responsibly connected", what := "partner, officer, director, 10 percent voting stock owner, or manager", scope := "/us/usc/t21/s1047", quote := "deemed to be responsibly connected with" },
        { kind := .effect, who := "determination and order of Secretary", what := "final and conclusive unless application for judicial review filed within thirty days", quote := "final and conclusive unless the affected" },
        { kind := .procedure, who := "applicant or recipient", what := "file application for judicial review within thirty days after effective date", scope := "court of appeals", quote := "files application for judicial review within" }] }],
    worded := [none] }

noncomputable def c_s1048 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1048»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1048», "", none⟩, rules := [{ kind := .power, who := "authorized representative of Secretary", what := "detain violative eggs or egg products for up to twenty days", quote := "may be detained by such representative" },
        { kind := .prohibition, who := "person", what := "not move detained articles until released by authorized representative", quote := "shall not be moved by any" },
        { kind := .power, who := "authorized representative of Secretary", what := "require removal of all official marks before release", exc := ["articles eligible to retain marks"], quote := "All official marks may be required" }] }],
    worded := [none] }

noncomputable def c_s1049 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1049»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1049», "a", some 0⟩, rules := [{ kind := .effect, who := "violative eggs or egg products", what := "liable to seizure and condemnation on complaint in district court", quote := "shall be liable to be proceeded" },
        { kind := .procedure, who := "court", what := "dispose of condemned articles by destruction or sale", cond := ["articles are condemned"], quote := "disposed of by destruction or sale" },
        { kind := .duty, who := "person intervening as claimant", what := "pay court costs, fees, storage, and expenses", cond := ["decree of condemnation entered and articles released or destroyed"], quote := "court costs and fees, and storage" },
        { kind := .procedure, who := "court", what := "conform proceedings to supplemental rules for certain admiralty and maritime claims", quote := "The proceedings in such cases shall" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1049», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "not derogate from authority for condemnation or seizure conferred by other laws", quote := "shall in no way derogate from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1050 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1050»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1050», "", none⟩, rules := [{ kind := .power, who := "United States district courts and District Court of Virgin Islands", what := "exercise jurisdiction to enforce, prevent, and restrain violations of chapter", quote := "are vested with jurisdiction specifically to" },
        { kind := .procedure, who := "United States", what := "bring all proceedings for enforcement or restraint of violations", quote := "shall be by and in the" },
        { kind := .power, who := "court of United States", what := "run subpenas for witnesses into any other district", quote := "Subpenas for witnesses who are required" }] }],
    worded := [none] }

noncomputable def c_s1051 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1051»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1051», "", none⟩, rules := [{ kind := .effect, who := "15 U.S.C. 46, 48, 49, 50 and 47 U.S.C. 409(l)", what := "apply to jurisdiction, powers, and duties of Secretary under chapter", quote := "are made applicable to the jurisdiction" },
        { kind := .power, who := "Secretary", what := "prosecute inquiry necessary to duties in any part of United States", quote := "may prosecute any inquiry necessary to" },
        { kind := .power, who := "designated court", what := "exercise powers conferred on district courts by 15 U.S.C. 49 and 50", quote := "may be exercised for the purposes" }] }],
    worded := [none] }

noncomputable def c_s1052 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1052»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1052», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or local jurisdiction", what := "not impose additional or different requirements for premises, facilities, operations at official plants", exc := ["recordkeeping and other requirements consistent with chapter"], quote := "may not be imposed by any" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1052», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State or local jurisdiction", what := "not require additional or different quality, temperature, or origin labeling standards for eggs", exc := ["State requiring name, address, and license number on container"], quote := "no State or local jurisdiction may" },
        { kind := .prohibition, who := "State or local jurisdiction", what := "not impose additional or different labeling, packaging, or ingredient requirements for egg products", quote := "may not be imposed by any" },
        { kind := .power, who := "State or local jurisdiction", what := "exercise jurisdiction over outside articles to prevent human food distribution", quote := "may exercise jurisdiction with respect to" },
        { kind := .effect, who := "chapter", what := "not invalidate nonconflicting State or local laws", quote := "shall not invalidate any law or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1052», "c", some 2⟩, rules := [{ kind := .effect, who := "chapter", what := "not diminish other Federal laws, except Secretary of Agriculture has exclusive plant jurisdiction", quote := "Secretary of Agriculture shall have exclusive" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1052», "d", some 3⟩, rules := [{ kind := .power, who := "authorized representative of Secretary of Health and Human Services", what := "exercise detainer authority over eggs or egg products outside processing plant", quote := "shall also apply to any authorized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1053 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1053»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1053», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "bear cost of inspection and administration under chapter", exc := ["overtime and holiday work in official plants"], quote := "shall be borne by the United" },
        { kind := .duty, who := "official plants", what := "bear cost of overtime and holiday work performed in official plants", quote := "shall be borne by such official" },
        { kind := .appropriation, who := "Secretary", what := "sums received from official plants available without fiscal year limitation", quote := "available without fiscal year limitation to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1053», "b", some 1⟩, rules := [{ kind := .definition, who := "holiday", what := "legal public holidays specified by Congress in 5 U.S.C. 6103", scope := "/us/usc/t21/s1053", quote := "shall mean the legal public holidays" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1054 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1054»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1054», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit comprehensive annual report to congressional committees by March 1", when := "annually not later than March 1", quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1054», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1054», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1054», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1054», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1054», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1054», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1054», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1054», "a/2/F", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1055 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1055»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1055», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out provisions of chapter", quote := "Such sums as are necessary to" }] }],
    worded := [none] }

noncomputable def c_s1056 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1056»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1056», "", none⟩, rules := [{ kind := .effect, who := "invalid provision or application", what := "not affect validity of remainder of chapter or other applications", quote := "shall not be affected thereby" }] }],
    worded := [none] }

noncomputable def c_s1101 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1101»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1101», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on drug abuse, impacts, and need for coordinated strategy", quote := "The Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1101», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1101», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1101», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1101», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1101», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1101», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1101», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1101», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1101», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1101», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1101», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1101», "14", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1102 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1102»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1102», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declaration of national policy and purpose to combat drug abuse", quote := "The Congress declares that it is" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1102», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1102», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1102», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1102», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1115 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1115»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1115», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give President timely notice prior to initiating proceeding", cond := ["evidence substance has abuse potential or schedule change warranted"], quote := "give the President timely notice of" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "forward information forwarded to Attorney General to President", quote := "shall also be forwarded by the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1115», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1115», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s113a : Coverage :=
  { sec := UsLaw.Usc.T21.«s113a»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s113a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "establish research laboratories for foot-and-mouth disease", quote := "authorized to establish research laboratories, including" }] }],
    worded := [none] }

noncomputable def c_s114i : Coverage :=
  { sec := UsLaw.Usc.T21.«s114i»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s114i», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "pseudorabies eradication has high priority and should continue", quote := "efforts to eradicate pseudorabies in United" }] },
      { loc := ⟨UsLaw.Usc.T21.«s114i», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish and carry out pseudorabies eradication program", quote := "shall establish and carry out a" }] },
      { loc := ⟨UsLaw.Usc.T21.«s114i», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "ensure at least 65 percent of funds used for testing", amt := "at least 65 percent", refs := [⟨UsLaw.Usc.T21.«s114i», "b", some 1⟩], quote := "shall ensure that not less than" }] },
      { loc := ⟨UsLaw.Usc.T21.«s114i», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary for program", when := "fiscal years 1991 through 2007", refs := [⟨UsLaw.Usc.T21.«s114i», "b", some 1⟩], quote := "authorized to be appropriated for each" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1171 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1171»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1171», "", none⟩, rules := [{ kind := .duty, who := "department or agency of Government", what := "specify line item drug abuse prevention function requests and authorization", when := "after March 21, 1972", quote := "shall specify (1) on a line" }] }],
    worded := [none] }

noncomputable def c_s1177 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1177»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1177», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants and enter into contracts", refs := [⟨UsLaw.Usc.T21.«s1177», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s1177», "a/2", some 2⟩], quote := "may make grants to and enter into" },
        { kind := .duty, who := "Secretary", what := "accord high priority to primary prevention program applications", quote := "shall accord a high priority to applications" },
        { kind := .definition, who := "primary prevention programs", what := "programs designed to discourage persons from beginning drug abuse", quote := "primary prevention programs include programs designed to" },
        { kind := .duty, who := "Secretary", what := "provide support for non-opiate drug abuse treatment", cond := ["appropriations under section fund treatment services"], quote := "shall not limit such funding to treatment" },
        { kind := .permission, who := "Secretary", what := "use funds for alcohol abuse and alcoholism prevention and treatment", quote := "nothing shall prevent the use of funds" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide training seminars educational programs and technical assistance", quote := "to provide training seminars, educational programs" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "conduct demonstration and evaluation projects", quote := "to conduct demonstration and evaluation projects" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for special project grants and contracts", when := "FY 1972 through FY 1982", amt := "$25,000,000 to $160,000,000", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "require coordination of applications and give no precedence", quote := "shall require coordination of all applications" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of application to designated State agency", quote := "shall submit a copy of its application" },
        { kind := .duty, who := "State agency", what := "submit project evaluation to Secretary", when := "within 30 days of receipt", quote := "Such State agency shall be given not" },
        { kind := .duty, who := "State", what := "furnish applicant copy of project evaluation", quote := "The State shall furnish the applicant a" },
        { kind := .permission, who := "State", what := "waive rights under paragraph in writing", quote := "A State if it so desires may" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "c/3", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "approve grant or contract application meeting criteria", refs := [⟨UsLaw.Usc.T21.«s1177», "c/3/A", some 8⟩, ⟨UsLaw.Usc.T21.«s1177», "c/3/B", some 9⟩, ⟨UsLaw.Usc.T21.«s1177», "c/3/C", some 10⟩], quote := "may be granted only if the application" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "c/3/A", some 8⟩, rules := [{ kind := .other, who := "criteria", what := "require applicant substantially administer or supervise activities", quote := "provide that the activities and services for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "c/3/B", some 9⟩, rules := [{ kind := .other, who := "criteria", what := "provide necessary methods of administration", quote := "provide for such methods of administration as" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "c/3/C", some 10⟩, rules := [{ kind := .other, who := "criteria", what := "provide necessary fiscal control and fund accounting procedures", quote := "provide for such fiscal control and fund" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "c/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proposed performance standards or research protocol", quote := "shall provide a proposed performance standard or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage and give special consideration to underserved populations", quote := "shall encourage the submission of and give" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "e", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "make payments in advance, reimbursement, or installments", quote := "Payment under grants or contracts under this" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "f", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "meet service responsibilities for handicapped, community, language, and resources", quote := "shall, in the case of prevention" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "g/1", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant to State without chief executive officer authorization", quote := "No grant may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "g/2", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant or contract for period exceeding five years", quote := "No grant or contract may be made" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "g/3/A", some 19⟩, rules := [{ kind := .effect, who := "grant or contract", what := "limit federal cost share from 100% down to 60%", quote := "The amount of any grant or contract" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "g/3/B", some 20⟩, rules := [{ kind := .effect, who := "paragraph", what := "exclude grants or contracts made for FY ending before 1981-09-30", quote := "no grant or contract shall be considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s1178 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1178»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1178», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient of assistance", what := "keep records prescribed by Secretary to facilitate audit", refs := [⟨UsLaw.Usc.T21.«s1177», "", none⟩], quote := "shall keep such records as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1178», "b", some 1⟩, rules := [{ kind := .right, who := "Secretary and Comptroller General", what := "access books and records of recipients for audit", quote := "shall have access for the purpose of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1179 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1179»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1179», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "establish National Drug Abuse Training Center", quote := "The Director shall establish a National Drug" },
        { kind := .duty, who := "Director", what := "consult with National Advisory Council for Drug Abuse Prevention", quote := "The Director shall consult with the National" },
        { kind := .duty, who := "Director", what := "transfer supervision of Center to NIDA", when := "not later than December 31, 1974", quote := "shall transfer the supervision of the operation" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1179», "b", some 1⟩, rules := [{ kind := .duty, who := "Center", what := "conduct or arrange training programs and furnish educational materials", quote := "The Center shall conduct or arrange for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1179», "c", some 2⟩, rules := [{ kind := .right, who := "specified officials, personnel, and persons", what := "receive services and facilities of Center under regulations", quote := "The services and facilities of the Center" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1179», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1179», "d/1", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for National Drug Abuse Training Center", when := "FY 1972 through FY 1975", amt := "$1,000,000 to $6,000,000", quote := "there are authorized to be appropriated $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1179», "d/2", some 5⟩, rules := [{ kind := .effect, who := "appropriated sums", what := "remain available for obligation or expenditure through next fiscal year", quote := "Sums appropriated under this subsection shall remain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1181 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1181»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1181», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "contract authority effective only as provided in advance by appropriations", quote := "authority of the Secretary to enter into" }] }],
    worded := [none] }

noncomputable def c_s136 : Coverage :=
  { sec := UsLaw.Usc.T21.«s136»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s136», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "enter into agreements for additional inspection services", quote := "authorized to enter into agreements with" }] }],
    worded := [none] }

noncomputable def c_s136a : Coverage :=
  { sec := UsLaw.Usc.T21.«s136a»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s136a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "prescribe and collect fees for quarantine and inspection services", quote := "may prescribe and collect fees sufficient" }] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "prescribe and collect fees to cover administration costs", quote := "to cover the cost of administering" }] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "prescribe and collect fees to maintain account balance", when := "through fiscal year 2002", refs := [⟨UsLaw.Usc.T21.«s136a», "a/5", some 8⟩], quote := "to maintain a reasonable balance" }] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "ensure fee amounts are commensurate with service costs", refs := [⟨UsLaw.Usc.T21.«s136a», "a/1", some 1⟩], quote := "shall ensure that the amount" }] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "a/3", some 6⟩, rules := [{ kind := .duty, who := "person", what := "remit collected fees to Secretary as prescribed", quote := "shall be remitted to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "assess late payment penalty and accrue interest on fees", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "shall assess a late payment penalty" }] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "a/5/A", some 9⟩, rules := [{ kind := .establishment, who := "United States", what := "Agricultural Quarantine Inspection User Fee Account", refs := [⟨UsLaw.Usc.T21.«s136a», "a/4", some 7⟩], quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "a/5/B", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "expend Account funds as provided in advance in appropriations", when := "fiscal years 1996 through 2002", quote := "shall be available, in such amounts" }] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "a/5/C", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "expend fees collected exceeding $100,000,000 without further appropriation", when := "fiscal years 1996 through 2002", amt := "$100000000", refs := [⟨UsLaw.Usc.T21.«s136a», "a/5/B", some 10⟩], quote := "shall be available for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "a/6", some 12⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "credit collections to Department accounts incurring service costs", when := "after September 30, 2002", refs := [⟨UsLaw.Usc.T21.«s136a», "a/5", some 8⟩], quote := "shall be credited to the Department" }] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "a/7", some 13⟩, rules := [{ kind := .prohibition, who := "United States", what := "count covered positions toward full-time equivalent position limitations", refs := [⟨UsLaw.Usc.T5.«s3101», "", none⟩], quote := "shall not be counted toward the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "c/1", some 16⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "prescribe and collect fees for animal quarantine services", quote := "may prescribe and collect fees to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "c/2", some 17⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "prescribe and collect fees for veterinary diagnostics costs", refs := [⟨UsLaw.Usc.T7.«s8301», "", none⟩], quote := "may prescribe and collect fees to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "c/3", some 18⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "credit fees, penalties, and interest to cost-incurring accounts", quote := "shall be credited to the accounts" }] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "c/4", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "assess late payment penalty and accrue interest on overdue fees", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "shall assess a late payment penalty" }] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "c/5/A", some 21⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "hold lien against animal, article, conveyance, or facility", quote := "shall have a lien against the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "c/5/B", some 22⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "hold lien against future imports, interstate moves, or exports", cond := ["person fails to make timely payment"], quote := "shall have a lien against any" }] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "c/5/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "c/5/C/i", some 24⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "sell at public sale property subject to lien", cond := ["fees or penalties unpaid after notice"], quote := "sell at public sale after reasonable" }] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "c/5/C/ii", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "pay excess proceeds to owner, or credit to accounts", refs := [⟨UsLaw.Usc.T21.«s136a», "c/5/C/i", some 24⟩], quote := "such excess shall be paid to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "d", some 26⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "prescribe regulations necessary to carry out section", quote := "may prescribe such regulations as the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "e", some 27⟩, rules := [{ kind := .power, who := "United States", what := "bring action in district or territorial court for amounts owed", quote := "An action may be brought for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "f/1", some 29⟩, rules := [{ kind := .definition, who := "animal quarantine laws", what := "specified statutory authorities relating to plant or animal diseases", refs := [⟨UsLaw.Usc.T19.«s1306», "", none⟩, ⟨UsLaw.Usc.T7.«s8301», "", none⟩], quote := "the term “animal quarantine laws” means" }] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "f/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "f/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "f/1/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "f/1/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "f/2", some 34⟩, rules := [{ kind := .definition, who := "customs territory of the United States", what := "50 States, District of Columbia, and Puerto Rico", scope := "a", quote := "the term “customs territory of the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "f/3", some 35⟩, rules := [{ kind := .definition, who := "person", what := "individual, entity, or officer, employee, or agent", quote := "the term “person” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "f/4", some 36⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, Guam, CNMI, Puerto Rico, and territories", scope := "b", quote := "the term “United States” means the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s136a», "f/5", some 37⟩, rules := [{ kind := .definition, who := "vessel", what := "does not include any ferry", scope := "a", quote := "the term “vessel” does not include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1401 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1401»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "place in effect computerized data management systems for FDA", when := "not later than 480 days after August 23, 1988", refs := [⟨UsLaw.Usc.T21.«s1401», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T21.«s1401», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T21.«s1401», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T21.«s1401», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T21.«s1401», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T21.«s1401», "a/1/F", some 7⟩], quote := "shall place in effect computerized data management" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "record, summarize, and evaluate pesticide monitoring results", quote := "record, summarize, and evaluate the results of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "identify gaps in pesticide monitoring program", quote := "identify gaps in its pesticide monitoring program" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "detect pesticide residue trends and identify emerging health problems", quote := "detect trends in the presence of pesticide" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "focus testing resources on residues of public health concern", quote := "focus its testing resources for monitoring pesticide" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "prepare summaries of information listed in subsection (b)", refs := [⟨UsLaw.Usc.T21.«s1401», "b", some 14⟩], quote := "prepare summaries of the information listed in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "a/1/F", some 7⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "provide information to assist EPA under FIFRA and FDCA", quote := "provide information to assist the Environmental Protection" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop means to make summary described in subsection (c)", refs := [⟨UsLaw.Usc.T21.«s1401», "c", some 25⟩], quote := "shall develop a means to enable the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "a/3/A", some 10⟩, rules := [{ kind := .exemption, who := "Food and Drug Administration", what := "use systems or develop additional systems", refs := [⟨UsLaw.Usc.T21.«s1401», "a/3/A/i", some 11⟩, ⟨UsLaw.Usc.T21.«s1401», "a/3/A/ii", some 12⟩], quote := "Paragraph (1) does not limit the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "a/3/A/i", some 11⟩, rules := [{ kind := .other, who := "Food and Drug Administration", what := "use computerized data management systems", refs := [⟨UsLaw.Usc.T21.«s1401», "a/1", some 1⟩], quote := "use the computerized data management systems placed" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "a/3/A/ii", some 12⟩, rules := [{ kind := .other, who := "Food and Drug Administration", what := "develop additional data management systems", quote := "develop additional data management systems" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "a/3/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with computer design and procurement regulations", refs := [⟨UsLaw.Usc.T21.«s1401», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s1401», "a/2", some 8⟩], quote := "the Secretary shall comply with applicable regulations" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "b", some 14⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "prepare summary of specified pesticide monitoring information", refs := [⟨UsLaw.Usc.T21.«s1401», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s1401», "b/1", some 15⟩, ⟨UsLaw.Usc.T21.«s1401», "b/2", some 22⟩], quote := "shall use the computerized data management systems" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "b/1/A", some 16⟩, rules := [{ kind := .other, who := "Food and Drug Administration", what := "include types of food products analyzed", quote := "the types of imported and domestically produced" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "b/1/B", some 17⟩, rules := [{ kind := .other, who := "Food and Drug Administration", what := "include number of samples analyzed by country of origin", quote := "the number of samples of each such" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "b/1/C", some 18⟩, rules := [{ kind := .other, who := "Food and Drug Administration", what := "include detectable pesticide residues by method", quote := "the pesticide residues which may be detected" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "b/1/D", some 19⟩, rules := [{ kind := .other, who := "Food and Drug Administration", what := "include pesticide residues detected and levels", quote := "the pesticide residues in such food detected" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "b/1/E", some 20⟩, rules := [{ kind := .other, who := "Food and Drug Administration", what := "include compliance status and country-product violation rate", quote := "the compliance status of each sample of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "b/1/F", some 21⟩, rules := [{ kind := .other, who := "Food and Drug Administration", what := "include enforcement action taken and ultimate disposition", quote := "the action taken with respect to each" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "b/2/A", some 23⟩, rules := [{ kind := .other, who := "Food and Drug Administration", what := "include country of origin of imported food products", refs := [⟨UsLaw.Usc.T21.«s1401», "b/1/A", some 16⟩], quote := "the country of origin of each imported" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "b/2/B", some 24⟩, rules := [{ kind := .other, who := "Food and Drug Administration", what := "include United States district of entry for imported food", quote := "the United States district of entry for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "c", some 25⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "summarize imported food product volumes exceeding established entry value", refs := [⟨UsLaw.Usc.T21.«s1401», "a/1", some 1⟩], quote := "shall use the computerized data management systems" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "d", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "compile annual summary and make available", when := "annually, starting within 90 days after 1 year", refs := [⟨UsLaw.Usc.T21.«s1401», "b", some 14⟩, ⟨UsLaw.Usc.T21.«s1401», "c", some 25⟩], quote := "shall compile a summary of the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1402 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1402»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1402», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "enter into cooperative agreements with major food exporting countries", quote := "shall enter into cooperative agreements with the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1402», "b/1", some 2⟩, rules := [{ kind := .other, who := "cooperative agreements", what := "specify actions including foreign provision of pesticide use information", refs := [⟨UsLaw.Usc.T21.«s1402», "a", some 0⟩], quote := "shall specify the action to be taken" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1402», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain pesticide information from other sources if no agreement", refs := [⟨UsLaw.Usc.T21.«s1402», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s1402», "b/1", some 2⟩], quote := "the Secretary shall, to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1402», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure appropriate FDA offices receive pesticide information", refs := [⟨UsLaw.Usc.T21.«s1402», "b/1", some 2⟩, ⟨UsLaw.Usc.T21.«s1402», "b/2", some 3⟩], quote := "shall assure that appropriate offices of the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1402», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make information available to State monitoring agencies", exc := ["disclosure of private source information is restricted"], refs := [⟨UsLaw.Usc.T21.«s1402», "b/1", some 2⟩, ⟨UsLaw.Usc.T21.«s1402», "b/2", some 3⟩], quote := "shall make available any information obtained under" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1402», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1402», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "notify USDA, EPA, and State Department of negotiations", refs := [⟨UsLaw.Usc.T21.«s1402», "a", some 0⟩], quote := "notify in writing the Department of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1402», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "coordinate DHHS activities with USDA, EPA, and State Department", quote := "coordinate the activities of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1402», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit implementation report to congressional committees and public", when := "not later than one year after August 23, 1988", quote := "shall report to the Committee on Agriculture" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1403 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1403»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1403», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop research plan and review rapid analytical methods", refs := [⟨UsLaw.Usc.T21.«s1403», "1", some 0⟩, ⟨UsLaw.Usc.T21.«s1403», "2", some 3⟩], quote := "shall, in consultation with the Administrator" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "report research plan, resources, recommendations, and review results", when := "not later than 240 days after August 23, 1988", refs := [⟨UsLaw.Usc.T21.«s1403», "1", some 0⟩, ⟨UsLaw.Usc.T21.«s1403», "2", some 3⟩], quote := "The Secretary shall report the plan developed" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1403», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop long-range research plan and timetable", refs := [⟨UsLaw.Usc.T21.«s1403», "1/A", some 1⟩, ⟨UsLaw.Usc.T21.«s1403», "1/B", some 2⟩], quote := "develop a detailed long-range plan and timetable" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1403», "1/A", some 1⟩, rules := [{ kind := .other, who := "research plan", what := "cover analytical methods detecting multiple pesticide residues simultaneously", quote := "new and improved analytical methods capable of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1403», "1/B", some 2⟩, rules := [{ kind := .other, who := "research plan", what := "cover rapid pesticide analytical methods", quote := "rapid pesticide analytical methods, and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1403», "2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct review of rapid pesticide analytical methods cost-effectiveness", quote := "conduct a review to determine whether the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s141 : Coverage :=
  { sec := UsLaw.Usc.T21.«s141»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s141», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "import milk or cream without valid permit", exc := ["holds valid permit from Secretary"], when := "on and after May 16, 1927", quote := "importation into the United States of" }] }],
    worded := [none] }

noncomputable def c_s142 : Coverage :=
  { sec := UsLaw.Usc.T21.«s142»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s142», "", none⟩, rules := [{ kind := .definition, who := "unfit for importation", what := "milk or cream failing health, sanitary, bacteria, or temperature standards", quote := "Milk or cream shall be considered" }] }],
    worded := [none] }

noncomputable def c_s143 : Coverage :=
  { sec := UsLaw.Usc.T21.«s143»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s143», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "inspect, issue permits, and prescribe permit regulations", refs := [⟨UsLaw.Usc.T21.«s142», "", none⟩], quote := "shall cause such inspections to be" }] }],
    worded := [none] }

noncomputable def c_s144 : Coverage :=
  { sec := UsLaw.Usc.T21.«s144»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s144», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "receive imported milk or cream not imported in accordance with subchapter", scope := "United States", quote := "unlawful for any person in the" }] }],
    worded := [none] }

noncomputable def c_s145 : Coverage :=
  { sec := UsLaw.Usc.T21.«s145»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s145», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine of $50 to $2,000, up to 1 year imprisonment, or both", cond := ["knowingly violates any provision of subchapter"], amt := "$50 to $2000", quote := "punished by a fine of not" }] }],
    worded := [none] }

noncomputable def c_s146 : Coverage :=
  { sec := UsLaw.Usc.T21.«s146»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s146», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sum of $50,000 per annum for subchapter administration", amt := "$50000", quote := "authorized to be appropriated, out of" }] }],
    worded := [none] }

noncomputable def c_s147 : Coverage :=
  { sec := UsLaw.Usc.T21.«s147»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s147», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "repeal of laws inconsistent with subchapter", quote := "Any laws or parts of laws" }] }],
    worded := [none] }

noncomputable def c_s148 : Coverage :=
  { sec := UsLaw.Usc.T21.«s148»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s148», "", none⟩, rules := [{ kind := .effect, who := "State", what := "powers over lawfully imported milk or cream unaffected", quote := "Nothing in this subchapter is intended" }] }],
    worded := [none] }

noncomputable def c_s149 : Coverage :=
  { sec := UsLaw.Usc.T21.«s149»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s149», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s149», "a", some 0⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, association, or corporation", quote := "The term “person” means an" }] },
      { loc := ⟨UsLaw.Usc.T21.«s149», "b", some 1⟩, rules := [{ kind := .definition, who := "United States", what := "fifty States and the District of Columbia", quote := "The term “United States” means the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1505a : Coverage :=
  { sec := UsLaw.Usc.T21.«s1505a»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1505a», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of National Drug Control Policy", what := "submit annual report on narcotics detection technologies", when := "not later than December 1st of each year", refs := [⟨UsLaw.Usc.T21.«s1505a», "b", some 1⟩], quote := "shall submit to Congress and the President" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1505a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1505a», "b/1", some 2⟩, rules := [{ kind := .other, who := "annual report", what := "describe federal narcotics detection technology projects", quote := "a description of each project implemented by" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1505a», "b/2", some 3⟩, rules := [{ kind := .other, who := "annual report", what := "identify agency responsible for each project", refs := [⟨UsLaw.Usc.T21.«s1505a», "b/1", some 2⟩], quote := "the agency responsible for each project described" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1505a», "b/3", some 4⟩, rules := [{ kind := .other, who := "annual report", what := "state funds obligated or expended through current fiscal year", refs := [⟨UsLaw.Usc.T21.«s1505a», "b/1", some 2⟩], quote := "the amount of funds obligated or expended" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1505a», "b/4", some 5⟩, rules := [{ kind := .other, who := "annual report", what := "state estimated funds to be obligated or expended", refs := [⟨UsLaw.Usc.T21.«s1505a», "b/1", some 2⟩], quote := "the amount of funds estimated to be" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1505a», "b/5", some 6⟩, rules := [{ kind := .other, who := "annual report", what := "provide detailed timeline for project implementation", refs := [⟨UsLaw.Usc.T21.«s1505a», "b/1", some 2⟩], quote := "a detailed timeline for implementation of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s151 : Coverage :=
  { sec := UsLaw.Usc.T21.«s151»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s151», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "prepare, sell, or ship worthless or unlicensed animal biologics", exc := ["prepared at licensed establishment under regulations"], quote := "It shall be unlawful for any" }] }],
    worded := [none] }

noncomputable def c_s152 : Coverage :=
  { sec := UsLaw.Usc.T21.«s152»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s152», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "import animal virus, serum, toxin, or analogous product", exc := ["holding permit or Canadian certification"], quote := "The importation into the United States" }] }],
    worded := [none] }

noncomputable def c_s1521 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1521»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1521», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1521», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds youth substance abuse more than doubled preceding 1996", quote := "Substance abuse among youth has more" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1521», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds dramatic increases occurred among 13- and 14-year-olds", quote := "increases in substance abuse has occurred" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1521», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds casual youth substance abuse contributes to chronic adult abuse", quote := "Casual or periodic substance abuse by" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1521», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds substance abuse is core of other societal problems", quote := "Substance abuse is at the core" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1521», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds youth abuse increases stem from eroded risk understanding", quote := "Increases in substance abuse among youth" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1521», "6/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds substance abuse is preventable and treatable", quote := "Substance abuse is a preventable behavior" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1521», "6/B/i", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds youth drug use declined over 70 percent from 1979", quote := "monthly use of illegal drugs among" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1521», "6/B/ii", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds regular parental talks could reduce youth use 30 percent", quote := "data suggests that if parents would" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1521», "7", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds community coalitions successfully develop long-term reduction strategies", quote := "Community anti-drug coalitions throughout the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1521», "8", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds intergovernmental cooperation is critical to youth abuse reduction", quote := "Intergovernmental cooperation and coordination through" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s1522 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1522»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1522», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1522», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce substance use and misuse among youth and adults", quote := "to reduce substance use and misuse" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1522», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "strengthen collaboration among communities and Federal, State, tribal governments", quote := "to strengthen collaboration among communities, the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1522», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance intergovernmental cooperation regarding youth substance use and misuse", quote := "to enhance intergovernmental cooperation and coordination" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1522», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "catalyze citizen participation and collaboration in committed communities", quote := "to serve as a catalyst for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1522», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "rechannel FY 1998 resources to provide technical and financial support", quote := "to rechannel resources from the fiscal" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1522», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "disseminate timely information on effective practices to communities", quote := "to disseminate to communities timely information" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1522», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance, not supplant, local community initiatives", quote := "to enhance, not supplant, local community" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1522», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage creation of and support for community anti-drug coalitions", quote := "to encourage the creation of and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1523 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1523»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1523», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1523», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator appointed by the Director under referenced authority", refs := [⟨UsLaw.Usc.T21.«s1531», "c", some 5⟩], quote := "Administrator appointed by the Director under" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1523», "2", some 1⟩, rules := [{ kind := .definition, who := "Advisory Commission", what := "Advisory Commission established under section 1541 of this title", refs := [⟨UsLaw.Usc.T21.«s1541», "", none⟩], quote := "Advisory Commission established under section 1541" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1523», "3", some 2⟩, rules := [{ kind := .definition, who := "community", what := "meaning provided by Administrator in consultation with Advisory Commission", quote := "meaning provided that term by the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1523», "4", some 3⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of National Drug Control Policy", quote := "Director of the Office of National" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1523», "5", some 4⟩, rules := [{ kind := .definition, who := "eligible coalition", what := "coalition meeting applicable criteria under referenced authority", refs := [⟨UsLaw.Usc.T21.«s1532», "a", some 0⟩], quote := "coalition that meets the applicable criteria" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1523», "6", some 5⟩, rules := [{ kind := .definition, who := "Grant recipient", what := "recipient of a grant award under referenced authority", refs := [⟨UsLaw.Usc.T21.«s1532», "", none⟩], quote := "recipient of a grant award under" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1523», "7", some 6⟩, rules := [{ kind := .definition, who := "Nonprofit organization", what := "organization described and tax-exempt under referenced sections", quote := "organization described under section 501(c)(3) of title 26 that is" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1523», "8", some 7⟩, rules := [{ kind := .definition, who := "Program", what := "program established under referenced authority", refs := [⟨UsLaw.Usc.T21.«s1531», "", none⟩], quote := "program established under section 1531(a) of this title." }] },
      { loc := ⟨UsLaw.Usc.T21.«s1523», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1523», "9/A", some 9⟩, rules := [{ kind := .definition, who := "substance use and misuse", what := "illegal use or misuse of drugs including schedules I through V", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "illegal use or misuse of drugs" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1523», "9/B", some 10⟩, rules := [{ kind := .definition, who := "substance use and misuse", what := "misuse of inhalants or over-the-counter drugs", quote := "misuse of inhalants or over-the-counter" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1523», "9/C", some 11⟩, rules := [{ kind := .definition, who := "substance use and misuse", what := "use of alcohol, tobacco, or related product prohibited by law", quote := "use of alcohol, tobacco, or other" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1523», "10", some 12⟩, rules := [{ kind := .definition, who := "Youth", what := "meaning provided by Administrator in consultation with Advisory Commission", quote := "meaning provided that term by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1524 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1524»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1524», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Office of National Drug Control Policy", what := "authorized $99,000,000 annually for fiscal years 2018 through 2023", when := "fiscal years 2018 through 2023", amt := "$99,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1524», "b", some 1⟩, rules := [{ kind := .effect, who := "Office of National Drug Control Policy", what := "administrative costs capped at 8 percent of appropriated funds", amt := "8 percent", quote := "Not more than 8 percent of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153 : Coverage :=
  { sec := UsLaw.Usc.T21.«s153»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s153», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "inspect imported animal biologics and deny entry or destroy", quote := "authorized to cause the Bureau of" }] }],
    worded := [none] }

noncomputable def c_s1531 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1531»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1531», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "establish program supporting community plans to prevent youth substance abuse", quote := "Director shall establish a program to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1531», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1531», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "make and track grants to grant recipients", quote := "make and track grants to grant" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1531», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "provide technical assistance, training, data collection, and information dissemination", quote := "provide for technical assistance and training" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1531», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "provide for general administration of the Program", quote := "provide for the general administration of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1531», "c", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "appoint Administrator to carry out Program within 30 days", when := "within 30 days of recommendations", quote := "Director shall appoint an Administrator to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1531», "d", some 6⟩, rules := [{ kind := .power, who := "Director", what := "employ staff and contract with national drug control agencies", quote := "Director may employ any necessary staff" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1532 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1532»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/1", some 1⟩, rules := [{ kind := .duty, who := "coalition", what := "submit application to Administrator to be eligible for grant", refs := [⟨UsLaw.Usc.T21.«s1533», "a/2", some 4⟩], quote := "coalition shall submit an application to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "coalition", what := "include representatives from each specified major sector category", quote := "coalition shall consist of 1 or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/A/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/A/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/A/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/A/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/A/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/A/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/A/xi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/A/xii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/B", some 16⟩, rules := [{ kind := .duty, who := "coalition", what := "include elected official or representative from Federal and State/tribal government", cond := ["feasible"], quote := "coalition shall have an elected official" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/C", some 19⟩, rules := [{ kind := .prohibition, who := "coalition member", what := "represent more than 1 specified category on the coalition", quote := "representative of not more than 1" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/3/A", some 21⟩, rules := [{ kind := .duty, who := "coalition", what := "demonstrate representatives worked together on substance reduction for 6+ months", quote := "worked together on substance use and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/3/B", some 22⟩, rules := [{ kind := .duty, who := "coalition", what := "demonstrate substantial participation from volunteer community leaders", quote := "substantial participation from volunteer leaders in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/4/A", some 24⟩, rules := [{ kind := .duty, who := "coalition", what := "have principal mission of reducing substance use, focusing on youth", quote := "have as its principal mission the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/4/B", some 25⟩, rules := [{ kind := .duty, who := "coalition", what := "describe and document nature and extent of community substance problem", quote := "describe and document the nature and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/4/C/i", some 27⟩, rules := [{ kind := .duty, who := "coalition", what := "provide description of existing substance prevention and treatment programs", quote := "provide a description of substance use" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/4/C/ii", some 28⟩, rules := [{ kind := .duty, who := "coalition", what := "identify substance use programs and service gaps in community", quote := "identify substance use and misuse programs" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/4/D", some 29⟩, rules := [{ kind := .duty, who := "coalition", what := "develop strategic plan to reduce youth substance use and misuse", quote := "develop a strategic plan to reduce" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/4/E", some 30⟩, rules := [{ kind := .duty, who := "coalition", what := "work to develop consensus on community priorities against substance misuse", quote := "work to develop a consensus regarding" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/5/A", some 32⟩, rules := [{ kind := .duty, who := "coalition", what := "demonstrate it is nonprofit, approved entity, or part of legal entity", quote := "demonstrate that the coalition is an" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/5/A/i/I", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/5/A/i/II", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/5/A/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/5/B", some 37⟩, rules := [{ kind := .duty, who := "coalition", what := "receive financial support from non-Federal sources", quote := "receives financial support (including, in the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/5/C", some 38⟩, rules := [{ kind := .duty, who := "coalition", what := "maintain strategy to solicit non-Federal support for self-sustainability", quote := "has a strategy to solicit substantial" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/6/A", some 40⟩, rules := [{ kind := .duty, who := "coalition", what := "establish approved system to measure and report outcomes", quote := "establish a system to measure and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/6/A/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/6/A/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/6/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/6/B/i", some 44⟩, rules := [{ kind := .duty, who := "coalition", what := "conduct initial benchmark survey of youth drug use", quote := "initial benchmark survey of drug use" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/6/B/ii", some 45⟩, rules := [{ kind := .duty, who := "coalition", what := "conduct biennial surveys to measure progress and effectiveness", quote := "biennial surveys (or incorporate local surveys" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/6/C", some 46⟩, rules := [{ kind := .duty, who := "coalition", what := "provide assurances that evaluating entity has relevant data/coalition experience", quote := "provide assurances that the entity conducting" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/6/C/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/6/C/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/7", some 49⟩, rules := [{ kind := .prohibition, who := "Director", what := "impose eligibility criteria on applicants or grantees beyond this subchapter", quote := "Director shall not impose any eligibility" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/1/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/1/A/i", some 53⟩, rules := [{ kind := .permission, who := "Administrator", what := "award grant up to amount of non-Federal funds raised", amt := "<= non-Federal funds raised", refs := [⟨UsLaw.Usc.T21.«s1532», "b/1/A/iv", some 56⟩], quote := "Administrator may grant to an eligible" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/1/A/ii", some 54⟩, rules := [{ kind := .permission, who := "Administrator", what := "suspend grant after written notice and opportunity to appeal", cond := ["recipient fails to meet subsection (a) criteria"], refs := [⟨UsLaw.Usc.T21.«s1532», "a", some 0⟩], quote := "Administrator may suspend the grant, after" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/1/A/iii", some 55⟩, rules := [{ kind := .permission, who := "Administrator", what := "award annual renewal grant for up to 4 years", amt := "<= non-Federal funds raised", refs := [⟨UsLaw.Usc.T21.«s1532», "b/1/A/iv", some 56⟩], quote := "Administrator may award a renewal grant" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/1/A/iv", some 56⟩, rules := [{ kind := .effect, who := "grant award", what := "amount may not exceed $125,000 for a fiscal year", amt := "$125,000", quote := "may not exceed $125,000 for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/1/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/1/B/i", some 58⟩, rules := [{ kind := .permission, who := "Administrator", what := "grant to 1 eligible coalition representing a community", exc := ["exception under clause (ii) applies"], refs := [⟨UsLaw.Usc.T21.«s1532», "b/1/B/ii", some 59⟩], quote := "make a grant to 1 eligible" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/1/B/ii", some 59⟩, rules := [{ kind := .permission, who := "Administrator", what := "grant to multiple collaborating coalitions meeting subsection (a) in community", refs := [⟨UsLaw.Usc.T21.«s1532», "a", some 0⟩], quote := "make a grant to more than" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/1/B/ii/I", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/1/B/ii/II", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/2/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/2/A/i", some 64⟩, rules := [{ kind := .power, who := "Administrator", what := "award grant and waive subsection (a) requirements for rural county", cond := ["county population <= 30,000"], refs := [⟨UsLaw.Usc.T21.«s1532», "a", some 0⟩], quote := "award a grant in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/2/A/ii", some 65⟩, rules := [{ kind := .permission, who := "Administrator", what := "grant amount not exceeding non-Federal funds raised by rural coalition", amt := "<= non-Federal funds raised", refs := [⟨UsLaw.Usc.T21.«s1532», "b/2/C", some 68⟩], quote := "amount not to exceed the amount" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/2/A/iii", some 66⟩, rules := [{ kind := .permission, who := "Administrator", what := "suspend rural grant after notice and appeal opportunity", cond := ["recipient fails unwaived subsection (a) criteria"], refs := [⟨UsLaw.Usc.T21.«s1532», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s1532», "b/2/A/i", some 64⟩], quote := "Administrator may suspend the grant, after" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/2/B", some 67⟩, rules := [{ kind := .permission, who := "Administrator", what := "award annual renewal grant to rural coalition for up to 4 years", amt := "<= non-Federal funds raised", quote := "award a renewal grant to an" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/2/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/2/C/i", some 69⟩, rules := [{ kind := .effect, who := "rural grant award", what := "amount shall not exceed $125,000 for a fiscal year", amt := "$125,000", quote := "shall not exceed $125,000 for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/2/C/ii", some 70⟩, rules := [{ kind := .permission, who := "Administrator", what := "award grant to not more than 1 eligible rural county coalition", quote := "award a grant under this section" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/3", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/3/A", some 72⟩, rules := [{ kind := .permission, who := "Administrator", what := "award additional grant after 4-year renewal period expires", refs := [⟨UsLaw.Usc.T21.«s1532», "b/1", some 51⟩, ⟨UsLaw.Usc.T21.«s1532», "b/2", some 62⟩, ⟨UsLaw.Usc.T21.«s1532», "b/3/F", some 79⟩], quote := "Administrator may award an additional grant" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/3/B", some 73⟩, rules := [{ kind := .prohibition, who := "coalition", what := "receive additional grant under paragraphs (1) or (2) after initial award", refs := [⟨UsLaw.Usc.T21.«s1532», "b/1", some 51⟩, ⟨UsLaw.Usc.T21.«s1532», "b/2", some 62⟩], quote := "may not be awarded another grant" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/3/C", some 74⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "afford higher priority to additional grant than to initial grant application", refs := [⟨UsLaw.Usc.T21.«s1532», "b/1", some 51⟩, ⟨UsLaw.Usc.T21.«s1532», "b/2", some 62⟩], quote := "Administrator may not afford a higher" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/3/D", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/3/D/i", some 76⟩, rules := [{ kind := .permission, who := "Administrator", what := "award renewal grant if non-Federal funds raised equal at least 125%", cond := ["years 1 and 2 of 4-fiscal-year period"], amt := ">= 125 percent of award", quote := "not less than 125 percent" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/3/D/ii", some 77⟩, rules := [{ kind := .permission, who := "Administrator", what := "award renewal grant if non-Federal funds raised equal at least 150%", cond := ["years 3 and 4 of 4-fiscal-year period"], amt := ">= 150 percent of award", quote := "not less than 150 percent" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/3/E", some 78⟩, rules := [{ kind := .permission, who := "Administrator", what := "suspend additional grant after written notice and appeal opportunity", cond := ["recipient fails subsection (a) criteria"], refs := [⟨UsLaw.Usc.T21.«s1532», "a", some 0⟩], quote := "Administrator may suspend the grant, after" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/3/F", some 79⟩, rules := [{ kind := .effect, who := "additional grant", what := "amount may not exceed $125,000 for a fiscal year", amt := "$125,000", quote := "may not exceed $125,000 for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/4", some 80⟩, rules := [{ kind := .right, who := "grantee", what := "fair, timely, and independent appeal prior to suspension or termination", refs := [⟨UsLaw.Usc.T21.«s1532», "b/1/A/ii", some 54⟩, ⟨UsLaw.Usc.T21.«s1532», "b/2/A/iii", some 66⟩, ⟨UsLaw.Usc.T21.«s1532», "b/3/E", some 78⟩], quote := "grantee shall not be suspended or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "c", some 81⟩, rules := [{ kind := .effect, who := "coalition funds", what := "certain Indian-related agency appropriated funds count as non-Federal funds raised", quote := "counted as non-Federal funds raised by" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "d", some 82⟩, rules := [{ kind := .duty, who := "Administrator", what := "give priority to coalitions serving economically disadvantaged areas", refs := [⟨UsLaw.Usc.T21.«s1532», "b/1/A/i", some 53⟩], quote := "priority shall be given to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82] }

noncomputable def c_s1533 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1533»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1533», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "Administrator", what := "access pertinent books, documents, papers, and records for audit", quote := "shall have access to any books" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "Administrator", what := "periodically request information from grant recipient to verify eligibility", refs := [⟨UsLaw.Usc.T21.«s1532», "a", some 0⟩], quote := "may periodically request information from a" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue request for proposal governing application, renewal, and suspension", refs := [⟨UsLaw.Usc.T21.«s1532», "", none⟩], quote := "Administrator shall issue a request for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "minimize reporting requirements and expedite renewal applications", quote := "Administrator shall, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "b/1", some 7⟩, rules := [{ kind := .permission, who := "Administrator", what := "collect data from substance organizations and relevant entities", quote := "Administrator may collect data from" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "b/2/A", some 11⟩, rules := [{ kind := .permission, who := "Administrator", what := "evaluate utility of specific initiatives relating to Program purposes", quote := "evaluate the utility of specific initiatives" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "b/2/B", some 12⟩, rules := [{ kind := .permission, who := "Administrator", what := "conduct an evaluation of the Program", quote := "conduct an evaluation of the Program" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "b/2/C", some 13⟩, rules := [{ kind := .permission, who := "Administrator", what := "disseminate subsection data to coalitions, substance organizations, and public", quote := "disseminate information described in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "b/2/C/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "b/2/C/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult Advisory Commission and National Community Antidrug Coalition Institute", quote := "Administrator shall carry out activities under" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "b/4", some 17⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "fund Program evaluation from non-administrative Program funds", refs := [⟨UsLaw.Usc.T21.«s1533», "b/2/B", some 12⟩, ⟨UsLaw.Usc.T21.«s1524», "b", some 1⟩], quote := "Amounts for activities under paragraph (2)(B)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1534 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1534»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1534», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1534», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1534», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "Administrator", what := "offer technical assistance and training to grant recipients and organizations", quote := "offer technical assistance and training; and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1534», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "enter into contracts and cooperative agreements", quote := "enter into contracts and cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1534», "a/2", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "facilitate coordination of programs between grant recipients and other entities", quote := "Administrator may facilitate the coordination of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1534», "b", some 5⟩, rules := [{ kind := .permission, who := "Administrator", what := "provide training in coalition building, task forces, and related activities", quote := "Administrator may provide training to any" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1534», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1534», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1534», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1534», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1535 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1535»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1535», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "award initial mentoring grant to qualified coalition", refs := [⟨UsLaw.Usc.T21.«s1535», "f", some 12⟩, ⟨UsLaw.Usc.T21.«s1535», "d", some 5⟩], quote := "Director may award an initial grant" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "b/1", some 2⟩, rules := [{ kind := .effect, who := "coalition grant", what := "supplement any basic grant under referenced section", quote := "is in addition to any grant" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "coalition", what := "receive grant under this section", exc := ["awarded basic grant for that fiscal year"], quote := "may not be awarded a grant" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "c", some 4⟩, rules := [{ kind := .duty, who := "coalition seeking grant", what := "submit application to Administrator as required", quote := "shall submit to the Administrator an application" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "d/1", some 6⟩, rules := [{ kind := .effect, who := "coalition", what := "meet criteria", cond := ["in existence for at least 5 years"], quote := "has been in existence for at least" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "d/2", some 7⟩, rules := [{ kind := .effect, who := "coalition", what := "meet criteria", cond := ["achieved measurable results in youth substance misuse"], quote := "has achieved, by or through its" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "d/3", some 8⟩, rules := [{ kind := .effect, who := "coalition", what := "meet criteria", cond := ["staff or members willing to serve mentors"], quote := "has staff or members willing to serve" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "d/4", some 9⟩, rules := [{ kind := .effect, who := "coalition", what := "meet criteria", cond := ["has demonstrable support from community members"], quote := "has demonstrable support from some members" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "d/5", some 10⟩, rules := [{ kind := .effect, who := "coalition", what := "meet criteria", cond := ["submits detailed mentoring plan to Administrator"], quote := "submits to the Administrator a detailed plan" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "e", some 11⟩, rules := [{ kind := .duty, who := "grantee coalition", what := "use funds for mentoring per submitted plan", refs := [⟨UsLaw.Usc.T21.«s1535», "d/5", some 10⟩], quote := "shall use the grant amount for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "f", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "make renewal grant to grantee coalition", cond := ["continues meeting criteria", "made demonstrable progress developing coalitions"], refs := [⟨UsLaw.Usc.T21.«s1535», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s1535», "d", some 5⟩], quote := "Administrator may make a renewal grant" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "f/1", some 13⟩, rules := [{ kind := .permission, who := "Administrator", what := "make renewal grant", cond := ["coalition continues to meet subsection (d) criteria"], refs := [⟨UsLaw.Usc.T21.«s1535», "d", some 5⟩], quote := "continues to meet the criteria specified" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "f/2", some 14⟩, rules := [{ kind := .permission, who := "Administrator", what := "make renewal grant", cond := ["coalition has made demonstrable progress developing new community coalitions"], quote := "has made demonstrable progress in the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "g/1", some 16⟩, rules := [{ kind := .prohibition, who := "coalition", what := "receive section grants exceeding non-Federal funds raised", amt := "<= non-Federal funds raised", quote := "total amount of grants awarded to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "g/2", some 17⟩, rules := [{ kind := .prohibition, who := "initial grant", what := "exceed $75,000", amt := "<= $75,000", refs := [⟨UsLaw.Usc.T21.«s1535», "a", some 0⟩], quote := "may not exceed $75,000" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "g/3", some 18⟩, rules := [{ kind := .prohibition, who := "renewal grants", what := "exceed $75,000 for any fiscal year", amt := "<= $75,000", refs := [⟨UsLaw.Usc.T21.«s1535», "f", some 12⟩], quote := "total amount of renewal grants awarded" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "h", some 19⟩, rules := [{ kind := .effect, who := "grant funds available", what := "not exceed five percent of authorized program funds", amt := "<= 5% of authorized amount", refs := [⟨UsLaw.Usc.T21.«s1535», "f", some 12⟩], quote := "total amount available for grants under" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "i", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "give priority to coalitions mentoring disadvantaged areas", quote := "priority shall be given to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1536 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1536»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of SAMHSA", quote := "“Administrator” means the Administrator of the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Office of National Drug Control", quote := "“Director” means the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Drug-Free Communities Act of 1997", what := "chapter 2 of National Narcotics Leadership Act", quote := "“Drug-Free Communities Act of 1997” means" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a/4/A", some 5⟩, rules := [{ kind := .definition, who := "eligible entity", what := "organization receiving Drug-Free Communities Act grant", quote := "receives or has received a grant" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a/4/B/i", some 7⟩, rules := [{ kind := .definition, who := "eligible entity", what := "organization documenting significantly higher opioid/meth rates", quote := "significantly higher than the national average" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a/4/B/ii", some 8⟩, rules := [{ kind := .definition, who := "eligible entity", what := "organization documenting higher opioid/meth rates sustained", quote := "higher than the national average, as" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a/5", some 9⟩, rules := [{ kind := .definition, who := "emerging drug abuse issue", what := "substance use disorder involving sudden demand increase", quote := "“emerging drug abuse issue” means a" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a/5/A", some 10⟩, rules := [{ kind := .definition, who := "emerging drug abuse issue", what := "substance use disorder involving sudden increase in demand for treatment services", quote := "a sudden increase in demand for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a/5/B", some 11⟩, rules := [{ kind := .definition, who := "emerging drug abuse issue", what := "substance use disorder involving lack of resources in area", quote := "a lack of resources in the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a/6/A", some 13⟩, rules := [{ kind := .definition, who := "local drug crisis", what := "sudden increase in opioid or methamphetamine abuse", quote := "sudden increase in the abuse of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a/6/B", some 14⟩, rules := [{ kind := .definition, who := "local drug crisis", what := "significantly higher prescription opioid/meth abuse over time", quote := "abuse of prescription medications, specifically opioids" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a/6/C", some 15⟩, rules := [{ kind := .definition, who := "local drug crisis", what := "sudden increase in opioid-related deaths", quote := "sudden increase in opioid-related deaths, as" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a/7", some 16⟩, rules := [{ kind := .definition, who := "opioid", what := "drug having addiction liability similar to morphine", quote := "“opioid” means any drug having an" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "b", some 17⟩, rules := [{ kind := .power, who := "Director", what := "make community strategy grants to eligible entities", quote := "may make grants to eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "c/1", some 19⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit grant application to Director", quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "require multisector plan in grant application", quote := "Director shall require an eligible entity" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "d/1", some 22⟩, rules := [{ kind := .duty, who := "eligible entity", what := "use grant for local crisis prevention strategies", refs := [⟨UsLaw.Usc.T21.«s1536», "c/2", some 20⟩], quote := "shall use a grant received under" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "d/2", some 23⟩, rules := [{ kind := .duty, who := "eligible entity", what := "use grant to obtain specialized training/assistance", quote := "to obtain specialized training and technical" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "d/3", some 24⟩, rules := [{ kind := .duty, who := "eligible entity", what := "use grant for emerging drug abuse strategies", quote := "for programs designed to implement comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "e", some 25⟩, rules := [{ kind := .duty, who := "eligible entity", what := "supplement non-Federal funds and not supplant", quote := "use Federal funds received under this" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "f", some 26⟩, rules := [{ kind := .effect, who := "section grant", what := "subject to Drug-Free Communities evaluation procedures", quote := "subject to the same evaluation requirements" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "g", some 27⟩, rules := [{ kind := .effect, who := "administrative expenses", what := "capped at 8 percent of fiscal funds", amt := "<= 8%", quote := "Not more than 8 percent of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "h", some 28⟩, rules := [{ kind := .power, who := "Director", what := "delegate grant execution authority to Administrator", quote := "Director may enter into an interagency" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "i", some 29⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $5,000,000 for fiscal years 2017-2021", when := "fiscal years 2017 through 2021", amt := "$5,000,000 each fiscal year", quote := "authorized to be appropriated $5,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s154 : Coverage :=
  { sec := UsLaw.Usc.T21.«s154»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s154», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make regulations and issue, suspend, or revoke establishment licenses", quote := "authorized to make and promulgate from" }] }],
    worded := [none] }

noncomputable def c_s154a : Coverage :=
  { sec := UsLaw.Usc.T21.«s154a»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s154a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "issue special licenses under expedited procedures", quote := "may issue a special license under" }] },
      { loc := ⟨UsLaw.Usc.T21.«s154a», "1", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "license requirement for biologics prepared for own animals", refs := [⟨UsLaw.Usc.T21.«s154a», "", none⟩], quote := "solely for administration to animals of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s154a», "2", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "license requirement for biologics prepared under veterinary-patient relationship", refs := [⟨UsLaw.Usc.T21.«s154a», "", none⟩], quote := "solely for administration to animals under" }] },
      { loc := ⟨UsLaw.Usc.T21.«s154a», "3", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "license requirement for biologics prepared under qualifying State licensing program", refs := [⟨UsLaw.Usc.T21.«s154a», "3/A", some 3⟩, ⟨UsLaw.Usc.T21.«s154a», "3/B", some 4⟩, ⟨UsLaw.Usc.T21.«s154a», "3/C", some 5⟩, ⟨UsLaw.Usc.T21.«s154a», "3/D", some 6⟩, ⟨UsLaw.Usc.T21.«s154a», "3/E", some 7⟩, ⟨UsLaw.Usc.T21.«s154a», "", none⟩], quote := "solely for distribution within the State" }] },
      { loc := ⟨UsLaw.Usc.T21.«s154a», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s154a», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s154a», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s154a», "3/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s154a», "3/E", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s155 : Coverage :=
  { sec := UsLaw.Usc.T21.«s155»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s155», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "issue permits for importation of safe animal biologics", quote := "authorized to issue permits for the" }] }],
    worded := [none] }

noncomputable def c_s156 : Coverage :=
  { sec := UsLaw.Usc.T21.«s156»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s156», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "condition licenses on inspection and suspend or revoke permits", quote := "All licenses issued under authority of" }] }],
    worded := [none] }

noncomputable def c_s157 : Coverage :=
  { sec := UsLaw.Usc.T21.«s157»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s157», "", none⟩, rules := [{ kind := .power, who := "officer", what := "enter and inspect animal biologic preparation establishments", quote := "enter and inspect any establishment where" }] }],
    worded := [none] }

noncomputable def c_s158 : Coverage :=
  { sec := UsLaw.Usc.T21.«s158»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s158», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $1,000, imprisonment up to 1 year, or both", amt := "$1000", quote := "punished by a fine of not" }] }],
    worded := [none] }

noncomputable def c_s159 : Coverage :=
  { sec := UsLaw.Usc.T21.«s159»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s159», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "apply detention, seizure, injunction, and penalty provisions to chapter", refs := [⟨UsLaw.Usc.T21.«s672», "", none⟩, ⟨UsLaw.Usc.T21.«s673», "", none⟩, ⟨UsLaw.Usc.T21.«s674», "", none⟩, ⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "procedures of sections 672, 673," }] }],
    worded := [none] }

noncomputable def c_s16 : Coverage :=
  { sec := UsLaw.Usc.T21.«s16»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s16», "", none⟩, rules := [{ kind := .prohibition, who := "person, company, or corporation", what := "introduce or sell falsely labeled dairy or food products", quote := "No person or persons, company or" }] }],
    worded := [none] }

noncomputable def c_s1601 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1601»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds citizens depend on implantable medical devices", quote := "depend on the availability of lifesaving" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds supply of raw materials/components necessary", quote := "continued supply of raw materials and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds devices use interstate, non-custom components", quote := "most of the medical devices are" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "3/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds medical device raw materials and component parts move in interstate commerce", quote := "move in interstate commerce;" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "3/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds materials and parts are not designed specifically for medical devices", quote := "are not designed or manufactured specifically" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "3/C", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds materials and component parts come in contact with internal tissue", quote := "come in contact with internal human" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "4", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds raw materials used in nonmedical products", quote := "raw materials and component parts also" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "5", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds medical use is small portion of market", quote := "constitute an extremely small portion of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "6", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds manufacturers must demonstrate device safety under FDCA", quote := "manufacturers of medical devices are required" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "7", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds component suppliers subjected to design/warning actions", quote := "suppliers have been the subject of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "7/A", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds suppliers face actions alleging inadequate design and testing of devices", quote := "design and testing of medical devices" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "7/B", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds suppliers face actions alleging inadequate warnings related to medical devices", quote := "warnings related to the use of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "8", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds suppliers ceasing supply due to litigation costs", quote := "suppliers have ceased supplying certain raw" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "9", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds shortage of parts threatens device availability", quote := "unavailability of raw materials and component" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "10", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds foreign suppliers refusing to sell device parts", quote := "suppliers of the raw materials and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "11", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds small US market cannot support investment", quote := "unlikely that the small market for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "12", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds developing new suppliers raises device costs", quote := "attempts to develop such new suppliers" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "13", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds courts hold suppliers lack safety/warning duties", quote := "courts that have considered the duties" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "13/A", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds courts generally hold suppliers have no duty to evaluate safety", quote := "to evaluate the safety and efficacy" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "13/B", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds courts generally hold suppliers have no duty to warn consumers", quote := "to warn consumers concerning the safety" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "14", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds component shortages affect interstate commerce", quote := "shortage of such raw materials and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "15", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds immediate action needed to clarify supplier liability", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "15/A", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds immediate action needed to clarify liability bases for suppliers", quote := "to clarify the permissible bases of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "15/B", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds immediate action needed to provide expeditious procedures to dispose suits", quote := "to provide expeditious procedures to dispose" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "16", some 24⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national tort legislation needed for device components", quote := "Congress, however, must, in certain" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "17", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds chapter protections needed while not shielding negligence", quote := "protections set forth in this chapter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1602 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1602»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "1/A", some 1⟩, rules := [{ kind := .definition, who := "biomaterials supplier", what := "entity supplying component or raw material for implant", quote := "“biomaterials supplier” means an entity" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "1/B/i", some 3⟩, rules := [{ kind := .definition, who := "biomaterials supplier", what := "includes person submitting master files to Secretary", quote := "has submitted master files to the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "1/B/ii", some 4⟩, rules := [{ kind := .definition, who := "biomaterials supplier", what := "includes person licensing supplier of parts or materials", quote := "licenses a biomaterials supplier to produce" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "2/A", some 6⟩, rules := [{ kind := .definition, who := "claimant", what := "person bringing civil action for implant harm", quote := "“claimant” means any person who" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "2/B", some 7⟩, rules := [{ kind := .definition, who := "claimant", what := "includes decedent in estate-brought implant action", quote := "includes the decedent that is the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "2/C", some 8⟩, rules := [{ kind := .definition, who := "claimant", what := "includes parent or guardian of minor/incompetent", quote := "includes the parent or guardian of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "2/D/i", some 10⟩, rules := [{ kind := .definition, who := "claimant", what := "excludes healthcare provider furnishing judgment or skill", quote := "provider of professional health care services" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "2/D/i/I", some 11⟩, rules := [{ kind := .definition, who := "claimant", what := "excludes health care provider", cond := ["sale or use is incidental", "essence is furnishing judgment or skill"], refs := [⟨UsLaw.Usc.T21.«s1602», "2/D/i/II", some 12⟩], quote := "sale or use of an implant" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "2/D/i/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "2/D/ii", some 13⟩, rules := [{ kind := .definition, who := "claimant", what := "excludes manufacturer, seller, or biomaterials supplier", quote := "person acting in the capacity of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "2/D/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "2/D/iii/I", some 15⟩, rules := [{ kind := .definition, who := "claimant", what := "excludes person alleging harm from silicone breast implant", quote := "person alleging harm caused by either" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "2/D/iii/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "2/D/iii/II/aa", some 17⟩, rules := [{ kind := .prohibition, who := "civil litigant", what := "disclose silicone breast implant exclusion to jury", quote := "be disclosed to a jury in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "2/D/iii/II/bb", some 18⟩, rules := [{ kind := .prohibition, who := "civil litigant", what := "present exclusion in proceedings except for applicability", quote := "otherwise be presented in any civil" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "3/A", some 20⟩, rules := [{ kind := .definition, who := "component part", what := "manufactured piece of an implant", quote := "“component part” means a manufactured piece" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "3/B", some 21⟩, rules := [{ kind := .definition, who := "component part", what := "includes dual-use piece having only combined implant purpose", quote := "includes a manufactured piece of an" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "3/B/i", some 22⟩, rules := [{ kind := .definition, who := "component part", what := "includes piece with significant non-implant applications", cond := ["alone has no implant value"], refs := [⟨UsLaw.Usc.T21.«s1602», "3/B/ii", some 23⟩], quote := "has significant non-implant applications" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "3/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "4/A", some 25⟩, rules := [{ kind := .definition, who := "harm", what := "injury, damage, illness, disease, death, or resulting loss", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "4/A/i", some 26⟩, rules := [{ kind := .definition, who := "harm", what := "any injury to or damage suffered by an individual", quote := "any injury to or damage suffered" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "4/A/ii", some 27⟩, rules := [{ kind := .definition, who := "harm", what := "any illness, disease, or death resulting from injury", quote := "any illness, disease, or death" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "4/A/iii", some 28⟩, rules := [{ kind := .definition, who := "harm", what := "any loss to individual resulting from injury", quote := "any loss to that individual" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "4/B", some 29⟩, rules := [{ kind := .definition, who := "harm", what := "excludes commercial loss or implant damage", quote := "does not include any commercial loss" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "5/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "5/A/i", some 32⟩, rules := [{ kind := .definition, who := "implant", what := "device intended in cavity 30+ days", quote := "placed into a surgically or naturally" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "5/A/ii", some 33⟩, rules := [{ kind := .definition, who := "implant", what := "device contacting fluids/tissue through opening under 30 days", quote := "remain in contact with bodily fluids" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "5/B", some 34⟩, rules := [{ kind := .definition, who := "implant", what := "suture materials used in implant procedures", quote := "suture materials used in implant procedures" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "6", some 35⟩, rules := [{ kind := .definition, who := "manufacturer", what := "person processing implant and required to register/list", quote := "“manufacturer” means any person who, with" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "6/A", some 36⟩, rules := [{ kind := .definition, who := "manufacturer", what := "person engaged in manufacturing or processing the implant", cond := ["required to register and list implant"], refs := [⟨UsLaw.Usc.T21.«s1602», "6/B/i", some 38⟩, ⟨UsLaw.Usc.T21.«s1602», "6/B/ii", some 39⟩], quote := "is engaged in the manufacture, preparation" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "6/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "6/B/i", some 38⟩, rules := [{ kind := .definition, who := "manufacturer", what := "person required to register with Secretary", cond := ["engaged in manufacture and lists implant"], refs := [⟨UsLaw.Usc.T21.«s1602», "6/A", some 36⟩, ⟨UsLaw.Usc.T21.«s1602», "6/B/ii", some 39⟩], quote := "to register with the Secretary pursuant" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "6/B/ii", some 39⟩, rules := [{ kind := .definition, who := "manufacturer", what := "person required to list implant with Secretary", cond := ["engaged in manufacture and registered"], refs := [⟨UsLaw.Usc.T21.«s1602», "6/A", some 36⟩, ⟨UsLaw.Usc.T21.«s1602», "6/B/i", some 38⟩], quote := "to include the implant on a list" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "7", some 40⟩, rules := [{ kind := .definition, who := "medical device", what := "device under FDCA including combination product component", quote := "“medical device” means a device, as" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "8", some 41⟩, rules := [{ kind := .definition, who := "raw material", what := "substance/product having generic use and non-implant applications", quote := "“raw material” means a substance or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "8/A", some 42⟩, rules := [{ kind := .definition, who := "raw material", what := "substance or product with generic use", cond := ["may be used other than implant"], refs := [⟨UsLaw.Usc.T21.«s1602», "8/B", some 43⟩], quote := "has a generic use" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "8/B", some 43⟩, rules := [{ kind := .definition, who := "raw material", what := "substance usable in non-implant application", cond := ["has generic use"], refs := [⟨UsLaw.Usc.T21.«s1602», "8/A", some 42⟩], quote := "used in an application other than" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "9", some 44⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "“Secretary” means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "10", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "10/A", some 46⟩, rules := [{ kind := .definition, who := "seller", what := "person placing implant in commerce", quote := "“seller” means a person who, in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "10/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "10/B/i", some 48⟩, rules := [{ kind := .definition, who := "seller", what := "excludes seller or lessor of real property", quote := "seller or lessor of real property" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "10/B/ii", some 49⟩, rules := [{ kind := .definition, who := "seller", what := "excludes healthcare provider where implant sale is incidental", quote := "provider of professional health care services" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "10/B/ii/I", some 50⟩, rules := [{ kind := .definition, who := "seller", what := "excludes health care provider", cond := ["sale or use is incidental", "essence is furnishing judgment or skill"], refs := [⟨UsLaw.Usc.T21.«s1602», "10/B/ii/II", some 51⟩], quote := "sale or use of the implant" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "10/B/ii/II", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "10/B/iii", some 52⟩, rules := [{ kind := .definition, who := "seller", what := "excludes person acting only in financial capacity", quote := "acts in only a financial capacity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s1603 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1603»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1603», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "biomaterials supplier", what := "raise any statutory exclusion from liability", refs := [⟨UsLaw.Usc.T21.«s1604», "", none⟩], quote := "raise any exclusion from liability set" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1603», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "biomaterials supplier", what := "move for dismissal or summary judgment", refs := [⟨UsLaw.Usc.T21.«s1605», "", none⟩], quote := "make a motion for dismissal or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1603», "a/2", some 4⟩, rules := [{ kind := .duty, who := "court", what := "use chapter procedures for dismissal or summary judgment", refs := [⟨UsLaw.Usc.T21.«s1605», "", none⟩, ⟨UsLaw.Usc.T21.«s1606», "", none⟩], quote := "shall, in connection with a motion" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1603», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1603», "b/1", some 6⟩, rules := [{ kind := .effect, who := "chapter", what := "applies to claimant civil actions for implant harm", exc := ["civil action excluded under b/2"], refs := [⟨UsLaw.Usc.T21.«s1603», "b/2", some 7⟩], quote := "this chapter applies to any civil" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1603», "b/2", some 7⟩, rules := [{ kind := .effect, who := "healthcare provider commercial/damage action", what := "excluded from chapter and governed by contract law", quote := "shall not be considered an action" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1603», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "purchaser civil action", what := "not considered action subject to this chapter", scope := "loss to implant or commercial loss", refs := [⟨UsLaw.Usc.T21.«s1603», "b/2/B", some 9⟩], quote := "shall not be considered an action" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1603», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "purchaser civil action", what := "governed by applicable commercial or contract law", scope := "loss to implant or commercial loss", refs := [⟨UsLaw.Usc.T21.«s1603», "b/2/A", some 8⟩], quote := "shall be governed by applicable commercial" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1603», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1603», "c/1", some 11⟩, rules := [{ kind := .effect, who := "chapter", what := "preempts State law only where establishing applicable rule", quote := "supersedes any State law regarding recovery" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1603», "c/2", some 12⟩, rules := [{ kind := .effect, who := "Federal or State law", what := "governs issues not covered by damages recovery rule", refs := [⟨UsLaw.Usc.T21.«s1603», "c/1", some 11⟩], quote := "governed by applicable Federal or State" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1603», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1603», "d/1", some 14⟩, rules := [{ kind := .effect, who := "defendant defense", what := "unaffected under other Federal or State law", quote := "affect any defense available to a" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1603», "d/2", some 15⟩, rules := [{ kind := .effect, who := "chapter", what := "creates no cause of action or federal jurisdiction", refs := [⟨UsLaw.Usc.T28.«s1331», "", none⟩, ⟨UsLaw.Usc.T28.«s1337», "", none⟩], quote := "create a cause of action or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1604 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1604»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1604», "a", some 0⟩, rules := [{ kind := .exemption, who := "biomaterials supplier", what := "not be liable for harm to claimant caused by implant", exc := ["liable as manufacturer", "liable as seller", "liable for failing contractual requirements or specifications"], refs := [⟨UsLaw.Usc.T21.«s1604», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s1604», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s1604», "a/3", some 3⟩], quote := "a biomaterials supplier shall not be liable" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "b/1", some 5⟩, rules := [{ kind := .effect, who := "biomaterials supplier", what := "may be liable as manufacturer for harm caused by implant", cond := ["biomaterials supplier is manufacturer of the implant"], quote := "liable for harm to a claimant" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "b/2/A/i", some 8⟩, rules := [{ kind := .effect, who := "biomaterials supplier", what := "considered manufacturer of implant causing harm", cond := ["registered or required to register with Secretary", "included or required to include implant on list"], refs := [⟨UsLaw.Usc.T21.«s1604», "b/2/A/ii", some 9⟩], quote := "registered or was required to register" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "b/2/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "b/2/B", some 10⟩, rules := [{ kind := .effect, who := "biomaterials supplier", what := "considered manufacturer of implant causing harm", cond := ["subject of Secretary declaration stating failure to register or list"], refs := [⟨UsLaw.Usc.T21.«s1604», "b/2/B/i", some 11⟩, ⟨UsLaw.Usc.T21.«s1604», "b/2/B/ii", some 12⟩, ⟨UsLaw.Usc.T21.«s1604», "b/3", some 14⟩], quote := "subject of a declaration issued by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "b/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "b/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "b/2/C", some 13⟩, rules := [{ kind := .effect, who := "biomaterials supplier", what := "considered manufacturer of implant causing harm", cond := ["related to person meeting requirements", "court finds necessary because related manufacturer lacks resources"], refs := [⟨UsLaw.Usc.T21.«s1604», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T21.«s1604», "b/2/B", some 10⟩], quote := "is related by common ownership or control" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "b/3/A", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "issue declaration described in paragraph (2)(B)", when := "after notice and opportunity for informal hearing", refs := [⟨UsLaw.Usc.T21.«s1604», "b/2/B", some 10⟩], quote := "Secretary may issue a declaration described" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "b/3/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "b/3/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "b/3/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "docket petition immediately upon receipt", quote := "Secretary shall docket the petition" },
        { kind := .duty, who := "Secretary", what := "issue final decision on petition", when := "not later than 120 days after filing", quote := "Secretary shall issue a final decision" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "b/3/C", some 19⟩, rules := [{ kind := .effect, who := "applicable statute of limitations", what := "tolls from petition filing until final decision or withdrawal", quote := "Any applicable statute of limitations shall toll" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "b/3/D", some 20⟩, rules := [{ kind := .duty, who := "court", what := "stay all proceedings with respect to defendant", cond := ["claimant petitioned for declaration", "Secretary has not issued final decision"], when := "until Secretary issues final decision", quote := "court shall stay all proceedings with respect" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "c/1/A", some 23⟩, rules := [{ kind := .effect, who := "biomaterials supplier", what := "may be liable as seller for harm caused by implant", cond := ["held title and acted as seller after initial sale"], quote := "held title to the implant and then" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "c/1/B", some 24⟩, rules := [{ kind := .effect, who := "biomaterials supplier", what := "may be liable as seller for harm caused by implant", cond := ["contracted as seller to transfer directly to claimant"], quote := "acted under contract as a seller" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "c/2", some 25⟩, rules := [{ kind := .effect, who := "biomaterials supplier", what := "may be liable as seller for harm caused by implant", cond := ["related to qualifying person", "court finds necessary because related seller lacks resources"], refs := [⟨UsLaw.Usc.T21.«s1604», "c/1", some 22⟩], quote := "related by common ownership or control" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "d", some 26⟩, rules := [{ kind := .effect, who := "biomaterials supplier", what := "may be liable for harm caused by implant", cond := ["raw materials or components failed requirements", "failure was actual and proximate cause"], refs := [⟨UsLaw.Usc.T21.«s1604», "d/1", some 27⟩, ⟨UsLaw.Usc.T21.«s1604», "d/2", some 35⟩], quote := "liable for harm to a claimant caused" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "d/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "d/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "d/1/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "d/1/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "d/1/B/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "d/1/B/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "d/1/B/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "d/2", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1605 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1605»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1605», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "move to dismiss action against it", cond := ["defendant is biomaterials supplier", "one or more specified grounds apply"], refs := [⟨UsLaw.Usc.T21.«s1605», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s1605», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s1605», "a/3", some 3⟩, ⟨UsLaw.Usc.T21.«s1605», "a/4", some 4⟩], quote := "move to dismiss an action against it" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "b", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "name manufacturer of implant as party to civil action", exc := ["manufacturer subject to service solely outside", "claim barred by law or rule"], refs := [⟨UsLaw.Usc.T21.«s1605», "b/1", some 6⟩, ⟨UsLaw.Usc.T21.«s1605», "b/2", some 7⟩], quote := "claimant shall be required to name" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/1/A", some 10⟩, rules := [{ kind := .prohibition, who := "parties", what := "conduct discovery in connection with action", exc := ["discovery necessary for jurisdiction motion", "exception for contractual specifications claims"], when := "until court rules on motion to dismiss", refs := [⟨UsLaw.Usc.T21.«s1605», "c/1/B", some 11⟩], quote := "no discovery shall be permitted in connection" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/1/B", some 11⟩, rules := [{ kind := .power, who := "court", what := "permit discovery limited to pending motion or jurisdiction", cond := ["defendant moves under subsection (a)(3) regarding materials"], refs := [⟨UsLaw.Usc.T21.«s1605», "a/3", some 3⟩], quote := "court may permit discovery limited to issues" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/1/B/i", some 12⟩, rules := [{ kind := .power, who := "court", what := "permit discovery limited to pending motion to dismiss", when := "defendant files specified motion to dismiss", refs := [⟨UsLaw.Usc.T21.«s1605», "c/1/B/ii", some 13⟩], quote := "the pending motion to dismiss" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/1/B/ii", some 13⟩, rules := [{ kind := .power, who := "court", what := "permit discovery limited to jurisdiction of the court", when := "defendant files specified motion to dismiss", refs := [⟨UsLaw.Usc.T21.«s1605», "c/1/B/i", some 12⟩], quote := "the jurisdiction of the court" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/2/A", some 15⟩, rules := [{ kind := .permission, who := "defendant", what := "submit affidavits supporting grounds for dismissal in motion", refs := [⟨UsLaw.Usc.T21.«s1605», "a", some 0⟩], quote := "defendant may submit affidavits supporting" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/2/B", some 16⟩, rules := [{ kind := .permission, who := "claimant", what := "submit affidavits demonstrating Secretary declaration or defendant seller liability", refs := [⟨UsLaw.Usc.T21.«s1605», "c/2/B/i", some 17⟩, ⟨UsLaw.Usc.T21.«s1605», "c/2/B/ii", some 18⟩], quote := "claimant may submit affidavits demonstrating" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/2/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/2/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/3", some 19⟩, rules := [{ kind := .duty, who := "court", what := "rule on motion to dismiss solely on pleadings and affidavits", refs := [⟨UsLaw.Usc.T21.«s1605», "a", some 0⟩], quote := "court shall rule on a motion" },
        { kind := .duty, who := "court", what := "grant motion to dismiss", exc := ["affidavit shows defendant not supplier", "court finds potential liability"], refs := [⟨UsLaw.Usc.T21.«s1605», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s1605», "c/3/A", some 20⟩, ⟨UsLaw.Usc.T21.«s1605», "c/3/B", some 21⟩], quote := "court shall grant a motion to dismiss" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/3/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/3/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/3/B/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/3/C", some 25⟩, rules := [{ kind := .duty, who := "court", what := "grant motion to dismiss", cond := ["claimant did not name manufacturer as party"], refs := [⟨UsLaw.Usc.T21.«s1605», "b", some 5⟩], quote := "if the claimant did not name" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/4", some 26⟩, rules := [{ kind := .power, who := "court", what := "treat motion to dismiss as motion for summary judgment", refs := [⟨UsLaw.Usc.T21.«s1605», "d", some 27⟩], quote := "court may treat a motion to dismiss" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "d/1/A", some 29⟩, rules := [{ kind := .right, who := "biomaterials supplier", what := "entry of judgment without trial", cond := ["court finds no genuine issue of material fact"], refs := [⟨UsLaw.Usc.T21.«s1605», "c/4", some 26⟩], quote := "entitled to entry of judgment without trial" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "d/1/B", some 30⟩, rules := [{ kind := .procedure, who := "court", what := "consider genuine issue of material fact to exist", cond := ["evidence sufficient for reasonable jury verdict for claimant"], refs := [⟨UsLaw.Usc.T21.«s1605», "d/1/A", some 29⟩], quote := "consider a genuine issue of material fact" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "d/2", some 31⟩, rules := [{ kind := .procedure, who := "court", what := "limit pre-ruling summary judgment discovery solely to material fact issues", cond := ["court permits discovery prior to ruling"], quote := "discovery shall be limited solely to establishing" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "d/3", some 32⟩, rules := [{ kind := .effect, who := "biomaterials supplier", what := "subject to discovery solely under nonparty discovery rules", quote := "subject to discovery in connection with a" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "e", some 33⟩, rules := [{ kind := .duty, who := "court", what := "enter dismissal or summary judgment order with prejudice", exc := ["moving defendant rejoined to action"], quote := "entered with prejudice, except insofar" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "f", some 34⟩, rules := [{ kind := .permission, who := "manufacturer", what := "conduct litigation on summary judgment or dismissal motion for supplier", cond := ["valid contract where manufacturer agrees to bear cost or conduct"], quote := "permitted to conduct litigation on any motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1606 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1606»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1606», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "implead dismissed biomaterials supplier upon motion", cond := ["manufacturer asserts negligence caused harm and reduces liability", "or claimant shows negligence and recovery unlikely"], when := "within 90 days after final judgment", refs := [⟨UsLaw.Usc.T21.«s1606», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s1606», "a/2", some 4⟩], quote := "may implead a biomaterials supplier" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1606», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1606», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1606», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1606», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1606», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1606», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1606», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1606», "b/1", some 8⟩, rules := [{ kind := .right, who := "biomaterials supplier", what := "supplement record developed prior to impleader grant", cond := ["impleaded into action"], when := "prior to entry of judgment on claim", refs := [⟨UsLaw.Usc.T21.«s1606», "a", some 0⟩], quote := "supplement the record of the proceeding" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1606», "b/2", some 9⟩, rules := [{ kind := .effect, who := "biomaterials supplier", what := "liable to manufacturer or claimant solely under other applicable law", cond := ["impleaded into action"], quote := "found liable to a manufacturer or a claimant" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1606», "c", some 10⟩, rules := [{ kind := .effect, who := "claimant or other party", what := "not given right to discovery from supplier beyond allowed rules", when := "prior to grant of impleader motion", quote := "Nothing in this section shall give" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s17 : Coverage :=
  { sec := UsLaw.Usc.T21.«s17»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s17», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "guilty of misdemeanor and fine", amt := "$500 to $2,000", refs := [⟨UsLaw.Usc.T21.«s16», "", none⟩], quote := "shall be guilty of a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s1701 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1701»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "executive agency as defined in reference", quote := "term “agency” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "2/A", some 2⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House committees", refs := [⟨UsLaw.Usc.T21.«s1701», "2/A/i", some 3⟩, ⟨UsLaw.Usc.T21.«s1701», "2/A/ii", some 4⟩], quote := "term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "2/B", some 5⟩, rules := [{ kind := .effect, who := "submission to Congress", what := "deemed submission to appropriate congressional committees", refs := [⟨UsLaw.Usc.T21.«s1701», "2/A", some 2⟩], quote := "Any submission to Congress shall mean" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "3", some 6⟩, rules := [{ kind := .definition, who := "demand reduction", what := "non-enforcement activity by agency to reduce use or support treatment", refs := [⟨UsLaw.Usc.T21.«s1701», "3/A", some 7⟩, ⟨UsLaw.Usc.T21.«s1701», "3/B", some 8⟩, ⟨UsLaw.Usc.T21.«s1701», "3/C", some 9⟩, ⟨UsLaw.Usc.T21.«s1701», "3/D", some 10⟩, ⟨UsLaw.Usc.T21.«s1701», "3/E", some 11⟩, ⟨UsLaw.Usc.T21.«s1701», "3/F", some 12⟩, ⟨UsLaw.Usc.T21.«s1701», "3/G", some 13⟩, ⟨UsLaw.Usc.T21.«s1701», "3/H", some 14⟩, ⟨UsLaw.Usc.T21.«s1701», "3/I", some 15⟩, ⟨UsLaw.Usc.T21.«s1701», "3/J", some 16⟩, ⟨UsLaw.Usc.T21.«s1701», "3/K", some 17⟩, ⟨UsLaw.Usc.T21.«s1701», "3/L", some 18⟩, ⟨UsLaw.Usc.T21.«s1701», "3/M", some 19⟩], quote := "term “demand reduction” means any activity" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "3/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "3/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "3/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "3/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "3/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "3/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "3/J", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "3/K", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "3/L", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "3/M", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "4", some 20⟩, rules := [{ kind := .definition, who := "Director", what := "Director of National Drug Control Policy", quote := "term “Director” means the Director of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "5", some 21⟩, rules := [{ kind := .definition, who := "drug", what := "controlled substance as defined in reference", quote := "term “drug” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "6", some 22⟩, rules := [{ kind := .definition, who := "drug control", what := "activity by agency involving supply reduction or demand reduction", refs := [⟨UsLaw.Usc.T21.«s1701», "3", some 6⟩, ⟨UsLaw.Usc.T21.«s1701», "17", some 37⟩], quote := "term “drug control” means any activity" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "7", some 23⟩, rules := [{ kind := .definition, who := "emerging drug threat", what := "new and growing trend in use of illicit drug", quote := "term “emerging drug threat” means the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "8", some 24⟩, rules := [{ kind := .definition, who := "illicit drug use; illicit drugs; illegal drugs", what := "terms including illegal or illicit use of prescription drugs", quote := "terms “illicit drug use”, “illicit drugs”" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "9", some 25⟩, rules := [{ kind := .definition, who := "law enforcement", what := "efforts by government agency to enforce drug laws", quote := "term “law enforcement” or “drug law" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "10", some 26⟩, rules := [{ kind := .definition, who := "National Drug Control Program", what := "programs and activities by agencies pursuant to Strategy responsibilities", refs := [⟨UsLaw.Usc.T21.«s1701», "11", some 27⟩, ⟨UsLaw.Usc.T21.«s1701», "12", some 28⟩], quote := "term “National Drug Control Program” means" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "11", some 27⟩, rules := [{ kind := .definition, who := "National Drug Control Program agency", what := "agency responsible for implementing Strategy or receiving funds", exc := ["receives funds solely under specified intelligence programs"], refs := [⟨UsLaw.Usc.T21.«s1701», "12", some 28⟩], quote := "term “National Drug Control Program agency” means" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "12", some 28⟩, rules := [{ kind := .definition, who := "National Drug Control Strategy", what := "strategy developed and submitted to Congress under reference", quote := "term “National Drug Control Strategy” or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "13", some 29⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "organization described in reference and tax-exempt under section 501(a)", quote := "term “nonprofit organization” means an organization" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "14", some 30⟩, rules := [{ kind := .definition, who := "Office", what := "Office of National Drug Control Policy established under reference", quote := "term “Office” means the Office of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "15", some 31⟩, rules := [{ kind := .definition, who := "State, local, and Tribal affairs", what := "domestic agency activities intended to reduce drug availability and use", refs := [⟨UsLaw.Usc.T21.«s1701», "15/A", some 32⟩, ⟨UsLaw.Usc.T21.«s1701», "15/B", some 33⟩, ⟨UsLaw.Usc.T21.«s1701», "15/C", some 34⟩, ⟨UsLaw.Usc.T21.«s1701», "15/D", some 35⟩], quote := "term “State, local, and Tribal affairs” means" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "15/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "15/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "15/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "15/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "16", some 36⟩, rules := [{ kind := .definition, who := "substance use disorder treatment", what := "evidence-based professionally directed planned regimen to help patients reach recovery", quote := "term “substance use disorder treatment” means" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "17", some 37⟩, rules := [{ kind := .definition, who := "supply reduction", what := "activity or program intended to reduce drug availability or use", refs := [⟨UsLaw.Usc.T21.«s1701», "17/A", some 38⟩, ⟨UsLaw.Usc.T21.«s1701», "17/B", some 39⟩, ⟨UsLaw.Usc.T21.«s1701», "17/C", some 40⟩, ⟨UsLaw.Usc.T21.«s1701», "17/D", some 41⟩, ⟨UsLaw.Usc.T21.«s1701», "17/E", some 44⟩, ⟨UsLaw.Usc.T21.«s1701», "17/F", some 45⟩, ⟨UsLaw.Usc.T21.«s1701», "17/G", some 46⟩, ⟨UsLaw.Usc.T21.«s1701», "17/H", some 47⟩], quote := "term “supply reduction” means any activity" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "17/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "17/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "17/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "17/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "17/D/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "17/D/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "17/E", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "17/F", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "17/G", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "17/H", some 47⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s1702 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1702»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1702», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of National Drug Control Policy", what := "established in the Executive Office of the President", quote := "There is established in the Executive" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of National Drug Control Policy", what := "lead the national drug control effort", quote := "lead the national drug control effort" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office of National Drug Control Policy", what := "coordinate and oversee implementation of national drug control policy", quote := "coordinate and oversee the implementation of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Office of National Drug Control Policy", what := "assess and certify adequacy of National Drug Control Programs and budgets", quote := "assess and certify the adequacy of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Office of National Drug Control Policy", what := "evaluate effectiveness of national drug control policy efforts", quote := "evaluate the effectiveness of national drug" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Office of National Drug Control Policy", what := "identify and respond to emerging drug threats", quote := "identify and respond to emerging drug" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Office of National Drug Control Policy", what := "administer specified drug programs and authorized grant programs", quote := "administer the Drug-Free Communities Program" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Office of National Drug Control Policy", what := "facilitate broad-scale information sharing and data standardization", quote := "facilitate broad-scale information sharing and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Congress or committee of House or Senate", what := "access to information, document, or study is not affected", quote := "not be construed as affecting access" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "c/2", some 11⟩, rules := [{ kind := .effect, who := "Congress or committee of House or Senate", what := "access to personnel of the Office is not affected", quote := "personnel of the Office" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "d/1", some 13⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "a fund for receipt of gifts aiding the Office", quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "d/2", some 14⟩, rules := [{ kind := .permission, who := "Office of National Drug Control Policy", what := "accept, hold, and administer contributions to the Fund", quote := "may accept, hold, and administer" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "d/3", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "amounts deposited in the Fund authorized to be appropriated", quote := "authorized to be appropriated, to remain" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "d/4/A", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "establish written guidelines on declining gifts reflecting unfavorably on duties", refs := [⟨UsLaw.Usc.T21.«s1702», "d/4", some 16⟩], quote := "establish written guidelines setting forth the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "d/4/B", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "establish written guidelines on declining gifts compromising integrity of programs", refs := [⟨UsLaw.Usc.T21.«s1702», "d/4", some 16⟩], quote := "compromise the integrity or the appearance" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "d/5/A", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "maintain list of source and amount of Office-accepted gifts", refs := [⟨UsLaw.Usc.T21.«s1702», "d/5", some 19⟩], quote := "maintain a list of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "d/5/B", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "maintain list of source and amount of contractor-accepted gifts", refs := [⟨UsLaw.Usc.T21.«s1702», "d/5", some 19⟩], quote := "the source and amount of each" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "d/6", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "include copy of gift registry in annual assessment", refs := [⟨UsLaw.Usc.T21.«s1702», "d/5", some 19⟩], quote := "include in the annual assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1703 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1703»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "a/1/A/i", some 3⟩, rules := [{ kind := .establishment, who := "Director", what := "head of the Office with executive department head rank", quote := "There shall be at the head" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "a/1/A/ii", some 4⟩, rules := [{ kind := .procedure, who := "President", what := "appoint Director with advice and consent of the Senate", quote := "appointed by the President, by and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "a/1/B", some 5⟩, rules := [{ kind := .establishment, who := "Deputy Director", what := "shall report to Director and serve at President's pleasure", quote := "There shall be a Deputy Director" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "a/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "a/1/C/i", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "appoint Performance Budget Coordinator described in subsection (c)(5)", refs := [⟨UsLaw.Usc.T21.«s1703», "c/5", some 105⟩], quote := "Performance Budget Coordinator, as described" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "a/1/C/ii", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "appoint Interdiction Coordinator", quote := "Interdiction Coordinator, as described in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "a/1/C/iii", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "appoint Emerging and Continuing Threats Coordinator", quote := "Emerging and Continuing Threats Coordinator, as" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "a/1/C/iv", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "appoint State, Local, and Tribal Affairs Coordinator", refs := [⟨UsLaw.Usc.T21.«s1703», "j", some 168⟩], quote := "State, Local, and Tribal Affairs Coordinator," }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "a/1/C/v", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "appoint Demand Reduction Coordinator described in subparagraph (D)", refs := [⟨UsLaw.Usc.T21.«s1703», "a/1/D", some 12⟩], quote := "Demand Reduction Coordinator, as described in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "a/1/D", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "designate or appoint United States Demand Reduction Coordinator", quote := "Director shall designate or appoint a" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "a/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "a/2/A", some 14⟩, rules := [{ kind := .duty, who := "Deputy Director of National Drug Control Policy", what := "carry out duties and powers prescribed by Director", quote := "carry out the duties and powers" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "a/2/B", some 15⟩, rules := [{ kind := .duty, who := "Deputy Director of National Drug Control Policy", what := "serve as Director during absence or vacancy", quote := "serve as the Director in the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "a/3", some 16⟩, rules := [{ kind := .duty, who := "Deputy Director", what := "perform Director functions temporarily in acting capacity", cond := ["Director dies, resigns, or unable to perform"], quote := "perform the functions and duties of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "a/4", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "not serve as Director or Deputy Director while in other Federal position", quote := "No person shall serve as Director" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "a/5", some 18⟩, rules := [{ kind := .prohibition, who := "officer or employee of the Office", what := "not participate in Federal election campaign activities", exc := ["making contributions to individual candidates"], quote := "may not participate in Federal election" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "a/6", some 19⟩, rules := [{ kind := .prohibition, who := "funds authorized under this chapter", what := "not be obligated to expressly advocate State or local ballot initiative", quote := "No funds authorized under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/1", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "assist President in establishing National Drug Control Program priorities", quote := "shall assist the President in the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/2", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "promulgate National Drug Control Strategy and reports", refs := [⟨UsLaw.Usc.T21.«s1705», "b", some 3⟩], quote := "shall promulgate the National Drug Control" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/3", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate and oversee National Drug Control Program agency implementation", quote := "shall coordinate and oversee the implementation" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/4", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "recommend organization, management, budget, and personnel changes to President", quote := "shall make such recommendations to the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/5", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "consult with and assist State and local governments", quote := "shall consult with and assist State" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/6", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "appear before congressional committees representing executive drug policies", quote := "shall appear before duly constituted committees" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/7", some 27⟩, rules := [{ kind := .duty, who := "Director", what := "notify agency and Congress if policies do not comply with Strategy", quote := "shall notify any National Drug Control" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/8", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "provide annual budget recommendations to program department and agency heads", when := "by July 1 of each year", refs := [⟨UsLaw.Usc.T21.«s1703», "b/8/A", some 29⟩, ⟨UsLaw.Usc.T21.«s1703», "b/8/B", some 30⟩], quote := "shall provide, by July 1 of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/8/A", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "apply recommendations to next budget year and 4 subsequent fiscal years", quote := "apply to the next budget year" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/8/B", some 30⟩, rules := [{ kind := .duty, who := "Director", what := "address funding priorities developed in Strategy", quote := "address funding priorities developed in the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/9", some 31⟩, rules := [{ kind := .permission, who := "Director", what := "serve as representative of President before Congress on drug issues", quote := "may serve as representative of the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/10", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "work with Assistant to the President for National Security Affairs", cond := ["matter affecting national security interests"], quote := "shall, in any matter affecting national" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/11", some 33⟩, rules := [{ kind := .permission, who := "Director", what := "serve as spokesperson of Administration on drug issues", quote := "may serve as spokesperson of the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/12", some 34⟩, rules := [{ kind := .duty, who := "Director", what := "ensure no appropriated funds expended for schedule I legalization studies", refs := [⟨UsLaw.Usc.T21.«s1703», "b/12/A", some 35⟩, ⟨UsLaw.Usc.T21.«s1703», "b/12/B", some 36⟩], quote := "shall ensure that no Federal funds" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/12/A", some 35⟩, rules := [{ kind := .duty, who := "Director", what := "oppose attempt to legalize substance listed in schedule I", quote := "is listed in schedule I of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/12/B", some 36⟩, rules := [{ kind := .duty, who := "Director", what := "oppose attempt to legalize substance unapproved by FDA", quote := "has not been approved for use" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/13", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/14", some 38⟩, rules := [{ kind := .duty, who := "Director", what := "submit summary of evaluations and agency progress to congressional committees", when := "annually within 60 days of period end", refs := [⟨UsLaw.Usc.T21.«s1703», "b/14/A", some 39⟩, ⟨UsLaw.Usc.T21.«s1703», "b/14/B", some 40⟩, ⟨UsLaw.Usc.T21.«s1705», "c", some 18⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/14/A", some 39⟩, rules := [{ kind := .duty, who := "Director", what := "include summary of each evaluation received under referenced authority", quote := "each of the evaluations received by" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/14/B", some 40⟩, rules := [{ kind := .duty, who := "Director", what := "include progress of each agency toward goals using performance measures", refs := [⟨UsLaw.Usc.T21.«s1705», "c", some 18⟩], quote := "the progress of each National Drug" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/15", some 41⟩, rules := [{ kind := .duty, who := "Director", what := "ensure research and information disseminated to State, local, and nongovernmental entities", refs := [⟨UsLaw.Usc.T21.«s1703», "b/15/A", some 42⟩, ⟨UsLaw.Usc.T21.«s1703», "b/15/B", some 43⟩, ⟨UsLaw.Usc.T21.«s1703», "b/15/C", some 44⟩], quote := "shall ensure that drug prevention and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/15/A", some 42⟩, rules := [{ kind := .duty, who := "Director", what := "encourage formal consultation between research and dissemination agencies", quote := "encouraging formal consultation between any such" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/15/B", some 43⟩, rules := [{ kind := .duty, who := "Director", what := "encourage agencies to develop and implement targeted dissemination plans", quote := "encouraging such agencies (as appropriate) to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/15/C", some 44⟩, rules := [{ kind := .duty, who := "Director", what := "support SAMHSA substance abuse information clearinghouse", refs := [⟨UsLaw.Usc.T21.«s1703», "b/15/C/i", some 45⟩, ⟨UsLaw.Usc.T21.«s1703», "b/15/C/ii", some 46⟩], quote := "supporting the substance abuse information clearinghouse" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/15/C/i", some 45⟩, rules := [{ kind := .duty, who := "Director", what := "encourage agencies to provide appropriate and relevant information", quote := "encouraging all National Drug Control Program" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/15/C/ii", some 46⟩, rules := [{ kind := .duty, who := "Director", what := "support dissemination of information to all interested entities", quote := "supporting the dissemination of information to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/16", some 47⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate with private sector to promote addiction medication research", quote := "shall coordinate with the private sector" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/17", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/18", some 49⟩, rules := [{ kind := .duty, who := "Director", what := "monitor and evaluate resource allocation among Federal law enforcement agencies", quote := "shall monitor and evaluate the allocation" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/19", some 50⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report on consultation with State, local, and tribal governments", quote := "shall submit an annual report to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/20", some 51⟩, rules := [{ kind := .duty, who := "Director", what := "report to Congress on impact of Federal drug reduction strategies", when := "within 1 year after December 29, 2006", quote := "shall, within 1 year after December" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/21", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/21/A", some 53⟩, rules := [{ kind := .duty, who := "Director", what := "consult with and assist enumerated entities to formulate policies", refs := [⟨UsLaw.Usc.T21.«s1703», "b/21/A/i", some 54⟩, ⟨UsLaw.Usc.T21.«s1703», "b/21/A/ii", some 55⟩, ⟨UsLaw.Usc.T21.«s1703», "b/21/A/iii", some 56⟩, ⟨UsLaw.Usc.T21.«s1703», "b/21/A/iv", some 57⟩, ⟨UsLaw.Usc.T21.«s1703», "b/21/A/v", some 58⟩, ⟨UsLaw.Usc.T21.«s1703», "b/21/A/vi", some 59⟩], quote := "shall consult with and assist" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/21/A/i", some 54⟩, rules := [{ kind := .duty, who := "Director", what := "consult with and assist State and local governments", quote := "State and local governments;" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/21/A/ii", some 55⟩, rules := [{ kind := .duty, who := "Director", what := "consult with and assist National Drug Control Program agencies", quote := "National Drug Control Program agencies;" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/21/A/iii", some 56⟩, rules := [{ kind := .duty, who := "Director", what := "consult with and assist entities established under this chapter", quote := "each committee, working group, council," }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/21/A/iv", some 57⟩, rules := [{ kind := .duty, who := "Director", what := "consult with and assist the public", quote := "the public;" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/21/A/v", some 58⟩, rules := [{ kind := .duty, who := "Director", what := "consult with and assist appropriate congressional committees", quote := "appropriate congressional committees; and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/21/A/vi", some 59⟩, rules := [{ kind := .duty, who := "Director", what := "consult with and assist any other person in Director's discretion", quote := "any other person in the discretion" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/21/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/21/B/i", some 61⟩, rules := [{ kind := .power, who := "Director", what := "establish advisory councils to formulate drug control policies", quote := "establish advisory councils;" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/21/B/ii", some 62⟩, rules := [{ kind := .power, who := "Director", what := "acquire data from agencies to formulate drug control policies", quote := "acquire data from agencies; and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "b/21/B/iii", some 63⟩, rules := [{ kind := .power, who := "Director", what := "request data from any other entity", quote := "request data from any other entity." }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/1", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/1/A", some 66⟩, rules := [{ kind := .duty, who := "head of department, agency, or program", what := "transmit copy of proposed drug control budget request to Director", when := "concurrently with submission to superiors", quote := "transmit to the Director a copy" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/1/B", some 67⟩, rules := [{ kind := .duty, who := "head of National Drug Control Program agency", what := "ensure timely submission of budget request in designated format", quote := "ensure timely development and submission to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/1/C", some 68⟩, rules := [{ kind := .duty, who := "department, agency, or program", what := "include all drug control funding requests and documented estimate calculations", quote := "include all requests for funds for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/2", some 69⟩, rules := [{ kind := .duty, who := "Director", what := "develop and submit consolidated budget proposal to President and Congress", refs := [⟨UsLaw.Usc.T21.«s1703», "c/2/A", some 70⟩, ⟨UsLaw.Usc.T21.«s1703», "c/2/B", some 73⟩], quote := "develop a consolidated National Drug Control" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/2/A", some 70⟩, rules := [{ kind := .duty, who := "Director", what := "include agency funding levels and alternative funding structures in proposal", refs := [⟨UsLaw.Usc.T21.«s1703», "c/2/A/i", some 71⟩, ⟨UsLaw.Usc.T21.«s1703», "c/2/A/ii", some 72⟩], quote := "develop a consolidated National Drug Control Program" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/2/A/i", some 71⟩, rules := [{ kind := .duty, who := "Director", what := "include funding level for each agency in budget proposal", quote := "the funding level for each National" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/2/A/ii", some 72⟩, rules := [{ kind := .duty, who := "Director", what := "include alternative funding structures in budget proposal", quote := "alternative funding structures that could improve" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/2/B", some 73⟩, rules := [{ kind := .duty, who := "Director", what := "submit consolidated budget proposal to President and Congress", quote := "submit the consolidated budget proposal to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/3", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/3/A", some 75⟩, rules := [{ kind := .duty, who := "Director", what := "review each submitted drug control budget request", refs := [⟨UsLaw.Usc.T21.«s1703», "c/1", some 65⟩], quote := "review each drug control budget request" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/3/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/3/B/i", some 77⟩, rules := [{ kind := .duty, who := "Director", what := "submit written funding levels and initiatives to agency if request inadequate", quote := "submit to the head of the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/3/B/ii", some 78⟩, rules := [{ kind := .duty, who := "Director", what := "submit written adequacy confirmation statement to agency if request adequate", quote := "submit to the head of the applicable" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/3/B/iii", some 79⟩, rules := [{ kind := .duty, who := "Director", what := "maintain record of submitted descriptions and statements", refs := [⟨UsLaw.Usc.T21.«s1703», "c/3/B/i", some 77⟩, ⟨UsLaw.Usc.T21.«s1703», "c/3/B/ii", some 78⟩], quote := "maintain a record of each description" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/3/C", some 80⟩, rules := [{ kind := .prohibition, who := "Director", what := "not confirm adequacy of request failing to enable Strategy goals", refs := [⟨UsLaw.Usc.T21.«s1703», "c/3/C/i", some 81⟩, ⟨UsLaw.Usc.T21.«s1703», "c/3/C/ii", some 82⟩, ⟨UsLaw.Usc.T21.«s1703», "c/3/C/iii", some 83⟩, ⟨UsLaw.Usc.T21.«s1703», "c/3/C/iv", some 84⟩], quote := "shall not confirm the adequacy of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/3/C/i", some 81⟩, rules := [{ kind := .prohibition, who := "Director", what := "not confirm request inadequately compensating for law enforcement transfers", quote := "requests funding for Federal law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/3/C/ii", some 82⟩, rules := [{ kind := .prohibition, who := "Director", what := "not confirm border request inadequately directing resources to interdiction", quote := "requests funding for law enforcement activities" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/3/C/iii", some 83⟩, rules := [{ kind := .prohibition, who := "Director", what := "not confirm prevention/treatment request without adequate accountability measures", quote := "requests funding for substance use disorder" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/3/C/iv", some 84⟩, rules := [{ kind := .prohibition, who := "Director", what := "not confirm treatment request inadequately supporting Federal capacity", quote := "requests funding for drug treatment activities" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/3/D", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/3/D/i", some 86⟩, rules := [{ kind := .duty, who := "head of National Drug Control Program agency", what := "include Director's described funding levels and initiatives in OMB submission", refs := [⟨UsLaw.Usc.T21.«s1703», "c/3/B/i", some 77⟩], quote := "shall include the funding levels and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/3/D/ii", some 87⟩, rules := [{ kind := .duty, who := "head of National Drug Control Program agency", what := "include impact statement appendix in OMB submission", refs := [⟨UsLaw.Usc.T21.«s1703», "c/3/D/ii/I", some 88⟩, ⟨UsLaw.Usc.T21.«s1703», "c/3/D/ii/II", some 89⟩], quote := "include as an appendix to the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/3/D/ii/I", some 88⟩, rules := [{ kind := .duty, who := "head of National Drug Control Program agency", what := "summarize changes made to budget in impact statement", quote := "the changes made to the budget" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/3/D/ii/II", some 89⟩, rules := [{ kind := .duty, who := "head of National Drug Control Program agency", what := "summarize impact of budget changes on performance of responsibilities", quote := "the impact of those changes on" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/3/D/iii", some 90⟩, rules := [{ kind := .duty, who := "head of National Drug Control Program agency", what := "submit impact statement copy to Congress when budget submitted", refs := [⟨UsLaw.Usc.T21.«s1703», "c/3/D/ii", some 87⟩], quote := "submit a copy of any impact" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/3/E", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/3/E/i", some 92⟩, rules := [{ kind := .duty, who := "head of National Drug Control Program agency", what := "submit copy of budget request to Director concurrently with OMB", quote := "submit a copy of the budget" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/3/E/ii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/3/E/ii/I", some 94⟩, rules := [{ kind := .duty, who := "Director", what := "review each budget submission", refs := [⟨UsLaw.Usc.T21.«s1703», "c/3/E/i", some 92⟩], quote := "review each budget submission submitted under" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/3/E/ii/II", some 95⟩, rules := [{ kind := .duty, who := "Director", what := "determine whether budget submission includes described levels and initiatives", refs := [⟨UsLaw.Usc.T21.«s1703», "c/3/B", some 76⟩], quote := "make a determination as to whether" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/3/E/ii/III", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/3/E/ii/III/aa", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/3/E/ii/III/aa/AA", some 98⟩, rules := [{ kind := .duty, who := "Director", what := "submit written statement certifying budget submission includes sufficient funding", quote := "certifies that the budget submission includes" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/3/E/ii/III/aa/BB", some 99⟩, rules := [{ kind := .duty, who := "Director", what := "submit written statement decertifying budget submission as not including sufficient funding", quote := "decertifies the budget submission as not" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/3/E/ii/III/bb", some 100⟩, rules := [{ kind := .duty, who := "Director", what := "submit copy of description made under subparagraph (B) to committees", refs := [⟨UsLaw.Usc.T21.«s1703», "c/3/B", some 76⟩], quote := "a copy of the description made" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/3/E/ii/III/cc", some 101⟩, rules := [{ kind := .duty, who := "Director", what := "submit budget recommendations made under subsection (b)(8) to committees", refs := [⟨UsLaw.Usc.T21.«s1703», "b/8", some 28⟩], quote := "the budget recommendations made under subsection" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/4", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/4/A", some 103⟩, rules := [{ kind := .prohibition, who := "National Drug Control Program agency", what := "not submit reprogramming/transfer request exceeding $5,000,000 or 10% without approval", amt := "$5,000,000 or 10%", quote := "No National Drug Control Program agency" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/4/B", some 104⟩, rules := [{ kind := .right, who := "head of National Drug Control Program agency", what := "appeal to President disapproval of reprogramming or transfer request", quote := "may appeal to the President any" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/5", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/5/A", some 106⟩, rules := [{ kind := .duty, who := "Director", what := "designate or appoint United States Performance-Budget Coordinator", refs := [⟨UsLaw.Usc.T21.«s1703», "c/5/A/i", some 107⟩, ⟨UsLaw.Usc.T21.«s1703», "c/5/A/ii", some 108⟩, ⟨UsLaw.Usc.T21.«s1703», "c/5/A/iii", some 109⟩], quote := "designate or appoint a United States" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/5/A/i", some 107⟩, rules := [{ kind := .duty, who := "United States Performance-Budget Coordinator", what := "ensure Director has information to assess performance and budgets independently", quote := "ensure the Director has sufficient information" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/5/A/ii", some 108⟩, rules := [{ kind := .duty, who := "United States Performance-Budget Coordinator", what := "advise Director on budgets, performance measures, targets, and research", quote := "advise the Director on agency budgets," }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/5/A/iii", some 109⟩, rules := [{ kind := .duty, who := "United States Performance-Budget Coordinator", what := "perform other performance or budget duties determined by Director", quote := "other duties as may be determined" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/5/B", some 110⟩, rules := [{ kind := .duty, who := "Director", what := "designate or appoint SES appointee or GS-15 appointee", quote := "designate or appoint an appointee in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "c/6", some 111⟩, rules := [{ kind := .duty, who := "Director", what := "concurrently transmit detailed statement of Office budgetary needs to committees", quote := "concurrently transmit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "d", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "d/1", some 113⟩, rules := [{ kind := .power, who := "Director", what := "appoint and fix compensation of Office officers and employees", quote := "select, appoint, employ, and fix" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "d/2", some 114⟩, rules := [{ kind := .power, who := "Director", what := "request temporary personnel details from other departments and agencies", refs := [⟨UsLaw.Usc.T21.«s1703», "e/3", some 146⟩], quote := "request the head of a department" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "d/3", some 115⟩, rules := [{ kind := .power, who := "Director", what := "use services, equipment, personnel, and facilities of other agencies reimbursably", quote := "use for administrative purposes, on a" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "d/4", some 116⟩, rules := [{ kind := .power, who := "Director", what := "procure expert and consultant services up to Executive Schedule level IV", quote := "procure the services of experts and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "d/5", some 117⟩, rules := [{ kind := .power, who := "Director", what := "accept and use gifts and donations of property", quote := "accept and use gifts and donations" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "d/6", some 118⟩, rules := [{ kind := .power, who := "Director", what := "use the mails in same manner as executive branch agencies", quote := "use the mails in the same" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "d/7", some 119⟩, rules := [{ kind := .power, who := "Director", what := "monitor National Drug Control Program implementation through audits and evaluations", refs := [⟨UsLaw.Usc.T21.«s1703», "d/7/A", some 120⟩, ⟨UsLaw.Usc.T21.«s1703», "d/7/B", some 121⟩], quote := "monitor implementation of the National Drug" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "d/7/A", some 120⟩, rules := [{ kind := .power, who := "Director", what := "conduct program and performance audits and evaluations", quote := "conducting program and performance audits and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "d/7/B", some 121⟩, rules := [{ kind := .power, who := "Director", what := "request Inspector General assistance in audits and evaluations", quote := "requesting assistance from the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "d/8", some 122⟩, rules := [{ kind := .power, who := "Director", what := "transfer funds between accounts or agencies for Strategy activities", refs := [⟨UsLaw.Usc.T21.«s1703», "d/8/A", some 123⟩, ⟨UsLaw.Usc.T21.«s1703», "d/8/B", some 124⟩, ⟨UsLaw.Usc.T21.«s1703», "d/8/C", some 125⟩, ⟨UsLaw.Usc.T21.«s1703», "d/8/D", some 126⟩, ⟨UsLaw.Usc.T21.«s1703», "d/8/E", some 127⟩, ⟨UsLaw.Usc.T21.«s1703», "d/8/F", some 130⟩], quote := "transfer funds made available to a" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "d/8/A", some 123⟩, rules := [{ kind := .effect, who := "transfer authority", what := "may be limited in annual appropriations Act or Federal law", quote := "authority under this paragraph may be" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "d/8/B", some 124⟩, rules := [{ kind := .other, who := "Director", what := "may transfer funds only with concurrence of affected agency heads", quote := "only with the concurrence of the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "d/8/C", some 125⟩, rules := [{ kind := .effect, who := "interagency fund transfers", what := "total interagency transfers not exceed 3 percent of agency funds", amt := "3%", quote := "may not exceed 3 percent of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "d/8/D", some 126⟩, rules := [{ kind := .other, who := "transferred funds", what := "may only increase funding for programs authorized by law", quote := "only be used to increase the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "d/8/E", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "d/8/E/i", some 128⟩, rules := [{ kind := .duty, who := "Director", what := "submit advance reprogramming or transfer request to congressional committees", quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "d/8/E/ii", some 129⟩, rules := [{ kind := .duty, who := "Director", what := "annually submit report describing effect of all fund transfers", quote := "annually submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "d/8/F", some 130⟩, rules := [{ kind := .other, who := "transferred funds", what := "may only be used for enumerated drug control activities", refs := [⟨UsLaw.Usc.T21.«s1703», "d/8/F/i", some 131⟩, ⟨UsLaw.Usc.T21.«s1703», "d/8/F/ii", some 132⟩, ⟨UsLaw.Usc.T21.«s1703», "d/8/F/iii", some 133⟩, ⟨UsLaw.Usc.T21.«s1703», "d/8/F/iv", some 134⟩, ⟨UsLaw.Usc.T21.«s1703», "d/8/F/v", some 135⟩], quote := "funds may only be used for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "d/8/F/i", some 131⟩, rules := [{ kind := .other, who := "transferred funds", what := "may be used for expansion of demand reduction activities", quote := "expansion of demand reduction activities;" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "d/8/F/ii", some 132⟩, rules := [{ kind := .other, who := "transferred funds", what := "may be used for interdiction of illicit drugs", quote := "interdiction of illicit drugs on the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "d/8/F/iii", some 133⟩, rules := [{ kind := .other, who := "transferred funds", what := "may be used for monitoring international drug production/interdiction programs", quote := "accurate assessment and monitoring of international" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "d/8/F/iv", some 134⟩, rules := [{ kind := .other, who := "transferred funds", what := "may be used for intelligence sharing facilitation activities", quote := "activities to facilitate and enhance the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "d/8/F/v", some 135⟩, rules := [{ kind := .other, who := "transferred funds", what := "may be used for research related to specified activities", quote := "research related to any of these" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "d/9", some 136⟩, rules := [{ kind := .power, who := "Director", what := "issue fund control notices and notify congressional committees", refs := [⟨UsLaw.Usc.T21.«s1703», "f", some 149⟩, ⟨UsLaw.Usc.T21.«s1703», "f/5", some 156⟩], quote := "issue to the head of a" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "d/10", some 137⟩, rules := [{ kind := .power, who := "Director", what := "participate in drug certification process", quote := "participate in the drug certification process" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "e", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "e/1", some 139⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate performance of detailed employees under chapter 43", quote := "Director shall perform the evaluation of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "e/2", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "e/2/A", some 141⟩, rules := [{ kind := .power, who := "Director", what := "provide periodic bonus payments to detailed employees", quote := "may provide periodic bonus payments to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "e/2/B", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "e/2/B/i", some 143⟩, rules := [{ kind := .effect, who := "bonus payment", what := "shall not exceed 20 percent of basic pay", amt := "20%", quote := "not be greater than 20 percent" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "e/2/B/ii", some 144⟩, rules := [{ kind := .effect, who := "bonus payment", what := "shall be in addition to basic pay", quote := "in addition to the basic pay" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "e/2/C", some 145⟩, rules := [{ kind := .prohibition, who := "compensation to detailed employee", what := "aggregate fiscal year compensation not exceed Executive Schedule level III", amt := "Level III Executive Schedule", quote := "aggregate amount paid during any fiscal" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "e/3", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "e/3/A", some 147⟩, rules := [{ kind := .effect, who := "Department of Defense personnel", what := "maximum 50 detailees to another department/agency per fiscal year", amt := "50", quote := "for the Department of Defense, 50" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "e/3/B", some 148⟩, rules := [{ kind := .effect, who := "other department or agency personnel", what := "maximum 10 detailees to another department/agency per fiscal year", amt := "10", quote := "for any other department or agency," }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "f", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "f/1", some 150⟩, rules := [{ kind := .effect, who := "fund control notice", what := "may direct obligation by time periods and activities", refs := [⟨UsLaw.Usc.T21.«s1703», "f/1/A", some 151⟩, ⟨UsLaw.Usc.T21.«s1703», "f/1/B", some 152⟩], quote := "A fund control notice may direct" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "f/1/A", some 151⟩, rules := [{ kind := .effect, who := "fund control notice", what := "may direct obligation by months, quarters, or time periods", quote := "months, fiscal year quarters, or other" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "f/1/B", some 152⟩, rules := [{ kind := .effect, who := "fund control notice", what := "may direct obligation by activities, functions, projects, or classes", quote := "activities, functions, projects, or object" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "f/2", some 153⟩, rules := [{ kind := .prohibition, who := "officer or employee of agency", what := "not make expenditure or obligation contrary to fund control notice", quote := "shall not make or authorize an" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "f/3", some 154⟩, rules := [{ kind := .power, who := "head of agency", what := "administratively discipline officer or employee violating fund control notice", refs := [⟨UsLaw.Usc.T21.«s1703», "f/2", some 153⟩], quote := "may subject the officer or employee" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "f/4", some 155⟩, rules := [{ kind := .duty, who := "Director", what := "transmit copy of each fund control notice to committees", quote := "A copy of each fund control" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "f/5", some 156⟩, rules := [{ kind := .prohibition, who := "Director", what := "not issue fund control notice contrary to specific appropriation or statute", quote := "Director shall not issue a fund" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "g", some 157⟩, rules := [{ kind := .exemption, who := "intelligence programs", what := "section does not apply unless designated as National Drug Control Program", exc := ["designated by President or jointly under (1) or (2)"], refs := [⟨UsLaw.Usc.T21.«s1703», "g/1", some 158⟩, ⟨UsLaw.Usc.T21.«s1703», "g/2", some 159⟩], quote := "shall not apply to the National" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "g/1", some 158⟩, rules := [{ kind := .power, who := "President", what := "designate intelligence program as National Drug Control Program", quote := "by the President; or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "g/2", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "g/2/A", some 160⟩, rules := [{ kind := .power, who := "Director and Director of National Intelligence", what := "jointly designate National Intelligence Program as National Drug Control Program", quote := "case of the National Intelligence Program," }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "g/2/B", some 161⟩, rules := [{ kind := .power, who := "Director, Director of National Intelligence, and Secretary of Defense", what := "jointly designate Joint Military Intelligence Program / Tactical and Related Activities", quote := "case of the Joint Military Intelligence" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "h", some 162⟩, rules := [{ kind := .effect, who := "chapter", what := "does not derogate DNI or DCIA authorities under referenced Acts", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "i", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "i/1", some 164⟩, rules := [{ kind := .duty, who := "Director", what := "provide for or contract with nonprofit for model drug laws", refs := [⟨UsLaw.Usc.T21.«s1703», "i/1/A", some 165⟩, ⟨UsLaw.Usc.T21.«s1703», "i/1/B", some 166⟩], quote := "Director shall provide for or shall" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "i/1/A", some 165⟩, rules := [{ kind := .duty, who := "nonprofit organization", what := "advise States on illicit drug use laws and policies", quote := "advise States on establishing laws and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "i/1/B", some 166⟩, rules := [{ kind := .duty, who := "nonprofit organization", what := "revise and draft supplementary model State drug laws", quote := "revise such model State drug laws" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "i/2", some 167⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out subsection $1,250,000 annually for FY2018-2023", when := "fiscal years 2018 through 2023", amt := "$1,250,000", scope := "i", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "j", some 168⟩, rules := [{ kind := .duty, who := "Director", what := "designate or appoint United States State, Local, and Tribal Affairs Coordinator", quote := "designate or appoint a United States State," }] },
      { loc := ⟨UsLaw.Usc.T21.«s1703», "k", some 169⟩, rules := [{ kind := .duty, who := "Director", what := "base policy on best medical and scientific evidence and consult NIH/NAS", quote := "shall be based on the best" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169] }

noncomputable def c_s1704 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1704»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "head of National Drug Control Program agency", what := "provide statistics and information relating to drug control to Director", cond := ["Director requests information"], quote := "cooperate with and provide to the Director" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "head of National Drug Control Program agency", what := "provide statistics and information relating to drug control fund use", cond := ["Director requests information"], quote := "the manner in which amounts made" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Office and Director", what := "exercise authorities consistent with National Security Act of 1947", quote := "shall be exercised in a manner consistent" },
        { kind := .power, who := "Director of National Intelligence", what := "prescribe regulations to protect intelligence sources and methods", quote := "shall prescribe such regulations as may" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "DNI and Director of CIA", what := "render full assistance and support to Office and Director", refs := [⟨UsLaw.Usc.T21.«s1704», "a/2/A", some 5⟩], quote := "render full assistance and support to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a/3/A", some 8⟩, rules := [{ kind := .duty, who := "Secretaries of Agriculture and the Interior", what := "submit joint assessment of illegal drug cultivation on Federal lands", when := "not later than July 1 of each year", quote := "shall jointly submit to the Director" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a/3/B/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "submit drug seizure numbers, types, and geographic statistical information", when := "not later than July 1 of each year", refs := [⟨UsLaw.Usc.T21.«s1704», "a/3/B", some 9⟩], quote := "number and type of seizures of drugs" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a/3/B/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "submit drug supply reduction air and maritime patrol hours", when := "not later than July 1 of each year", refs := [⟨UsLaw.Usc.T21.«s1704», "a/3/B", some 9⟩], quote := "number of air and maritime patrol" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a/3/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit drug supply reduction air and maritime patrol hours", when := "by July 1 of each year", quote := "submit to the Director and the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a/3/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a/3/D/i", some 14⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit information regarding number and type of drug violation arrests", when := "by July 1 of each year", refs := [⟨UsLaw.Usc.T21.«s1704», "a/3/D", some 13⟩], quote := "arrests for drug violations" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a/3/D/ii", some 15⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit information regarding prosecutions for drug violations by US Attorneys", when := "by July 1 of each year", refs := [⟨UsLaw.Usc.T21.«s1704», "a/3/D", some 13⟩], quote := "prosecutions for drug violations by United" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a/3/D/iii", some 16⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit information regarding DOJ drug seizures and geographic statistics", when := "by July 1 of each year", refs := [⟨UsLaw.Usc.T21.«s1704», "a/3/D", some 13⟩], quote := "seizures of drugs by each component" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "b/1", some 18⟩, rules := [{ kind := .duty, who := "head of National Drug Control Program agency", what := "notify Director in writing of proposed policy changes prior to implementation", exc := ["exigent circumstances require otherwise"], refs := [⟨UsLaw.Usc.T21.«s1704», "b/2", some 19⟩], quote := "notify the Director in writing regarding" },
        { kind := .duty, who := "Director", what := "review proposed policy change and certify consistency in writing promptly", exc := ["exigent circumstances require otherwise"], refs := [⟨UsLaw.Usc.T21.«s1704», "b/2", some 19⟩], quote := "promptly review such proposed change and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "b/2/A", some 20⟩, rules := [{ kind := .duty, who := "head of National Drug Control Program agency", what := "notify Director of proposed change as soon as practicable", cond := ["prior notice of proposed change is impracticable"], refs := [⟨UsLaw.Usc.T21.«s1704», "b/1", some 18⟩], quote := "notify the Director of the proposed" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "b/2/B", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "review change and certify consistency in writing upon notification", cond := ["prior notice of proposed change is impracticable"], refs := [⟨UsLaw.Usc.T21.«s1704», "b/1", some 18⟩], quote := "review the change and certify to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "c", some 22⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide requested administrative support services to Director on reimbursable basis", quote := "shall provide to the Director, on" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "d/1", some 24⟩, rules := [{ kind := .duty, who := "head of each National Drug Control Program agency", what := "submit detailed accounting of expended funds authenticated by Inspector General", when := "not later than February 1 of each year", quote := "submit to the Director a detailed" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "d/2", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "submit to Congress information received under paragraph (1)", when := "not later than April 1 of each year", refs := [⟨UsLaw.Usc.T21.«s1704», "d/1", some 24⟩], quote := "submit to Congress not later than" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "e/1", some 27⟩, rules := [{ kind := .power, who := "Director", what := "make grant to nonprofit organization for drug court training", quote := "may make a grant to a" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "e/2", some 28⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subsection", when := "fiscal years 2018 through 2023", amt := "$2,000,000 annually", refs := [⟨UsLaw.Usc.T21.«s1704», "e", some 26⟩], quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "f/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "f/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "f/1/A/i", some 32⟩, rules := [{ kind := .duty, who := "Director or designated agency head", what := "track federally-funded grant programs ensuring public electronic access to grants", refs := [⟨UsLaw.Usc.T21.«s1704», "f/1", some 30⟩], quote := "ensure the public has electronic access" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "f/1/A/ii", some 33⟩, rules := [{ kind := .duty, who := "Director or designated agency head", what := "track federally-funded grant programs ensuring public electronic access to metrics", refs := [⟨UsLaw.Usc.T21.«s1704», "f/1", some 30⟩], quote := "any available performance metrics, evaluations" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "f/1/B", some 34⟩, rules := [{ kind := .duty, who := "Director or designated agency head", what := "track federally-funded grant programs to facilitate identifying duplication or gaps", refs := [⟨UsLaw.Usc.T21.«s1704», "f/1", some 30⟩], quote := "facilitate efforts to identify duplication, overlap" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "f/1/C", some 35⟩, rules := [{ kind := .duty, who := "Director or designated agency head", what := "track federally-funded grant programs to identify grant application process barriers", refs := [⟨UsLaw.Usc.T21.«s1704», "f/1", some 30⟩], quote := "identify barriers that may impede applicants" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "f/2", some 36⟩, rules := [{ kind := .duty, who := "head of each National Drug Control Program agency", what := "provide and annually update drug control program grant list", refs := [⟨UsLaw.Usc.T21.«s1704», "f/1", some 30⟩], quote := "provide to the Director a complete" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "f/3", some 37⟩, rules := [{ kind := .permission, who := "Director", what := "utilize, update, or improve existing Federal information systems", refs := [⟨UsLaw.Usc.T21.«s1704», "f", some 29⟩], quote := "may meet the requirements of this" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "f/4", some 38⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress examining implementation of subsection", when := "not later than 3 years after October 24, 2018", refs := [⟨UsLaw.Usc.T21.«s1704», "f", some 29⟩], quote := "shall submit to Congress a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1705 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1705»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "release statement of drug control policy priorities", when := "presidential inauguration year, by April 1", quote := "Director shall release a statement" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "submit National Drug Control Strategy to Congress", when := "biennial, first Monday in February post-inaugural", quote := "President shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "promulgate the National Drug Control Strategy", scope := "United States", quote := "Director shall promulgate the National" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "seek commitment of State, local, Tribal officials", quote := "Director shall seek the support" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "ensure Strategy is based on best available evidence", quote := "Director shall ensure the National" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "b/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "b/4/A/i", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "consult with National Drug Control Program agency heads", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "b/4/A/ii", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "consult with each Coordinator listed in reference", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "b/4/A/iii", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "consult with Interdiction and Emerging Threats Committees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "b/4/A/iv", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "consult with appropriate congressional committees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "b/4/A/v", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "consult with State, local, and Tribal officials", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "b/4/A/vi", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "consult with private entities experienced in demand reduction", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "b/4/A/vii", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "consult with private entities experienced in supply reduction", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "b/4/A/viii", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "consult with appropriate foreign government representatives", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "b/4/B", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "ensure non-federal officials and entities commit support", quote := "shall ensure, to the maximum" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/A", some 20⟩, rules := [{ kind := .duty, who := "President", what := "include Program major functions mission statement", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/B", some 21⟩, rules := [{ kind := .duty, who := "President", what := "include quantifiable goals for reducing illicit drug use", scope := "United States", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "Comprehensive, research-based, long-range, quantifiable" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/C", some 22⟩, rules := [{ kind := .duty, who := "President", what := "include annual quantifiable objectives and specific targets", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "Annual quantifiable and measurable objectives" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/D", some 23⟩, rules := [{ kind := .duty, who := "President", what := "include 5-year projection for Program and budget", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "A 5-year projection for the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/E", some 24⟩, rules := [{ kind := .duty, who := "President", what := "include review of international, domestic, private drug control", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "A review of international, State," }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/F/i", some 26⟩, rules := [{ kind := .duty, who := "President", what := "list relevant agencies, programs, assets, and roles", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s1705», "c/1/B", some 21⟩], quote := "a list of each relevant" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/F/ii", some 27⟩, rules := [{ kind := .duty, who := "President", what := "list relevant stakeholders and roles for each goal", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s1705», "c/1/B", some 21⟩], quote := "a list of relevant stakeholders" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/F/iii", some 28⟩, rules := [{ kind := .duty, who := "President", what := "include estimate of funding and resources needed", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s1705», "c/1/B", some 21⟩], quote := "an estimate of Federal funding" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/F/iv", some 29⟩, rules := [{ kind := .duty, who := "President", what := "list coordinating mechanisms needed for each goal", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s1705», "c/1/B", some 21⟩], quote := "a list of each existing" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/F/v", some 30⟩, rules := [{ kind := .duty, who := "President", what := "describe Office role in facilitating each goal", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s1705», "c/1/B", some 21⟩], quote := "a description of the Office’s" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/G", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/G/i", some 32⟩, rules := [{ kind := .duty, who := "President", what := "include agency-specific performance measures for each goal", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s1705», "c/1/B", some 21⟩], quote := "specific performance measures for each" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/G/ii", some 33⟩, rules := [{ kind := .duty, who := "President", what := "include annual and practicable quarterly performance targets", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "annual and, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/G/iii", some 34⟩, rules := [{ kind := .duty, who := "President", what := "include estimated funding needed for performance targets", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "an estimate of Federal funding" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/H", some 35⟩, rules := [{ kind := .duty, who := "President", what := "list data sources and data collection methods needed", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "A list identifying existing data" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/I", some 36⟩, rules := [{ kind := .duty, who := "President", what := "list anticipated challenges and planned corrective actions", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "A list of any anticipated" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/J", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/J/i", some 38⟩, rules := [{ kind := .duty, who := "President", what := "describe consultations conducted and how incorporated", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s1705», "c/1/B", some 21⟩], quote := "a description of each required" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/J/ii", some 39⟩, rules := [{ kind := .duty, who := "President", what := "describe data or research informing each goal determination", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s1705», "c/1/B", some 21⟩], quote := "data, research, or other information" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/K", some 40⟩, rules := [{ kind := .duty, who := "President", what := "describe prevalence of drug use and availability", scope := "United States", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "A description of the current" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/L", some 41⟩, rules := [{ kind := .duty, who := "President", what := "include statistical data and trends deemed appropriate", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "Such other statistical data and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/M", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/M/i", some 43⟩, rules := [{ kind := .duty, who := "President", what := "list policy questions targeted for evidence development", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "a list of policy-relevant questions" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/M/ii", some 44⟩, rules := [{ kind := .duty, who := "President", what := "list intended data collection for policymaking and monitoring", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "a list of data the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/M/iii", some 45⟩, rules := [{ kind := .duty, who := "President", what := "list methods and analytical approaches for evidence development", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "a list of methods and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/M/iv", some 46⟩, rules := [{ kind := .duty, who := "President", what := "list challenges and data barriers to evidence development", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "a list of any challenges" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/M/v", some 47⟩, rules := [{ kind := .duty, who := "President", what := "describe steps to effectuate surveillance data plan", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "a description of the steps" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/M/vi", some 48⟩, rules := [{ kind := .duty, who := "President", what := "include other surveillance data plan information deemed relevant", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "any other relevant information as" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/N", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/N/i", some 50⟩, rules := [{ kind := .duty, who := "President", what := "identify unmet treatment needs and gap closing strategy", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "identify unmet needs for treatment" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/N/ii", some 51⟩, rules := [{ kind := .duty, who := "President", what := "describe agency roles in implementing treatment expansion plan", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "describe the specific roles and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/N/iii", some 52⟩, rules := [{ kind := .duty, who := "President", what := "identify agency resources required to implement treatment strategy", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "identify the specific resources required" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/N/iv", some 53⟩, rules := [{ kind := .duty, who := "President", what := "identify all resources needed to eliminate unmet treatment need", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "identify the resources, including private" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/2/A", some 55⟩, rules := [{ kind := .duty, who := "Director", what := "consult with public when developing data surveillance plan", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1/M", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/2/B", some 56⟩, rules := [{ kind := .duty, who := "Director", what := "consult with Office evaluation and analysis units", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1/M", some 42⟩], quote := "Any evaluation or analysis units" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/2/C", some 57⟩, rules := [{ kind := .duty, who := "Director", what := "consult with Office privacy officials", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1/M", some 42⟩], quote := "Office officials responsible for implementing" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/2/D", some 58⟩, rules := [{ kind := .duty, who := "Director", what := "consult with Office data governance officials", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1/M", some 42⟩], quote := "Office officials responsible for data" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/2/E", some 59⟩, rules := [{ kind := .duty, who := "Director", what := "consult with appropriate congressional committees on data plan", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1/M", some 42⟩], quote := "The appropriate congressional committees." }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/2/F", some 60⟩, rules := [{ kind := .duty, who := "Director", what := "consult with other determined individuals or entities", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1/M", some 42⟩], quote := "Any other individual or entity" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/A", some 62⟩, rules := [{ kind := .duty, who := "Director", what := "include additional strategies in National Drug Control Strategy", quote := "Director shall include in the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/A/i", some 63⟩, rules := [{ kind := .duty, who := "Director", what := "provide copies of additional strategies to specified committees", refs := [⟨UsLaw.Usc.T21.«s1705», "c/3", some 61⟩], quote := "Provide a copy of the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/A/ii", some 64⟩, rules := [{ kind := .duty, who := "Director", what := "consult with agencies, governments on additional strategies", refs := [⟨UsLaw.Usc.T21.«s1705», "c/3", some 61⟩], quote := "Issue the additional strategies in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/A/iii", some 65⟩, rules := [{ kind := .prohibition, who := "Director", what := "change agency authority or modify interagency relationship laws", refs := [⟨UsLaw.Usc.T21.«s1705», "c/3", some 61⟩], quote := "Not change any existing agency" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/A/iv", some 66⟩, rules := [{ kind := .duty, who := "Director", what := "present classified or sensitive enforcement information separately", refs := [⟨UsLaw.Usc.T21.«s1705», "c/3", some 61⟩], quote := "Present separately from the rest" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/B/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/B/i/I", some 69⟩, rules := [{ kind := .duty, who := "Director", what := "set strategy preventing border drug trafficking with Mexico", refs := [⟨UsLaw.Usc.T21.«s1705», "c/3/A", some 62⟩], quote := "set forth the Government’s strategy" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/B/i/II", some 70⟩, rules := [{ kind := .duty, who := "Director", what := "state agency roles for Southwest Border Strategy", refs := [⟨UsLaw.Usc.T21.«s1705», "c/3/A", some 62⟩], quote := "state the specific roles and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/B/i/III", some 71⟩, rules := [{ kind := .duty, who := "Director", what := "identify resources needed for Southwest Border Strategy", refs := [⟨UsLaw.Usc.T21.«s1705», "c/3/A", some 62⟩], quote := "identify the specific resources required" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/B/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/B/ii/I", some 73⟩, rules := [{ kind := .duty, who := "Director", what := "include strategy ending border tunnel drug trafficking", refs := [⟨UsLaw.Usc.T21.«s1705», "c/3/A", some 62⟩], quote := "a strategy to end the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/B/ii/II", some 74⟩, rules := [{ kind := .duty, who := "Director", what := "recommend criminal penalties for border drug tunnel use", refs := [⟨UsLaw.Usc.T21.«s1705», "c/3/A", some 62⟩], quote := "recommendations for criminal penalties for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/C", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/C/i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/C/i/I", some 77⟩, rules := [{ kind := .duty, who := "Director", what := "set strategy preventing border drug trafficking with Canada", refs := [⟨UsLaw.Usc.T21.«s1705», "c/3/A", some 62⟩], quote := "set forth the strategy of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/C/i/II", some 78⟩, rules := [{ kind := .duty, who := "Director", what := "state agency roles for Northern Border Strategy", refs := [⟨UsLaw.Usc.T21.«s1705», "c/3/A", some 62⟩], quote := "state the specific roles and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/C/i/III", some 79⟩, rules := [{ kind := .duty, who := "Director", what := "identify resources required for Northern Border Strategy", refs := [⟨UsLaw.Usc.T21.«s1705», "c/3/A", some 62⟩], quote := "identify the specific resources required" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/C/i/IV", some 80⟩, rules := [{ kind := .duty, who := "Director", what := "design Northern Border Strategy promoting legitimate trade, travel", refs := [⟨UsLaw.Usc.T21.«s1705», "c/3/A", some 62⟩], quote := "be designed to promote, and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/C/i/V", some 81⟩, rules := [{ kind := .duty, who := "Director", what := "reflect Northern Border small community characteristics and coordination", refs := [⟨UsLaw.Usc.T21.«s1705», "c/3/A", some 62⟩], quote := "reflect the unique nature of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/C/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/C/ii/I", some 83⟩, rules := [{ kind := .duty, who := "Director", what := "include strategy ending drug trafficking through cross-border reservations", refs := [⟨UsLaw.Usc.T21.«s1705», "c/3/A", some 62⟩], quote := "a strategy to end the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/C/ii/II", some 84⟩, rules := [{ kind := .duty, who := "Director", what := "recommend additional assistance needed by Tribal law enforcement", refs := [⟨UsLaw.Usc.T21.«s1705», "c/3/A", some 62⟩], quote := "recommendations for additional assistance, if" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/4", some 85⟩, rules := [{ kind := .duty, who := "President", what := "present classified Strategy contents separately to Congress", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "shall be presented to Congress" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/5", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/5/A", some 87⟩, rules := [{ kind := .duty, who := "Director", what := "include trend data permitting comparison against compiled data", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/5/B", some 88⟩, rules := [{ kind := .duty, who := "Director", what := "include data permitting uniform assessment of treatment effectiveness", scope := "United States", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩], quote := "the inclusion of data and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "d", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "d/1", some 90⟩, rules := [{ kind := .permission, who := "President", what := "submit revised National Drug Control Strategy", cond := ["President determines current Strategy not sufficiently effective"], refs := [⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "President may submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "d/2", some 91⟩, rules := [{ kind := .permission, who := "President", what := "submit revised Strategy if new President or Director", refs := [⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "if a new President or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "e", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "e/1", some 93⟩, rules := [{ kind := .duty, who := "Director", what := "notify committees explaining why Strategy was not submitted", when := "within 5 days of submittal deadline", refs := [⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "explaining why the Strategy was" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "e/2", some 94⟩, rules := [{ kind := .duty, who := "Director", what := "notify committees of date Strategy will be submitted", when := "within 5 days of submittal deadline", refs := [⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "specifying the date by which" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩, rules := [{ kind := .duty, who := "Director", what := "publish collected drug control information machine-readably online", quote := "Director shall collect and disseminate" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/2", some 97⟩, rules := [{ kind := .duty, who := "Director", what := "publish machine-readable drug data or maintain Data Dashboard", quote := "Director shall publish to the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/A", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/A/i", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/A/i/I", some 101⟩, rules := [{ kind := .duty, who := "Director", what := "publish drug seizures for current and prior 3 years", refs := [⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩], quote := "the total amount seized and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/A/i/II", some 102⟩, rules := [{ kind := .duty, who := "Director", what := "publish drug flows into US for 4 years", scope := "United States", refs := [⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩], quote := "the known and estimated flows" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/A/i/III", some 103⟩, rules := [{ kind := .duty, who := "Director", what := "publish un-interdicted drug flows for 4 years", refs := [⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩], quote := "the total amount of known" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/A/i/IV", some 104⟩, rules := [{ kind := .duty, who := "Director", what := "publish domestic drug production levels for 4 years", refs := [⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩], quote := "the known and estimated levels" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/A/i/V", some 105⟩, rules := [{ kind := .duty, who := "Director", what := "publish annual average and 10-year high street price", refs := [⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩], quote := "the average street price for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/A/i/VI", some 106⟩, rules := [{ kind := .duty, who := "Director", what := "publish practicable State, local, Tribal related drug prosecutions", refs := [⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩], quote := "related prosecutions by State, local," }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/A/ii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/A/ii/I", some 108⟩, rules := [{ kind := .duty, who := "Director", what := "publish workplace drug use and lost productivity data", refs := [⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩], quote := "use of such substance in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/A/ii/II", some 109⟩, rules := [{ kind := .duty, who := "Director", what := "publish drug use by arrestees, probationers, parolees", refs := [⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩], quote := "use of such substance by" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/A/ii/III", some 110⟩, rules := [{ kind := .duty, who := "Director", what := "publish drug-related crime and criminal activity data", refs := [⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩], quote := "crime and criminal activity related" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/A/ii/IV", some 111⟩, rules := [{ kind := .duty, who := "Director", what := "publish practicable State, local, Tribal substance-related prosecutions", refs := [⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩], quote := "related prosecutions by State, local," }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/B", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/B/i", some 113⟩, rules := [{ kind := .duty, who := "Director", what := "publish disaggregated overdose fatalities and non-fatalities for 4 years", refs := [⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩, ⟨UsLaw.Usc.T21.«s1705», "f/3/A", some 99⟩], quote := "The number of fatal and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/B/ii", some 114⟩, rules := [{ kind := .duty, who := "Director", what := "publish disaggregated prevalence of substance use disorders", refs := [⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩], quote := "The prevalence of substance use" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/B/iii", some 115⟩, rules := [{ kind := .duty, who := "Director", what := "publish disaggregated counts of individuals receiving treatment", refs := [⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩], quote := "The number of individuals who" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/B/iv", some 116⟩, rules := [{ kind := .duty, who := "Director", what := "publish disaggregated extent of unmet treatment need", refs := [⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩], quote := "The extent of the unmet" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/C", some 117⟩, rules := [{ kind := .duty, who := "Director", what := "publish prescription drug diversion and trafficking data", refs := [⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩], quote := "Data sufficient to show the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/D", some 118⟩, rules := [{ kind := .duty, who := "Director", what := "publish quantifiable measures detailing Strategy goal progress", refs := [⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩], quote := "Any quantifiable measures the Director" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "g", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "g/1", some 120⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual progress assessment of Program agencies", when := "annually by first Monday in February", quote := "Director shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "g/2", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "g/2/A", some 122⟩, rules := [{ kind := .duty, who := "National Drug Control Program agency heads", what := "evaluate agency progress on Strategy goals", when := "annually by November 1", refs := [⟨UsLaw.Usc.T21.«s1705», "g/1", some 120⟩], quote := "submit, in accordance with guidance" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "g/2/B", some 123⟩, rules := [{ kind := .duty, who := "National Drug Control Program agency heads", what := "evaluate progress reducing domestic and foreign drug sources", when := "annually by November 1", refs := [⟨UsLaw.Usc.T21.«s1705», "g/1", some 120⟩], quote := "success in reducing domestic and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "g/2/C", some 124⟩, rules := [{ kind := .duty, who := "National Drug Control Program agency heads", what := "evaluate progress expanding and improving treatment effectiveness", when := "annually by November 1", refs := [⟨UsLaw.Usc.T21.«s1705», "g/1", some 120⟩], quote := "success in expanding access to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "g/2/D", some 125⟩, rules := [{ kind := .duty, who := "National Drug Control Program agency heads", what := "evaluate progress protecting borders from illegal narcotics", when := "annually by November 1", scope := "United States", refs := [⟨UsLaw.Usc.T21.«s1705», "g/1", some 120⟩], quote := "success in protecting the borders" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "g/2/E", some 126⟩, rules := [{ kind := .duty, who := "National Drug Control Program agency heads", what := "evaluate progress reducing drug-associated crime in US", when := "annually by November 1", scope := "United States", refs := [⟨UsLaw.Usc.T21.«s1705», "g/1", some 120⟩], quote := "success in reducing crime associated" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "g/2/F", some 127⟩, rules := [{ kind := .duty, who := "National Drug Control Program agency heads", what := "evaluate progress reducing drug health/social harms", when := "annually by November 1", scope := "United States", refs := [⟨UsLaw.Usc.T21.«s1705», "g/1", some 120⟩], quote := "success in reducing the negative" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "g/2/G", some 128⟩, rules := [{ kind := .duty, who := "National Drug Control Program agency heads", what := "evaluate implementation of evidence-based treatment and prevention", when := "annually by November 1", scope := "United States", refs := [⟨UsLaw.Usc.T21.«s1705», "g/1", some 120⟩], quote := "implementation of evidence-based substance use" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "g/2/H", some 129⟩, rules := [{ kind := .duty, who := "National Drug Control Program agency heads", what := "evaluate progress increasing prevention of illicit drug use", when := "annually by November 1", refs := [⟨UsLaw.Usc.T21.«s1705», "g/1", some 120⟩], quote := "success in increasing the prevention" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "g/3", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "g/3/A", some 131⟩, rules := [{ kind := .duty, who := "Director", what := "include agency evaluation summaries in annual assessment", refs := [⟨UsLaw.Usc.T21.«s1705», "g/1", some 120⟩, ⟨UsLaw.Usc.T21.«s1705», "g/2", some 121⟩], quote := "a summary of each evaluation" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "g/3/B", some 132⟩, rules := [{ kind := .duty, who := "Director", what := "include agency performance measure progress summary", refs := [⟨UsLaw.Usc.T21.«s1705», "g/1", some 120⟩], quote := "a summary of the progress" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "g/3/C", some 133⟩, rules := [{ kind := .duty, who := "Director", what := "include assessment of agency and program effectiveness", refs := [⟨UsLaw.Usc.T21.«s1705», "g/1", some 120⟩], quote := "an assessment of the effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "g/3/D", some 134⟩, rules := [{ kind := .duty, who := "Director", what := "base annual drug control assessments on Performance Measurement System", refs := [⟨UsLaw.Usc.T21.«s1705», "g/1", some 120⟩, ⟨UsLaw.Usc.T21.«s1705», "h", some 135⟩], quote := "assessments required under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "h", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "h/1", some 136⟩, rules := [{ kind := .duty, who := "Director", what := "submit Strategy performance measurement system with multi-year targets", when := "annually by February 1", quote := "develops 2-year and 5-year" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "h/2", some 137⟩, rules := [{ kind := .duty, who := "Director", what := "describe data sources for performance measurement system", refs := [⟨UsLaw.Usc.T21.«s1705», "h", some 135⟩], quote := "describes the sources of information" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "h/3", some 138⟩, rules := [{ kind := .duty, who := "Director", what := "identify major agency programs supporting Strategy goals", refs := [⟨UsLaw.Usc.T21.«s1705», "h", some 135⟩], quote := "identifies major programs and activities" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "h/4", some 139⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate agency supply and demand reduction contributions", refs := [⟨UsLaw.Usc.T21.«s1705», "h", some 135⟩], quote := "evaluates the contribution of demand" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "h/5", some 140⟩, rules := [{ kind := .duty, who := "Director", what := "monitor agency consistency with Strategy goals and budgets", refs := [⟨UsLaw.Usc.T21.«s1705», "h", some 135⟩], quote := "monitors consistency between the drug-related" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "h/6", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "h/6/A", some 142⟩, rules := [{ kind := .duty, who := "Director", what := "assess supply and demand measurement tools", refs := [⟨UsLaw.Usc.T21.«s1705», "h", some 135⟩], quote := "the quality of current drug" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "h/6/B", some 143⟩, rules := [{ kind := .duty, who := "Director", what := "assess coverage of drug user population measurement tools", refs := [⟨UsLaw.Usc.T21.«s1705», "h", some 135⟩], quote := "the adequacy of the coverage" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "h/6/C", some 144⟩, rules := [{ kind := .duty, who := "Director", what := "assess coverage of treatment outcome monitoring systems", refs := [⟨UsLaw.Usc.T21.«s1705», "h", some 135⟩], quote := "the adequacy of the coverage" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "h/6/D", some 145⟩, rules := [{ kind := .duty, who := "Director", what := "identify corrective actions for measurement deficiencies", refs := [⟨UsLaw.Usc.T21.«s1705», "h", some 135⟩, ⟨UsLaw.Usc.T21.«s1705», "h/6/A", some 142⟩, ⟨UsLaw.Usc.T21.«s1705», "h/6/B", some 143⟩], quote := "the actions the Director shall" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "h/7", some 146⟩, rules := [{ kind := .duty, who := "Director", what := "develop metrics and targets for supplemental border strategies", refs := [⟨UsLaw.Usc.T21.«s1705», "h", some 135⟩], quote := "develops performance measures and targets" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "i", some 147⟩, rules := [{ kind := .duty, who := "Director", what := "include measurement system modifications in subsection (b) report", refs := [⟨UsLaw.Usc.T21.«s1705», "h", some 135⟩], quote := "description of any modifications made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147] }

noncomputable def c_s1706 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1706»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1706», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Office", what := "establish the High Intensity Drug Trafficking Areas Program", quote := "established in the Office a program" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Program", what := "reduce drug trafficking by facilitating law enforcement cooperation", quote := "facilitating cooperation among Federal, State, local" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Program", what := "reduce drug trafficking by enhancing law enforcement intelligence sharing", quote := "enhancing law enforcement intelligence sharing" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "a/2/C", some 5⟩, rules := [{ kind := .purpose, who := "Program", what := "reduce drug trafficking by providing reliable law enforcement intelligence", quote := "providing reliable law enforcement intelligence" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "a/2/D", some 6⟩, rules := [{ kind := .purpose, who := "Program", what := "reduce drug trafficking by supporting coordinated law enforcement strategies", quote := "supporting coordinated law enforcement strategies" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "b/1", some 8⟩, rules := [{ kind := .power, who := "Director", what := "designate any specified area as high intensity drug trafficking area", quote := "may designate any specified area" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "b/2/A", some 10⟩, rules := [{ kind := .power, who := "Director", what := "obligate sums appropriated for Program", quote := "obligate such sums as are appropriated" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "b/2/B", some 11⟩, rules := [{ kind := .power, who := "Director", what := "direct temporary reassignment of Federal personnel to area", quote := "direct the temporary reassignment of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "b/2/C", some 12⟩, rules := [{ kind := .power, who := "Director", what := "take other authorized action to provide increased Federal assistance", refs := [⟨UsLaw.Usc.T21.«s1706», "b/2/C", some 12⟩], quote := "take any other action authorized" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "b/2/D", some 13⟩, rules := [{ kind := .power, who := "Director", what := "coordinate activities under this section with State, local, tribal officials", quote := "coordinate activities under this section" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "c", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "establish regulations for petitions for HIDTA designation", quote := "Director shall establish regulations under which" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "d", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "consider enumerated criteria when designating high intensity drug trafficking area", refs := [⟨UsLaw.Usc.T21.«s1706», "d/1", some 16⟩, ⟨UsLaw.Usc.T21.«s1706», "d/2", some 17⟩, ⟨UsLaw.Usc.T21.«s1706», "d/3", some 18⟩, ⟨UsLaw.Usc.T21.«s1706», "d/4", some 19⟩], quote := "the Director shall consider" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "e/1", some 21⟩, rules := [{ kind := .duty, who := "high intensity drug trafficking area", what := "be governed by Executive Board to be eligible for funds", quote := "shall be governed by an Executive" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "e/2/A", some 23⟩, rules := [{ kind := .duty, who := "Executive Board", what := "provide direction and oversight in achieving goals of area", quote := "providing direction and oversight in establishing" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "e/2/B", some 24⟩, rules := [{ kind := .duty, who := "Executive Board", what := "manage funds of high intensity drug trafficking area", quote := "managing the funds of the high" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "e/2/C", some 25⟩, rules := [{ kind := .duty, who := "Executive Board", what := "review and approve all funding proposals consistent with objective", quote := "reviewing and approving all funding proposals" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "e/2/D", some 26⟩, rules := [{ kind := .duty, who := "Executive Board", what := "review and approve all reports to Director on activities", quote := "reviewing and approving all reports to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "e/3", some 27⟩, rules := [{ kind := .prohibition, who := "anyone", what := "expend appropriated funds if Executive Board lacks equal vote apportionment", exc := ["e/3"], quote := "None of the funds appropriated under" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "e/4", some 28⟩, rules := [{ kind := .effect, who := "this section", what := "creates no agency relationship between HIDTAs and Federal Government", quote := "Nothing in this section is intended" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "f", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "limit expenditures for substance disorder treatment and prevention to 5 percent", amt := "<= 5%", quote := "not more than a total of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "g/1", some 31⟩, rules := [{ kind := .power, who := "Director", what := "authorize use of resources to assist in counterterrorism activities", quote := "Director may authorize use of resources" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "g/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "g/2/A", some 33⟩, rules := [{ kind := .duty, who := "Director", what := "ensure counterterrorism assistance remains incidental to Program purpose", refs := [⟨UsLaw.Usc.T21.«s1706», "g/1", some 31⟩], quote := "assistance provided under paragraph (1) remains" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "g/2/B", some 34⟩, rules := [{ kind := .duty, who := "Director", what := "prevent redirection of significant resources exclusively to terrorism", exc := ["g/2/B"], quote := "significant resources of the Program are" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "h", some 35⟩, rules := [{ kind := .duty, who := "Director", what := "ensure DEA representative included in Intelligence Support Center for area", quote := "Director, in consultation with the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "i", some 36⟩, rules := [{ kind := .duty, who := "Director", what := "submit budget justification to Congress with annual budget request", refs := [⟨UsLaw.Usc.T21.«s1706», "i/1", some 37⟩, ⟨UsLaw.Usc.T21.«s1706», "i/2", some 38⟩, ⟨UsLaw.Usc.T21.«s1706», "i/3", some 42⟩], quote := "Director shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "i/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "i/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "i/2/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "i/2/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "i/2/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "i/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "j", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "j/1", some 44⟩, rules := [{ kind := .power, who := "Director", what := "expend up to 10 percent of appropriations on emerging threats", amt := "<= 10%", refs := [⟨UsLaw.Usc.T21.«s1706», "j/2", some 45⟩], quote := "expend up to 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "j/2", some 45⟩, rules := [{ kind := .duty, who := "Director", what := "consider impact and criteria in allocating emerging threat funds", refs := [⟨UsLaw.Usc.T21.«s1706», "j/1", some 44⟩, ⟨UsLaw.Usc.T21.«s1706», "j/2/A", some 46⟩, ⟨UsLaw.Usc.T21.«s1706», "j/2/B", some 47⟩], quote := "In allocating funds under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "j/2/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "j/2/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "k", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "k/1", some 49⟩, rules := [{ kind := .duty, who := "Director", what := "submit initial HIDTA report to Congress", when := "<= 90 days after December 29, 2006", refs := [⟨UsLaw.Usc.T21.«s1706», "k/1/A", some 50⟩, ⟨UsLaw.Usc.T21.«s1706», "k/1/B", some 51⟩, ⟨UsLaw.Usc.T21.«s1706», "k/1/C", some 52⟩, ⟨UsLaw.Usc.T21.«s1706», "k/1/D", some 53⟩], quote := "submit a report to Congress that" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "k/1/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "k/1/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "k/1/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "k/1/D", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "k/2", some 54⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual HIDTA evaluation report as part of Strategy", refs := [⟨UsLaw.Usc.T21.«s1706», "k/2/A", some 55⟩, ⟨UsLaw.Usc.T21.«s1706», "k/2/B", some 58⟩], quote := "Director shall submit, as part of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "k/2/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "k/2/A/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "k/2/A/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "k/2/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "l", some 59⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual task force assessment report to Congress", refs := [⟨UsLaw.Usc.T21.«s1706», "l/1", some 60⟩, ⟨UsLaw.Usc.T21.«s1706», "l/2", some 61⟩], quote := "submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "l/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "l/2", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "l/2/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "l/2/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "l/2/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "l/2/D", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "l/2/E", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "l/2/F", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "l/2/G", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "m", some 69⟩, rules := [{ kind := .duty, who := "Director", what := "submit law enforcement intelligence sharing assessment report to Congress", refs := [⟨UsLaw.Usc.T21.«s1706», "m/1", some 70⟩, ⟨UsLaw.Usc.T21.«s1706», "m/2", some 71⟩, ⟨UsLaw.Usc.T21.«s1706», "m/3", some 72⟩], quote := "Director, in consultation with the Director" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "m/1", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "m/2", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "m/3", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "n", some 73⟩, rules := [{ kind := .duty, who := "Director", what := "ensure Intelligence Support Center intelligence shared with OCDETF center", quote := "Director, in consultation with the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "o", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "o/1", some 75⟩, rules := [{ kind := .duty, who := "Director", what := "submit methamphetamine funds usage report with annual budget request", quote := "Director shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "o/2", some 76⟩, rules := [{ kind := .duty, who := "Director", what := "include specified data in methamphetamine report", refs := [⟨UsLaw.Usc.T21.«s1706», "o/1", some 75⟩, ⟨UsLaw.Usc.T21.«s1706», "o/2/A", some 77⟩, ⟨UsLaw.Usc.T21.«s1706», "o/2/B", some 78⟩, ⟨UsLaw.Usc.T21.«s1706», "o/2/C", some 79⟩], quote := "The report shall include" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "o/2/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "o/2/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "o/2/C", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "o/3", some 80⟩, rules := [{ kind := .duty, who := "Director", what := "certify HIDTA entities report lab seizure data prior to award", quote := "Before the Director awards any funds" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "p", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "p/1", some 82⟩, rules := [{ kind := .appropriation, who := "Office of National Drug Control Policy", what := "funds to carry out this section for fiscal year 2007", when := "FY 2007", amt := "$240,000,000", quote := "$240,000,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "p/2", some 83⟩, rules := [{ kind := .appropriation, who := "Office of National Drug Control Policy", what := "funds to carry out this section for fiscal year 2008", when := "FY 2008", amt := "$250,000,000", quote := "$250,000,000 for fiscal year 2008" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "p/3", some 84⟩, rules := [{ kind := .appropriation, who := "Office of National Drug Control Policy", what := "funds to carry out this section for fiscal year 2009", when := "FY 2009", amt := "$260,000,000", quote := "$260,000,000 for fiscal year 2009" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "p/4", some 85⟩, rules := [{ kind := .appropriation, who := "Office of National Drug Control Policy", what := "funds to carry out this section for fiscal year 2010", when := "FY 2010", amt := "$270,000,000", quote := "$270,000,000 for fiscal year 2010" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "p/5", some 86⟩, rules := [{ kind := .appropriation, who := "Office of National Drug Control Policy", what := "funds to carry out this section for fiscal year 2011", when := "FY 2011", amt := "$280,000,000", quote := "$280,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "p/6", some 87⟩, rules := [{ kind := .appropriation, who := "Office of National Drug Control Policy", what := "funds to carry out this section for fiscal years 2018-2023", when := "FY 2018-2023", amt := "$280,000,000", quote := "$280,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "q", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "q/1", some 89⟩, rules := [{ kind := .duty, who := "Director", what := "use at least $7,000,000 in areas with severe neighborhood problems", amt := ">= $7,000,000", refs := [⟨UsLaw.Usc.T21.«s1706», "q/2", some 90⟩], quote := "at least $7,000,000 is used" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "q/2", some 90⟩, rules := [{ kind := .duty, who := "recipient", what := "use paragraph (1) funds for neighborhood safety and witness protection", refs := [⟨UsLaw.Usc.T21.«s1706», "q/1", some 89⟩], quote := "funds used under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "q/3", some 91⟩, rules := [{ kind := .duty, who := "Director", what := "develop, maintain, and disseminate witness safety best practice models", quote := "Director shall work with HIDTAs to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "r", some 92⟩, rules := [{ kind := .power, who := "Director", what := "use appropriated funds to implement drug overdose response strategy", refs := [⟨UsLaw.Usc.T21.«s1706», "r/1", some 93⟩, ⟨UsLaw.Usc.T21.«s1706», "r/2", some 94⟩, ⟨UsLaw.Usc.T21.«s1706», "r/3", some 95⟩], quote := "Director may use funds appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "r/1", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "r/2", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "r/3", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "s", some 96⟩, rules := [{ kind := .power, who := "Director", what := "use up to $10,000,000 for supplemental competitive grants", amt := "<= $10,000,000", refs := [⟨UsLaw.Usc.T21.«s1706», "s/1", some 97⟩, ⟨UsLaw.Usc.T21.«s1706», "s/2", some 98⟩, ⟨UsLaw.Usc.T21.«s1706», "s/3", some 99⟩], quote := "authorized to use not more than" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "s/1", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "s/2", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "s/3", some 99⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99] }

noncomputable def c_s1708 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1708»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1708», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "designate or appoint an Emerging and Continuing Threats Coordinator", quote := "designate or appoint a United States Emerging" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Emerging Threats Committee", what := "monitor evolving and emerging drug threats in the United States", quote := "monitor evolving and emerging drug threats" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Emerging Threats Committee", what := "identify and discuss evolving and emerging drug trends", refs := [⟨UsLaw.Usc.T21.«s1708», "b/6", some 20⟩], quote := "identify and discuss evolving and emerging" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Emerging Threats Committee", what := "assist formulation and oversee implementation of threat response plans", refs := [⟨UsLaw.Usc.T21.«s1708», "d", some 25⟩], quote := "assist in the formulation of and oversee" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Emerging Threats Committee", what := "provide advice to Coordinator and Director concerning drug threats", quote := "provide such other advice to the Coordinator" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Emerging Threats Committee", what := "disseminate and facilitate sharing of pertinent drug threat information", quote := "disseminate and facilitate the sharing with" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/1/E/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/1/E/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/1/E/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/1/E/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/1/E/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "designate a member of Emerging Threats Committee as Chairperson", quote := "designate one of the members of the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "appoint other members of the Committee", quote := "appoint other members of the Committee" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/3/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Emerging Threats Committee members", what := "meet in person not less frequently than once per calendar year", when := "before June 1", quote := "meet, in person and not through" },
        { kind := .permission, who := "Emerging Threats Committee", what := "hold additional meetings at call of Director or Chairperson", quote := "may hold additional meetings as the members" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/5", some 19⟩, rules := [{ kind := .power, who := "Director", what := "award contracts, enter interagency agreements, and conduct support activities", quote := "may award contracts, enter into interagency" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/6", some 20⟩, rules := [{ kind := .duty, who := "Emerging Threats Committee", what := "develop and recommend criteria to identify or terminate emerging threats", when := "not later than 180 days after first meeting", quote := "develop and recommend to the Director criteria" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "c/1", some 22⟩, rules := [{ kind := .power, who := "Director", what := "designate an emerging drug threat in the United States", quote := "may designate an emerging drug threat" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "c/2", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "promulgate and make publicly available standards for emerging threat designations", refs := [⟨UsLaw.Usc.T21.«s1708», "c/1", some 22⟩], quote := "promulgate and make publicly available standards" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "c/3", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "publish statement on portal and notify congressional committees of designation", quote := "publish a public written statement on the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "publish Emerging Threat Response Plan and notify President and Congress", when := "not later than 90 days after designation", refs := [⟨UsLaw.Usc.T21.«s1708», "c", some 21⟩], quote := "publish and make publicly available an Emerging" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Director", what := "update the plan and report on implementation annually until termination", refs := [⟨UsLaw.Usc.T21.«s1708», "c/3", some 24⟩], quote := "update the plan and report on implementation" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d/3", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "include specified strategic assessments, goals, measures, and funding in plan", refs := [⟨UsLaw.Usc.T21.«s1708», "f", some 43⟩], quote := "include in the plan required under this" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d/3/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d/3/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d/3/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d/3/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d/3/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d/3/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d/4/A", some 36⟩, rules := [{ kind := .duty, who := "Director", what := "issue plan implementation guidance to agencies", when := "not later than 120 days after designation", refs := [⟨UsLaw.Usc.T21.«s1708», "c", some 21⟩], quote := "issue guidance on implementation of the plan" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d/4/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d/4/B/i", some 38⟩, rules := [{ kind := .duty, who := "Coordinator", what := "direct plan implementation among identified agencies and governments", quote := "direct the implementation of the plan among" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d/4/B/ii", some 39⟩, rules := [{ kind := .duty, who := "Coordinator", what := "facilitate information-sharing between identified agencies and governments", quote := "facilitate information-sharing between agencies identified" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d/4/B/iii", some 40⟩, rules := [{ kind := .duty, who := "Coordinator", what := "monitor implementation of the plan by coordinating collection and reporting", quote := "monitor implementation of the plan by coordinating" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d/4/C", some 41⟩, rules := [{ kind := .duty, who := "agency head", what := "submit plan implementation report to Coordinator", when := "not later than 180 days after designation", refs := [⟨UsLaw.Usc.T21.«s1708», "c", some 21⟩, ⟨UsLaw.Usc.T21.«s1708», "d/4/A", some 36⟩], quote := "submit to the Coordinator a report on" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "e", some 42⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate whether a media campaign would be appropriate upon designation", quote := "evaluate whether a media campaign would be" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/1", some 44⟩, rules := [{ kind := .duty, who := "Director", what := "conduct a national anti-drug media campaign to extent feasible", quote := "conduct a national anti-drug media campaign" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/1/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/1/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/1/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/1/D", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/1/D/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/1/D/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/1/D/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/1/E", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/1/F", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/A", some 55⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use national media campaign funds for unauthorized purposes", quote := "may only be used for the following" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/A/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/A/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/A/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/A/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/A/v", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/A/vi", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/A/vii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/A/viii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/A/ix", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/i", some 66⟩, rules := [{ kind := .duty, who := "Director", what := "use donated creative services wherever feasible", refs := [⟨UsLaw.Usc.T21.«s1708», "f/2/A/ii", some 57⟩], quote := "use creative services donated at no cost" },
        { kind := .prohibition, who := "Director", what := "procure creative services for advertising", exc := ["responding to emergent needs", "intended for special audience"], refs := [⟨UsLaw.Usc.T21.«s1708», "f/2/A/ii", some 57⟩], quote := "may only procure creative services for advertising" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/i/I", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/i/II", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/ii", some 69⟩, rules := [{ kind := .duty, who := "Director", what := "test all advertisements prior to use in media campaign", refs := [⟨UsLaw.Usc.T21.«s1708», "f/2/A/iv", some 59⟩], quote := "test all advertisements prior to use in" },
        { kind := .permission, who := "Director", what := "waive advertisement testing requirement", cond := ["under 10 percent of purchases", "emergent needs or not widely used"], amt := "<= 10%", quote := "may waive this requirement for advertisements using" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/iii", some 70⟩, rules := [{ kind := .permission, who := "Director", what := "consult with agencies, experts, governments, professionals, public, and Congress", refs := [⟨UsLaw.Usc.T21.«s1708», "f/1", some 44⟩], quote := "may consult with" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/iii/I", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/iii/II", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/iii/III", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/iii/IV", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/iii/V", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/iii/VI", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/iv", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/iv/I", some 78⟩, rules := [{ kind := .duty, who := "Director", what := "designate independent entity to evaluate media campaign effectiveness annually", when := "by April 20 of each year", refs := [⟨UsLaw.Usc.T21.«s1708», "f/2/A/v", some 60⟩], quote := "designate an independent entity to evaluate by" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/iv/I/aa", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/iv/I/bb", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/iv/I/cc", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/iv/II", some 82⟩, rules := [{ kind := .duty, who := "Director", what := "ensure effectiveness evaluation considers audience attitude and behavior changes", refs := [⟨UsLaw.Usc.T21.«s1708», "f/2/A/v", some 60⟩], quote := "ensure that the effectiveness of the national" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/3", some 83⟩, rules := [{ kind := .duty, who := "Director", what := "ensure sufficient funds are allocated to meet campaign goals", quote := "ensure that sufficient funds are allocated to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/4", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/4/A", some 85⟩, rules := [{ kind := .duty, who := "Director", what := "determine overall purposes and strategy of national media campaign", quote := "determine the overall purposes and strategy of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/4/B", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/4/B/i", some 87⟩, rules := [{ kind := .duty, who := "Director", what := "approve campaign strategy, advertising materials, and media purchase plan", quote := "approve" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/4/B/i/I", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/4/B/i/II", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/4/B/i/III", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/4/B/ii", some 91⟩, rules := [{ kind := .duty, who := "Director", what := "implement campaign, ensuring accuracy and demonstrated effective strategies", refs := [⟨UsLaw.Usc.T21.«s1708», "f/1", some 44⟩], quote := "responsible for implementing a focused national media" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/4/B/ii/I", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/4/B/ii/II", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/4/B/ii/II/aa", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/4/B/ii/II/bb", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/4/B/ii/II/cc", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/4/B/ii/II/dd", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/4/B/ii/II/ee", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/4/B/ii/II/ff", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/5", some 100⟩, rules := [{ kind := .prohibition, who := "anyone", what := "obligate or expend media campaign amounts for specified prohibited purposes", refs := [⟨UsLaw.Usc.T21.«s1708», "f/2", some 54⟩], quote := "None of the amounts made available under" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/5/A", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/5/B", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/5/C", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/5/D", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/5/E", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/5/F", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/6", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/6/A", some 108⟩, rules := [{ kind := .duty, who := "Director", what := "match media time and space amounts with equal non-Federal funds", refs := [⟨UsLaw.Usc.T21.«s1708», "f/2", some 54⟩], quote := "shall be matched by an equal amount" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/6/B", some 109⟩, rules := [{ kind := .duty, who := "Director", what := "ensure at least 85 percent of no-cost match directly relates", amt := ">= 85%", quote := "ensure that not less than 85 percent" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/6/C", some 110⟩, rules := [{ kind := .duty, who := "Director", what := "ensure other no-cost match advertising includes clear anti-drug message", quote := "ensure that no-cost match advertising that does" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/7", some 111⟩, rules := [{ kind := .duty, who := "Director", what := "cause audits and reviews of national media campaign costs", quote := "cause to be performed" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/7/A", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/7/B", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/8", some 114⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report to Congress on national media campaign", quote := "submit on an annual basis a report" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/8/A", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/8/B", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/8/C", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/8/D", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/8/E", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/8/F", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/8/G", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/8/H", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/8/I", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/8/J", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/9", some 125⟩, rules := [{ kind := .duty, who := "Office", what := "include prominent notice of Office payment on any communication", quote := "include a prominent notice informing the audience" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "g", some 126⟩, rules := [{ kind := .appropriation, who := "Office", what := "authorized to carry out this section", when := "fiscal years 2018 through 2023", amt := "$25,000,000", quote := "authorized to be appropriated to the Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126] }

noncomputable def c_s1710 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1710»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "designate or appoint United States Interdiction Coordinator", quote := "The Director shall designate or appoint" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "United States Interdiction Coordinator", what := "coordinate interdiction activities of National Drug Control Program agencies", refs := [⟨UsLaw.Usc.T21.«s1710», "a/2", some 2⟩], quote := "coordinating the interdiction activities of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "United States Interdiction Coordinator", what := "develop and issue National Interdiction Command and Control Plan", when := "on or before September 1 of each year", refs := [⟨UsLaw.Usc.T21.«s1710», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s1710», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T21.«s1710», "a/4", some 8⟩], quote := "developing and issuing, on or before September 1" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "United States Interdiction Coordinator", what := "assess sufficiency of assets committed to illicit drug interdiction", refs := [⟨UsLaw.Usc.T21.«s1710», "a/2", some 2⟩], quote := "assessing the sufficiency of assets committed" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "United States Interdiction Coordinator", what := "advise Director on agency implementation of Command and Control Plan", refs := [⟨UsLaw.Usc.T21.«s1710», "a/2", some 2⟩], quote := "advising the Director on the efforts" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "assign permanent Office staff to assist Interdiction Coordinator", refs := [⟨UsLaw.Usc.T21.«s1710», "a/2", some 2⟩], quote := "The Director shall assign such permanent staff" },
        { kind := .permission, who := "Director", what := "request National Drug Control Program agencies detail staff", refs := [⟨UsLaw.Usc.T21.«s1710», "a/2", some 2⟩], quote := "may request that appropriate National Drug" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/4/A/i", some 10⟩, rules := [{ kind := .duty, who := "United States Interdiction Coordinator", what := "set forth Government strategy for drug interdiction", refs := [⟨UsLaw.Usc.T21.«s1710», "a/4/A", some 9⟩], quote := "set forth the Government’s strategy" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/4/A/ii", some 11⟩, rules := [{ kind := .duty, who := "United States Interdiction Coordinator", what := "state specific roles and responsibilities of relevant agencies", refs := [⟨UsLaw.Usc.T21.«s1710», "a/4/A", some 9⟩], quote := "state the specific roles and responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/4/A/iii", some 12⟩, rules := [{ kind := .duty, who := "United States Interdiction Coordinator", what := "identify specific resources required to enable agencies", refs := [⟨UsLaw.Usc.T21.«s1710», "a/4/A", some 9⟩], quote := "identify the specific resources required" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/4/B", some 13⟩, rules := [{ kind := .duty, who := "United States Interdiction Coordinator", what := "issue National Interdiction Command and Control Plan after consultation", refs := [⟨UsLaw.Usc.T21.«s1710», "b", some 21⟩], quote := "United States Interdiction Coordinator shall issue" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/4/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/4/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/4/C/i/I", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "provide report containing Command and Control Plan with international info", when := "on or before September 1 of each year", refs := [⟨UsLaw.Usc.T21.«s1710», "a/4/C", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/4/C/i/II", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "provide report containing 10-year drug seizure data and statistics", when := "on or before September 1 of each year", refs := [⟨UsLaw.Usc.T21.«s1710», "a/4/C", some 14⟩], quote := "information for the previous 10 years regarding the number and type" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/4/C/i/III", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "provide report containing 10-year patrol hours data and statistics", when := "on or before September 1 of each year", refs := [⟨UsLaw.Usc.T21.«s1710», "a/4/C", some 14⟩], quote := "information for the previous 10 years regarding the number of air" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/4/C/ii", some 19⟩, rules := [{ kind := .permission, who := "Director", what := "include recommendations for changes to agency authorities or laws", refs := [⟨UsLaw.Usc.T21.«s1710», "a/4/C", some 14⟩], quote := "may include recommendations for changes" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/4/D", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "submit report in unclassified form", refs := [⟨UsLaw.Usc.T21.«s1710», "a/4/C", some 14⟩], quote := "shall be in unclassified form" },
        { kind := .permission, who := "Director", what := "include classified annex in report", refs := [⟨UsLaw.Usc.T21.«s1710», "a/4/C", some 14⟩], quote := "may include a classified annex" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "b/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "b/1/A", some 23⟩, rules := [{ kind := .duty, who := "Interdiction Committee", what := "meet to discuss and resolve interdiction coordination issues", refs := [⟨UsLaw.Usc.T21.«s1710», "b/1", some 22⟩], quote := "discuss and resolve issues related" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "b/1/B", some 24⟩, rules := [{ kind := .duty, who := "Interdiction Committee", what := "review Command and Control Plan and advise Director and Coordinator", refs := [⟨UsLaw.Usc.T21.«s1710», "b/1", some 22⟩], quote := "review the annual National Interdiction Command" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "b/1/C", some 25⟩, rules := [{ kind := .duty, who := "Interdiction Committee", what := "provide drug interdiction strategy and policy advice to Director", refs := [⟨UsLaw.Usc.T21.«s1710», "b/1", some 22⟩], quote := "provide such other advice to the Director" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "b/2", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "designate Interdiction Committee member as Chairperson", refs := [⟨UsLaw.Usc.T21.«s1710», "b", some 21⟩], quote := "Director shall designate one of the members" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "b/3", some 27⟩, rules := [{ kind := .duty, who := "members of Interdiction Committee", what := "meet in person without delegates at least once per calendar year", when := "before June 1", refs := [⟨UsLaw.Usc.T21.«s1710», "b", some 21⟩], quote := "shall meet, in person and not through" },
        { kind := .permission, who := "Interdiction Committee", what := "hold additional meetings at call of Director or Chairperson", refs := [⟨UsLaw.Usc.T21.«s1710», "b", some 21⟩], quote := "may hold additional meetings" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "b/4", some 28⟩, rules := [{ kind := .duty, who := "Chairperson of Interdiction Committee", what := "submit annual meeting results report to Director and committees", when := "not later than September 30 of each year", refs := [⟨UsLaw.Usc.T21.«s1710», "b", some 21⟩], quote := "Chairperson of the Interdiction Committee shall submit" },
        { kind := .duty, who := "Chairperson of Interdiction Committee", what := "submit report in unclassified form", refs := [⟨UsLaw.Usc.T21.«s1710», "b/4", some 28⟩], quote := "report required under this paragraph shall be in unclassified form" },
        { kind := .permission, who := "Chairperson of Interdiction Committee", what := "include classified annex in report", refs := [⟨UsLaw.Usc.T21.«s1710», "b/4", some 28⟩], quote := "may include a classified annex" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "c", some 29⟩, rules := [{ kind := .permission, who := "Director", what := "facilitate international drug control coordination efforts", quote := "Director may facilitate international drug control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1710a : Coverage :=
  { sec := UsLaw.Usc.T21.«s1710a»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1710a», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "include prominent notice of Office payment in advertisement or communication", quote := "shall include a prominent notice informing" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1710a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "advertisement or other communication", what := "advertisement disseminated in any form", refs := [⟨UsLaw.Usc.T21.«s1710a», "b", some 1⟩], quote := "an advertisement disseminated in any form" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710a», "b/2", some 3⟩, rules := [{ kind := .definition, who := "advertisement or other communication", what := "communication by an individual in any form", refs := [⟨UsLaw.Usc.T21.«s1710a», "b", some 1⟩], quote := "a communication by an individual in any form" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1711 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1711»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1711», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out chapter", when := "fiscal years 2018 through 2023", amt := "$18,400,000", quote := "authorized to be appropriated to carry out this chapter" }] }],
    worded := [none] }

noncomputable def c_s1713 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1713»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1713», "", none⟩, rules := [{ kind := .permission, who := "Secretary of State, Attorney General, and other officials", what := "support development and use of environmentally-approved herbicides against narcotics", quote := "are authorized to support the development" }] }],
    worded := [none] }

noncomputable def c_s1714 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1714»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1714», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "make competitive awards for demonstration programs coecing abstinence", quote := "Director shall make competitive awards" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "use award amounts to support partnership agencies, organizations, and researchers", refs := [⟨UsLaw.Usc.T21.«s1714», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s1714», "b", some 1⟩], quote := "support the efforts of the agencies" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "use award amounts to develop and field drug testing and sanctions", refs := [⟨UsLaw.Usc.T21.«s1714», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s1714», "b", some 1⟩], quote := "develop and field a drug testing" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "use award amounts to strengthen rehabilitation efforts for chronic hard-drug users", refs := [⟨UsLaw.Usc.T21.«s1714», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s1714», "b", some 1⟩], quote := "assist individuals described in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "c", some 5⟩, rules := [{ kind := .definition, who := "eligible partnership", what := "working group whose application meets specified criteria", refs := [⟨UsLaw.Usc.T21.«s1714», "c/1", some 6⟩, ⟨UsLaw.Usc.T21.«s1714», "c/2", some 10⟩, ⟨UsLaw.Usc.T21.«s1714», "c/3", some 11⟩, ⟨UsLaw.Usc.T21.«s1714», "c/4", some 12⟩, ⟨UsLaw.Usc.T21.«s1714», "c/5", some 13⟩, ⟨UsLaw.Usc.T21.«s1714», "c/6", some 14⟩], quote := "working group whose application to the Director" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "c/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "submit interim report on best practices to Congress", when := "not later than June 1, 2009", quote := "Director shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "submit final report on demonstration programs to Congress", when := "not later than June 1, 2010", refs := [⟨UsLaw.Usc.T21.«s1714», "d/1", some 16⟩], quote := "Director shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "e", some 18⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", when := "fiscal years 2007 through 2009", amt := "$4,900,000", quote := "authorized to be appropriated to carry out this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1715 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1715»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1715», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1715», "1", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct audit of Office and specified Office programs", when := "every 4 years after October 24, 2022", refs := [⟨UsLaw.Usc.T21.«s1715», "", none⟩, ⟨UsLaw.Usc.T21.«s1715», "1/A", some 1⟩, ⟨UsLaw.Usc.T21.«s1715», "1/B", some 2⟩], quote := "conduct an audit relating to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1715», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1715», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1715», "1/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1715», "1/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1715», "1/B/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1715», "2", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit audit evaluation and recommendation report to Director and committees", when := "every 4 years after October 24, 2022", refs := [⟨UsLaw.Usc.T21.«s1715», "", none⟩, ⟨UsLaw.Usc.T21.«s1715», "2/A", some 7⟩, ⟨UsLaw.Usc.T21.«s1715», "2/B", some 8⟩, ⟨UsLaw.Usc.T21.«s1715», "2/C", some 9⟩], quote := "submit to the Director and the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1715», "2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1715», "2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1715», "2/C", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s18 : Coverage :=
  { sec := UsLaw.Usc.T21.«s18»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s18», "", none⟩, rules := [{ kind := .power, who := "President", what := "suspend importation of adulterated food or drink articles", quote := "may issue his proclamation suspending the" }] }],
    worded := [none] }

noncomputable def c_s1901 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1901»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1901», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Presidential Decision Directive 42 regarding international crime", refs := [⟨UsLaw.Usc.T21.«s1901», "a", some 0⟩], quote := "Presidential Decision Directive 42, issued" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1901», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Executive Order 12978 targeting Colombian narcotics traffickers", refs := [⟨UsLaw.Usc.T21.«s1901», "a", some 0⟩], quote := "Executive Order No. 12978 of October 21, 1995" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1901», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on worldwide application of IEEPA-like authorities", refs := [⟨UsLaw.Usc.T21.«s1901», "a", some 0⟩], quote := "IEEPA was successfully applied to international" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1901», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on national emergency from international narcotics traffickers", refs := [⟨UsLaw.Usc.T21.«s1901», "a", some 0⟩], quote := "There is a national emergency resulting from" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1901», "b", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to apply economic sanctions to significant foreign narcotics traffickers", refs := [⟨UsLaw.Usc.T21.«s1901», "a/4", some 4⟩], quote := "policy of the United States to apply economic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1902 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1902»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1902», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "provide authority to identify and sanction significant foreign narcotics traffickers", quote := "purpose of this chapter is to provide" }] }],
    worded := [none] }

noncomputable def c_s1903 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1903»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1903», "a", some 0⟩, rules := [{ kind := .duty, who := "specified cabinet members and Director of Central Intelligence", what := "consult and provide information to President and ONDCP Director", refs := [⟨UsLaw.Usc.T21.«s1903», "b", some 1⟩], quote := "shall consult among themselves and provide" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit annual foreign narcotics traffickers report to specified committees", exc := ["sanctions already in effect"], when := "not later than June 1 annually", refs := [⟨UsLaw.Usc.T21.«s1903», "b/1", some 2⟩, ⟨UsLaw.Usc.T21.«s1903», "b/2", some 3⟩], quote := "President shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "publicly identify foreign persons appropriate for sanctions under chapter", refs := [⟨UsLaw.Usc.T21.«s1903», "b", some 1⟩], quote := "identifying publicly the foreign persons that" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "detail publicly intent to impose sanctions under chapter", refs := [⟨UsLaw.Usc.T21.«s1903», "b", some 1⟩], quote := "detailing publicly the President’s intent to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "c", some 4⟩, rules := [{ kind := .duty, who := "President", what := "submit report in unclassified form and make available to public", refs := [⟨UsLaw.Usc.T21.«s1903», "b", some 1⟩], quote := "submitted in unclassified form and made available" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "d/1", some 6⟩, rules := [{ kind := .duty, who := "President", what := "submit annual classified report on sanctions status and resources", when := "not later than July 1 of each year", refs := [⟨UsLaw.Usc.T21.«s1903», "d/2", some 7⟩, ⟨UsLaw.Usc.T21.«s1903», "d/3", some 8⟩], quote := "provide the Permanent Select Committee on Intelligence" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "d/2", some 7⟩, rules := [{ kind := .duty, who := "President", what := "describe intended or undertaken actions in classified report", refs := [⟨UsLaw.Usc.T21.«s1903», "d/1", some 6⟩], quote := "classified report shall describe actions the President" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "d/3", some 8⟩, rules := [{ kind := .effect, who := "President", what := "classified report obligations are in addition to National Security Act", refs := [⟨UsLaw.Usc.T21.«s1903», "d/1", some 6⟩], quote := "in addition to the President’s obligations" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "e/1", some 10⟩, rules := [{ kind := .prohibition, who := "President", what := "disclose person's identity in reports", cond := ["Director of Central Intelligence determines disclosure compromises intelligence"], refs := [⟨UsLaw.Usc.T21.«s1903», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s1903», "d", some 5⟩], quote := "reports described in subsections (b) and (d) shall not disclose" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "e/2", some 11⟩, rules := [{ kind := .prohibition, who := "President", what := "disclose name of person in reports", cond := ["Attorney General determines disclosure compromises source, safety, or investigation"], refs := [⟨UsLaw.Usc.T21.«s1903», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s1903», "d", some 5⟩, ⟨UsLaw.Usc.T21.«s1903», "e/2/A", some 12⟩, ⟨UsLaw.Usc.T21.«s1903», "e/2/B", some 13⟩, ⟨UsLaw.Usc.T21.«s1903», "e/2/C", some 14⟩, ⟨UsLaw.Usc.T21.«s1903», "e/2/D", some 15⟩], quote := "shall not disclose the name of any person" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "e/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "e/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "e/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "e/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "f/1", some 17⟩, rules := [{ kind := .duty, who := "Director of Central Intelligence or Attorney General", what := "notify congressional intelligence committees of exclusion determination and reasons", refs := [⟨UsLaw.Usc.T21.«s1903», "e", some 9⟩], quote := "notify the Permanent Select Committee on Intelligence" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "f/2", some 18⟩, rules := [{ kind := .duty, who := "Director of Central Intelligence or Attorney General", what := "submit notification to congressional intelligence committees annually", when := "not later than July 1 annually", refs := [⟨UsLaw.Usc.T21.«s1903», "f/1", some 17⟩], quote := "notification required under this subsection shall be submitted" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "g/1", some 20⟩, rules := [{ kind := .permission, who := "President", what := "waive sanction if application significantly harms national security", quote := "President may waive the application" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "g/2", some 21⟩, rules := [{ kind := .duty, who := "President", what := "notify congressional committees within 21 days of sanction waiver", when := "not later than 21 days after determination", refs := [⟨UsLaw.Usc.T21.«s1903», "g/1", some 20⟩], quote := "President shall notify the Permanent Select Committee" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "h/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "h/1/A", some 24⟩, rules := [{ kind := .duty, who := "President", what := "submit additional public report upon finding new significant trafficker", refs := [⟨UsLaw.Usc.T21.«s1903», "b", some 1⟩], quote := "President shall submit an additional public report" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "h/1/B", some 25⟩, rules := [{ kind := .permission, who := "President", what := "apply sanctions to trafficker identified in additional report", refs := [⟨UsLaw.Usc.T21.«s1903», "h/1/A", some 24⟩, ⟨UsLaw.Usc.T21.«s1903», "b", some 1⟩], quote := "President may apply sanctions authorized under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "h/1/C", some 26⟩, rules := [{ kind := .duty, who := "President", what := "notify Secretary of the Treasury of additional determination", refs := [⟨UsLaw.Usc.T21.«s1903», "h/1/A", some 24⟩], quote := "President shall notify the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "h/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "h/2/A", some 28⟩, rules := [{ kind := .duty, who := "President", what := "issue public notice when finding identified trafficker ceased activities", refs := [⟨UsLaw.Usc.T21.«s1903», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s1903», "h/1", some 23⟩], quote := "President shall issue public notice of such" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "h/2/B", some 29⟩, rules := [{ kind := .duty, who := "President", what := "notify specified committees of actions and basis regarding cessation", when := "not later than date of public notice", refs := [⟨UsLaw.Usc.T21.«s1903», "h/2/A", some 28⟩], quote := "President shall notify, in writing and in classified" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "i", some 30⟩, rules := [{ kind := .permission, who := "United States", what := "submit classified information ex parte and in camera in court", scope := "judicial review under section", quote := "information may be submitted to the reviewing court" },
        { kind := .effect, who := "foreign person", what := "subsection does not confer or imply right to judicial review", quote := "subsection does not confer or imply any right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1904 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1904»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1904», "a", some 0⟩, rules := [{ kind := .effect, who := "identified foreign persons", what := "subject to all sanctions authorized by chapter", exc := ["revoked", "waived"], quote := "shall be subject to any and all" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1904», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1904», "b/1", some 2⟩, rules := [{ kind := .effect, who := "property of identified trafficker", what := "blocked if in US or controlled by US person", quote := "there are blocked as of such date" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1904», "b/2", some 3⟩, rules := [{ kind := .effect, who := "property of designated assistant", what := "blocked if in US or controlled by US person", quote := "there are blocked as of such date" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1904», "b/3", some 4⟩, rules := [{ kind := .effect, who := "property of designated controlled person", what := "blocked if in US or controlled by US person", quote := "there are blocked as of such date" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1904», "b/4", some 5⟩, rules := [{ kind := .effect, who := "property of designated foreign trafficker", what := "blocked if in US or controlled by US person", quote := "there are blocked as of such date" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1904», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1904», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "United States person", what := "transaction in property of identified or designated foreign persons", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1904», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "United States person", what := "evasion, avoidance, endeavor, attempt, or conspiracy", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1904», "d", some 9⟩, rules := [{ kind := .exemption, who := "United States and States", what := "authorized law enforcement or intelligence activities not prohibited", quote := "Nothing in this chapter prohibits or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1904», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1904», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1904», "e/1/A", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "make designations under subsection (b) and revocations", quote := "making those designations authorized by paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1904», "e/1/B", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "promulgate rules and regulations permitted under chapter", quote := "promulgating rules and regulations permitted" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1904», "e/1/C", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "employ all powers conferred under chapter", quote := "employing all powers conferred on" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1904», "e/2", some 15⟩, rules := [{ kind := .duty, who := "agency of the United States", what := "take appropriate measures to carry out chapter", quote := "Each agency of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1904», "e/3", some 16⟩, rules := [{ kind := .exemption, who := "record or information", what := "specified statutory requirement does not apply", quote := "shall not apply to any record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1905 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1905»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1905», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1905», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "investigate, regulate, or prohibit foreign exchange, currency, securities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1905», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "investigate, regulate, or prohibit banking credit transfers or payments", quote := "transfers of credit or payments between" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1905», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "investigate, block, regulate, or prohibit transactions involving foreign property", quote := "investigate, block during the pendency" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1905», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "require recordkeeping, reporting, and production of documents", refs := [⟨UsLaw.Usc.T21.«s1905», "a", some 0⟩], quote := "may require recordkeeping, reporting, and production" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1905», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1905», "c/1", some 7⟩, rules := [{ kind := .right, who := "person complying", what := "compliance with rules constitutes defense in proceeding", quote := "Full and actual compliance with any regulation" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1905», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "person acting in good faith", what := "no liability in court for actions under chapter", quote := "No person shall be held liable" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1905», "d", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue necessary regulations, orders, licenses, instructions, or directions", quote := "may issue such other regulations or orders" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1906 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1906»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1906», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1906», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1906», "a/1/A", some 2⟩, rules := [{ kind := .penalty, who := "person willfully violating", what := "imprisonment for not more than 10 years", quote := "imprisoned for not more than 10" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1906», "a/1/B", some 3⟩, rules := [{ kind := .penalty, who := "person willfully violating", what := "fine under title 18, entity up to $10,000,000", amt := "$10,000,000", quote := "fined in the amount provided in title" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1906», "a/2", some 4⟩, rules := [{ kind := .penalty, who := "officer, director, or agent of entity", what := "imprisonment up to 30 years, fine up to $5,000,000", amt := "$5,000,000", quote := "imprisoned for not more than 30 years" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1906», "b", some 5⟩, rules := [{ kind := .penalty, who := "person violating license, order, rule", what := "civil penalty not to exceed $1,000,000", amt := "$1,000,000", quote := "civil penalty not to exceed $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1906», "c", some 6⟩, rules := [{ kind := .right, who := "person penalized", what := "judicial review of civil penalty only to extent provided", quote := "subject to judicial review only to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1907 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1907»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1907», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1907», "1", some 0⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, joint venture, association, corporation, group, or business collaboration", quote := "The term “entity” means" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1907», "2", some 1⟩, rules := [{ kind := .definition, who := "foreign person", what := "citizen, national, or entity of foreign state, excluding foreign state", quote := "The term “foreign person” means" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1907», "3", some 2⟩, rules := [{ kind := .definition, who := "narcotics trafficking", what := "illicit activity cultivating, producing, distributing, selling, financing narcotic drugs", quote := "The term “narcotics trafficking” means" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1907», "4", some 3⟩, rules := [{ kind := .definition, who := "narcotic drug; controlled substance; listed chemical", what := "meanings given those terms in referenced statute", quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1907», "5", some 4⟩, rules := [{ kind := .definition, who := "person", what := "an individual or entity", quote := "The term “person” means" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1907», "6", some 5⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, national, permanent resident, US entity, person in US", quote := "The term “United States person” means" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1907», "7", some 6⟩, rules := [{ kind := .definition, who := "significant foreign narcotics trafficker", what := "foreign person playing significant role, determined and publicly identified", quote := "The term “significant foreign narcotics trafficker”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1908 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1908»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1908», "a", some 0⟩, rules := [{ kind := .establishment, who := "Judicial Review Commission on Foreign Asset Control", what := "established", quote := "There is established a commission to be" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Chairman of Senate Intelligence Committee", what := "appoint one member of Commission", quote := "One member shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Vice Chairman of Senate Intelligence Committee", what := "appoint one member of Commission", quote := "One member shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "Chairman of House Intelligence Committee", what := "appoint one member of Commission", quote := "One member shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "b/1/D", some 6⟩, rules := [{ kind := .power, who := "Ranking Minority Member of House Intelligence Committee", what := "appoint one member of Commission", quote := "One member shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "b/1/E", some 7⟩, rules := [{ kind := .power, who := "appointed members", what := "jointly appoint one member", refs := [⟨UsLaw.Usc.T21.«s1908», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T21.«s1908», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T21.«s1908», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T21.«s1908», "b/1/D", some 6⟩], quote := "One member shall be appointed jointly" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "b/2", some 8⟩, rules := [{ kind := .duty, who := "member of the Commission", what := "possess or obtain appropriate security clearance", quote := "possess or obtain an appropriate security" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "b/3", some 9⟩, rules := [{ kind := .power, who := "members of the Commission", what := "choose chairman from among members", quote := "shall choose the chairman of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "b/4", some 10⟩, rules := [{ kind := .power, who := "members of the Commission", what := "establish rules governing procedures and proceedings", quote := "establish rules governing the procedures and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "review authorities relating to blocking foreign assets", quote := "conduct a review of the current" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "examine and evaluate remedies for affected United States persons", quote := "conduct a detailed examination and evaluation" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "d/1", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, take testimony, receive evidence", quote := "may hold such hearings, sit and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "d/2", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "secure information directly from government agencies", quote := "secure directly from any executive department" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of the Treasury", what := "provide administrative services, funds, facilities, and support", quote := "shall provide to the Commission, on" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "d/4", some 18⟩, rules := [{ kind := .right, who := "Commission", what := "receive full and timely cooperation of government entities", quote := "shall receive the full and timely" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "d/5", some 19⟩, rules := [{ kind := .prohibition, who := "department or agency of the Government", what := "withhold information from Commission on classified information grounds", quote := "No department or agency of the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "d/6", some 20⟩, rules := [{ kind := .permission, who := "Commission", what := "use United States mails like departments and agencies", quote := "may use the United States mails" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "e/1", some 22⟩, rules := [{ kind := .power, who := "chairman of the Commission", what := "appoint and fix compensation of staff director and personnel", quote := "appoint and fix the compensation of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "e/2/A", some 24⟩, rules := [{ kind := .permission, who := "department or agency", what := "detail employee to Commission without reimbursement", refs := [⟨UsLaw.Usc.T21.«s1908», "e/2/B", some 25⟩], quote := "detailed to the Commission without reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "e/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "e/2/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "e/2/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "e/2/B/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "e/3", some 29⟩, rules := [{ kind := .duty, who := "staff of the Commission", what := "possess security clearance", quote := "All staff of the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "f/1/A", some 32⟩, rules := [{ kind := .right, who := "member of the Commission", what := "compensation at Executive Schedule level IV rate", exc := ["f/1/B"], quote := "each member of the Commission may" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "f/1/B", some 33⟩, rules := [{ kind := .prohibition, who := "member of Commission who is federal officer or employee", what := "receiving additional pay for service on Commission", quote := "shall receive no additional pay by" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "f/2", some 34⟩, rules := [{ kind := .permission, who := "member of the Commission", what := "allowed travel expenses and per diem", quote := "members of the Commission may be allowed" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "g", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "g/1", some 36⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report to specified congressional committees", when := "by December 3, 2000", refs := [⟨UsLaw.Usc.T21.«s1908», "c/1", some 12⟩, ⟨UsLaw.Usc.T21.«s1908», "c/2", some 13⟩, ⟨UsLaw.Usc.T21.«s1908», "g/4", some 39⟩], quote := "Not later than 1 year after" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "g/2", some 37⟩, rules := [{ kind := .duty, who := "Commission", what := "include additional or dissenting views upon member request", refs := [⟨UsLaw.Usc.T21.«s1908», "g/1", some 36⟩], quote := "shall include any additional or dissenting" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "g/3", some 38⟩, rules := [{ kind := .procedure, who := "Commission", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T21.«s1908», "g/1", some 36⟩], quote := "report under paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "g/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "g/4/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "g/4/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "h", some 42⟩, rules := [{ kind := .effect, who := "Commission", what := "terminates 60 days after submitting required report", refs := [⟨UsLaw.Usc.T21.«s1908», "g", some 35⟩], quote := "Commission shall terminate at the end" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "i/1", some 44⟩, rules := [{ kind := .exemption, who := "activities of Commission", what := "chapter 10 of title 5 does not apply", quote := "provisions of chapter 10 of title" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "i/2", some 45⟩, rules := [{ kind := .exemption, who := "activities, records, proceedings of Commission", what := "Freedom of Information Act does not apply", quote := "shall not apply to the activities" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1908», "j", some 46⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "make available $1,000,000 until expended to Commission", amt := "$1,000,000", quote := "make available to the Commission $1,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s20 : Coverage :=
  { sec := UsLaw.Usc.T21.«s20»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s20», "", none⟩, rules := [{ kind := .definition, who := "standard grades for apples", what := "specifications and sizes for apples packed in barrels", refs := [⟨UsLaw.Usc.T21.«s21», "", none⟩, ⟨UsLaw.Usc.T21.«s22», "", none⟩, ⟨UsLaw.Usc.T21.«s23», "", none⟩], quote := "The standard grades for apples when" }] }],
    worded := [none] }

noncomputable def c_s2001 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2001»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2001», "a/1", some 1⟩, rules := [{ kind := .definition, who := "United States Olympic Committee", what := "organization established by Ted Stevens Act", quote := "The term “United States Olympic Committee”" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2001», "a/2", some 2⟩, rules := [{ kind := .definition, who := "amateur athletic competition", what := "contest, game, meet, match, tournament, or other amateur event", quote := "The term “amateur athletic competition”" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2001», "a/3", some 3⟩, rules := [{ kind := .definition, who := "amateur athlete", what := "athlete meeting eligibility standards established by national governing body", quote := "The term “amateur athlete” means" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2001», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2001», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "United States Anti-Doping Agency", what := "serve as independent anti-doping organization for recognized competitions", quote := "serve as the independent anti-doping organization" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2001», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "United States Anti-Doping Agency", what := "certify in advance testing conducted by international organizations", quote := "be responsible for certifying in advance" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2001», "b/1/C", some 8⟩, rules := [{ kind := .right, who := "United States Anti-Doping Agency", what := "recognized worldwide as independent national anti-doping organization", quote := "be recognized worldwide as the independent" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2001», "b/2", some 9⟩, rules := [{ kind := .duty, who := "United States Anti-Doping Agency", what := "ensure athletes are prevented from using performance-enhancing drugs", quote := "ensure that athletes participating in amateur" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2001», "b/3", some 10⟩, rules := [{ kind := .duty, who := "United States Anti-Doping Agency", what := "implement anti-doping education, research, testing, and adjudication", quote := "implement anti-doping education, research, testing" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2001», "b/4", some 11⟩, rules := [{ kind := .duty, who := "United States Anti-Doping Agency", what := "serve as representative coordinating with other anti-doping organizations", quote := "serve as the United States representative" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2001», "b/5", some 12⟩, rules := [{ kind := .duty, who := "United States Anti-Doping Agency", what := "provide educational materials on sportsmanship, character, and healthy performance", quote := "promote a positive youth sport experience" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2001», "c", some 13⟩, rules := [{ kind := .duty, who := "United States Anti-Doping Agency", what := "carry out enforcement actions providing due process protection", quote := "shall be carried out in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2002 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2002»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2002», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Anti-Doping Agency", what := "keep correct and complete records of account", quote := "shall keep correct and complete records" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2002», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States Anti-Doping Agency", what := "submit annual report containing audit", quote := "an audit conducted and submitted in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2002», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States Anti-Doping Agency", what := "include description of agency activities in annual report", quote := "description of the activities of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2003 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2003»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2003», "1", some 0⟩, rules := [{ kind := .appropriation, who := "United States Anti-Doping Agency", what := "authorized for fiscal year 2023", amt := "$15,500,000", quote := "for fiscal year 2023, $15,500,000" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2003», "2", some 1⟩, rules := [{ kind := .appropriation, who := "United States Anti-Doping Agency", what := "authorized for fiscal year 2024", amt := "$16,200,000", quote := "for fiscal year 2024, $16,200,000" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2003», "3", some 2⟩, rules := [{ kind := .appropriation, who := "United States Anti-Doping Agency", what := "authorized for fiscal year 2025", amt := "$16,900,000", quote := "for fiscal year 2025, $16,900,000" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2003», "4", some 3⟩, rules := [{ kind := .appropriation, who := "United States Anti-Doping Agency", what := "authorized for fiscal year 2026", amt := "$17,700,000", quote := "for fiscal year 2026, $17,700,000" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2003», "5", some 4⟩, rules := [{ kind := .appropriation, who := "United States Anti-Doping Agency", what := "authorized for fiscal year 2027", amt := "$18,500,000", quote := "for fiscal year 2027, $18,500,000" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2003», "6", some 5⟩, rules := [{ kind := .appropriation, who := "United States Anti-Doping Agency", what := "authorized for fiscal year 2028", amt := "$19,800,000", quote := "for fiscal year 2028, $19,800,000" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2003», "7", some 6⟩, rules := [{ kind := .appropriation, who := "United States Anti-Doping Agency", what := "authorized for fiscal year 2029", amt := "$22,100,000", quote := "for fiscal year 2029, $22,100,000" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2003», "8", some 7⟩, rules := [{ kind := .appropriation, who := "United States Anti-Doping Agency", what := "authorized for fiscal year 2030", amt := "$24,900,000", quote := "for fiscal year 2030, $24,900,000" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2003», "9", some 8⟩, rules := [{ kind := .appropriation, who := "United States Anti-Doping Agency", what := "authorized for fiscal year 2031", amt := "$23,700,000", quote := "for fiscal year 2031, $23,700,000" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2004 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2004»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2004», "", none⟩, rules := [{ kind := .duty, who := "Attorney General, Secretary of Homeland Security, Commissioner of Food and Drugs", what := "provide relevant anti-doping information to US Anti-Doping Agency", exc := ["prohibited by law", "criminal investigation integrity affected"], quote := "shall provide to the United States" }] }],
    worded := [none] }

noncomputable def c_s201 : Coverage :=
  { sec := UsLaw.Usc.T21.«s201»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s201», "", none⟩, rules := [{ kind := .prohibition, who := "person owing allegiance to United States", what := "conduct pharmacy or expose retail drugs without pharmacist license", exc := ["authorized under this chapter"], scope := "consular districts in China", quote := "unlawful in the consular districts of the United States" },
        { kind := .prohibition, who := "person owing allegiance to United States", what := "compound, dispense, or sell retail drugs without pharmacist license", exc := ["aiding and under supervision of licensed pharmacist"], scope := "consular districts in China", quote := "compound, dispense, or sell, at retail" },
        { kind := .prohibition, who := "pharmacy owner or manager owing allegiance", what := "permit non-pharmacist to compound, dispense, or sell drugs", exc := ["aiding and under supervision of licensed pharmacist"], quote := "cause or permit any person other than" },
        { kind := .permission, who := "pharmacy owner or manager owing allegiance", what := "employ certified Chinese subjects aged 21 or over", cond := ["necessary to employ Chinese subjects", "character, ability, and age certified by practitioners"], quote := "may employ such Chinese subjects when their character" }] }],
    worded := [none] }

noncomputable def c_s2011 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2011»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2011», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2011», "1", some 0⟩, rules := [{ kind := .definition, who := "Council", what := "National Methamphetamine Advisory Council", quote := "the term “Council” means the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2011», "2", some 1⟩, rules := [{ kind := .definition, who := "drug endangered children", what := "children at risk from methamphetamine production or use", quote := "the term “drug endangered children”" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2011», "3", some 2⟩, rules := [{ kind := .definition, who := "National Methamphetamine Information Clearinghouse", what := "information clearinghouse established under law", quote := "the term “National Methamphetamine Information" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2011», "4", some 3⟩, rules := [{ kind := .definition, who := "qualified entity", what := "government, school board, or nongovernmental organization providing services", quote := "the term “qualified entity” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2012 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2012»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2012», "a", some 0⟩, rules := [{ kind := .establishment, who := "Attorney General", what := "information clearinghouse known as National Methamphetamine Information Clearinghouse", quote := "There is established, under the supervision" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2012», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2012», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "National Methamphetamine Advisory Council", what := "advisory council known as National Methamphetamine Advisory Council", quote := "There is established an advisory council" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2012», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "appoint 10 members to the Council", refs := [⟨UsLaw.Usc.T21.«s2012», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T21.«s2012», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T21.«s2012», "b/2/C", some 6⟩], quote := "The Council shall consist of 10" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2012», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "appoint not fewer than 3 representatives of law enforcement", quote := "not fewer than 3 of whom" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2012», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "appoint not fewer than 4 representatives of nongovernmental/nonprofit organizations", quote := "not fewer than 4 of whom" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2012», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "appoint 1 representative of Department of Health and Human Services", quote := "1 of whom shall be a representative" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2012», "b/3", some 7⟩, rules := [{ kind := .duty, who := "members of Council", what := "serve 3-year term; fill vacancies like original appointment", quote := "Members shall be appointed for 3 years." }] },
      { loc := ⟨UsLaw.Usc.T21.«s2012», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2012», "b/4/A", some 9⟩, rules := [{ kind := .right, who := "members of Council", what := "receive travel expenses including per diem when away from home", quote := "The members of the Council shall be" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2012», "b/4/B", some 10⟩, rules := [{ kind := .prohibition, who := "members of Council", what := "receive compensation for performance of Council duties", quote := "The members of the Council shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2013 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2013»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2013», "a", some 0⟩, rules := [{ kind := .duty, who := "NMIC", what := "promote sharing methamphetamine-related information and available grants", quote := "The NMIC shall promote sharing information" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "expend funds to continue methresources.gov", when := "thirty days after paragraph (2) website operational", refs := [⟨UsLaw.Usc.T21.«s2013», "b/2", some 3⟩], quote := "no funds shall be expended to continue" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NMIC", what := "include a toll-free number", quote := "a toll-free number; and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NMIC", what := "include website providing searchable database", refs := [⟨UsLaw.Usc.T21.«s2013», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T21.«s2013», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T21.«s2013», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T21.«s2013», "b/2/D", some 7⟩, ⟨UsLaw.Usc.T21.«s2013», "b/2/E", some 8⟩, ⟨UsLaw.Usc.T21.«s2013», "b/2/F", some 9⟩, ⟨UsLaw.Usc.T21.«s2013», "b/2/G", some 10⟩], quote := "a website that provides a searchable" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "NMIC", what := "provide information on short-term and long-term effects of methamphetamine use", quote := "provides information on the short-term and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "NMIC", what := "provide methamphetamine treatment/prevention program information and contacts", quote := "provides information regarding methamphetamine treatment" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "NMIC", what := "provide information regarding grants for methamphetamine-related programs", quote := "provides information regarding grants for methamphetamine-related" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "NMIC", what := "allow qualified entities to submit items for website posting", quote := "allows a qualified entity to submit" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "b/2/E", some 8⟩, rules := [{ kind := .duty, who := "NMIC", what := "include law-enforcement-only restricted section containing helpful strategies/information", quote := "includes a restricted section that may only" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "b/2/F", some 9⟩, rules := [{ kind := .duty, who := "NMIC", what := "allow public access to all unrestricted information", quote := "allows public access to all information" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "b/2/G", some 10⟩, rules := [{ kind := .duty, who := "NMIC", what := "contain additional information Council determines useful", quote := "contains any additional information the Council" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "c/1/A", some 13⟩, rules := [{ kind := .duty, who := "Council", what := "evaluate if submitted item meets posting requirements", when := "not later than 30 days after submission", refs := [⟨UsLaw.Usc.T21.«s2013», "b/2", some 3⟩], quote := "to evaluate and determine whether the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "c/1/B", some 14⟩, rules := [{ kind := .duty, who := "Council", what := "determine in consultation with Attorney General if posting goes to restricted section", when := "not later than 30 days after submission", refs := [⟨UsLaw.Usc.T21.«s2013», "b/2", some 3⟩], quote := "in consultation with the Attorney General," }] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "c/2/A", some 16⟩, rules := [{ kind := .duty, who := "Council", what := "post item on website", when := "not later than 45 days after submission", refs := [⟨UsLaw.Usc.T21.«s2013», "b/2", some 3⟩], quote := "post the item on the website" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2013», "c/2/B", some 17⟩, rules := [{ kind := .duty, who := "Council", what := "notify submitter of non-posting reasons and potential modifications", when := "not later than 45 days after submission", quote := "notify the qualified entity that submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2014 : Coverage :=
  { sec := UsLaw.Usc.T21.«s2014»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s2014», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2014», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s2014», "1/A", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $500,000 for fiscal year 2007 for NMIC and Council", when := "fiscal year 2007", amt := "$500,000", quote := "$500,000 to establish the NMIC" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2014», "1/B", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums for fiscal year 2007 NMIC and Council operation", when := "fiscal year 2007", quote := "such sums as are necessary for the operation" }] },
      { loc := ⟨UsLaw.Usc.T21.«s2014», "2", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums for fiscal years 2008-2009 NMIC and Council operation", when := "fiscal years 2008 and 2009", quote := "for each of fiscal years 2008" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s202 : Coverage :=
  { sec := UsLaw.Usc.T21.«s202»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s202», "", none⟩, rules := [{ kind := .exemption, who := "practitioner of medicine, dentistry, or veterinary surgery", what := "chapter provisions do not interfere with compounding own prescriptions", quote := "" },
        { kind := .exemption, who := "wholesale business owing allegiance", what := "chapter provisions do not interfere with wholesale business", cond := ["licensed or employs at least one licensed pharmacist"], quote := "nor with the exclusively wholesale business" },
        { kind := .exemption, who := "person, firm, or corporation owing allegiance", what := "chapter provisions do not interfere with sale of poisonous substances", cond := ["sold exclusively for arts or insecticides", "in unbroken packages labeled as required"], quote := "nor with the sale by persons, firms" }] }],
    worded := [none] }

noncomputable def c_s203 : Coverage :=
  { sec := UsLaw.Usc.T21.«s203»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s203», "", none⟩, rules := [{ kind := .procedure, who := "person owing allegiance desiring to practice", what := "file verified application with consul and submit qualification evidence", scope := "consular districts in China", quote := "shall file with the consul an application" },
        { kind := .effect, who := "applicant", what := "must be at least 21 with specified pharmacy experience", amt := "21 years", quote := "Applicants shall be not less than twenty-one" },
        { kind := .right, who := "graduate of recognized school of pharmacy", what := "practice pharmacy upon presentation of diploma", quote := "shall be entitled to practice upon presentation" }] }],
    worded := [none] }

noncomputable def c_s204 : Coverage :=
  { sec := UsLaw.Usc.T21.«s204»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s204», "", none⟩, rules := [{ kind := .duty, who := "consul", what := "issue pharmacy license to compliant applicant", cond := ["applicant complied with requirements"], scope := "consular districts of United States in China", quote := "the consul shall issue to him a license" }] }],
    worded := [none] }

noncomputable def c_s205 : Coverage :=
  { sec := UsLaw.Usc.T21.«s205»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s205», "", none⟩, rules := [{ kind := .duty, who := "licensee owning or managing pharmacy", what := "conspicuously display pharmacy license in pharmacy or place of business", quote := "Every license to practice pharmacy shall be conspicuously displayed" }] }],
    worded := [none] }

noncomputable def c_s206 : Coverage :=
  { sec := UsLaw.Usc.T21.«s206»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s206», "", none⟩, rules := [{ kind := .power, who := "consul", what := "revoke pharmacy license of person owing allegiance", cond := ["fraud, addiction, disease, immoral character, or turpitude conviction"], scope := "consular districts in China", quote := "may be revoked by the consul if such person" },
        { kind := .duty, who := "consul", what := "investigate revocable license and revoke after full hearing", cond := ["facts warrant revocation in judgment of consul"], quote := "duty of the consul to investigate any case" }] }],
    worded := [none] }

noncomputable def c_s207 : Coverage :=
  { sec := UsLaw.Usc.T21.«s207»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s207», "", none⟩, rules := [{ kind := .prohibition, who := "person, firm, or corporation owing allegiance", what := "sell, furnish, or give away specified narcotics", exc := ["upon original written order or prescription conforming to requirements"], quote := "unlawful for any person, firm, or corporation" },
        { kind := .duty, who := "compounder or dispenser", what := "retain narcotic order or prescription on file for three years", amt := "3 years", quote := "retained on file by the person, firm" },
        { kind := .prohibition, who := "compounder or dispenser", what := "compound or dispense narcotic after first time without written order", quote := "shall not be compounded or dispensed after the first" }] }],
    worded := [none] }

noncomputable def c_s208 : Coverage :=
  { sec := UsLaw.Usc.T21.«s208»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s208», "", none⟩, rules := [{ kind := .exemption, who := "specified narcotic preparations", what := "restrictions on sales do not apply", cond := ["meets specified maximum narcotic limits, or diarrhea/cholera/liniment/Dover's"], quote := "" },
        { kind := .prohibition, who := "person, firm, or corporation", what := "sell, furnish, give away, or prescribe narcotics for habitual users", quote := "not be construed to permit the selling" },
        { kind := .permission, who := "medical practitioner owing allegiance", what := "furnish narcotic substances in good faith to habitual user under care", cond := ["deemed necessary for treatment and not to evade section"], quote := "practitioner of medicine whose permanent allegiance is due" },
        { kind := .exemption, who := "wholesale sales", what := "restrictions on sales do not apply", cond := ["wholesale between jobbers, manufacturers, druggists, hospitals, institutions"], quote := "shall not apply to sales at wholesale between" }] }],
    worded := [none] }

noncomputable def c_s209 : Coverage :=
  { sec := UsLaw.Usc.T21.«s209»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s209», "", none⟩, rules := [{ kind := .prohibition, who := "person, firm, or corporation owing allegiance", what := "sell or deliver enumerated poisons", exc := ["manner followed, and adult order if recipient under eighteen"], quote := "unlawful for any person, firm, or corporation" },
        { kind := .procedure, who := "dispenser of poison", what := "make due inquiry and label package with Poison and antidote", quote := "It shall first be learned, by due inquiry" },
        { kind := .duty, who := "dispenser of poison", what := "record sale details in book and preserve book three years", exc := ["solution of ammonia or sulphate of copper"], amt := "3 years", quote := "there shall be recorded in a book kept" },
        { kind := .exemption, who := "dispenser of poison", what := "poison provisions do not apply to articles dispensed upon practitioner order", cond := ["dispenser believes prescriber is recognized practitioner"], quote := "The foregoing provisions shall not apply to articles" },
        { kind := .duty, who := "pharmacist", what := "package liquid poison in poison bottle or label dry poison", cond := ["physician writes poison request on prescription"], quote := "place the same in a colored glass" },
        { kind := .exemption, who := "manufacturer and wholesaler", what := "record of sale and delivery not required", cond := ["sold at wholesale to licensed pharmacists", "package properly labeled"], quote := "record of sale and delivery above mentioned shall not" },
        { kind := .exemption, who := "seller of specified substances", what := "poison label and record of delivery not required", cond := ["specified paint/medicinal items or liniments or low-dose preparations"], quote := "It shall not be necessary, in sales either" },
        { kind := .definition, who := "package labeled Poison", what := "label having Poison conspicuously printed in red ink gothic letters", quote := "no box, bottle, or other package shall be regarded" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s101, c_s1031, c_s1032, c_s1033, c_s1034, c_s1035, c_s1036, c_s1037, c_s1038, c_s1039, c_s1040, c_s1041, c_s1042, c_s1043, c_s1044, c_s1045, c_s1046, c_s1047, c_s1048, c_s1049, c_s1050, c_s1051, c_s1052, c_s1053, c_s1054, c_s1055, c_s1056, c_s1101, c_s1102, c_s1115, c_s113a, c_s114i, c_s1171, c_s1177, c_s1178, c_s1179, c_s1181, c_s136, c_s136a, c_s1401, c_s1402, c_s1403, c_s141, c_s142, c_s143, c_s144, c_s145, c_s146, c_s147, c_s148, c_s149, c_s1505a, c_s151, c_s152, c_s1521, c_s1522, c_s1523, c_s1524, c_s153, c_s1531, c_s1532, c_s1533, c_s1534, c_s1535, c_s1536, c_s154, c_s154a, c_s155, c_s156, c_s157, c_s158, c_s159, c_s16, c_s1601, c_s1602, c_s1603, c_s1604, c_s1605, c_s1606, c_s17, c_s1701, c_s1702, c_s1703, c_s1704, c_s1705, c_s1706, c_s1708, c_s1710, c_s1710a, c_s1711, c_s1713, c_s1714, c_s1715, c_s18, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s20, c_s2001, c_s2002, c_s2003, c_s2004, c_s201, c_s2011, c_s2012, c_s2013, c_s2014, c_s202, c_s203, c_s204, c_s205, c_s206, c_s207, c_s208, c_s209]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s101, c_s1031, c_s1032, c_s1033, c_s1034, c_s1035, c_s1036, c_s1037, c_s1038, c_s1039, c_s1040, c_s1041, c_s1042, c_s1043, c_s1044, c_s1045, c_s1046, c_s1047, c_s1048, c_s1049, c_s1050, c_s1051, c_s1052, c_s1053, c_s1054, c_s1055, c_s1056, c_s1101, c_s1102, c_s1115, c_s113a, c_s114i, c_s1171, c_s1177, c_s1178, c_s1179, c_s1181, c_s136, c_s136a, c_s1401, c_s1402, c_s1403, c_s141, c_s142, c_s143, c_s144, c_s145, c_s146, c_s147, c_s148, c_s149].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1505a, c_s151, c_s152, c_s1521, c_s1522, c_s1523, c_s1524, c_s153, c_s1531, c_s1532, c_s1533, c_s1534, c_s1535, c_s1536, c_s154, c_s154a, c_s155, c_s156, c_s157, c_s158, c_s159, c_s16, c_s1601, c_s1602].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1603, c_s1604, c_s1605, c_s1606, c_s17, c_s1701, c_s1702, c_s1703].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1704, c_s1705, c_s1706, c_s1708].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1710, c_s1710a, c_s1711, c_s1713, c_s1714, c_s1715, c_s18, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s20, c_s2001, c_s2002, c_s2003, c_s2004, c_s201, c_s2011, c_s2012, c_s2013, c_s2014, c_s202, c_s203, c_s204, c_s205, c_s206, c_s207, c_s208, c_s209].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T21.N0
