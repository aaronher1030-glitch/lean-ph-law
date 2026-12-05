import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S12
import UsLaw.Cfr.T21.S15

namespace UsLaw.Rules.Cfr.T21.N18
open UsLaw

noncomputable def c_s528_2000 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s528.2000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s528.2000», "a", some 0⟩, rules := [{ kind := .effect, who := "CD163 gene deletion", what := "deletion of 1 or 2 copies of exon 7 of CD163 gene in domestic pigs", quote := "Deletion of one (heterozygous) or two" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s528.2000», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see cited sponsor in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 086205 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s528.2000», "c", some 2⟩, rules := [{ kind := .effect, who := "CD163 gene deletion", what := "confers PRRSV resistance in homozygous pigs; offspring intended for breeding or food", quote := "intended to confer resistance to porcine" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s528_2001 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s528.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s528.2001», "a", some 0⟩, rules := [{ kind := .effect, who := "pPL657 construct", what := "pPL657 in GGTA1 gene in domestic pigs", quote := "pPL657 in the glycoprotein galactosyltransferase" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s528.2001», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see cited sponsor in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 086134 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s528.2001», "c", some 2⟩, rules := [{ kind := .effect, who := "pPL657 construct", what := "results in undetectable endogenous galactose alpha-1,3-galactose sugar residues on biological derivatives", quote := "resulting in undetectable endogenous galactose alpha-1,3-galactose" },
        { kind := .duty, who := "handler", what := "must only house pigs of this lineage in specified physically contained facilities", quote := "must only be housed in physically" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s528_2010 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s528.2010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s528.2010», "a", some 0⟩, rules := [{ kind := .effect, who := "hLAL construct", what := "single copy hLAL rDNA gene construct located at SYN LAL-C site", quote := "A single copy of a human" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s528.2010», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see cited sponsor in § 510.600", refs := [⟨UsLaw.Cfr.T21.«s510.600», "", none⟩], quote := "See No. 069334 in § 510.600" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s528.2010», "c", some 2⟩, rules := [{ kind := .effect, who := "hLAL construct", what := "directs expression of gene producing rhLAL protein in chicken egg whites", quote := "construct directs the expression of that" },
        { kind := .prohibition, who := "person", what := "food or feed from XLL 109 chickens is not permitted in food/feed supply", quote := "not permitted in the food or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s529_1004 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s529.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s529.1004», "a", some 0⟩, rules := [{ kind := .definition, who := "Formalin", what := "aqueous solution containing approximately 37 percent formaldehyde gas, U.S.P.", quote := "Formalin is an aqueous solution containing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1004», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see sponsors in § 510.600(c) for uses in paragraph (d)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s529.1004», "d", some 5⟩], quote := "See sponsors in § 510.600(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1004», "b/1", some 2⟩, rules := [{ kind := .other, who := "sponsor", what := "No. 050378 for use as in paragraph (d)", refs := [⟨UsLaw.Cfr.T21.«s529.1004», "d", some 5⟩], quote := "No. 050378 for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1004», "b/2", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "Nos. 049968 and 067188 for use as specified", refs := [⟨UsLaw.Cfr.T21.«s529.1004», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s529.1004», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T21.«s529.1004», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T21.«s529.1004», "d/2/iii", some 14⟩], quote := "Nos. 049968 and 067188 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1004», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1004», "d", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "add formalin to environmental water as specified", quote := "It is added to environmental water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1004», "d/1", some 6⟩, rules := [{ kind := .purpose, who := "person", what := "control external protozoan parasites in penaeid shrimp", quote := "For control of external protozoan parasites" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1004», "d/1/ii", some 8⟩, rules := [{ kind := .purpose, who := "person", what := "control specified external parasites and fungi in finfish and eggs", quote := "For control of external protozoa" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1004», "d/2/i", some 12⟩, rules := [{ kind := .procedure, who := "person", what := "administer formalin concentrations in shrimp tanks, raceways, or earthen ponds", amt := "50 to 100 uL/L or 25 uL/L", quote := "Concentration of formalin (microliters per liter)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1004», "d/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "person", what := "administer formalin concentrations for external parasites on finfish as specified", amt := "up to 250 uL/L", quote := "For control of external parasites on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1004», "d/2/iii", some 14⟩, rules := [{ kind := .procedure, who := "person", what := "administer formalin concentrations for fungi on finfish eggs as specified", amt := "up to 2,000 uL/L", quote := "For control of fungi of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1004», "d/2/iv", some 15⟩, rules := [{ kind := .procedure, who := "person", what := "administer 150 uL/L for 60 minutes on alternate days", amt := "150 uL/L", quote := "administer 150 µL/L (ppm) for" },
        { kind := .duty, who := "person", what := "conduct preliminary bioassays and adhere to exposure and temperature limitations", quote := "Treatments in tanks and raceways should" },
        { kind := .prohibition, who := "person", what := "not use frozen formalin or apply to warm, blooming, or deoxygenated ponds", quote := "Do not use formalin which has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 12, some 13, some 14, some 15] }

noncomputable def c_s529_1044a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s529.1044a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s529.1044a», "a", some 0⟩, rules := [{ kind := .definition, who := "gentamicin solution", what := "each milliliter contains 50 or 100 milligrams gentamicin sulfate", amt := "50 or 100 mg/mL", quote := "Each milliliter of solution contains 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1044a», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see listed sponsor numbers in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000061, 016592, 054771, 058005," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1044a», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "infuse 2 to 2.5 grams per day for 3 to 5 days during estrus", amt := "2 to 2.5 g/day", quote := "Infuse 2 to 2.5 grams" },
        { kind := .purpose, who := "person", what := "control metritis and improve conception in mares with gentamicin-sensitive infections", quote := "For control of bacterial infections of" },
        { kind := .prohibition, who := "person", what := "not use in horses intended for human consumption", quote := "Do not use in horses intended" },
        { kind := .effect, who := "gentamicin solution", what := "restricted to use by or on lawful order of licensed veterinarian", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s529_1044b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s529.1044b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s529.1044b», "a", some 0⟩, rules := [{ kind := .definition, who := "gentamicin solution", what := "each milliliter contains gentamicin sulfate equivalent to 50 milligrams gentamicin base", amt := "50 mg/mL", quote := "Each milliliter of solution contains gentamicin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1044b», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see listed sponsor numbers in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000061 and 054925" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1044b», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "prepare dip solution of 250 to 1,000 ppm and dip eggs as specified", amt := "250 to 1,000 ppm", quote := "provide a dip solution with a" },
        { kind := .purpose, who := "person", what := "reduce or eliminate specified microorganisms from turkey-hatching eggs", quote := "As an aid in the reduction" },
        { kind := .prohibition, who := "person", what := "not use dipped eggs for food", quote := "dipped in the drug shall not" },
        { kind := .effect, who := "gentamicin solution", what := "restricted to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s529_1115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s529.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s529.1115», "a", some 0⟩, rules := [{ kind := .definition, who := "Halothane", what := "heavy liquid containing 0.01 percent thymol as a preservative", amt := "0.01 percent", quote := "The drug is a colorless, odorless," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1115», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1115», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "administer 2 to 5 percent for induction and 0.5 to 2 percent maintenance", amt := "0.5 to 5 percent", quote := "Two to 5 percent of inhaled" },
        { kind := .purpose, who := "person", what := "induce and maintain anesthesia in nonfood animals", quote := "For nonfood animals for the induction" },
        { kind := .prohibition, who := "person", what := "not use in animals intended for food", quote := "Not for use in animals intended" },
        { kind := .effect, who := "Halothane", what := "restricted to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s529_1150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s529.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s529.1150», "a", some 0⟩, rules := [{ kind := .definition, who := "hydrogen peroxide", what := "each milliliter contains 396.1 milligrams hydrogen peroxide", amt := "396.1 mg/mL", quote := "Each milliliter of solution contains 396.1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1150», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 050378 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 050378 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1150», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1150», "c/1/i/A", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "administer 500 to 1,000 mg/L for 15 minutes once per day", amt := "500 to 1,000 mg/L", quote := "500 to 1,000 mg per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1150», "c/1/i/B", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "administer 750 to 1,000 mg/L for 15 minutes once per day", amt := "750 to 1,000 mg/L", quote := "750 to 1,000 mg/L for 15 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1150», "c/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "administer specified concentrations for saprolegniasis, bacterial gill disease, Gyrodactylus, or columnaris", quote := "once per day on alternate days" },
        { kind := .prohibition, who := "person", what := "not treat northern pike, paddlefish, or pallid sturgeon fry", quote := "Do not use this product to" },
        { kind := .effect, who := "hydrogen peroxide", what := "preharvest withdrawal time is zero days", amt := "0 days", quote := "Preharvest withdrawal time: Zero days." }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7] }

noncomputable def c_s529_1186 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s529.1186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s529.1186», "a", some 0⟩, rules := [{ kind := .definition, who := "Isoflurane", what := "clear, colorless, stable liquid", quote := "The drug is a clear, colorless," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1186», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see listed sponsor numbers in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 010019, 017033, 054771," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1186», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1186», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "administer 3 to 5 percent for induction and 1.5 to 1.8 percent maintenance", amt := "1.5 to 5 percent", scope := "horses", quote := "3 to 5 percent isoflurane" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1186», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "administer 2 to 2.5 percent for induction and 1.5 to 1.8 percent maintenance", amt := "1.5 to 2.5 percent", scope := "dogs", quote := "2 to 2.5 percent isoflurane" },
        { kind := .purpose, who := "person", what := "induce and maintain general anesthesia in horses and dogs", quote := "For induction and maintenance of general" },
        { kind := .prohibition, who := "person", what := "not use in horses intended for human consumption", quote := "Do not use in horses intended" },
        { kind := .effect, who := "Isoflurane", what := "restricted to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5] }

noncomputable def c_s529_1350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s529.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s529.1350», "a", some 0⟩, rules := [{ kind := .definition, who := "Meloxicam", what := "each milliliter contains 5 milligrams meloxicam", amt := "5 mg/mL", quote := "Each milliliter of solution contains 5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1350», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1350», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "administer 0.1 mg per kilogram body weight once daily via pump", amt := "0.1 mg/kg", quote := "Administer 0.1 mg per kilogram" },
        { kind := .purpose, who := "person", what := "control pain and inflammation associated with osteoarthritis in dogs", quote := "For the control of pain and" },
        { kind := .effect, who := "Meloxicam", what := "restricted to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s529_1660 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s529.1660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s529.1660», "a/1", some 1⟩, rules := [{ kind := .definition, who := "oxytetracycline powder", what := "each gram contains 366 milligrams oxytetracycline hydrochloride", amt := "366 mg/g", quote := "Each gram of powder contains 366" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1660», "a/2", some 2⟩, rules := [{ kind := .definition, who := "oxytetracycline powder", what := "each gram contains 753 mg oxytetracycline hydrochloride", amt := "753 mg/g", quote := "Each gram of powder contains 753" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1660», "b", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "see sponsors in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s529.1660», "d", some 7⟩], quote := "See sponsors in § 510.600(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1660», "b/1", some 4⟩, rules := [{ kind := .other, who := "sponsor", what := "Nos. 054771 and 061133 for product in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s529.1660», "a/1", some 1⟩], quote := "Nos. 054771 and 061133 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1660», "b/2", some 5⟩, rules := [{ kind := .other, who := "sponsor", what := "Nos. 054771, 061133, and 069254 for product in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s529.1660», "a/2", some 2⟩], quote := "Nos. 054771, 061133, and 069254" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1660», "c", some 6⟩, rules := [{ kind := .other, who := "person", what := "see related tolerances in § 556.500", refs := [⟨UsLaw.Cfr.T21.«s556.500», "", none⟩], quote := "See § 556.500 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1660», "d", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "immerse fish in 200 to 700 mg/L buffered solution for 2 to 6 hours", amt := "200 to 700 mg/L", quote := "Immerse fish in a solution containing" },
        { kind := .purpose, who := "person", what := "mark skeleton of finfish fry and fingerlings", quote := "For skeletal marking of finfish fry" },
        { kind := .effect, who := "oxytetracycline", what := "restricted to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s529_1940 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s529.1940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s529.1940», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1940», "a/1", some 1⟩, rules := [{ kind := .definition, who := "intravaginal insert", what := "contains 1.38 grams progesterone in molded silicone over nylon spine", amt := "1.38 g", quote := "1.38 grams (g) progesterone in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1940», "a/2", some 2⟩, rules := [{ kind := .definition, who := "intravaginal insert", what := "contains 0.3 g progesterone in molded silicone over flexible nylon spine", amt := "0.3 g", quote := "0.3 g progesterone in molded" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1940», "b", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s529.1940», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s529.1940», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s529.1940», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s529.1940», "e/1/ii/A", some 10⟩], quote := "See No. 054771 in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1940», "c", some 4⟩, rules := [{ kind := .other, who := "person", what := "see related tolerances in § 556.540", refs := [⟨UsLaw.Cfr.T21.«s556.540», "", none⟩], quote := "See § 556.540 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1940», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "product labeling must bear specified skin contact and disposal warning", quote := "Product labeling shall bear the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1940», "e", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "administer one insert per cow for 7 days with dinoprost injection", amt := "1 insert", quote := "Administer one intravaginal insert per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1940», "e/1/ii/A", some 10⟩, rules := [{ kind := .purpose, who := "person", what := "synchronize estrus and advance first estrus in beef cows and heifers", quote := "For synchronization of estrus in suckled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1940», "e/1/ii/B", some 11⟩, rules := [{ kind := .purpose, who := "person", what := "synchronize estrus in lactating dairy cows", quote := "For synchronization of estrus in lactating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1940», "e/1/ii/C", some 12⟩, rules := [{ kind := .purpose, who := "person", what := "synchronize return to estrus in previously inseminated lactating dairy cows", quote := "For synchronization of the return to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1940», "e/1/ii/D", some 13⟩, rules := [{ kind := .purpose, who := "person", what := "induce estrous cycles in anestrous lactating dairy cows", quote := "For induction of estrous cycles in" },
        { kind := .prohibition, who := "person", what := "not use in immature heifers, postpartum cows within limits, or reuse insert", quote := "Do not use in beef or" },
        { kind := .procedure, who := "person", what := "administer one insert per ewe for 5 days during seasonal anestrus", amt := "1 insert", quote := "Administer one intravaginal insert per animal" },
        { kind := .prohibition, who := "person", what := "not use in ewes with abnormal tracts, unlambed ewes, or reuse insert", quote := "Do not use in animals with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13] }

noncomputable def c_s529_2110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s529.2110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s529.2110», "a", some 0⟩, rules := [{ kind := .definition, who := "Sevoflurane", what := "sevoflurane liquid", quote := "Sevoflurane liquid." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.2110», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see listed sponsor numbers in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 017033, 054771, 065085," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.2110», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "administer up to 7 percent for induction and 3.3 to 4 percent maintenance", amt := "up to 7 percent", quote := "up to 7 percent sevoflurane." },
        { kind := .purpose, who := "person", what := "induce and maintain general anesthesia in dogs", quote := "For induction and maintenance of general" },
        { kind := .effect, who := "Sevoflurane", what := "restricted to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s529_2464 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s529.2464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s529.2464», "a", some 0⟩, rules := [{ kind := .definition, who := "ticarcillin vial", what := "vial contains ticarcillin disodium equivalent to 6 grams ticarcillin", amt := "6 g", quote := "Each vial contains ticarcillin disodium" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.2464», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.2464», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "administer 6 grams daily by intrauterine infusion for 3 consecutive days", amt := "6 g/day", quote := "Administer 6 grams daily by" },
        { kind := .purpose, who := "person", what := "treat endometritis caused by beta-hemolytic streptococci in horses", quote := "For the treatment of endometritis caused" },
        { kind := .prohibition, who := "person", what := "not use in horses intended for human consumption", quote := "Do not use in horses intended" },
        { kind := .effect, who := "Ticarcillin", what := "restricted to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s529_2503 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s529.2503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s529.2503», "a", some 0⟩, rules := [{ kind := .definition, who := "tricaine methanesulfonate", what := "ethyl-m-amino-benzoate methanesulfonate", quote := "The drug is ethyl-m-amino-benzoate methanesulfonate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.2503», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see Nos. 050378 and 051212 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 050378 and 051212" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.2503», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.2503», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "add 15 to 330 mg/L to ambient water for fish", amt := "15 to 330 mg/L", quote := "from 15 to 330 milligrams" },
        { kind := .duty, who := "person", what := "conduct preliminary tests with small numbers of fish", quote := "Preliminary tests of solutions must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.2503», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "add to ambient water in concentrations of 1:1000 to 1:20,000", amt := "1:1000 to 1:20,000", quote := "concentrations of from 1:1000 to" },
        { kind := .purpose, who := "person", what := "temporarily immobilize poikilotherms as an aid in handling", quote := "For the temporary immobilization of fish," },
        { kind := .prohibition, who := "person", what := "not use within 21 days of harvesting fish for food", when := "within 21 days of harvest", quote := "Do not use within 21 days" },
        { kind := .duty, who := "person", what := "restrict food fish use to specified families and water above 10 °C", quote := "Use in fish intended for food" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s529_2620 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s529.2620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s529.2620», "a", some 0⟩, rules := [{ kind := .definition, who := "triptorelin gel", what := "each milliliter contains 100 micrograms triptorelin as triptorelin acetate", amt := "100 mcg/mL", quote := "Each milliliter of gel contains 100" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.2620», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 051072 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 051072 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.2620», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "administer 200 mcg intravaginally approximately 96 hours after weaning", amt := "200 mcg", quote := "Administer 200 mcg intravaginally approximately" },
        { kind := .purpose, who := "person", what := "synchronize insemination time in weaned sows for fixed-time artificial insemination", quote := "For the synchronization of time of" },
        { kind := .prohibition, who := "person", what := "not use in gilts or sows with obvious reproductive abnormalities", quote := "Not approved for use in gilts." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s529_382 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s529.382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s529.382», "a", some 0⟩, rules := [{ kind := .effect, who := "chloramine-T", what := "chloramine-T trihydrate powder for solution", quote := "Chloramine-T trihydrate powder for solution." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.382», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see cited sponsor in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 086009 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.382», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "see cited tolerance section", refs := [⟨UsLaw.Cfr.T21.«s556.118», "", none⟩], quote := "See § 556.118 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.382», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer 12 to 20 mg/L water once per day for 60 minutes for three treatments", amt := "12-20 mg/L", scope := "freshwater-reared salmonids", quote := "12 to 20 milligrams per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.382», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "administer 10 to 20 mg/L water once per day for 60 minutes for three treatments", amt := "10-20 mg/L", scope := "walleye", quote := "10 to 20 mg/L water" },
        { kind := .procedure, who := "user", what := "administer 20 mg/L water once per day for 60 minutes for three treatments", amt := "20 mg/L", scope := "freshwater-reared warmwater finfish", quote := "20 mg/L water in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6] }

noncomputable def c_s529_400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s529.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s529.400», "a", some 0⟩, rules := [{ kind := .effect, who := "chlorhexidine", what := "tablet and 28-mL suspension contain 1 gram chlorhexidine dihydrochloride", amt := "1 g", quote := "contain 1 gram of chlorhexidine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.400», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see cited sponsor in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.400», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "see cited tolerance section", refs := [⟨UsLaw.Cfr.T21.«s556.120», "", none⟩], quote := "See § 556.120 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.400», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "place 1-2 tablets in uterine horn or infuse dissolved tablet or infuse suspension", quote := "Place 1 or 2 tablets deep" },
        { kind := .duty, who := "user", what := "remove unattached placental membranes and debris and clean external genitalia prior to administration", quote := "remove any unattached placental membranes," },
        { kind := .duty, who := "user", what := "use clean sterile inseminating pipette for administrating solutions and suspensions", quote := "Use a clean, sterile inseminating" },
        { kind := .permission, who := "user", what := "may repeat treatment in 48 to 72 hours", quote := "Treatment may be repeated in 48" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s529_443 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s529.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s529.443», "a", some 0⟩, rules := [{ kind := .effect, who := "ciclesonide inhaler", what := "contains 30 mg/mL ciclesonide; each actuation releases 343 mcg", amt := "30 mg/mL, 343 mcg", quote := "Each actuation releases 343 micrograms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.443», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see cited sponsor in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000010 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.443», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 8 actuations twice daily for 5 days, then 12 actuations once daily for 5 days", amt := "8 to 12 actuations", quote := "Administer an initial dose of 8" },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on order of licensed veterinarian", scope := "horses", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s529_536 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s529.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s529.536», "a", some 0⟩, rules := [{ kind := .effect, who := "detomidine gel", what := "each mL of gel contains 7.6 mg detomidine hydrochloride", amt := "7.6 mg/mL", quote := "contains 7.6 milligrams (mg) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.536», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see cited sponsor in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 052483 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.536», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 0.018 mg/lb (0.040 mg/kg) sublingually", amt := "0.018 mg/lb", scope := "horses", quote := "Administer 0.018 mg per pound" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on order of licensed veterinarian", scope := "horses", quote := "restricts this drug to use by" },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s529_539 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s529.539»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s529.539», "a", some 0⟩, rules := [{ kind := .effect, who := "dexmedetomidine gel", what := "each mL contains 0.09 mg dexmedetomidine (equivalent to 0.1 mg hydrochloride)", amt := "0.09 mg/mL", quote := "contains 0.09 milligrams (mg) dexmedetomidine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.539», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see cited sponsor in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 052483 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.539», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer onto oral mucosa between cheek and gum at 125 mcg/m2", amt := "125 mcg/m2", scope := "dogs", quote := "Administer onto the oral mucosa between" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on order of licensed veterinarian", scope := "dogs", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s529_56 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s529.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s529.56», "a", some 0⟩, rules := [{ kind := .effect, who := "amikacin solution", what := "each mL contains 250 mg amikacin as amikacin sulfate", amt := "250 mg/mL", quote := "contains 250 milligrams of amikacin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.56», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see cited sponsors in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 054771 and 058198" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.56», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 2g diluted with 200 mL saline by intrauterine infusion daily for 3 days", amt := "2 g", scope := "horses", quote := "Administer 2 grams (8 mL)" },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on order of licensed veterinarian", scope := "horses", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s529_778 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s529.778»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s529.778», "a", some 0⟩, rules := [{ kind := .effect, who := "doxycycline hyclate solution", what := "contains 8.5 percent doxycycline activity; mixed syringes produce 0.5 mL solution", amt := "8.5%, 0.5 mL", quote := "contains 8.5 percent doxycycline activity." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.778», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see cited sponsor in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See 054771 in § 510.600(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.778», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "apply subgingivally to periodontal pocket(s) of affected teeth", scope := "dogs", quote := "Apply subgingivally to periodontal pocket(s)" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on order of licensed veterinarian", scope := "dogs", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s530_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s530.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s530.1», "", none⟩, rules := [{ kind := .effect, who := "approved drug", what := "part applies to extralabel use in animals under valid VCPR", refs := [⟨UsLaw.Cfr.T21.«s530.3», "h/i", some 8⟩], quote := "This part applies to the extralabel" }] }],
    worded := [none] }

noncomputable def c_s530_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s530.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s530.10», "", none⟩, rules := [{ kind := .effect, who := "approved animal or human drug for extralabel purpose", what := "is not unsafe and exempt from labeling", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T21.«s530.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s530.10», "b", some 1⟩], quote := "is not unsafe under section 512" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s530_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s530.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s530.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a lay person", what := "extralabelly use approved drug in animal", exc := ["under supervision of licensed veterinarian"], refs := [⟨UsLaw.Cfr.T21.«s530.10», "", none⟩], quote := "Extralabel use in an animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "extralabelly use approved drug in animal feed", refs := [⟨UsLaw.Cfr.T21.«s530.10», "", none⟩], quote := "Extralabel use of an approved new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "extralabelly use drug resulting in public health risk residue", refs := [⟨UsLaw.Cfr.T21.«s530.10», "", none⟩], quote := "Extralabel use resulting in any residue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "extralabelly use drug resulting in residue above safe limit", refs := [⟨UsLaw.Cfr.T21.«s530.10», "", none⟩], quote := "Extralabel use resulting in any residue above" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s530_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s530.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s530.12», "", none⟩, rules := [{ kind := .duty, who := "dispensing veterinarian or pharmacist", what := "provide adequate labeling information for extralabel use", refs := [⟨UsLaw.Cfr.T21.«s530.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s530.12», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s530.12», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s530.12», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s530.12», "e", some 4⟩], quote := "shall bear or be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.12», "a", some 0⟩, rules := [{ kind := .duty, who := "dispensing veterinarian or pharmacist", what := "include veterinarian and pharmacy identifying information", refs := [⟨UsLaw.Cfr.T21.«s530.12», "", none⟩], quote := "name and address of the prescribing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.12», "b", some 1⟩, rules := [{ kind := .duty, who := "dispensing veterinarian or pharmacist", what := "include established name of drug or ingredients", refs := [⟨UsLaw.Cfr.T21.«s530.12», "", none⟩], quote := "established name of each ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.12», "c", some 2⟩, rules := [{ kind := .duty, who := "dispensing veterinarian or pharmacist", what := "include directions for use specified by veterinarian", refs := [⟨UsLaw.Cfr.T21.«s530.12», "", none⟩], quote := "directions for use specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.12», "d", some 3⟩, rules := [{ kind := .duty, who := "dispensing veterinarian or pharmacist", what := "include cautionary statements", refs := [⟨UsLaw.Cfr.T21.«s530.12», "", none⟩], quote := "Any cautionary statements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.12», "e", some 4⟩, rules := [{ kind := .duty, who := "dispensing veterinarian or pharmacist", what := "include specified withdrawal, withholding, or discard time", refs := [⟨UsLaw.Cfr.T21.«s530.12», "", none⟩], quote := "specified withdrawal, withholding, or discard" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s530_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s530.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s530.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "compound from bulk drugs under this part", quote := "Nothing in this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.13», "b", some 1⟩, rules := [{ kind := .permission, who := "veterinarian or pharmacist", what := "extralabelly use compounded approved drugs", cond := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6"], refs := [⟨UsLaw.Cfr.T21.«s530.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s530.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s530.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s530.13», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s530.13», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s530.13», "b/6", some 7⟩], quote := "Extralabel use from compounding of approved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.13», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "compound from human drug for food-producing animals", cond := ["approved animal drug can be used"], refs := [⟨UsLaw.Cfr.T21.«s530.13», "b", some 1⟩], quote := "Compounding from a human drug for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.13», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.13», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.13», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.13», "c", some 8⟩, rules := [{ kind := .other, who := "FDA", what := "reference guidance documents issued regarding compounding", quote := "Guidance on the subject of compounding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s530_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s530.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s530.2», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "establish conditions for extralabel use of approved animal and human drugs", quote := "The purpose of this part is" },
        { kind := .effect, who := "extralabel use", what := "limited to treatment modalities when health threatened or suffering may result", quote := "Such use is limited to treatment" }] }],
    worded := [none] }

noncomputable def c_s530_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s530.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s530.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "extralabel use in food-producing animals", what := "permitted only when no labeled approved animal drug available", exc := ["approved animal drug is clinically ineffective"], refs := [⟨UsLaw.Cfr.T21.«s530.20», "a", some 0⟩], quote := "no approved new animal drug that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.20», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "veterinarian", what := "diagnose and evaluate conditions before prescribing extralabel drug", refs := [⟨UsLaw.Cfr.T21.«s530.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s530.20», "a/2", some 2⟩], quote := "Make a careful diagnosis and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.20», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "veterinarian", what := "establish substantially extended withdrawal period prior to marketing", refs := [⟨UsLaw.Cfr.T21.«s530.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s530.20», "a/2", some 2⟩], quote := "Establish a substantially extended withdrawal period" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.20», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "veterinarian", what := "institute procedures to assure animal identity is maintained", refs := [⟨UsLaw.Cfr.T21.«s530.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s530.20», "a/2", some 2⟩], quote := "Institute procedures to assure that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.20», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "veterinarian", what := "assure assigned withdrawal timeframes met and no residues", refs := [⟨UsLaw.Cfr.T21.«s530.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s530.20», "a/2", some 2⟩], quote := "Take appropriate measures to assure that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.20», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.20», "b/1", some 8⟩, rules := [{ kind := .duty, who := "veterinarian", what := "use drug in accordance with appropriate medical rationale", refs := [⟨UsLaw.Cfr.T21.«s530.20», "b", some 7⟩], quote := "accomplished in accordance with an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.20», "b/2", some 9⟩, rules := [{ kind := .duty, who := "veterinarian", what := "assure animal and products will not enter food supply", cond := ["scientific information on human safety not available"], refs := [⟨UsLaw.Cfr.T21.«s530.20», "b", some 7⟩], quote := "animal and its food products will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.20», "c", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "extralabelly use approved human drug in food-producing animal", cond := ["approved animal drug can be extralabelly used"], quote := "Extralabel use of an approved human" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s530_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s530.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s530.21», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "prohibit extralabel use of drug in food animals", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T21.«s530.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s530.21», "a/2", some 2⟩], quote := "FDA may prohibit the extralabel use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.21», "b", some 3⟩, rules := [{ kind := .effect, who := "FDA prohibition order", what := "may be general ban or limited to factors", refs := [⟨UsLaw.Cfr.T21.«s530.21», "a", some 0⟩], quote := "A prohibition may be a general" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s530_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s530.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s530.22», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "establish safe level for extralabel drug use", when := "extralabel use may present public risk", refs := [⟨UsLaw.Cfr.T21.«s530.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s530.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s530.22», "a/3", some 3⟩], quote := "FDA may establish a safe level" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.22», "b", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "require development of acceptable analytical method", quote := "FDA may require the development of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.22», "c", some 5⟩, rules := [{ kind := .effect, who := "extralabel drug use resulting in residues exceeding safe level", what := "is an unsafe use of such drug", quote := "is an unsafe use of such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.22», "d", some 6⟩, rules := [{ kind := .effect, who := "safe level for animal species or category", what := "is superseded by later established tolerance or concentration", when := "tolerance or safe concentration later established", quote := "safe level is superseded by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s530_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s530.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s530.23», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "issue order establishing safe level for extralabel residue", refs := [⟨UsLaw.Cfr.T21.«s530.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s530.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s530.23», "a/3", some 3⟩], quote := "FDA may issue an order establishing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.23», "b", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "codify safe levels and methods listing in § 530.40", refs := [⟨UsLaw.Cfr.T21.«s530.40», "", none⟩], quote := "will be codified in § 530.40" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s530_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s530.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s530.24», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "issue order announcing specific residue analytical methods", refs := [⟨UsLaw.Cfr.T21.«s530.22», "", none⟩], quote := "FDA may issue an order announcing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.24», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "incorporate acceptable analytical method by reference", when := "method acceptable to agency is developed", refs := [⟨UsLaw.Cfr.T21.«s530.22», "", none⟩], quote := "FDA will incorporate that method by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s530_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s530.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s530.25», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "issue order prohibiting extralabel use in food animals", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T21.«s530.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s530.25», "a/2", some 2⟩], quote := "FDA may issue an order prohibiting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.25», "b", some 3⟩, rules := [{ kind := .procedure, who := "FDA", what := "publish 90-day delayed prohibition order in Federal Register", amt := "90-day delayed effective date", refs := [⟨UsLaw.Cfr.T21.«s530.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s530.25», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s530.25», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s530.25», "b/3", some 6⟩], quote := "publish in the Federal Register, with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.25», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.25», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.25», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.25», "c", some 7⟩, rules := [{ kind := .effect, who := "prohibition order", what := "becomes effective 90 days after publication", exc := ["FDA revokes, modifies, or extends comment period"], amt := "90 days", quote := "effective 90 days after date of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.25», "d", some 8⟩, rules := [{ kind := .power, who := "FDA", what := "publish prohibition order with shorter comment or effective date", when := "exceptional circumstances exist", refs := [⟨UsLaw.Cfr.T21.«s530.25», "b", some 3⟩], quote := "publish an order of prohibition with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.25», "e", some 9⟩, rules := [{ kind := .duty, who := "FDA", what := "specify nature, extent, reasons, and comment responses", when := "publishing notice modifying prohibition order", quote := "specify in the modified order of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.25», "f", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "codify listing of prohibited drugs in § 530.41", refs := [⟨UsLaw.Cfr.T21.«s530.41», "", none⟩], quote := "will be codified in § 530.41" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.25», "g", some 11⟩, rules := [{ kind := .power, who := "FDA", what := "remove drug from prohibited list or modify prohibition", when := "appropriate information is submitted", quote := "remove a drug from the list" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.25», "h", some 12⟩, rules := [{ kind := .power, who := "FDA", what := "prohibit extralabel use in food animals without safe level", quote := "prohibit extralabel use of a drug" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s530_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s530.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s530.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Extralabel use", what := "actual or intended use of drug in animal contrary to approved labeling", quote := "Extralabel use means actual use or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.3», "b", some 1⟩, rules := [{ kind := .definition, who := "FDA", what := "U.S. Food and Drug Administration", quote := "FDA means the U.S. Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.3», "c", some 2⟩, rules := [{ kind := .definition, who := "reasonable probability drug's use may present public health risk", what := "FDA has reason to believe drug use likely causes potential adverse event", quote := "reasonable probability that a drug's use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.3», "d", some 3⟩, rules := [{ kind := .definition, who := "drug's use may present public health risk", what := "FDA has information indicating drug use may cause adverse event", quote := "use of a drug may present" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.3», "e", some 4⟩, rules := [{ kind := .definition, who := "drug's use presents public health risk", what := "FDA has evidence demonstrating drug use caused or likely causes adverse event", quote := "use of a drug presents a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.3», "f", some 5⟩, rules := [{ kind := .definition, who := "residue", what := "any compound present in edible tissues resulting from drug use", quote := "A residue means any compound present" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.3», "g", some 6⟩, rules := [{ kind := .definition, who := "safe level", what := "conservative estimate of drug residue level raising no human safety concerns", quote := "A safe level is a conservative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Veterinarian", what := "person licensed by State or Territory to practice veterinary medicine", quote := "Veterinarian means a person licensed by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.3», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.3», "h/i/1", some 9⟩, rules := [{ kind := .definition, who := "valid veterinarian-client-patient relationship", what := "veterinarian assumes medical responsibility and client agrees to follow instructions", quote := "A valid veterinarian-client-patient relationship is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.3», "h/i/2", some 10⟩, rules := [{ kind := .definition, who := "valid veterinarian-client-patient relationship", what := "veterinarian has sufficient knowledge of animal to initiate diagnosis", quote := "There is sufficient knowledge of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.3», "h/i/3", some 11⟩, rules := [{ kind := .definition, who := "valid veterinarian-client-patient relationship", what := "veterinarian is readily available for followup and personally acquainted with care", quote := "practicing veterinarian is readily available for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s530_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s530.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s530.30», "a", some 0⟩, rules := [{ kind := .permission, who := "veterinarian", what := "extralabelly use animal and human drugs in nonfood animals", exc := ["public health is threatened"], refs := [⟨UsLaw.Cfr.T21.«s530.20», "a/1", some 1⟩], quote := "permitted in nonfood-producing animal practice except" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.30», "b", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "publish notice prohibiting extralabel use in nonfood animals", when := "use presents risk to public health", refs := [⟨UsLaw.Cfr.T21.«s530.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s530.41», "", none⟩], quote := "publish in the Federal Register a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s530_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s530.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s530.4», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not advertise or promote extralabel animal uses of approved drugs", quote := "Nothing in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s530_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s530.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s530.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.40», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s530_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s530.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s530.41», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "extralabelly use listed drugs in food-producing animals", refs := [⟨UsLaw.Cfr.T21.«s530.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s530.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s530.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s530.41», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s530.41», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s530.41», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s530.41», "a/7", some 7⟩, ⟨UsLaw.Cfr.T21.«s530.41», "a/8", some 8⟩, ⟨UsLaw.Cfr.T21.«s530.41», "a/9", some 9⟩, ⟨UsLaw.Cfr.T21.«s530.41», "a/10", some 10⟩, ⟨UsLaw.Cfr.T21.«s530.41», "a/11", some 11⟩, ⟨UsLaw.Cfr.T21.«s530.41», "a/12", some 12⟩, ⟨UsLaw.Cfr.T21.«s530.41», "a/13", some 13⟩], quote := "prohibited for extralabel animal and human" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.41», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.41», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.41», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.41», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.41», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.41», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.41», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.41», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.41», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.41», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.41», "a/13/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.41», "a/13/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.41», "a/13/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.41», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.41», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.41», "d", some 19⟩, rules := [{ kind := .prohibition, who := "any person", what := "extralabelly use influenza A drugs in specified birds", refs := [⟨UsLaw.Cfr.T21.«s530.41», "d/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s530.41», "d/2", some 21⟩], quote := "prohibited from extralabel use in chickens" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.41», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.41», "d/2", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s530_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s530.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s530.5», "a", some 0⟩, rules := [{ kind := .duty, who := "veterinarians", what := "maintain specified records of extralabel uses", quote := "veterinarians shall maintain the following records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "veterinarians", what := "record established name of drug and ingredients", refs := [⟨UsLaw.Cfr.T21.«s530.5», "a", some 0⟩], quote := "established name of each ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "veterinarians", what := "record condition treated", refs := [⟨UsLaw.Cfr.T21.«s530.5», "a", some 0⟩], quote := "The condition treated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "veterinarians", what := "record species of treated animals", refs := [⟨UsLaw.Cfr.T21.«s530.5», "a", some 0⟩], quote := "species of the treated animal(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "veterinarians", what := "record dosage administered", refs := [⟨UsLaw.Cfr.T21.«s530.5», "a", some 0⟩], quote := "The dosage administered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "veterinarians", what := "record duration of treatment", refs := [⟨UsLaw.Cfr.T21.«s530.5», "a", some 0⟩], quote := "The duration of treatment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "veterinarians", what := "record numbers of animals treated", refs := [⟨UsLaw.Cfr.T21.«s530.5», "a", some 0⟩], quote := "numbers of animals treated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.5», "a/7", some 7⟩, rules := [{ kind := .duty, who := "veterinarians", what := "record specified withdrawal, withholding, or discard times", refs := [⟨UsLaw.Cfr.T21.«s530.5», "a", some 0⟩], quote := "specified withdrawal, withholding, or discard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.5», "b", some 8⟩, rules := [{ kind := .duty, who := "a veterinarian", what := "keep required records for required period", amt := "2 years", quote := "keep all required records for 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s530.5», "c", some 9⟩, rules := [{ kind := .duty, who := "any person in custody of records", what := "permit designated FDA person access, copying, verification", when := "upon request", quote := "permit such person designated by FDA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s54_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s54.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s54.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "evaluates clinical studies submitted in marketing applications and reclassification petitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s54.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDA", what := "reviews data to determine approvability and require financial disclosures", quote := "agency reviews data generated in these" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s54.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s54.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s54.2», "a", some 0⟩, rules := [{ kind := .definition, who := "compensation affected by the outcome of clinical studies", what := "compensation that could be higher for favorable outcome than unfavorable", quote := "Compensation affected by the outcome of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s54.2», "b", some 1⟩, rules := [{ kind := .definition, who := "significant equity interest in the sponsor of a covered study", what := "nonpublicly traded interest or publicly traded interest exceeding $50,000", amt := "$50,000", quote := "Significant equity interest in the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s54.2», "c", some 2⟩, rules := [{ kind := .definition, who := "proprietary interest in the tested product", what := "property or financial interest in product including patent or license", quote := "Proprietary interest in the tested product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s54.2», "d", some 3⟩, rules := [{ kind := .definition, who := "clinical investigator", what := "listed or identified investigator or subinvestigator, including spouse and dependent child", quote := "Clinical investigator means only a listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s54.2», "e", some 4⟩, rules := [{ kind := .definition, who := "covered clinical study", what := "human drug or device study relied on for efficacy or safety", quote := "Covered clinical study means any study" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s54.2», "f", some 5⟩, rules := [{ kind := .definition, who := "significant payments of other sorts", what := "sponsor payments supporting investigator activities exceeding $25,000 excluding study costs", amt := "$25,000", quote := "Significant payments of other sorts means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s54.2», "g", some 6⟩, rules := [{ kind := .definition, who := "applicant", what := "party who submits marketing application to FDA for product approval", quote := "Applicant means the party who submits" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s54.2», "h", some 7⟩, rules := [{ kind := .definition, who := "sponsor of the covered clinical study", what := "party supporting a particular study at time it was carried out", quote := "Sponsor of the covered clinical study" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s54_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s54.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s54.3», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s54", what := "applies to applicants submitting marketing applications with covered clinical studies", quote := "The requirements in this part apply" }] }],
    worded := [none] }

noncomputable def c_s54_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s54.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s54.4», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit investigator list and completely disclose or certify financial interests", refs := [⟨UsLaw.Cfr.T21.«s54.2», "", none⟩], quote := "an applicant must submit a list" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s54.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form FDA 3454 certification or Form FDA 3455 disclosure", refs := [⟨UsLaw.Cfr.T21.«s54.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s54.4», "a/3", some 3⟩], quote := "shall submit, for each clinical investigator" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s54.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed, dated, signed Form FDA 3454 attesting absent interests", refs := [⟨UsLaw.Cfr.T21.«s54.2», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s54.4», "a/3", some 3⟩], quote := "shall submit for all clinical investigators" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s54.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of covered studies in certification", cond := ["certification covers less than all covered clinical data"], quote := "the applicant shall include in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s54.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed Form FDA 3455 completely and accurately disclosing specified items", exc := ["applicant submits certification described in paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T21.«s54.2», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s54.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s54.4», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s54.4», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s54.4», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T21.«s54.4», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T21.«s54.4», "a/3/v", some 8⟩], quote := "the applicant shall submit a completed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s54.4», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s54.4», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s54.4», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s54.4», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s54.4», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s54.4», "b", some 9⟩, rules := [{ kind := .duty, who := "clinical investigator", what := "provide and promptly update accurate financial information to sponsor", when := "during investigation or 1 year following completion", refs := [⟨UsLaw.Cfr.T21.«s54.4», "a", some 0⟩], quote := "The clinical investigator shall provide to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s54.4», "c", some 10⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to file marketing application lacking required information or diligence certification", refs := [⟨UsLaw.Cfr.T21.«s54.4», "a", some 0⟩], quote := "FDA may refuse to file any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s54_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s54.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s54.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "evaluate information disclosed under § 54.4(a)(2)", refs := [⟨UsLaw.Cfr.T21.«s54.4», "a/2", some 2⟩], quote := "FDA will evaluate the information disclosed" },
        { kind := .permission, who := "FDA", what := "consider size and nature of disclosed interest and bias minimizations", quote := "FDA may consider both the size" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s54.5», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "take into account design and purpose of study", quote := "FDA will take into account the" },
        { kind := .effect, who := "study designs", what := "may adequately protect against bias", quote := "may adequately protect against any bias" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s54.5», "c", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "take action necessary to ensure data reliability", cond := ["investigator financial interests raise serious questions about data integrity"], refs := [⟨UsLaw.Cfr.T21.«s54.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s54.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s54.5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s54.5», "c/4", some 6⟩], quote := "FDA will take any action it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s54.5», "c/1", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "initiate audits of data derived from investigator", quote := "Initiating agency audits of the data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s54.5», "c/2", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "request applicant submit further analyses of data", quote := "Requesting that the applicant submit further" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s54.5», "c/3", some 5⟩, rules := [{ kind := .power, who := "FDA", what := "request applicant conduct additional independent confirmatory studies", quote := "Requesting that the applicant conduct additional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s54.5», "c/4", some 6⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to treat covered study as basis for agency action", quote := "Refusing to treat the covered clinical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s54_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s54.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s54.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s54.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "keep on file complete records showing financial arrangements paid", refs := [⟨UsLaw.Cfr.T21.«s54.4», "a/3/i", some 4⟩], quote := "Complete records showing any financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s54.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "keep on file complete records showing significant payments made", refs := [⟨UsLaw.Cfr.T21.«s54.4», "a/3/ii", some 5⟩], quote := "Complete records showing significant payments" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s54.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "keep on file complete records showing financial interests held", refs := [⟨UsLaw.Cfr.T21.«s54.4», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T21.«s54.4», "a/3/iv", some 7⟩], quote := "Complete records showing any financial interests" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s54.6», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "retain records for 2 years after approval", when := "2 years after date of approval", refs := [⟨UsLaw.Cfr.T21.«s54.6», "a", some 0⟩], quote := "an applicant shall retain records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s54.6», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person maintaining records", what := "permit authorized FDA officer to access, copy, verify records", when := "upon request, at reasonable times", quote := "permit such officer or employee to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s556_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.1», "a", some 0⟩, rules := [{ kind := .duty, who := "new animal drug applicant", what := "submit proposed tolerance when needed to assure safety", quote := "submit a proposed tolerance as part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.1», "b", some 1⟩, rules := [{ kind := .effect, who := "carcinogenic compounds", what := "are regulated under 21 CFR part 500 subpart E", quote := "regulated under subpart E of part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s556_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.100», "b/1", some 2⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for quinoxaline-2-carboxylic acid in liver is 30 ppb", amt := "30 ppb", quote := "Liver (target tissue): 30 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.100», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.110», "b/1", some 2⟩, rules := [{ kind := .effect, who := "chickens", what := "tolerance for carbomycin in edible tissues excluding eggs is zero", amt := "0", quote := "Edible tissues (excluding eggs): Zero." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.110», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.110», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_113 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.113», "a", some 0⟩, rules := [{ kind := .effect, who := "ADI for total residue of ceftiofur", what := "is 30 µg/kg of body weight per day", amt := "30 µg/kg/day", quote := "ADI for total residue of ceftiofur" },
        { kind := .effect, who := "ARfD for total residue of ceftiofur", what := "is 0.830 mg/kg of body weight", amt := "0.830 mg/kg", quote := "ARfD for total residue of ceftiofur" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.113», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.113», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for desfuroylceftiofur in kidney target tissue is 0.4 ppm", amt := "0.4 ppm", quote := "Kidney (target tissue): 0.4 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.113», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for desfuroylceftiofur in liver is 2 ppm", amt := "2 ppm", quote := "Liver: 2 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.113», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for desfuroylceftiofur in muscle is 1 ppm", amt := "1 ppm", quote := "Muscle: 1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.113», "b/1/iv", some 8⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for desfuroylceftiofur in milk is 0.1 ppm", amt := "0.1 ppm", quote := "Milk: 0.1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.113», "b/2", some 9⟩, rules := [{ kind := .effect, who := "chickens and turkeys", what := "tolerance is not required for edible tissues excluding eggs", quote := "Edible tissues (excluding eggs): Not required." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.113», "b/3/i", some 11⟩, rules := [{ kind := .effect, who := "goats", what := "tolerance for desfuroylceftiofur in kidney target tissue is 8 ppm", amt := "8 ppm", quote := "Kidney (target tissue): 8 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.113», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "goats", what := "tolerance for desfuroylceftiofur in liver is 2 ppm", amt := "2 ppm", quote := "Liver: 2 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.113», "b/3/iii", some 13⟩, rules := [{ kind := .effect, who := "goats", what := "tolerance for desfuroylceftiofur in muscle is 1 ppm", amt := "1 ppm", quote := "Muscle: 1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.113», "b/3/iv", some 14⟩, rules := [{ kind := .effect, who := "goats", what := "tolerance for desfuroylceftiofur in milk is 0.1 ppm", amt := "0.1 ppm", quote := "Milk: 0.1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.113», "b/4", some 15⟩, rules := [{ kind := .effect, who := "sheep", what := "tolerance is not required for edible tissues excluding milk", quote := "Edible tissues (excluding milk): Not required." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.113», "b/5/i", some 17⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for desfuroylceftiofur in kidney target tissue is 0.25 ppm", amt := "0.25 ppm", quote := "Kidney (target tissue): 0.25 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.113», "b/5/ii", some 18⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for desfuroylceftiofur in liver is 3 ppm", amt := "3 ppm", quote := "Liver: 3 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.113», "b/5/iii", some 19⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for desfuroylceftiofur in muscle is 2 ppm", amt := "2 ppm", quote := "Muscle: 2 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.113», "c", some 20⟩, rules := [] }],
    worded := [some 0, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s556_115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.115», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for cephapirin in edible tissues excluding milk is 0.1 ppm", amt := "0.1 ppm", quote := "Edible tissues (excluding milk): 0.1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.115», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for cephapirin in milk is 0.02 ppm", amt := "0.02 ppm", quote := "Milk: 0.02 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.115», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.115», "c", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s556_118 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.118», "a", some 0⟩, rules := [{ kind := .effect, who := "ADI for total residue of chloramine-T", what := "is 5 µg/kg of body weight per day", amt := "5 µg/kg/day", quote := "ADI for total residue of chloramine-T" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.118», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.118», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fish", what := "tolerance for para-toluenesulfonamide in muscle/skin target tissue is 0.9 ppm", amt := "0.9 ppm", quote := "Muscle/skin (target tissue): 0.9 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.118», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.118», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.120», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for chlorhexidine in edible tissues excluding milk is zero", amt := "0", quote := "Edible tissues (excluding milk): Zero." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.120», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.120», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.150», "a", some 0⟩, rules := [{ kind := .effect, who := "ADI for total residue of tetracyclines", what := "is 25 µg/kg of body weight per day", amt := "25 µg/kg/day", quote := "ADI for total residue of tetracyclines" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.150», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.150», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for sum of tetracycline residues in liver is 6 ppm", amt := "6 ppm", quote := "Liver: 6 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.150», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for sum of tetracycline residues in kidney/fat is 12 ppm", amt := "12 ppm", quote := "Kidney and fat: 12 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.150», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for sum of tetracycline residues in muscle is 2 ppm", amt := "2 ppm", quote := "Muscle: 2 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.150», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "chickens, turkeys, and ducks", what := "tolerance for sum of tetracycline residues in liver is 6 ppm", amt := "6 ppm", quote := "Liver: 6 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.150», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "chickens, turkeys, and ducks", what := "tolerance for sum of tetracycline residues in kidney/fat is 12 ppm", amt := "12 ppm", quote := "Kidney and fat: 12 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.150», "b/2/iii", some 9⟩, rules := [{ kind := .effect, who := "chickens, turkeys, and ducks", what := "tolerance for sum of tetracycline residues in muscle is 2 ppm", amt := "2 ppm", quote := "Muscle: 2 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.150», "b/2/iv", some 10⟩, rules := [{ kind := .effect, who := "chickens, turkeys, and ducks", what := "tolerance in eggs is 0.4 ppm for chlortetracycline only", amt := "0.4 ppm", quote := "Eggs: 0.4 ppm for chlortetracycline only." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.150», "b/3/i", some 12⟩, rules := [{ kind := .effect, who := "sheep", what := "tolerance for sum of tetracycline residues in liver is 6 ppm", amt := "6 ppm", quote := "Liver: 6 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.150», "b/3/ii", some 13⟩, rules := [{ kind := .effect, who := "sheep", what := "tolerance for sum of tetracycline residues in kidney/fat is 12 ppm", amt := "12 ppm", quote := "Kidney and fat: 12 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.150», "b/3/iii", some 14⟩, rules := [{ kind := .effect, who := "sheep", what := "tolerance for sum of tetracycline residues in muscle is 2 ppm", amt := "2 ppm", quote := "Muscle: 2 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.150», "b/4/i", some 16⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for sum of tetracycline residues in liver is 6 ppm", amt := "6 ppm", quote := "Liver: 6 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.150», "b/4/ii", some 17⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for sum of tetracycline residues in kidney/fat is 12 ppm", amt := "12 ppm", quote := "Kidney and fat: 12 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.150», "b/4/iii", some 18⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for sum of tetracycline residues in muscle is 2 ppm", amt := "2 ppm", quote := "Muscle: 2 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.150», "c", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s556_160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.160», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.160», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "chickens and turkeys", what := "tolerance for clopidol in liver and kidney is 15 ppm", amt := "15 ppm", quote := "Liver and kidney: 15 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.160», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "chickens and turkeys", what := "tolerance for clopidol in muscle is 5 ppm", amt := "5 ppm", quote := "Muscle: 5 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.160», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.160», "c", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s556_163 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.163», "a", some 0⟩, rules := [{ kind := .effect, who := "ADI for total residue of clorsulon", what := "is 8 µg/kg of body weight per day", amt := "8 µg/kg/day", quote := "ADI for total residue of clorsulon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.163», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.163», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for clorsulon in kidney target tissue is 1.0 ppm", amt := "1.0 ppm", quote := "Kidney (target tissue): 1.0 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.163», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for clorsulon in muscle is 0.1 ppm", amt := "0.1 ppm", quote := "Muscle: 0.1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.163», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.163», "c", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s556_165 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.165», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.165», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.165», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for cloxacillin in edible tissues is 0.01 ppm", amt := "0.01 ppm", quote := "Cattle. Edible tissues: 0.01 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.165», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.165», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_167 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.167», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.167», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.167», "b/1", some 2⟩, rules := [{ kind := .effect, who := "chickens", what := "tolerance for colistimethate is not required for edible tissues excluding eggs", quote := "Edible tissues (excluding eggs): Not required." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.167», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.167», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_168 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.168», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.168», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.168», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "chickens", what := "tolerance for coumaphos in edible tissues excluding eggs is 1 ppm", amt := "1 ppm", quote := "Edible tissues (excluding eggs): 1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.168», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "chickens", what := "tolerance for coumaphos in eggs is 0.1 ppm", amt := "0.1 ppm", quote := "Eggs: 0.1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.168», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.168», "c", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s556_169 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.169», "a", some 0⟩, rules := [{ kind := .effect, who := "ADI for total residue of danofloxacin", what := "is 2.4 µg/kg of body weight per day", amt := "2.4 µg/kg/day", quote := "ADI for total residue of danofloxacin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.169», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.169», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for danofloxacin in liver target tissue is 0.2 ppm", amt := "0.2 ppm", quote := "Liver (target tissue): 0.2 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.169», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for danofloxacin in muscle is 0.2 ppm", amt := "0.2 ppm", quote := "Muscle: 0.2 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.169», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.169», "c", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s556_170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.170», "a", some 0⟩, rules := [{ kind := .effect, who := "ADI for total residue of decoquinate", what := "is 75 µg/kg of body weight per day", amt := "75 µg/kg/day", quote := "ADI for total residue of decoquinate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.170», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.170», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for decoquinate in muscle is 1 ppm", amt := "1 ppm", quote := "Muscle: 1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.170», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for decoquinate in other edible tissues excluding milk is 2 ppm", amt := "2 ppm", quote := "Other edible tissues (excluding milk): 2 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.170», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "chickens", what := "tolerance for decoquinate in muscle is 1 ppm", amt := "1 ppm", quote := "Muscle: 1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.170», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "chickens", what := "tolerance for decoquinate in other edible tissues excluding eggs is 2 ppm", amt := "2 ppm", quote := "Other edible tissues (excluding eggs): 2 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.170», "b/3/i", some 9⟩, rules := [{ kind := .effect, who := "goats", what := "tolerance for decoquinate in muscle is 1 ppm", amt := "1 ppm", quote := "Muscle: 1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.170», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "goats", what := "tolerance for decoquinate in other edible tissues excluding milk is 2 ppm", amt := "2 ppm", quote := "Other edible tissues (excluding milk): 2 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.170», "c", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s556_180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.180», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.180», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.180», "b/1", some 2⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for dichlorvos in edible tissues is 0.1 ppm", amt := "0.1 ppm", quote := "Swine. Edible tissues: 0.1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.180», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.180», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_185 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.185», "a", some 0⟩, rules := [{ kind := .effect, who := "ADI for total residue of diclazuril", what := "is 25 µg/kg of body weight per day", amt := "25 µg/kg/day", quote := "ADI for total residue of diclazuril" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.185», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.185», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "chickens and turkeys", what := "tolerance for diclazuril in liver is 3 ppm", amt := "3 ppm", quote := "Liver: 3 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.185», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "chickens and turkeys", what := "tolerance for diclazuril in muscle is 0.5 ppm", amt := "0.5 ppm", quote := "Muscle: 0.5 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.185», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "chickens and turkeys", what := "tolerance for diclazuril in skin/fat is 1 ppm", amt := "1 ppm", quote := "Skin/fat: 1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.185», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.185», "c", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s556_200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.200», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for dihydrostreptomycin in kidney is 2.0 ppm", amt := "2.0 ppm", quote := "Kidney: 2.0 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.200», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for dihydrostreptomycin in other edible tissues excluding milk is 0.5 ppm", amt := "0.5 ppm", quote := "Other edible tissues (excluding milk): 0.5 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.200», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for dihydrostreptomycin in milk is 0.125 ppm", amt := "0.125 ppm", quote := "Milk: 0.125 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.200», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for dihydrostreptomycin in kidney is 2.0 ppm", amt := "2.0 ppm", quote := "Kidney: 2.0 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.200», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for dihydrostreptomycin in other edible tissues is 0.5 ppm", amt := "0.5 ppm", quote := "Other edible tissues: 0.5 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.200», "c", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s556_222 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.222», "a", some 0⟩, rules := [{ kind := .effect, who := "ADI for total residue of doramectin", what := "is 0.75 µg/kg of body weight per day", amt := "0.75 µg/kg/day", quote := "ADI for total residue of doramectin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.222», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.222», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for doramectin in liver target tissue is 300 ppb", amt := "300 ppb", quote := "Liver (target tissue): 300 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.222», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for doramectin in muscle is 30 ppb", amt := "30 ppb", quote := "Muscle: 30 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.222», "b/2", some 5⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for doramectin in liver target tissue is 160 ppb", amt := "160 ppb", quote := "Swine. Liver (target tissue): 160 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.222», "c", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s556_224 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.224», "a", some 0⟩, rules := [{ kind := .effect, who := "ADI for total residue of efrotomycin", what := "is 10 µg/kg of body weight per day", amt := "10 µg/kg/day", quote := "ADI for total residue of efrotomycin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.224», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.224», "b/1", some 2⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for efrotomycin is not required for edible tissues", quote := "Edible tissues: Not required." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.224», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.224», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_226 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.226», "a", some 0⟩, rules := [{ kind := .effect, who := "ADI for total residue of enrofloxacin", what := "is 3 µg/kg of body weight per day", amt := "3 µg/kg/day", quote := "ADI for total residue of enrofloxacin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.226», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.226», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for desethylene ciprofloxacin in liver target tissue is 0.1 ppm", amt := "0.1 ppm", quote := "Liver (target tissue): 0.1 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.226», "b/2", some 3⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for enrofloxacin in liver target tissue is 0.5 ppm", amt := "0.5 ppm", quote := "Liver (target tissue): 0.5 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.226», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_227 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.227», "a", some 0⟩, rules := [{ kind := .effect, who := "ADI for total residue of eprinomectin", what := "is 10 µg/kg of body weight per day", amt := "10 µg/kg/day", quote := "ADI for total residue of eprinomectin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.227», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.227», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for eprinomectin B1a in liver target tissue is 1.5 ppm", amt := "1.5 ppm", quote := "Liver (target tissue): 1.5 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.227», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for eprinomectin B1a in muscle is 100 ppb", amt := "100 ppb", quote := "Muscle: 100 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.227», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for eprinomectin B1a in milk is 12 ppb", amt := "12 ppb", quote := "Milk: 12 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.227», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.227», "c", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s556_230 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.230», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for erythromycin in edible tissues excluding milk is 0.1 ppm", amt := "0.1 ppm", quote := "Edible tissues (excluding milk): 0.1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.230», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for erythromycin in milk is zero", amt := "0", quote := "Milk: Zero." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.230», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "chickens and turkeys", what := "tolerance for erythromycin in edible tissues excluding eggs is 0.125 ppm", amt := "0.125 ppm", quote := "Edible tissues (excluding eggs): 0.125 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.230», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "chickens and turkeys", what := "tolerance for erythromycin in eggs is 0.025 ppm", amt := "0.025 ppm", quote := "Eggs: 0.025 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.230», "c", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s556_240 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.240», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.240», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.240», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "allow residues of estradiol in muscle exceeding 0.2 ppb above natural concentration", amt := "0.2 ppb", quote := "Muscle: 0.2 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.240», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "allow residues of estradiol in liver exceeding 0.6 ppb above natural concentration", amt := "0.6 ppb", quote := "Liver: 0.6 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.240», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "allow residues of estradiol in kidney exceeding 1.2 ppb above natural concentration", amt := "1.2 ppb", quote := "Kidney: 1.2 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.240», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "allow residues of estradiol in fat exceeding 1.2 ppb above natural concentration", amt := "1.2 ppb", quote := "Fat: 1.2 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.240», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.240», "c", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s556_260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.260», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.260», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.260», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "chickens", what := "tolerance for ethopabate in liver is 1.5 ppm", amt := "1.5 ppm", quote := "Liver: 1.5 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.260», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "chickens", what := "tolerance for ethopabate in kidney is 1.5 ppm", amt := "1.5 ppm", quote := "Kidney: 1.5 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.260», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "chickens", what := "tolerance for ethopabate in muscle is 0.5 ppm", amt := "0.5 ppm", quote := "Muscle: 0.5 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.260», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.260», "c", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s556_273 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.273», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.273», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.273», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for famphur in edible tissues excluding milk is 0.1 ppm", amt := "0.1 ppm", quote := "Edible tissues (excluding milk): 0.1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.273», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.273», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_275 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.275», "a", some 0⟩, rules := [{ kind := .effect, who := "ADI for total residue of fenbendazole", what := "is 40 µg/kg of body weight per day", amt := "40 µg/kg/day", quote := "ADI for total residue of fenbendazole" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.275», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.275», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for fenbendazole in liver target tissue is 0.8 ppm", amt := "0.8 ppm", quote := "Liver (target tissue): 0.8 ppm fenbendazole" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.275», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for fenbendazole sulfoxide in milk is 0.22 ppm", amt := "0.22 ppm", quote := "Milk: 0.22 ppm fenbendazole sulfoxide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.275», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "chickens", what := "tolerance for fenbendazole sulfone in liver target tissue is 5.2 ppm", amt := "5.2 ppm", quote := "Liver (target tissue): 5.2 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.275», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "chickens", what := "tolerance for fenbendazole sulfone in eggs is 1.8 ppm", amt := "1.8 ppm", quote := "Eggs: 1.8 ppm fenbendazole sulfone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.275», "b/3/i", some 9⟩, rules := [{ kind := .effect, who := "goats", what := "tolerance for fenbendazole in liver target tissue is 0.8 ppm", amt := "0.8 ppm", quote := "Goats. (i) Liver (target tissue):" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.275», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.275», "b/4/i", some 12⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for fenbendazole in liver target tissue is 3.2 ppm", amt := "3.2 ppm", quote := "Swine. (i) Liver (target tissue):" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.275», "b/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.275», "b/5/i", some 15⟩, rules := [{ kind := .effect, who := "turkeys", what := "tolerance for fenbendazole sulfone in liver target tissue is 6 ppm", amt := "6 ppm", quote := "Turkeys. (i) Liver (target tissue):" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.275», "b/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.275», "b/6/i", some 18⟩, rules := [{ kind := .effect, who := "quail", what := "tolerance for fenbendazole sulfone in liver target tissue is 6 ppm", amt := "6 ppm", quote := "Quail. (i) Liver (target tissue):" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.275», "b/6/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.275», "c", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s556_277 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.277», "a", some 0⟩, rules := [{ kind := .effect, who := "ADI for total residue of fenprostalene", what := "is 0.08 µg/kg of body weight per day", amt := "0.08 µg/kg/day", quote := "ADI for total residue of fenprostalene" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.277», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.277», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for fenprostalene is not required for edible tissues excluding milk", quote := "Edible tissues (excluding milk): Not required." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.277», "b/2", some 3⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for fenprostalene is not required for edible tissues", quote := "Swine. Edible tissues: Not required." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.277», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_280 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.280», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.280», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.280», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for fenthion in edible tissues excluding milk is 0.1 ppm", amt := "0.1 ppm", quote := "Edible tissues (excluding milk): 0.1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.280», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.280», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_283 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.283», "a", some 0⟩, rules := [{ kind := .effect, who := "ADI for total residue of florfenicol", what := "is 10 µg/kg of body weight per day", amt := "10 µg/kg/day", quote := "ADI for total residue of florfenicol" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.283», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.283», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for florfenicol amine in liver target tissue is 3.7 ppm", amt := "3.7 ppm", quote := "Liver (target tissue): 3.7 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.283», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for florfenicol amine in muscle is 0.3 ppm", amt := "0.3 ppm", quote := "Muscle: 0.3 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.283», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for florfenicol amine in liver target tissue is 2.5 ppm", amt := "2.5 ppm", quote := "Liver (target tissue): 2.5 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.283», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for florfenicol amine in muscle is 0.2 ppm", amt := "0.2 ppm", quote := "Muscle: 0.2 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.283», "b/3", some 8⟩, rules := [{ kind := .effect, who := "catfish", what := "tolerance for florfenicol amine in muscle target tissue is 1 ppm", amt := "1 ppm", quote := "Muscle (target tissue): 1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.283», "b/4", some 9⟩, rules := [{ kind := .effect, who := "freshwater-reared warmwater finfish (other than catfish) and salmonids", what := "tolerance for florfenicol amine in muscle/skin target tissue is 1 ppm", amt := "1 ppm", quote := "Muscle/skin (target tissue): 1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.283», "c", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s556_286 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.286», "a", some 0⟩, rules := [{ kind := .effect, who := "ADI for total residue of flunixin", what := "is 0.72 µg/kg of body weight per day", amt := "0.72 µg/kg/day", quote := "ADI for total residue of flunixin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.286», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.286», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for flunixin free acid in liver target tissue is 125 ppb", amt := "125 ppb", quote := "Liver (target tissue): 125 ppb flunixin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.286», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for flunixin free acid in muscle is 25 ppb", amt := "25 ppb", quote := "Muscle: 25 ppb flunixin free acid." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.286», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for 5-hydroxy flunixin in milk is 2 ppb", amt := "2 ppb", quote := "Milk: 2 ppb 5-hydroxy flunixin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.286», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for flunixin free acid in liver target tissue is 30 ppb", amt := "30 ppb", quote := "Liver (target tissue): 30 ppb flunixin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.286», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for flunixin free acid in muscle is 25 ppb", amt := "25 ppb", quote := "Muscle: 25 ppb flunixin free acid." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.286», "c", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s556_290 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.290», "a", some 0⟩, rules := [{ kind := .effect, who := "ADI for total residue of fluralaner", what := "is 10 µg/kg of body weight per day", amt := "10 µg/kg/day", quote := "ADI for total residue of fluralaner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.290», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.290», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "chickens", what := "tolerance for parent fluralaner in liver target tissue is 320 ppb", amt := "320 ppb", quote := "Liver (target tissue): 320 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.290», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "chickens", what := "tolerance for parent fluralaner in muscle is 110 ppb", amt := "110 ppb", quote := "Muscle: 110 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.290», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "chickens", what := "tolerance for parent fluralaner in eggs is 2500 ppb", amt := "2500 ppb", quote := "Eggs: 2500 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.290», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for parent fluralaner in liver target tissue is 500 ppb", amt := "500 ppb", quote := "Cattle. (i) Liver (target tissue): 500 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.290», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for parent fluralaner in muscle is 350 ppb", amt := "350 ppb", quote := "Muscle: 350 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.290», "c", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s556_292 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.292», "a", some 0⟩, rules := [{ kind := .effect, who := "ADI for total residue of gamithromycin", what := "is 10 µg/kg of body weight per day", amt := "10 µg/kg/day", quote := "ADI for total residue of gamithromycin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.292», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.292», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for gamithromycin in liver target tissue is 500 ppb", amt := "500 ppb", quote := "Liver (target tissue): 500 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.292», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for gamithromycin in muscle is 150 ppb", amt := "150 ppb", quote := "Muscle: 150 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.292», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.292», "c", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s556_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.3», "", none⟩, rules := [{ kind := .definition, who := "Acceptable daily intake (ADI)", what := "daily intake appearing without adverse effects to consumer", quote := "Acceptable daily intake (ADI) means the" },
        { kind := .definition, who := "Acute reference dose (ARfD)", what := "estimate of residues ingestible within 24 hours safely", amt := "24 hours", quote := "Acute reference dose (ARfD) means an" },
        { kind := .definition, who := "Edible tissues", what := "muscle, liver, kidney, fat, skin, eggs, milk, honey", quote := "Edible tissues means muscle, liver, kidney" },
        { kind := .definition, who := "Marker residue", what := "residue whose concentration is in known relationship", quote := "Marker residue means the residue whose" },
        { kind := .definition, who := "mg/kg", what := "milligrams per kilogram", quote := "mg/kg means milligrams per kilogram" },
        { kind := .definition, who := "Not required", what := "withdrawal period unnecessary under specified approval conditions", refs := [⟨UsLaw.Cfr.T21.«s556.3», "1", some 0⟩, ⟨UsLaw.Cfr.T21.«s556.3», "2", some 1⟩], quote := "Not required, in reference to tolerances" },
        { kind := .definition, who := "ppb", what := "parts per billion equivalent to ng/g or µg/kg", quote := "" },
        { kind := .definition, who := "ppm", what := "parts per million equivalent to µg/g or mg/kg", quote := "" },
        { kind := .definition, who := "ppt", what := "parts per trillion equivalent to pg/g or ng/kg", quote := "" },
        { kind := .definition, who := "Residue", what := "compound present in edible tissues resulting from drug", quote := "" },
        { kind := .definition, who := "Target tissue", what := "edible tissue selected to monitor for residues", quote := "" },
        { kind := .definition, who := "Tolerance", what := "maximum concentration of marker residue permitted in tissue", quote := "" },
        { kind := .definition, who := "Total residue", what := "aggregate of all compounds resulting from animal drug", quote := "" },
        { kind := .definition, who := "µg/kg", what := "microgram per kilogram", quote := "" },
        { kind := .definition, who := "Zero", what := "any detected residue renders edible tissue unsafe", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.3», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s556_300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.300», "a", some 0⟩, rules := [{ kind := .effect, who := "ADI for total residue of gentamicin", what := "is 60 µg/kg of body weight per day", amt := "60 µg/kg/day", quote := "ADI for total residue of gentamicin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.300», "b/1", some 2⟩, rules := [{ kind := .effect, who := "chickens and turkeys", what := "tolerance for gentamicin in edible tissues excluding eggs is 0.1 ppm", amt := "0.1 ppm", quote := "Edible tissues (excluding eggs): 0.1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.300», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for gentamicin in liver is 0.3 ppm", amt := "0.3 ppm", quote := "Liver: 0.3 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.300», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for gentamicin in kidney target tissue is 0.4 ppm", amt := "0.4 ppm", quote := "Kidney (target tissue): 0.4 ppm gentamicin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.300», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for gentamicin in fat is 0.4 ppm", amt := "0.4 ppm", quote := "Fat: 0.4 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.300», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for gentamicin in muscle is 0.1 ppm", amt := "0.1 ppm", quote := "Muscle: 0.1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.300», "c", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s556_304 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.304», "a", some 0⟩, rules := [{ kind := .effect, who := "ADI for residues of total gonadotropins", what := "is 42.25 International Units per kilogram of body weight per day", amt := "42.25 IU/kg/day", quote := "residues of total gonadotropins" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.304», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for gonadotropin is not required for edible tissues excluding milk", quote := "Edible tissues (excluding milk): Not required." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.304», "b/2", some 3⟩, rules := [{ kind := .effect, who := "fish", what := "tolerance for gonadotropin is not required for edible tissues", quote := "Fish. Edible tissues: Not required." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.304», "b/3", some 4⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for gonadotropin is not required for edible tissues", quote := "Swine. Edible tissues: Not required." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.304», "c", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s556_308 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.308», "a", some 0⟩, rules := [{ kind := .effect, who := "ADI for total residue of halofuginone hydrobromide", what := "is 0.7 µg/kg of body weight per day", amt := "0.7 µg/kg/day", quote := "halofuginone hydrobromide is 0.7 µg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.308», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.308», "b/1", some 2⟩, rules := [{ kind := .effect, who := "chickens", what := "tolerance for halofuginone in liver target tissue is 0.16 ppm", amt := "0.16 ppm", quote := "Chickens. Liver (target tissue): 0.16 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.308», "b/2", some 3⟩, rules := [{ kind := .effect, who := "turkeys", what := "tolerance for halofuginone in liver target tissue is 0.13 ppm", amt := "0.13 ppm", quote := "Turkeys. Liver (target tissue): 0.13 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.308», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.310», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for haloxon in edible tissues excluding milk is 0.1 ppm", amt := "0.1 ppm", quote := "Edible tissues (excluding milk): 0.1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.310», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.310», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_316 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.316», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.316», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.316», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for ampicillin is 0.01 ppm", amt := "0.01 ppm", quote := "Cattle. Edible tissues: 0.01 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.316», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.316», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.330», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.330», "b/1", some 2⟩, rules := [{ kind := .effect, who := "chickens", what := "tolerance for hygromycin B in edible tissues is zero", amt := "0", quote := "Chickens. Edible tissues: Zero." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.330», "b/2", some 3⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for hygromycin B in edible tissues is zero", amt := "0", quote := "Swine. Edible tissues: Zero." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.330», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.34», "a", some 0⟩, rules := [{ kind := .effect, who := "albendazole total residue", what := "ADI is 5 µg/kg of body weight daily", amt := "5 µg/kg", quote := "ADI for total residue of albendazole" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.34», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "albendazole 2-aminosulfone", what := "cattle liver tolerance is 0.2 ppm", amt := "0.2 ppm", quote := "Liver (target tissue): 0.2 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.34», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "albendazole 2-aminosulfone", what := "cattle muscle tolerance is 0.05 ppm", amt := "0.05 ppm", quote := "Muscle: 0.05 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.34», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "albendazole 2-aminosulfone", what := "sheep liver tolerance is 0.25 ppm", amt := "0.25 ppm", quote := "Liver (target tissue): 0.25 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.34», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "albendazole 2-aminosulfone", what := "sheep muscle tolerance is 0.05 ppm", amt := "0.05 ppm", quote := "Muscle: 0.05 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.34», "b/3/i", some 9⟩, rules := [{ kind := .effect, who := "albendazole 2-aminosulfone", what := "goat liver tolerance is 0.25 ppm", amt := "0.25 ppm", quote := "Liver (target tissue): 0.25 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.34», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.34», "c", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s556_344 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.344», "a", some 0⟩, rules := [{ kind := .effect, who := "ADI for total residue of ivermectin", what := "is 5 µg/kg of body weight per day", amt := "5 µg/kg/day", quote := "ADI for total residue of ivermectin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.344», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.344», "b/1", some 2⟩, rules := [{ kind := .effect, who := "American bison", what := "tolerance for 22,23-dihydroavermectin B1a in liver target tissue is 15 ppb", amt := "15 ppb", quote := "American bison. Liver (target tissue): 15 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.344», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for 22,23-dihydroavermectin B1a in liver target tissue is 1.6 ppm", amt := "1.6 ppm", quote := "Cattle. (i) Liver (target tissue): 1.6 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.344», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for 22,23-dihydroavermectin B1a in muscle is 650 ppb", amt := "650 ppb", quote := "Muscle: 650 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.344», "b/3", some 6⟩, rules := [{ kind := .effect, who := "reindeer", what := "tolerance for 22,23-dihydroavermectin B1a in liver target tissue is 15 ppb", amt := "15 ppb", quote := "Reindeer. Liver (target tissue): 15 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.344», "b/4", some 7⟩, rules := [{ kind := .effect, who := "sheep", what := "tolerance for 22,23-dihydroavermectin B1a in liver target tissue is 30 ppb", amt := "30 ppb", quote := "Sheep. Liver (target tissue): 30 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.344», "b/5/i", some 9⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for 22,23-dihydroavermectin B1a in liver target tissue is 20 ppb", amt := "20 ppb", quote := "Swine. (i) Liver (target tissue): 20 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.344», "b/5/ii", some 10⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for 22,23-dihydroavermectin B1a in muscle is 20 ppb", amt := "20 ppb", quote := "Muscle: 20 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.344», "c", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s556_345 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.345», "a", some 0⟩, rules := [{ kind := .effect, who := "ADI for total residue of ketoprofen", what := "is 5 µg/kg of body weight per day", amt := "5 µg/kg/day", quote := "ADI for total residue of ketoprofen" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.345», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.345», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for ketoprofen in kidney target tissue is 0.36 ppm", amt := "0.36 ppm", quote := "Kidney (target tissue): 0.36 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.345», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.345», "c", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s556_346 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.346», "a", some 0⟩, rules := [{ kind := .effect, who := "ADI for total residue of laidlomycin", what := "is 7.5 µg/kg of body weight per day", amt := "7.5 µg/kg/day", quote := "ADI for total residue of laidlomycin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.346», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.346», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for laidlomycin in liver target tissue is 0.2 ppm", amt := "0.2 ppm", quote := "Liver (target tissue): 0.2 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.346», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.346», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_347 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.347», "a", some 0⟩, rules := [{ kind := .effect, who := "ADI for total residue of lasalocid", what := "is 10 µg/kg of body weight per day", amt := "10 µg/kg/day", quote := "ADI for total residue of lasalocid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.347», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.347», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for lasalocid in liver target tissue is 0.7 ppm", amt := "0.7 ppm", quote := "Cattle. Liver (target tissue): 0.7 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.347», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "chickens", what := "tolerance for lasalocid in skin with adhering fat is 1.2 ppm", amt := "1.2 ppm", quote := "Chickens. (i) Skin with adhering fat" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.347», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "chickens", what := "tolerance for lasalocid in liver is 0.4 ppm", amt := "0.4 ppm", quote := "Liver: 0.4 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.347», "b/3", some 6⟩, rules := [{ kind := .effect, who := "rabbits", what := "tolerance for lasalocid in liver target tissue is 0.7 ppm", amt := "0.7 ppm", quote := "Rabbits. Liver (target tissue): 0.7 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.347», "b/4", some 7⟩, rules := [{ kind := .effect, who := "sheep", what := "tolerance for lasalocid in liver target tissue is 1.0 ppm", amt := "1.0 ppm", quote := "Sheep. Liver (target tissue): 1.0 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.347», "b/5/i", some 9⟩, rules := [{ kind := .effect, who := "turkeys", what := "tolerance for lasalocid in liver target tissue is 0.4 ppm", amt := "0.4 ppm", quote := "Turkeys. (i) Liver (target tissue):" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.347», "b/5/ii", some 10⟩, rules := [{ kind := .effect, who := "turkeys", what := "tolerance for lasalocid in skin with adhering fat is 0.4 ppm", amt := "0.4 ppm", quote := "Skin with adhering fat: 0.4 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.347», "c", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s556_350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.350», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.350», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.350», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for levamisole in edible tissues excluding milk is 0.1 ppm", amt := "0.1 ppm", quote := "Edible tissues (excluding milk): 0.1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.350», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sheep", what := "tolerance for levamisole in edible tissues excluding milk is 0.1 ppm", amt := "0.1 ppm", quote := "Edible tissues (excluding milk): 0.1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.350», "b/3", some 4⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for levamisole in edible tissues is 0.1 ppm", amt := "0.1 ppm", quote := "Swine. Edible tissues: 0.1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.350», "c", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s556_36 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.36», "a", some 0⟩, rules := [{ kind := .effect, who := "altrenogest total residue", what := "ADI is 0.04 µg/kg body weight daily", amt := "0.04 µg/kg", quote := "ADI for total residue of altrenogest" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.36», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "altrenogest", what := "swine liver tolerance is 4 ppb", amt := "4 ppb", quote := "Liver (target tissue): 4 ppb" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.36», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "altrenogest", what := "swine muscle tolerance is 1 ppb", amt := "1 ppb", quote := "Muscle: 1 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.36», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.36», "c", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s556_360 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.360», "a", some 0⟩, rules := [{ kind := .effect, who := "ADI for total residue of lincomycin", what := "is 25 µg/kg of body weight per day", amt := "25 µg/kg/day", quote := "ADI for total residue of lincomycin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.360», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.360», "b/1", some 2⟩, rules := [{ kind := .effect, who := "chickens", what := "tolerance for lincomycin is not required for edible tissues excluding eggs", quote := "Edible tissues (excluding eggs): Not required." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.360», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for lincomycin in liver is 0.6 ppm", amt := "0.6 ppm", quote := "Liver: 0.6 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.360», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for lincomycin in muscle is 0.1 ppm", amt := "0.1 ppm", quote := "Muscle: 0.1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.360», "b/3", some 6⟩, rules := [{ kind := .effect, who := "honey", what := "tolerance for lincomycin is 750 ppb", amt := "750 ppb", quote := "Honey. 750 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.360», "c", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s556_370 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.370», "a", some 0⟩, rules := [{ kind := .effect, who := "ADI for total residues of lubabegron", what := "is 3 micrograms per kilogram of body weight per day", amt := "3 µg/kg/day", quote := "ADI for total residues of lubabegron" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.370», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.370», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for lubabegron in liver target tissue is 10 ppb", amt := "10 ppb", quote := "Liver (target tissue): 10 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.370», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for lubabegron in muscle is 3 ppb", amt := "3 ppb", quote := "Muscle: 3 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.370», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for lubabegron in kidney is 20 ppb", amt := "20 ppb", quote := "Kidney: 20 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.370», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.370», "c", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s556_375 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.375», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.375», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.375», "b/1", some 2⟩, rules := [{ kind := .effect, who := "chickens", what := "tolerance for maduramicin in fat target tissue is 0.38 ppm", amt := "0.38 ppm", quote := "Fat (target tissue): 0.38 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.375», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.375», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_38 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.38», "b/1", some 2⟩, rules := [{ kind := .effect, who := "amoxicillin", what := "cattle edible tissues tolerance is 0.01 ppm", amt := "0.01 ppm", quote := "Cattle. Edible tissues: 0.01 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.38», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.38», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_380 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.380», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.380», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.380», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for melengestrol in fat is 25 ppb", amt := "25 ppb", quote := "Cattle. Fat: 25 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.380», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.380», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.40», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ampicillin", what := "cattle edible tissues tolerance is 0.01 ppm", amt := "0.01 ppm", quote := "Cattle. Edible tissues: 0.01 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.40», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ampicillin", what := "swine edible tissues tolerance is 0.01 ppm", amt := "0.01 ppm", quote := "Swine. Edible tissues: 0.01 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.40», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.410», "b/1", some 2⟩, rules := [{ kind := .effect, who := "chickens", what := "tolerance for metoserpate in edible tissues excluding eggs is 0.02 ppm", amt := "0.02 ppm", quote := "Edible tissues (excluding eggs): 0.02 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.410», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.410», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_420 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.420», "a", some 0⟩, rules := [{ kind := .effect, who := "ADI for total residue of monensin", what := "is 12.5 µg/kg of body weight per day", amt := "12.5 µg/kg/day", quote := "ADI for total residue of monensin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.420», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.420», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for monensin in liver is 0.10 ppm", amt := "0.10 ppm", quote := "Liver: 0.10 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.420», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for monensin in muscle, kidney, and fat is 0.05 ppm", amt := "0.05 ppm", quote := "Muscle, kidney, and fat: 0.05 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.420», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for monensin is not required in milk", quote := "Milk: Not required." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.420», "b/2", some 6⟩, rules := [{ kind := .effect, who := "chickens and turkeys", what := "tolerance for monensin is not required for edible tissues excluding eggs", quote := "Edible tissues (excluding eggs): Not required." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.420», "b/3", some 7⟩, rules := [{ kind := .effect, who := "goats", what := "tolerance for monensin in edible tissues excluding milk is 0.05 ppm", amt := "0.05 ppm", quote := "Edible tissues (excluding milk): 0.05 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.420», "b/4", some 8⟩, rules := [{ kind := .effect, who := "quail", what := "tolerance for monensin is not required for edible tissues excluding eggs", quote := "Quail. Edible tissues (excluding eggs): Not required." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.420», "c", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s556_425 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.425», "a", some 0⟩, rules := [{ kind := .effect, who := "ADI for total residue of morantel tartrate", what := "is 10 µg/kg of body weight per day", amt := "10 µg/kg/day", quote := "morantel tartrate is 10 µg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.425», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.425», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for N-methyl-1,3-propanediamine in liver target tissue is 0.7 ppm", amt := "0.7 ppm", quote := "Liver (target tissue): 0.7 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.425», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for N-methyl-1,3-propanediamine is not required in milk", quote := "Milk: Not required." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.425», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "goats", what := "tolerance for N-methyl-1,3-propanediamine in liver target tissue is 0.7 ppm", amt := "0.7 ppm", quote := "Goats. (i) Liver (target tissue):" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.425», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "goats", what := "tolerance for N-methyl-1,3-propanediamine is not required in milk", quote := "Milk: Not required." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.425», "c", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s556_426 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.426», "a", some 0⟩, rules := [{ kind := .effect, who := "ADI for total residue of moxidectin", what := "is 4 µg/kg of body weight per day", amt := "4 µg/kg/day", quote := "ADI for total residue of moxidectin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.426», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.426», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for moxidectin in fat target tissue is 900 ppb", amt := "900 ppb", quote := "Fat (target tissue): 900 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.426», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for moxidectin in liver is 200 ppb", amt := "200 ppb", quote := "Liver: 200 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.426», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for moxidectin in muscle is 50 ppb", amt := "50 ppb", quote := "Muscle: 50 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.426», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for moxidectin in milk is 40 ppb", amt := "40 ppb", quote := "Milk: 40 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.426», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "sheep", what := "tolerance for moxidectin in fat target tissue is 900 ppb", amt := "900 ppb", quote := "Fat (target tissue): 900 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.426», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "sheep", what := "tolerance for moxidectin in liver is 200 ppb", amt := "200 ppb", quote := "Liver: 200 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.426», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "sheep", what := "tolerance for moxidectin in muscle is 50 ppb", amt := "50 ppb", quote := "Muscle: 50 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.426», "c", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s556_428 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.428», "a", some 0⟩, rules := [{ kind := .effect, who := "ADI for total residue of narasin", what := "is 5 µg/kg of body weight per day", amt := "5 µg/kg/day", quote := "ADI for total residue of narasin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.428», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.428», "b/1", some 2⟩, rules := [{ kind := .effect, who := "chickens", what := "tolerance for narasin in abdominal fat target tissue is 480 ppb", amt := "480 ppb", quote := "Abdominal fat (target tissue): 480 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.428», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.428», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_430 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.430», "a", some 0⟩, rules := [{ kind := .effect, who := "ADI for total residue of neomycin", what := "is 6 µg/kg of body weight per day", amt := "6 µg/kg/day", quote := "ADI for total residue of neomycin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.430», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.430», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for neomycin in kidney target tissue is 7.2 ppm", amt := "7.2 ppm", quote := "Kidney (target tissue): 7.2 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.430», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for neomycin in liver is 3.6 ppm", amt := "3.6 ppm", quote := "Liver: 3.6 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.430», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for neomycin in muscle is 1.2 ppm", amt := "1.2 ppm", quote := "Muscle: 1.2 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.430», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for neomycin in fat is 7.2 ppm", amt := "7.2 ppm", quote := "Fat: 7.2 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.430», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for neomycin in milk is 0.15 ppm", amt := "0.15 ppm", quote := "Milk: 0.15 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.430», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "sheep and goats", what := "tolerance for neomycin in kidney target tissue is 7.2 ppm", amt := "7.2 ppm", quote := "Kidney (target tissue): 7.2 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.430», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "sheep and goats", what := "tolerance for neomycin in liver is 3.6 ppm", amt := "3.6 ppm", quote := "Liver: 3.6 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.430», "b/2/iii", some 11⟩, rules := [{ kind := .effect, who := "sheep and goats", what := "tolerance for neomycin in muscle is 1.2 ppm", amt := "1.2 ppm", quote := "Muscle: 1.2 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.430», "b/2/iv", some 12⟩, rules := [{ kind := .effect, who := "sheep and goats", what := "tolerance for neomycin in fat is 7.2 ppm", amt := "7.2 ppm", quote := "Fat: 7.2 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.430», "b/2/v", some 13⟩, rules := [{ kind := .effect, who := "sheep and goats", what := "tolerance for neomycin in milk is 0.15 ppm", amt := "0.15 ppm", quote := "Milk: 0.15 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.430», "b/3/i", some 15⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for neomycin in kidney target tissue is 7.2 ppm", amt := "7.2 ppm", quote := "Swine. (i) Kidney (target tissue):" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.430», "b/3/ii", some 16⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for neomycin in liver is 3.6 ppm", amt := "3.6 ppm", quote := "Liver: 3.6 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.430», "b/3/iii", some 17⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for neomycin in muscle is 1.2 ppm", amt := "1.2 ppm", quote := "Muscle: 1.2 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.430», "b/3/iv", some 18⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for neomycin in fat is 7.2 ppm", amt := "7.2 ppm", quote := "Fat: 7.2 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.430», "b/4/i", some 20⟩, rules := [{ kind := .effect, who := "turkeys", what := "tolerance for neomycin in skin with adhering fat is 7.2 ppm", amt := "7.2 ppm", quote := "Skin with adhering fat: 7.2 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.430», "b/4/ii", some 21⟩, rules := [{ kind := .effect, who := "turkeys", what := "tolerance for neomycin in liver is 3.6 ppm", amt := "3.6 ppm", quote := "Liver: 3.6 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.430», "b/4/iii", some 22⟩, rules := [{ kind := .effect, who := "turkeys", what := "tolerance for neomycin in muscle is 1.2 ppm", amt := "1.2 ppm", quote := "Muscle: 1.2 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.430», "c", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s556_445 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.445», "a", some 0⟩, rules := [{ kind := .effect, who := "ADI for total residues of nicarbazin", what := "is 200 µg/kg of body weight per day", amt := "200 µg/kg/day", quote := "residues of nicarbazin (4,4′-dinitrocarbanilide and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.445», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.445», "b/1", some 2⟩, rules := [{ kind := .effect, who := "chickens", what := "tolerance for 4,4′-dinitrocarbanilide in liver target tissue is 52 ppm", amt := "52 ppm", quote := "Liver (target tissue): 52 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.445», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.445», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_460 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.460», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.460», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.460», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for novobiocin in edible tissues excluding milk is 1 ppm", amt := "1 ppm", quote := "Edible tissues (excluding milk): 1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.460», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for novobiocin in milk is 0.1 ppm", amt := "0.1 ppm", quote := "Milk: 0.1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.460», "b/2", some 5⟩, rules := [{ kind := .effect, who := "chickens, turkeys, and ducks", what := "tolerance for novobiocin in edible tissues excluding eggs is 1 ppm", amt := "1 ppm", quote := "Edible tissues (excluding eggs): 1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.460», "c", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s556_470 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.470», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.470», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.470», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for nystatin in edible tissues excluding milk is zero", amt := "0", quote := "Edible tissues (excluding milk): Zero." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.470», "b/2", some 3⟩, rules := [{ kind := .effect, who := "chickens and turkeys", what := "tolerance for nystatin in edible tissues is zero", amt := "0", quote := "Chickens and turkeys. Edible tissues: Zero" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.470», "c", some 4⟩, rules := [{ kind := .other, who := "person", what := "see referenced sections for related conditions of use", refs := [⟨UsLaw.Cfr.T21.«s524.1600b», "", none⟩, ⟨UsLaw.Cfr.T21.«s558.430», "", none⟩], quote := "See §§ 524.1600b and 558.430 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_490 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.490», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.490», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.490», "b/1", some 2⟩, rules := [{ kind := .effect, who := "chickens, turkeys, ducks, and chukar partridges", what := "tolerance for ormetoprim in edible tissues excluding eggs is 0.1 ppm", amt := "0.1 ppm", scope := "edible tissues (excluding eggs)", quote := "Edible tissues (excluding eggs): 0.1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.490», "b/2", some 3⟩, rules := [{ kind := .effect, who := "salmonids and catfish", what := "tolerance for ormetoprim in edible tissues is 0.1 ppm", amt := "0.1 ppm", scope := "edible tissues", quote := "Edible tissues: 0.1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.490», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_495 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.495», "a", some 0⟩, rules := [{ kind := .effect, who := "oxfendazole", what := "ADI for total residue of oxfendazole is 7 µg/kg body weight per day", amt := "7 µg/kg", quote := "The ADI for total residue of oxfendazole" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.495», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.495», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for fenbendazole in liver target tissue is 0.8 ppm", amt := "0.8 ppm", scope := "liver (target tissue)", quote := "Liver (target tissue): 0.8 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.495», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.495», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.5», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart B tolerances", what := "pertain only to approved species and production classes", quote := "pertain only to the species and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.5», "b", some 1⟩, rules := [{ kind := .effect, who := "all tolerances", what := "refer to permitted concentrations in uncooked tissues", quote := "refer to the concentrations of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.5», "c", some 2⟩, rules := [{ kind := .effect, who := "concentration at or below tolerance in target tissue", what := "indicates edible tissues safe for human consumption", exc := ["milk and eggs unless otherwise indicated"], quote := "all edible tissues (excluding milk and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.5», "d", some 3⟩, rules := [{ kind := .duty, who := "drug sponsor", what := "submit practicable method as part of application", quote := "sponsor submit a practicable method as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s556_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.50», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "amprolium", what := "cattle liver, kidney, and muscle tolerance is 0.5 ppm", amt := "0.5 ppm", quote := "Liver, kidney, and muscle: 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.50», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "amprolium", what := "cattle fat tolerance is 2.0 ppm", amt := "2.0 ppm", quote := "Fat: 2.0 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.50», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "amprolium", what := "chicken and turkey liver and kidney tolerance is 1 ppm", amt := "1 ppm", quote := "Liver and kidney: 1 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.50», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "amprolium", what := "chicken and turkey muscle tolerance is 0.5 ppm", amt := "0.5 ppm", quote := "Muscle: 0.5 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.50», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.50», "b/2/iii/A", some 9⟩, rules := [{ kind := .effect, who := "amprolium", what := "egg yolks tolerance is 8 ppm", amt := "8 ppm", quote := "Egg yolks: 8 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.50», "b/2/iii/B", some 10⟩, rules := [{ kind := .effect, who := "amprolium", what := "whole eggs tolerance is 4 ppm", amt := "4 ppm", quote := "Whole eggs: 4 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.50», "b/3/i", some 12⟩, rules := [{ kind := .effect, who := "amprolium", what := "pheasants liver tolerance is 1 ppm", amt := "1 ppm", quote := "Liver: 1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.50», "b/3/ii", some 13⟩, rules := [{ kind := .effect, who := "amprolium", what := "pheasants muscle tolerance is 0.5 ppm", amt := "0.5 ppm", quote := "Muscle: 0.5 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.50», "c", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s556_500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.500», "a", some 0⟩, rules := [{ kind := .effect, who := "tetracycline", what := "ADI for total tetracycline residues is 25 µg/kg body weight per day", amt := "25 µg/kg", quote := "The ADI for total tetracycline residues" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.500», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for tetracycline residues in muscle is 2 ppm", amt := "2 ppm", scope := "muscle", quote := "Muscle: 2 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.500», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for tetracycline residues in liver is 6 ppm", amt := "6 ppm", scope := "liver", quote := "Liver: 6 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.500», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for tetracycline residues in fat and kidney is 12 ppm", amt := "12 ppm", scope := "fat and kidney", quote := "Fat and kidney: 12 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.500», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for tetracycline residues in milk is 0.3 ppm", amt := "0.3 ppm", scope := "milk", quote := "Milk: 0.3 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.500», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "chickens and turkeys", what := "tolerance for tetracycline residues in muscle is 2 ppm", amt := "2 ppm", scope := "muscle", quote := "Muscle: 2 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.500», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "chickens and turkeys", what := "tolerance for tetracycline residues in liver is 6 ppm", amt := "6 ppm", scope := "liver", quote := "Liver: 6 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.500», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "chickens and turkeys", what := "tolerance for tetracycline residues in fat and kidney is 12 ppm", amt := "12 ppm", scope := "fat and kidney", quote := "Fat and kidney: 12 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.500», "b/3", some 11⟩, rules := [{ kind := .effect, who := "finfish", what := "tolerance for tetracycline residues in edible-adhering-skin muscle is 2 ppm", amt := "2 ppm", scope := "muscle (with adhering skin)", quote := "Muscle (with adhering skin when edible): 2 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.500», "b/4", some 12⟩, rules := [{ kind := .effect, who := "lobster", what := "tolerance for tetracycline residues in muscle is 2 ppm", amt := "2 ppm", scope := "muscle", quote := "Muscle: 2 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.500», "b/5/i", some 14⟩, rules := [{ kind := .effect, who := "swine and sheep", what := "tolerance for tetracycline residues in muscle is 2 ppm", amt := "2 ppm", scope := "muscle", quote := "Muscle: 2 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.500», "b/5/ii", some 15⟩, rules := [{ kind := .effect, who := "swine and sheep", what := "tolerance for tetracycline residues in liver is 6 ppm", amt := "6 ppm", scope := "liver", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.500», "b/5/iii", some 16⟩, rules := [{ kind := .effect, who := "swine and sheep", what := "tolerance for tetracycline residues in fat and kidney is 12 ppm", amt := "12 ppm", scope := "fat and kidney", quote := "Fat and kidney: 12 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.500», "b/6", some 17⟩, rules := [{ kind := .effect, who := "honey", what := "tolerance for tetracycline residues in honey is 750 ppb", amt := "750 ppb", scope := "honey", quote := "Honey. 750 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.500», "c", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s556_510 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.510», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for penicillin in edible tissues excluding milk is 0.05 ppm", amt := "0.05 ppm", scope := "edible tissues (excluding milk)", quote := "Edible tissues (excluding milk): 0.05 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.510», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for penicillin in milk is zero", amt := "0", scope := "milk", quote := "Milk: Zero." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.510», "b/2", some 5⟩, rules := [{ kind := .effect, who := "chickens", what := "tolerance for penicillin in edible tissues is zero", amt := "0", scope := "edible tissues", quote := "Edible tissues: Zero." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.510», "b/3", some 6⟩, rules := [{ kind := .effect, who := "pheasants and quail", what := "tolerance for penicillin in edible tissues is zero", amt := "0", scope := "edible tissues", quote := "Edible tissues: Zero." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.510», "b/4", some 7⟩, rules := [{ kind := .effect, who := "sheep and swine", what := "tolerance for penicillin in edible tissues is zero", amt := "0", scope := "edible tissues", quote := "Edible tissues: Zero." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.510», "b/5", some 8⟩, rules := [{ kind := .effect, who := "turkeys", what := "tolerance for penicillin in edible tissues excluding eggs is 0.01 ppm", amt := "0.01 ppm", scope := "edible tissues (excluding eggs)", quote := "Edible tissues (excluding eggs): 0.01 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.510», "c", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s556_515 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.515», "a", some 0⟩, rules := [{ kind := .effect, who := "pirlimycin", what := "ADI for total residue of pirlimycin is 0.01 mg/kg body weight daily", amt := "0.01 mg/kg", quote := "The ADI for total residue of pirlimycin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.515», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.515», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for pirlimycin in liver target tissue is 0.5 ppm", amt := "0.5 ppm", scope := "liver (target tissue)", quote := "Liver (target tissue): 0.5 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.515», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for pirlimycin in muscle is 0.3 ppm", amt := "0.3 ppm", scope := "muscle", quote := "Muscle: 0.3 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.515», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for pirlimycin in milk is 0.4 ppm", amt := "0.4 ppm", scope := "milk", quote := "Milk: 0.4 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.515», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.515», "c", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s556_517 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.517», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.517», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.517», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for poloxalene in edible tissues excluding milk is not required", scope := "edible tissues (excluding milk)", quote := "Edible tissues (excluding milk): Not required." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.517», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.517», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.52», "a", some 0⟩, rules := [{ kind := .effect, who := "apramycin total residue", what := "ADI is 25 µg/kg body weight daily", amt := "25 µg/kg", quote := "ADI for total residue of apramycin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.52», "b/1", some 2⟩, rules := [{ kind := .effect, who := "apramycin", what := "swine kidney tolerance is 0.1 ppm", amt := "0.1 ppm", quote := "Swine. Kidney (target tissue): 0.1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.52», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.52», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_530 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.530», "a", some 0⟩, rules := [{ kind := .effect, who := "pradofloxacin", what := "ADI for total residue of pradofloxacin is 2 µg/kg body weight per day", amt := "2 µg/kg", quote := "The ADI for total residue of pradofloxacin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.530», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.530», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cattle", what := "tolerance for pradofloxacin in kidney target tissue is 30 ppb", amt := "30 ppb", scope := "kidney (target tissue)", quote := "Kidney (target tissue): 30 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.530», "b/2", some 3⟩, rules := [{ kind := .effect, who := "swine", what := "tolerance for pradofloxacin in kidney target tissue is 1 ppm", amt := "1 ppm", scope := "kidney (target tissue)", quote := "Kidney (target tissue): 1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.530», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_540 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s556.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s556.540», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.540», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "must not cause progesterone residues above natural concentrations beyond specified increments", refs := [⟨UsLaw.Cfr.T21.«s556.540», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s556.540», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s556.540», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s556.540», "b/1/iv", some 6⟩], quote := "Residues of progesterone are not permitted in excess" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.540», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "cattle and sheep", what := "allowable increment of progesterone in muscle is 5 ppb", amt := "5 ppb", scope := "muscle", quote := "Muscle: 5 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.540», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "cattle and sheep", what := "allowable increment of progesterone in liver is 15 ppb", amt := "15 ppb", scope := "liver", quote := "Liver: 15 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.540», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "cattle and sheep", what := "allowable increment of progesterone in kidney is 30 ppb", amt := "30 ppb", scope := "kidney", quote := "Kidney: 30 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.540», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "cattle and sheep", what := "allowable increment of progesterone in fat is 30 ppb", amt := "30 ppb", scope := "fat", quote := "Fat: 30 ppb." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.540», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s556.540», "c", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s528_2000, c_s528_2001, c_s528_2010, c_s529_1004, c_s529_1044a, c_s529_1044b, c_s529_1115, c_s529_1150, c_s529_1186, c_s529_1350, c_s529_1660, c_s529_1940, c_s529_2110, c_s529_2464, c_s529_2503, c_s529_2620, c_s529_382, c_s529_400, c_s529_443, c_s529_536, c_s529_539, c_s529_56, c_s529_778, c_s530_1, c_s530_10, c_s530_11, c_s530_12, c_s530_13, c_s530_2, c_s530_20, c_s530_21, c_s530_22, c_s530_23, c_s530_24, c_s530_25, c_s530_3, c_s530_30, c_s530_4, c_s530_40, c_s530_41, c_s530_5, c_s54_1, c_s54_2, c_s54_3, c_s54_4, c_s54_5, c_s54_6, c_s556_1, c_s556_100, c_s556_110, c_s556_113, c_s556_115, c_s556_118, c_s556_120, c_s556_150, c_s556_160, c_s556_163, c_s556_165, c_s556_167, c_s556_168, c_s556_169, c_s556_170, c_s556_180, c_s556_185, c_s556_200, c_s556_222, c_s556_224, c_s556_226, c_s556_227, c_s556_230, c_s556_240, c_s556_260, c_s556_273, c_s556_275, c_s556_277, c_s556_280, c_s556_283, c_s556_286, c_s556_290, c_s556_292, c_s556_3, c_s556_300, c_s556_304, c_s556_308, c_s556_310, c_s556_316, c_s556_330, c_s556_34, c_s556_344, c_s556_345, c_s556_346, c_s556_347, c_s556_350, c_s556_36, c_s556_360, c_s556_370, c_s556_375, c_s556_38, c_s556_380, c_s556_40, c_s556_410, c_s556_420, c_s556_425, c_s556_426, c_s556_428, c_s556_430, c_s556_445, c_s556_460, c_s556_470, c_s556_490, c_s556_495, c_s556_5, c_s556_50, c_s556_500, c_s556_510, c_s556_515, c_s556_517, c_s556_52, c_s556_530, c_s556_540]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s528_2000, c_s528_2001, c_s528_2010, c_s529_1004, c_s529_1044a, c_s529_1044b, c_s529_1115, c_s529_1150, c_s529_1186, c_s529_1350, c_s529_1660, c_s529_1940, c_s529_2110, c_s529_2464, c_s529_2503, c_s529_2620, c_s529_382, c_s529_400, c_s529_443, c_s529_536, c_s529_539, c_s529_56, c_s529_778, c_s530_1, c_s530_10, c_s530_11, c_s530_12, c_s530_13, c_s530_2, c_s530_20, c_s530_21, c_s530_22, c_s530_23, c_s530_24, c_s530_25, c_s530_3, c_s530_30, c_s530_4, c_s530_40, c_s530_41, c_s530_5, c_s54_1, c_s54_2, c_s54_3, c_s54_4, c_s54_5, c_s54_6, c_s556_1, c_s556_100, c_s556_110, c_s556_113, c_s556_115, c_s556_118, c_s556_120, c_s556_150].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s556_160, c_s556_163, c_s556_165, c_s556_167, c_s556_168, c_s556_169, c_s556_170, c_s556_180, c_s556_185, c_s556_200, c_s556_222, c_s556_224, c_s556_226, c_s556_227, c_s556_230, c_s556_240, c_s556_260, c_s556_273, c_s556_275, c_s556_277, c_s556_280, c_s556_283, c_s556_286, c_s556_290, c_s556_292, c_s556_3, c_s556_300, c_s556_304, c_s556_308, c_s556_310, c_s556_316, c_s556_330, c_s556_34, c_s556_344, c_s556_345, c_s556_346, c_s556_347, c_s556_350, c_s556_36, c_s556_360, c_s556_370, c_s556_375, c_s556_38, c_s556_380, c_s556_40, c_s556_410, c_s556_420].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s556_425, c_s556_426, c_s556_428, c_s556_430, c_s556_445, c_s556_460, c_s556_470, c_s556_490, c_s556_495, c_s556_5, c_s556_50, c_s556_500, c_s556_510, c_s556_515, c_s556_517, c_s556_52, c_s556_530, c_s556_540].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N18
