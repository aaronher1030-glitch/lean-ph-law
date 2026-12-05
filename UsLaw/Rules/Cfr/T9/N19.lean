import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T21.S9
import UsLaw.Cfr.T9.S2
import UsLaw.Cfr.T9.S6
import UsLaw.Cfr.T9.S7
import UsLaw.Cfr.T9.S8
import UsLaw.Usc.T19.S0

namespace UsLaw.Rules.Cfr.T9.N19
open UsLaw

noncomputable def c_s95_34 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.34», "a", some 0⟩, rules := [{ kind := .duty, who := "importer or carrier", what := "consign meat covers to approved establishment", refs := [⟨UsLaw.Cfr.T9.«s94.1», "", none⟩], quote := "The cloth or burlap shall be consigned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.34», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "move meat covers in sealed cars, trucks, or compartments", quote := "The cloth or burlap shall be immediately" },
        { kind := .prohibition, who := "any person", what := "break Department seals on meat cover conveyances", exc := ["authorized by Deputy Administrator, Veterinary Services"], quote := "which shall not be broken except by" },
        { kind := .permission, who := "importer", what := "store cloth or burlap in approved warehouses at port", cond := ["permitted by Deputy Administrator, Veterinary Services"], quote := "such cloth or burlap may be stored" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.34», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment operator", what := "disinfect and handle material under direction of inspector", quote := "The material shall be disinfected and otherwise" },
        { kind := .prohibition, who := "establishment operator", what := "remove meat cover material from establishment", exc := ["permitted by Deputy Administrator and conditions met"], quote := "the material shall not be removed therefrom," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_35 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.35», "", none⟩, rules := [{ kind := .duty, who := "importer or operator", what := "subject required materials to approved disinfection methods", quote := "Hides, skins, and other materials required" }] }],
    worded := [none] }

noncomputable def c_s95_36 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.36», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "affix and maintain restricted import product placards on vehicles", exc := ["materials are in tight cases or casks"], refs := [⟨UsLaw.Cfr.T9.«s95.37», "", none⟩], quote := "Transportation companies or other operators of cars," },
        { kind := .duty, who := "carrier", what := "stamp restricted import product warning on shipping documents", quote := "Each of the waybills, conductors' manifests," },
        { kind := .duty, who := "initial or connecting carrier", what := "affix or replace missing placards and mark billing immediately", refs := [⟨UsLaw.Cfr.T9.«s95.37», "", none⟩], quote := "the placards shall be immediately affixed or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.36», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "clean and disinfect premises and vehicles upon enroute unloading", refs := [⟨UsLaw.Cfr.T9.«s95.37», "", none⟩], quote := "the car, truck or other vehicle from" },
        { kind := .duty, who := "carrier", what := "report enroute unloading immediately by telegraph to Deputy Administrator", quote := "said carrier shall immediately report the matter," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_37 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.37», "", none⟩, rules := [{ kind := .duty, who := "conveyer or facility operator", what := "clean and disinfect conveyances, containers, and premises", exc := ["products contained in leakproof cases or casks"], quote := "Railroad cars, trucks, boats, aircraft and" },
        { kind := .prohibition, who := "carrier", what := "move conveyances, equipment, or containers in commerce", exc := ["cleaned and disinfected as provided in section"], refs := [⟨UsLaw.Cfr.T9.«s95.37», "a", some 0⟩], quote := "shall not be moved in interstate or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.37», "a", some 0⟩, rules := [{ kind := .duty, who := "final carrier", what := "clean and disinfect cars at destination after unloading", quote := "Cars required by this part to be" },
        { kind := .duty, who := "transportation company", what := "forward and clean cars at agreed point under supervision", cond := ["destination lacks inspector or proper facilities"], quote := "transportation company shall seal, bill, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.37», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "carrier or operator", what := "clean and disinfect cars, trucks, aircraft, equipment, containers", quote := "Railroad cars, trucks, aircraft and means" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.37», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "carrier or operator", what := "clean and disinfect boats", quote := "Boats required by this part to be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.37», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "facility operator", what := "clean and disinfect buildings, sheds, and premises", quote := "Buildings, sheds, and premises required by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.37», "c", some 5⟩, rules := [{ kind := .definition, who := "permitted disinfectants against FMD", what := "solutions specified in paragraphs (c)(1) through (c)(3)", refs := [⟨UsLaw.Cfr.T9.«s95.37», "c/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s95.37», "c/2", some 7⟩, ⟨UsLaw.Cfr.T9.«s95.37», "c/3", some 8⟩], quote := "The disinfectants permitted for use in disinfecting" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.37», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.37», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.37», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.37», "d", some 9⟩, rules := [{ kind := .definition, who := "permitted disinfectants against ticks", what := "specified chemical solutions, boiling water, or approved disinfectants", quote := "The disinfectants permitted for use against tick" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s95_38 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.38», "", none⟩, rules := [{ kind := .effect, who := "part 95 regulations", what := "apply to entries from US jurisdictions without animal-quarantine laws", quote := "The regulations in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s95_39 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.39», "", none⟩, rules := [{ kind := .prohibition, who := "importer", what := "import hay, straw, grass from tick-infested areas", exc := ["disinfected with disinfectant specified in 95.37(d)"], refs := [⟨UsLaw.Cfr.T9.«s95.37», "d", some 9⟩], quote := "such hay or straw, grass, or" }] }],
    worded := [none] }

noncomputable def c_s95_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import restricted materials or products containing them into US", exc := ["provided in section or 9 CFR 94.15"], refs := [⟨UsLaw.Cfr.T9.«s94.15», "", none⟩, ⟨UsLaw.Cfr.T9.«s95.4», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s95.4», "c", some 6⟩, ⟨UsLaw.Cfr.T9.«s95.4», "d", some 17⟩], quote := "any of the materials listed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "restricted materials", what := "processed animal protein, tankage, offal, tallow, and tallow derivatives", exc := ["Administrator opines tallow cannot be used in feed"], quote := "Processed animal protein, tankage, offal, tallow" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "restricted materials", what := "glands, unprocessed fat tissue, and blood and blood products", quote := "Glands, unprocessed fat tissue, and blood" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.4», "b/3", some 4⟩, rules := [{ kind := .definition, who := "restricted materials", what := "processed fats and oils, and protein, tankage, offal derivatives", quote := "Processed fats and oils, and derivatives" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.4», "b/4", some 5⟩, rules := [{ kind := .definition, who := "restricted materials", what := "derivatives of glands and blood and blood products", quote := "Derivatives of glands and blood and blood" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.4», "c", some 6⟩, rules := [{ kind := .exemption, who := "any person", what := "import prohibition in paragraph (a) does not apply", cond := ["conditions in paragraphs (c)(1) through (6) met"], refs := [⟨UsLaw.Cfr.T9.«s95.4», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s95.4», "c/1", some 7⟩, ⟨UsLaw.Cfr.T9.«s95.4», "c/2", some 12⟩, ⟨UsLaw.Cfr.T9.«s95.4», "c/3", some 13⟩, ⟨UsLaw.Cfr.T9.«s95.4», "c/4", some 14⟩, ⟨UsLaw.Cfr.T9.«s95.4», "c/5", some 15⟩, ⟨UsLaw.Cfr.T9.«s95.4», "c/6", some 16⟩], quote := "The import prohibition in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.4», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.4», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.4», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.4», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.4», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.4», "c/2", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "demonstrate prevention of cross-contamination or commingling during transport to APHIS", refs := [⟨UsLaw.Cfr.T9.«s95.4», "c", some 6⟩], quote := "The facility demonstrates to APHIS that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.4», "c/3", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "be inspected annually by regional animal health agency or APHIS", cond := ["facility processes or handles processed animal protein"], refs := [⟨UsLaw.Cfr.T9.«s95.4», "c", some 6⟩], quote := "If the facility processes or handles any" },
        { kind := .duty, who := "facility", what := "enter cooperative service agreement with APHIS", cond := ["APHIS conducts required inspections"], refs := [⟨UsLaw.Cfr.T9.«s95.4», "c", some 6⟩], quote := "If APHIS conducts the inspections required" },
        { kind := .duty, who := "facility", what := "remain current in paying all APHIS inspection costs", cond := ["APHIS conducts required inspections"], refs := [⟨UsLaw.Cfr.T9.«s95.4», "c", some 6⟩], quote := "the facility must be current in paying" },
        { kind := .duty, who := "facility", what := "maintain unobligated deposit with APHIS for one inspection", cond := ["APHIS conducts required inspections"], refs := [⟨UsLaw.Cfr.T9.«s95.4», "c", some 6⟩], quote := "the facility must have on deposit with" },
        { kind := .duty, who := "facility", what := "pay billing to restore deposit within 14 days", when := "within 14 days of receipt", refs := [⟨UsLaw.Cfr.T9.«s95.4», "c", some 6⟩], quote := "bills must be paid within 14 days" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.4», "c/4", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "allow periodic APHIS inspection of facilities, records, and operations", refs := [⟨UsLaw.Cfr.T9.«s95.4», "c", some 6⟩], quote := "The facility allows periodic APHIS inspection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.4», "c/5", some 15⟩, rules := [{ kind := .duty, who := "importer", what := "accompany shipment with original certificate from regional government veterinarian", refs := [⟨UsLaw.Cfr.T9.«s95.4», "c", some 6⟩, ⟨UsLaw.Cfr.T9.«s95.4», "c/1", some 7⟩, ⟨UsLaw.Cfr.T9.«s95.4», "c/2", some 12⟩, ⟨UsLaw.Cfr.T9.«s95.4», "c/3", some 13⟩], quote := "Each shipment to the United States is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.4», "c/6", some 16⟩, rules := [{ kind := .duty, who := "person importing", what := "obtain United States Veterinary Permit from APHIS via VS Form 16-3", refs := [⟨UsLaw.Cfr.T9.«s95.4», "c", some 6⟩], quote := "The person importing the shipment has applied" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.4», "d", some 17⟩, rules := [{ kind := .permission, who := "person importing", what := "import insulin otherwise prohibited", cond := ["for personal medical use", "veterinary permit obtained from APHIS"], refs := [⟨UsLaw.Cfr.T9.«s95.4», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s95.4», "b", some 1⟩], quote := "Insulin otherwise prohibited under paragraphs (a) and" },
        { kind := .duty, who := "person importing", what := "state intended use and consignee name and address on application", refs := [⟨UsLaw.Cfr.T9.«s95.4», "d", some 17⟩], quote := "The application for such a permit must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s95_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.5», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import ruminant-derived processed animal protein or commodities containing them", exc := ["conditions of this section are met"], refs := [⟨UsLaw.Cfr.T9.«s95.5», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s95.5», "b", some 5⟩, ⟨UsLaw.Cfr.T9.«s95.5», "c", some 6⟩, ⟨UsLaw.Cfr.T9.«s95.5», "d", some 7⟩], quote := "The importation of ruminant-derived processed animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.5», "a", some 0⟩, rules := [{ kind := .effect, who := "ruminant-derived processed animal protein", what := "may be imported if conditions in (a)(1) and (a)(2) met", cond := ["exporting region has negligible risk for BSE"], refs := [⟨UsLaw.Cfr.T9.«s95.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s95.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s95.5», "a/2", some 2⟩], quote := "The exporting region is a region of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "ensure product not commingled or contaminated with specified materials", refs := [⟨UsLaw.Cfr.T9.«s95.5», "a", some 0⟩], quote := "The product has not been commingled or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "derive product from ruminants subject to specified feed ban", cond := ["exported from or derived in negligible-risk region with BSE case"], refs := [⟨UsLaw.Cfr.T9.«s95.5», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s95.5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T9.«s95.5», "a/2/ii", some 4⟩], quote := "The product must be derived from ruminants" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.5», "b", some 5⟩, rules := [{ kind := .effect, who := "ruminant-derived processed animal protein", what := "may be imported other than meat-and-bone meal or greaves", cond := ["not commingled or contaminated with specified materials"], refs := [⟨UsLaw.Cfr.T9.«s95.5», "", none⟩], quote := "The exporting region is a region of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.5», "c", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "accompany shipment with original official veterinary certificate stating requirements met", refs := [⟨UsLaw.Cfr.T9.«s95.5», "", none⟩], quote := "Each shipment to the United States is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.5», "d", some 7⟩, rules := [{ kind := .duty, who := "person importing", what := "obtain United States Veterinary Permit from APHIS via VS Form 16-3", refs := [⟨UsLaw.Cfr.T9.«s95.5», "", none⟩], quote := "The person importing the processed animal protein" },
        { kind := .duty, who := "applicant", what := "state intended use and US consignee on permit application", refs := [⟨UsLaw.Cfr.T9.«s95.5», "d", some 7⟩], quote := "The application for such a permit must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s95_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.6», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import offal derived from bovines", exc := ["meets 94.19, 94.20, or 94.21 except specified paragraphs"], refs := [⟨UsLaw.Cfr.T9.«s94.19», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.20», "", none⟩, ⟨UsLaw.Cfr.T9.«s94.21», "", none⟩], quote := "Offal derived from bovines is prohibited importation" },
        { kind := .duty, who := "person importing", what := "obtain United States Veterinary Permit from APHIS via VS Form 16-3", quote := "The person importing the offal must obtain" },
        { kind := .duty, who := "applicant", what := "state intended use and US consignee on permit application", quote := "The application for such a permit must" }] }],
    worded := [none] }

noncomputable def c_s95_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import collagen derived from bovines", exc := ["meets paragraph (b), (c), or (d) and (e)", "or (f)"], refs := [⟨UsLaw.Cfr.T9.«s95.7», "b", some 3⟩, ⟨UsLaw.Cfr.T9.«s95.7», "c", some 4⟩, ⟨UsLaw.Cfr.T9.«s95.7», "d", some 5⟩, ⟨UsLaw.Cfr.T9.«s95.7», "e", some 15⟩, ⟨UsLaw.Cfr.T9.«s95.7», "f", some 16⟩], quote := "The importation of collagen derived from bovines" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.7», "b", some 3⟩, rules := [{ kind := .effect, who := "bovine collagen", what := "eligible for importation under paragraph (a)(1)", cond := ["derived from hides and skins", "not commingled"], refs := [⟨UsLaw.Cfr.T9.«s95.7», "a/1", some 1⟩], quote := "The collagen is derived from hides and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.7», "c", some 4⟩, rules := [{ kind := .effect, who := "bovine collagen", what := "eligible for importation under paragraph (a)(1)", cond := ["derived from bones from negligible BSE risk region"], refs := [⟨UsLaw.Cfr.T9.«s95.7», "a/1", some 1⟩], quote := "The collagen is derived from the bones" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.7», "d", some 5⟩, rules := [{ kind := .effect, who := "bovine collagen", what := "eligible for importation under paragraph (a)(1)", cond := ["derived from bones from controlled/undetermined risk meeting (d)(1)-(4)"], refs := [⟨UsLaw.Cfr.T9.«s95.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s95.7», "d/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s95.7», "d/2", some 7⟩, ⟨UsLaw.Cfr.T9.«s95.7», "d/3", some 8⟩, ⟨UsLaw.Cfr.T9.«s95.7», "d/4", some 14⟩], quote := "The collagen is derived from the bones" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.7», "d/1", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "derive collagen from bones of bovines passing inspection", refs := [⟨UsLaw.Cfr.T9.«s95.7», "d", some 5⟩], quote := "The bones from which the collagen was" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.7», "d/2", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "exclude skulls and vertebral columns of bovines >= 30 months", refs := [⟨UsLaw.Cfr.T9.«s95.7», "d", some 5⟩], quote := "The bones from which the collagen was" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.7», "d/3", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "subject bones to specified 5-step process or equivalent", refs := [⟨UsLaw.Cfr.T9.«s95.7», "d", some 5⟩, ⟨UsLaw.Cfr.T9.«s95.7», "d/3/i", some 9⟩, ⟨UsLaw.Cfr.T9.«s95.7», "d/3/ii", some 10⟩, ⟨UsLaw.Cfr.T9.«s95.7», "d/3/iii", some 11⟩, ⟨UsLaw.Cfr.T9.«s95.7», "d/3/iv", some 12⟩, ⟨UsLaw.Cfr.T9.«s95.7», "d/3/v", some 13⟩], quote := "The bones were subjected to a process" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.7», "d/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.7», "d/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.7», "d/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.7», "d/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.7», "d/3/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.7», "d/4", some 14⟩, rules := [{ kind := .duty, who := "importer", what := "prevent commingling with materials ineligible for US entry", refs := [⟨UsLaw.Cfr.T9.«s95.7», "d", some 5⟩], quote := "The collagen has not been commingled with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.7», "e", some 15⟩, rules := [{ kind := .duty, who := "importer", what := "accompany collagen with original official certificate stating applicable requirements met", refs := [⟨UsLaw.Cfr.T9.«s95.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s95.7», "b", some 3⟩, ⟨UsLaw.Cfr.T9.«s95.7», "c", some 4⟩, ⟨UsLaw.Cfr.T9.«s95.7», "d", some 5⟩], quote := "The collagen is accompanied to the United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.7», "f", some 16⟩, rules := [{ kind := .permission, who := "person importing", what := "import collagen under permit", cond := ["Administrator determines conditions prevent BSE", "permit obtained"], refs := [⟨UsLaw.Cfr.T9.«s95.7», "a/2", some 2⟩], quote := "The Administrator determines that the collagen will" },
        { kind := .duty, who := "applicant", what := "state intended use and US consignee on permit application", refs := [⟨UsLaw.Cfr.T9.«s95.7», "f", some 16⟩], quote := "The application for such a permit must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s95_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import bovine-derived tallow", exc := ["meets (b), (c), or (d) and (e)", "or (f)"], refs := [⟨UsLaw.Cfr.T9.«s95.8», "b", some 3⟩, ⟨UsLaw.Cfr.T9.«s95.8», "c", some 4⟩, ⟨UsLaw.Cfr.T9.«s95.8», "d", some 5⟩, ⟨UsLaw.Cfr.T9.«s95.8», "e", some 6⟩, ⟨UsLaw.Cfr.T9.«s95.8», "f", some 7⟩], quote := "The importation of bovine-derived tallow is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.8», "b", some 3⟩, rules := [{ kind := .effect, who := "bovine-derived tallow", what := "eligible for importation under paragraph (a)(1)", cond := ["insoluble impurities maximum 0.15 percent by weight"], amt := "0.15 percent", refs := [⟨UsLaw.Cfr.T9.«s95.8», "a/1", some 1⟩], quote := "The tallow is composed of a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.8», "c", some 4⟩, rules := [{ kind := .effect, who := "bovine-derived tallow", what := "eligible for importation under paragraph (a)(1)", cond := ["originates from region of negligible BSE risk"], refs := [⟨UsLaw.Cfr.T9.«s95.8», "a/1", some 1⟩], quote := "The tallow originates from a region of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.8», "d", some 5⟩, rules := [{ kind := .effect, who := "bovine-derived tallow", what := "eligible for importation under paragraph (a)(1)", cond := ["from controlled risk, passed inspections, without SRMs"], refs := [⟨UsLaw.Cfr.T9.«s95.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s92.1», "", none⟩], quote := "The tallow originates from a region of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.8», "e", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "accompany tallow with original official certificate stating applicable requirements met", refs := [⟨UsLaw.Cfr.T9.«s95.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s95.8», "b", some 3⟩, ⟨UsLaw.Cfr.T9.«s95.8», "c", some 4⟩, ⟨UsLaw.Cfr.T9.«s95.8», "d", some 5⟩], quote := "The tallow is accompanied to the United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.8», "f", some 7⟩, rules := [{ kind := .permission, who := "person importing", what := "import tallow under permit", cond := ["Administrator determines conditions prevent BSE", "permit obtained"], refs := [⟨UsLaw.Cfr.T9.«s95.8», "a/2", some 2⟩], quote := "The Administrator determines that the tallow will" },
        { kind := .duty, who := "applicant", what := "state intended use and US consignee on permit application", refs := [⟨UsLaw.Cfr.T9.«s95.8», "f", some 7⟩], quote := "The application for such a permit must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s95_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s95.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s95.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import derivatives of tallow from bovines", exc := ["meets (b), (c), (d), or (e) and (f)", "or (g)"], refs := [⟨UsLaw.Cfr.T9.«s95.9», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s95.9», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s95.9», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s95.9», "e", some 4⟩, ⟨UsLaw.Cfr.T9.«s95.9», "f", some 5⟩, ⟨UsLaw.Cfr.T9.«s95.9», "g", some 6⟩], quote := "The importation of derivatives of tallow from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.9», "b", some 1⟩, rules := [{ kind := .effect, who := "tallow derivative", what := "eligible under paragraph (a)", cond := ["meets definition of tallow derivative in 95.1"], refs := [⟨UsLaw.Cfr.T9.«s95.9», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s95.1», "", none⟩], quote := "The commodity meets the definition of tallow" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.9», "c", some 2⟩, rules := [{ kind := .effect, who := "tallow derivative", what := "eligible under paragraph (a)", cond := ["from tallow with insoluble impurities <= 0.15%"], amt := "0.15 percent", refs := [⟨UsLaw.Cfr.T9.«s95.9», "a", some 0⟩], quote := "The derivative is from tallow composed of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.9», "d", some 3⟩, rules := [{ kind := .effect, who := "tallow derivative", what := "eligible under paragraph (a)", cond := ["from tallow originating from negligible BSE risk region"], refs := [⟨UsLaw.Cfr.T9.«s95.9», "a", some 0⟩], quote := "The derivative is from tallow that originates" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.9», "e", some 4⟩, rules := [{ kind := .effect, who := "tallow derivative", what := "eligible under paragraph (a)", cond := ["from controlled risk, passed inspections, without SRMs"], refs := [⟨UsLaw.Cfr.T9.«s95.9», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s92.1», "", none⟩], quote := "The derivative is from tallow that originates" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.9», "f", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "accompany derivative with original official certificate stating applicable requirements met", refs := [⟨UsLaw.Cfr.T9.«s95.9», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s95.9», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s95.9», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s95.9», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s95.9», "e", some 4⟩], quote := "The tallow derivative is accompanied to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s95.9», "g", some 6⟩, rules := [{ kind := .permission, who := "person importing", what := "import tallow derivative under permit", cond := ["Administrator determines conditions prevent BSE", "permit obtained"], refs := [⟨UsLaw.Cfr.T9.«s95.9», "a", some 0⟩], quote := "The Administrator determines that the tallow derivative" },
        { kind := .duty, who := "applicant", what := "state intended use and US consignee on permit application", refs := [⟨UsLaw.Cfr.T9.«s95.9», "g", some 6⟩], quote := "The application for such a permit must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s96_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s96.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s96.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or any authorized person", quote := "Administrator. The Administrator, Animal and Plant" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service. The" },
        { kind := .definition, who := "Animal casings", what := "specified intestines, stomachs, esophagi, and bladders used as casings", quote := "Animal casings. Intestines, stomachs, esophagi," },
        { kind := .definition, who := "APHIS representative", what := "individual employed by APHIS authorized to perform function", quote := "APHIS representative. An individual employed by" },
        { kind := .definition, who := "Authorized inspector", what := "individual authorized by APHIS or CBP to enforce regulations", quote := "Authorized inspector. Any individual authorized by" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department. The United States Department of" },
        { kind := .definition, who := "Food and Drug Administration", what := "Food and Drug Administration of HHS", quote := "Food and Drug Administration. The Food and" },
        { kind := .definition, who := "Food Safety and Inspection Service", what := "Food Safety and Inspection Service of USDA", quote := "Food Safety and Inspection Service. The" },
        { kind := .definition, who := "Import into the United States", what := "bringing into territorial limits of United States", quote := "Import (imported, importation) into the United" },
        { kind := .definition, who := "Region", what := "defined geographic land area identified by geological political boundaries", refs := [⟨UsLaw.Cfr.T9.«s96.1», "1", some 0⟩, ⟨UsLaw.Cfr.T9.«s96.1», "2", some 1⟩, ⟨UsLaw.Cfr.T9.«s96.1», "3", some 2⟩, ⟨UsLaw.Cfr.T9.«s96.1», "4", some 3⟩], quote := "Region. Any defined geographic land area" },
        { kind := .definition, who := "United States", what := "all States, DC, Guam, CNMI, PR, VI, American Samoa, territories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.1», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s96_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s96.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s96.10», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "forward uncertified casings in customs custody to approved facility", cond := ["exterior disinfected with sodium hydroxide solution"], refs := [⟨UsLaw.Cfr.T9.«s96.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s96.10», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.10», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "prepare fresh sodium hydroxide solution in specified proportions", amt := "1 lb per 6 gal, 13.5 oz per 5 gal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "apply solution to exterior surfaces for at least thirty minutes", amt := "30 minutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.10», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "destroy original shipping containers by burning or thoroughly disinfect", when := "casings removed from containers", refs := [⟨UsLaw.Cfr.T9.«s96.10», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.10», "c", some 4⟩, rules := [{ kind := .duty, who := "person", what := "boil salt removed from containers or treat under (c)(1)-(2)", refs := [⟨UsLaw.Cfr.T9.«s96.10», "c/1", some 5⟩, ⟨UsLaw.Cfr.T9.«s96.10», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.10», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "dissolve salt with hydrochloric acid in specified proportions", amt := "90 lb salt to 100 gal water, 2.75 gal HCl", refs := [⟨UsLaw.Cfr.T9.«s96.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.10», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "dissolve salt with sodium hydroxide in specified proportions", amt := "90 lb salt to 100 gal water, 20 lb NaOH", refs := [⟨UsLaw.Cfr.T9.«s96.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s96.10», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.10», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "keep caustic soda containers tightly closed", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s96_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s96.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s96.11», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not disinfect uncertified casings except at approved plant", quote := "" }] }],
    worded := [none] }

noncomputable def c_s96_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s96.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s96.12», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "disinfect uncertified casings within 30 days or export or destroy", when := "within 30 days after arrival", amt := "30 days", refs := [⟨UsLaw.Cfr.T9.«s96.13», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s96_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s96.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s96.13», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "disinfect uncertified casings with hydrochloric acid for food container use", refs := [⟨UsLaw.Cfr.T9.«s96.13», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s96.13», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s96.13», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s96.13», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s96.13», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "prepare hydrochloric acid disinfecting solution in specified proportions", amt := "90 lb salt to 100 gal water, 2.75 gal HCl", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.13», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "protect interior surfaces of disinfectant containers with acid-resistant coating", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not treat more than 175 pounds casings per 100 gallons", exc := ["means provided for accurately determining loss of strength"], amt := "175 pounds per 100 gallons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.13», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "shake salt, weigh, agitate, and submerge casings for 45 minutes", amt := "45 minutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.13», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "rinse casings and neutralize in sodium bicarbonate solution for 30 minutes", amt := "8.5 lb per 100 gal water, 30 minutes", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s96_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s96.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s96.14», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "disinfect uncertified casings in saturated brine solution at 127 °F", amt := "127 °F, 15 minutes", refs := [⟨UsLaw.Cfr.T9.«s96.13», "", none⟩], quote := "" },
        { kind := .duty, who := "importer", what := "record time and temperature on one-hour dial and file with APHIS", amt := "1 hour", quote := "" },
        { kind := .duty, who := "importer", what := "pre-submerge casings in brine at approximately 127 °F for 5 minutes", amt := "127 °F, 5 minutes", quote := "" },
        { kind := .prohibition, who := "anyone", what := "not disinfect dolls by heating method", quote := "" },
        { kind := .duty, who := "person", what := "locate recording thermometer tip approximately at bottom of casings", quote := "" }] }],
    worded := [none] }

noncomputable def c_s96_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s96.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s96.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import swine casings from African swine fever region", exc := ["conditions in (a)(1) through (a)(9) met"], scope := "United States", refs := [⟨UsLaw.Cfr.T9.«s96.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s96.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s96.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s96.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s96.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s96.2», "a/6", some 6⟩, ⟨UsLaw.Cfr.T9.«s96.2», "a/7", some 7⟩, ⟨UsLaw.Cfr.T9.«s96.2», "a/8", some 8⟩, ⟨UsLaw.Cfr.T9.«s96.2», "a/9", some 9⟩, ⟨UsLaw.Cfr.T9.«s94.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "swine casings", what := "must derive from swine from unlisted region", refs := [⟨UsLaw.Cfr.T9.«s94.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "ship casings in closed container sealed by official", refs := [⟨UsLaw.Cfr.T9.«s94.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "shipper", what := "accompany casings with signed English certificate stating origin details", refs := [⟨UsLaw.Cfr.T9.«s94.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "open container only after official certifies intact seals", refs := [⟨UsLaw.Cfr.T9.«s96.2», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "processing establishment", what := "process casings at single unlisted-pork-only establishment", refs := [⟨UsLaw.Cfr.T9.«s94.8», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s96.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s96.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s96.2», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.2», "a/6", some 6⟩, rules := [{ kind := .duty, who := "processing establishment operator", what := "enter compliance agreement to keep certificates and allow inspections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.2», "a/7", some 7⟩, rules := [{ kind := .duty, who := "processing establishment operator", what := "enter cooperative service agreement and deposit inspection costs", amt := "150 pounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.2», "a/8", some 8⟩, rules := [{ kind := .power, who := "inspector", what := "cancel compliance agreement orally or in writing", quote := "" },
        { kind := .duty, who := "inspector", what := "confirm oral cancellation in writing promptly", when := "after oral cancellation", quote := "" },
        { kind := .right, who := "person", what := "appeal cancellation to Administrator in writing", when := "within 10 days after notice", quote := "" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing promptly", quote := "" },
        { kind := .duty, who := "Administrator", what := "hold hearing if conflict on material fact", cond := ["conflict as to any material fact"], quote := "" },
        { kind := .power, who := "Administrator", what := "adopt Rules of Practice governing hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.2», "a/9", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "accompany casings with original English certificate by authorized official", quote := "" },
        { kind := .duty, who := "importer", what := "present certificate to authorized inspector at port", when := "upon arrival", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.2», "b", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import ovine or caprine casings from listed region", exc := ["conditions in (b)(1) are met"], refs := [⟨UsLaw.Cfr.T9.«s96.2», "b/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.2», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.2», "b/1/i", some 12⟩, rules := [{ kind := .duty, who := "person", what := "state that casings meet conditions of section", refs := [⟨UsLaw.Cfr.T9.«s96.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.2», "b/1/ii", some 13⟩, rules := [{ kind := .duty, who := "person", what := "write certificate in English", refs := [⟨UsLaw.Cfr.T9.«s96.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.2», "b/1/iii", some 14⟩, rules := [{ kind := .duty, who := "person", what := "have certificate signed by eligible individual", refs := [⟨UsLaw.Cfr.T9.«s96.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.2», "b/1/iv", some 15⟩, rules := [{ kind := .duty, who := "importer", what := "present certificate to authorized inspector at port", refs := [⟨UsLaw.Cfr.T9.«s96.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.2», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.2», "c", some 17⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import casings derived from bovines", exc := ["conditions in (c)(1) through (c)(3) met"], refs := [⟨UsLaw.Cfr.T9.«s96.2», "c/1", some 18⟩, ⟨UsLaw.Cfr.T9.«s96.2», "c/2", some 19⟩, ⟨UsLaw.Cfr.T9.«s96.2», "c/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.2», "c/1", some 18⟩, rules := [{ kind := .duty, who := "person", what := "indicate APHIS BSE risk classification on certificate", cond := ["casings from negligible risk region"], refs := [⟨UsLaw.Cfr.T9.«s92.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s96.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.2», "c/2", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "not derive casings from small intestine unless eligible", cond := ["casings from controlled or undetermined risk region"], refs := [⟨UsLaw.Cfr.T9.«s92.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s310.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s189.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.2», "c/3", some 20⟩, rules := [{ kind := .duty, who := "importer", what := "accompany casings with certificate meeting § 96.3 and (b)(1)", refs := [⟨UsLaw.Cfr.T9.«s96.3», "", none⟩, ⟨UsLaw.Cfr.T9.«s96.2», "b/1", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s96_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s96.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s96.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import animal casings without required signed veterinary certificate", exc := ["accompanied by certificate under (a)(1) or (a)(2)"], scope := "United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.3», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "ensure all signatures on certificate are original", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.3», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "ensure certificate bears national insignia and prescribed form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.3», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "ensure certificate states compliance with specified rules", refs := [⟨UsLaw.Cfr.T9.«s96.2», "b", some 10⟩, ⟨UsLaw.Cfr.T9.«s96.2», "c/1", some 18⟩, ⟨UsLaw.Cfr.T9.«s96.2», "c/2", some 19⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s96_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s96.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s96.4», "", none⟩, rules := [{ kind := .duty, who := "customs", what := "keep noncompliant animal casings in custody until exported, destroyed, or disinfected", refs := [⟨UsLaw.Cfr.T9.«s96.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s96.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s96.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s96.8», "", none⟩, ⟨UsLaw.Cfr.T9.«s96.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s96.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s96.11», "", none⟩, ⟨UsLaw.Cfr.T9.«s96.12», "", none⟩, ⟨UsLaw.Cfr.T9.«s96.13», "", none⟩, ⟨UsLaw.Cfr.T9.«s96.14», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s96_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s96.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s96.5», "a", some 0⟩, rules := [{ kind := .effect, who := "animal casings", what := "not accept foreign meat product certificate for animal casings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.5», "b", some 1⟩, rules := [{ kind := .duty, who := "customs", what := "keep offered casings in custody until released or disposed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.5», "c", some 2⟩, rules := [{ kind := .definition, who := "removal of casings from United States or possessions", what := "means removal from United States or its possessions", scope := "/us/cfr/t9/pt96", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.5», "c/1", some 3⟩, rules := [{ kind := .definition, who := "destroyed", what := "means treatment completely taking away usefulness", scope := "/us/cfr/t9/pt96", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.5», "c/2", some 4⟩, rules := [{ kind := .definition, who := "disinfected and denatured", what := "means prescribed treatment rendering inert and unfit for eating", scope := "/us/cfr/t9/pt96", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.5», "d", some 5⟩, rules := [{ kind := .exemption, who := "dried intestines for gut strings", what := "exempt from part 96 animal casings provisions", scope := "/us/cfr/t9/pt96", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s96_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s96.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s96.6», "a", some 0⟩, rules := [{ kind := .duty, who := "APHIS inspector", what := "release properly certified foreign animal casings for entry", when := "arriving at port where inspector stationed", scope := "United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.6», "b", some 1⟩, rules := [{ kind := .duty, who := "customs", what := "ship casings in customs custody to destination for release", when := "arriving where no inspector stationed but destination has inspector", scope := "United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.6», "c", some 2⟩, rules := [{ kind := .duty, who := "customs", what := "transport casings in customs custody to nearest station for release", when := "arriving where no inspector and destination lacks inspector", scope := "United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.6», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "transport border foreign meat consignment casings to destination", scope := "United States", quote := "" },
        { kind := .duty, who := "APHIS inspector", what := "supervise release of foreign meat consignment casings at destination", scope := "United States", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s96_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s96.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s96.7», "", none⟩, rules := [{ kind := .permission, who := "customs", what := "release dried animal casings without certification or disinfection", cond := ["retained dry for at least 90 days"], amt := "90 days", scope := "United States", quote := "" }] }],
    worded := [none] }

noncomputable def c_s96_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s96.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s96.8», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "import uncertified casings for food containers after seaboard disinfection", scope := "United States", quote := "" }] }],
    worded := [none] }

noncomputable def c_s96_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s96.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s96.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.9», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "seal casings containers at first arrival place with four seals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s96.9», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "transfer sealed casings and disinfect before offering for sale", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s97_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s97.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s97.1», "a", some 0⟩, rules := [{ kind := .duty, who := "person requiring service", what := "request inspector in charge and pay Government overtime rate", exc := ["/us/cfr/t9/s97.1/a/1", "/us/cfr/t9/s97.1/a/2", "/us/cfr/t9/s97.1/a/3", "/us/cfr/t9/s97.1/a/4"], quote := "request the Animal and Plant Health" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s97.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "total amount payable", what := "shall not exceed $25 for all inspection services", when := "Sunday, holiday, after 5pm, before 8am", amt := "$25", scope := "private aircraft or private vessel arrival or departure", refs := [⟨UsLaw.Cfr.T9.«s97.1», "c/1", some 7⟩, ⟨UsLaw.Cfr.T9.«s97.1», "c/2", some 8⟩], quote := "total amount payable shall not exceed $25" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s97.1», "a/2", some 2⟩, rules := [{ kind := .right, who := "owners and operators of aircraft", what := "service without reimbursement during regularly established hours", when := "Sunday or holiday", quote := "provided service without reimbursement during regularly" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s97.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "overtime rate charged", what := "rate listed in table for aircraft operations outside regular hours", refs := [⟨UsLaw.Cfr.T9.«s97.1», "a", some 0⟩], quote := "overtime rate to be charged owners" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s97.1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "CBP overtime charges", what := "charged according to this section, 5 CFR 551, or 19 CFR 24.16", refs := [⟨UsLaw.Cfr.T19.«s24.16», "", none⟩], quote := "billed for services provided by an employee" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s97.1», "b", some 5⟩, rules := [{ kind := .effect, who := "overtime and holiday duty charge", what := "minimum charge of 2 hours and applicable CTT charge", refs := [⟨UsLaw.Cfr.T9.«s97.2», "", none⟩], quote := "minimum charge of 2 hours shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s97.1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s97.1», "c/1", some 7⟩, rules := [{ kind := .definition, who := "private aircraft", what := "any civilian aircraft not transporting persons or property for compensation", quote := "term private aircraft means any civilian" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s97.1», "c/2", some 8⟩, rules := [{ kind := .definition, who := "private vessel", what := "any civilian vessel not used for hire or fishing operations", quote := "term private vessel means any civilian" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s97.1», "d/1", some 10⟩, rules := [{ kind := .duty, who := "new applicant agent, broker, or principal", what := "pay inspector before Sunday, holiday, or overtime service provided", cond := ["has not previously requested service"], quote := "must pay the inspector before service" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s97.1», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "APHIS or CBP inspector", what := "estimate amount and resolve difference with agent, broker, or principal", quote := "inspector will estimate the amount to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s97.1», "d/3", some 12⟩, rules := [{ kind := .duty, who := "agent, broker, or principal", what := "make prepayment in guaranteed form until acceptable credit history established", quote := "prepayment must be in some guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s97.1», "d/4", some 13⟩, rules := [{ kind := .procedure, who := "APHIS or CBP", what := "accept cash payments only from 7am to 5pm at designated location", when := "7 a.m. to 5 p.m.", quote := "cash payments will be accepted only" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s97.1», "e/1", some 15⟩, rules := [{ kind := .duty, who := "person requesting service", what := "pay inspector before service is provided", cond := ["debt more than 60 days delinquent"], quote := "must pay the inspector before service" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s97.1», "e/2", some 16⟩, rules := [{ kind := .procedure, who := "APHIS or CBP inspector", what := "estimate amount and resolve difference with debtor following service delivery", quote := "inspector will estimate the amount to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s97.1», "e/3", some 17⟩, rules := [{ kind := .duty, who := "debtor requesting service", what := "make prepayment in guaranteed form until delinquent debt is paid", quote := "prepayment must be in some guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s97.1», "e/4", some 18⟩, rules := [{ kind := .procedure, who := "APHIS or CBP", what := "accept cash payments only from 7am to 5pm at designated location", when := "7 a.m. to 5 p.m.", quote := "cash payments will be accepted only" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s97.1», "f", some 19⟩, rules := [{ kind := .prohibition, who := "APHIS and CBP", what := "must not provide reimbursable service to entity with delinquent debt", cond := ["debt more than 90 days delinquent"], exc := ["delinquent debt is paid"], quote := "services will be denied to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s97_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s97.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s97.2», "", none⟩, rules := [{ kind := .effect, who := "period of overtime and holiday duty", what := "includes commuted traveltime period for respective port, station, or area", refs := [⟨UsLaw.Cfr.T9.«s97.1», "", none⟩], quote := "shall in addition include a commuted" }] }],
    worded := [none] }

noncomputable def c_s98_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s98.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s98.1», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "import or enter embryo into United States", exc := ["in accordance with provisions of this part"], quote := "embryo shall not be imported or" }] }],
    worded := [none] }

noncomputable def c_s98_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s98.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s98.10», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "allow entry of other embryos under prescribed conditions", quote := "Administrator may in specific cases allow the" }] }],
    worded := [none] }

noncomputable def c_s98_10a : Coverage :=
  { sec := UsLaw.Cfr.T9.«s98.10a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s98.10a», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "import scrapie-free sheep or goat embryos or oocytes", cond := ["complying with ss 98.3-98.8 and s 98.3(g)"], refs := [⟨UsLaw.Cfr.T9.«s98.3», "", none⟩, ⟨UsLaw.Cfr.T9.«s98.8», "", none⟩, ⟨UsLaw.Cfr.T9.«s98.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s98.3», "g", some 6⟩], quote := "Sheep and goat embryos or oocytes collected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.10a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.10a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.10a», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "certifying veterinarian", what := "certify compliance with s 98.3(g)", cond := ["non-free region or flock import"], refs := [⟨UsLaw.Cfr.T9.«s98.3», "g", some 6⟩, ⟨UsLaw.Cfr.T9.«s98.5», "", none⟩], quote := "The embryos or oocytes were collected, processed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.10a», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "certifying veterinarian", what := "certify AAQR or AARR genotype based on testing", cond := ["in vivo-derived sheep embryo"], quote := "For in vivo-derived sheep embryos only: The" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.10a», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.10a», "b/1/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.10a», "b/1/iii/A/1", some 7⟩, rules := [{ kind := .duty, who := "certifying veterinarian", what := "certify sheep and goat TSEs are compulsorily notifiable", cond := ["non-AAQR/AARR sheep or any goat embryo"], quote := "TSEs of sheep and goats are compulsorily" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.10a», "b/1/iii/A/2", some 8⟩, rules := [{ kind := .duty, who := "certifying veterinarian", what := "certify scrapie awareness, surveillance, monitoring system in place", cond := ["non-AAQR/AARR sheep or any goat embryo"], quote := "A scrapie awareness, surveillance, monitoring, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.10a», "b/1/iii/A/3", some 9⟩, rules := [{ kind := .duty, who := "certifying veterinarian", what := "certify TSE-affected sheep and goats are completely destroyed", cond := ["non-AAQR/AARR sheep or any goat embryo"], quote := "TSE-affected sheep and goats are killed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.10a», "b/1/iii/A/4", some 10⟩, rules := [{ kind := .duty, who := "certifying veterinarian", what := "certify enforced ban on ruminant meat-and-bone meal feeding", cond := ["non-AAQR/AARR sheep or any goat embryo"], quote := "The feeding to sheep and goats of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.10a», "b/1/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.10a», "b/1/iii/B/1", some 12⟩, rules := [{ kind := .duty, who := "certifying veterinarian", what := "certify donor residency since birth in scrapie-free flock", cond := ["non-AAQR/AARR sheep or any goat embryo"], quote := "Have been kept since birth in flocks" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.10a», "b/1/iii/B/2", some 13⟩, rules := [{ kind := .duty, who := "certifying veterinarian", what := "certify permanent traceback ID linked to container ID", cond := ["non-AAQR/AARR sheep or any goat embryo"], quote := "Are permanently identified to enable a traceback" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.10a», "b/1/iii/B/3", some 14⟩, rules := [{ kind := .duty, who := "certifying veterinarian", what := "certify donor showed no scrapie sign at collection", cond := ["non-AAQR/AARR sheep or any goat embryo"], quote := "Showed no clinical sign of scrapie" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.10a», "b/1/iii/B/4", some 15⟩, rules := [{ kind := .duty, who := "certifying veterinarian", what := "certify donor not tested positive or suspect TSE", cond := ["non-AAQR/AARR sheep or any goat embryo"], quote := "Have not tested positive for, and are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.10a», "b/1/iii/B/5", some 16⟩, rules := [{ kind := .duty, who := "certifying veterinarian", what := "certify donor not under TSE movement restrictions", cond := ["non-AAQR/AARR sheep or any goat embryo"], quote := "Are not under movement restrictions within the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.10a», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.10a», "c", some 18⟩, rules := [{ kind := .duty, who := "APHIS", what := "list additional certifications or testing in import permit", refs := [⟨UsLaw.Cfr.T9.«s98.10a», "c", some 18⟩], quote := "will be listed in the APHIS" },
        { kind := .duty, who := "certifying veterinarian", what := "record required certifications and test results on certificate", refs := [⟨UsLaw.Cfr.T9.«s98.10a», "c", some 18⟩], quote := "Such certifications or required test results must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.10a», "d", some 19⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import sheep/goat embryos except to listed recipients", exc := ["imported to APHIS-approved storage facility"], refs := [⟨UsLaw.Cfr.T9.«s98.10a», "d", some 19⟩], quote := "Sheep and goat embryos or oocytes may" },
        { kind := .permission, who := "anyone", what := "transfer imported embryos/oocytes between listed facilities upon notice", exc := ["restricted by import permit"], refs := [⟨UsLaw.Cfr.T9.«s98.10a», "d", some 19⟩], quote := "Imported sheep or goat embryos or oocytes" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.10a», "e", some 20⟩, rules := [{ kind := .duty, who := "importer, recipient flock owner, or storage facility owner", what := "maintain embryo disposition records for 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T9.«s98.10a», "e", some 20⟩], quote := "must maintain records of the disposition (including" },
        { kind := .duty, who := "importer, recipient flock owner, or storage facility owner", what := "make records available to APHIS for review/copying", when := "during normal business hours on request", refs := [⟨UsLaw.Cfr.T9.«s98.10a», "e", some 20⟩], quote := "These records must be made available during" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.10a», "f", some 21⟩, rules := [{ kind := .power, who := "APHIS", what := "establish import conditions or case determination for in vitro/manipulated", refs := [⟨UsLaw.Cfr.T9.«s98.10», "", none⟩], quote := "APHIS will make a case-by-case determination" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.10a», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.10a», "g/1", some 23⟩, rules := [{ kind := .duty, who := "owner of resulting sheep or goat", what := "identify animal at birth with permanent official ID", refs := [⟨UsLaw.Cfr.T9.«s79.2», "", none⟩], quote := "Identify them at birth with a permanent" },
        { kind := .prohibition, who := "anyone", what := "not remove official ID except at slaughter", refs := [⟨UsLaw.Cfr.T9.«s98.10a», "g/1", some 23⟩], quote := "identification may not be removed except at" },
        { kind := .duty, who := "owner of resulting sheep or goat", what := "replace official ID if lost", refs := [⟨UsLaw.Cfr.T9.«s98.10a», "g/1", some 23⟩], quote := "must be replaced if lost" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.10a», "g/2", some 24⟩, rules := [{ kind := .duty, who := "owner of resulting sheep or goat", what := "maintain record linking ID number to embryo/oocyte", refs := [⟨UsLaw.Cfr.T9.«s98.10a», "g/2", some 24⟩], quote := "Maintain a record linking the official identification" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.10a», "g/3", some 25⟩, rules := [{ kind := .duty, who := "owner of resulting sheep or goat", what := "maintain records of sale or disposition", refs := [⟨UsLaw.Cfr.T9.«s98.10a», "g/3", some 25⟩], quote := "Maintain records of any sale or disposition" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.10a», "g/4", some 26⟩, rules := [{ kind := .duty, who := "owner of resulting sheep or goat", what := "keep records for 5 years after sale/death", amt := "5 years", refs := [⟨UsLaw.Cfr.T9.«s98.10a», "g/4", some 26⟩], quote := "Keep the required records for a period" },
        { kind := .permission, who := "APHIS", what := "view and copy records during normal business hours", refs := [⟨UsLaw.Cfr.T9.«s98.10a», "g/4", some 26⟩], quote := "APHIS may view and copy these records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s98_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s98.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s98.11», "", none⟩, rules := [{ kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service of USDA", quote := "The Animal and Plant Health Inspection Service" },
        { kind := .definition, who := "Camelid", what := "all species of Camelidae including listed animals", quote := "All species of the family Camelidae, including" },
        { kind := .definition, who := "Cervid", what := "all Cervidae and hybrids including listed species", quote := "All members of the family Cervidae and" },
        { kind := .definition, who := "Collection of embryos", what := "embryos removed from single donor dam in one operation", quote := "Embryos removed from a single donor dam" },
        { kind := .definition, who := "Embryo", what := "animal initial development stages capable of recipient dam transfer", quote := "The initial stages of development of an" },
        { kind := .definition, who := "Embryo collection unit", what := "areas where dam bred and embryos handled before shipment", quote := "Area or areas where the donor dam" },
        { kind := .definition, who := "Foreign Animal Disease Diagnostic Laboratory", what := "Foreign Animal Disease Diagnostic Laboratory of APHIS", quote := "The Foreign Animal Disease Diagnostic Laboratory of" },
        { kind := .definition, who := "Herd of origin", what := "herd where dam kept 60 days before unit", refs := [⟨UsLaw.Cfr.T9.«s98.17», "a", some 0⟩], quote := "The herd in which the donor dam" },
        { kind := .definition, who := "Import", what := "to bring into US territorial limits", quote := "To bring into the territorial limits of" },
        { kind := .definition, who := "Inspector", what := "APHIS employee authorized to perform involved function", quote := "An employee of the Animal and Plant" },
        { kind := .definition, who := "Official veterinarian", what := "national salaried vet or APHIS-employed designated vet", refs := [⟨UsLaw.Cfr.T9.«s98.11», "", none⟩], quote := "A full-time salaried veterinarian of the" },
        { kind := .definition, who := "Person", what := "individual or any listed legal entity", quote := "Any individual, corporation, company, association, firm," },
        { kind := .definition, who := "Region", what := "defined geographic land area identifiable by boundaries", refs := [⟨UsLaw.Cfr.T9.«s98.11», "1", some 0⟩, ⟨UsLaw.Cfr.T9.«s98.11», "2", some 1⟩, ⟨UsLaw.Cfr.T9.«s98.11», "3", some 2⟩, ⟨UsLaw.Cfr.T9.«s98.11», "4", some 3⟩], quote := "Any defined geographic land area identifiable by" },
        { kind := .definition, who := "Region of origin", what := "region where embryo conceived, collected, and exported from", quote := "" },
        { kind := .definition, who := "Ruminant", what := "all cud-chewing animals including listed types", quote := "" },
        { kind := .definition, who := "Swine", what := "domestic hog and all wild hog varieties", quote := "" },
        { kind := .definition, who := "United States", what := "States, DC, territories, and possessions of US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.11», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.11», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.11», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.11», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s98_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s98.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s98.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import ruminant/swine embryos from FMD regions except under subpart", exc := ["in accordance with this subpart"], quote := "Ruminant and swine embryos may not be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import ruminant/swine embryos from non-conception/collection region", quote := "Ruminant and swine embryos may not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s98.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s98.13», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "import ruminant and swine embryos and required test samples", cond := ["accompanied by APHIS import permits"], scope := "from regions where FMD exists", quote := "Ruminant and swine embryos and all test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.13», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit permit application to Strategy and Policy", refs := [⟨UsLaw.Cfr.T9.«s98.13», "b", some 1⟩], quote := "application for the import permits must be" },
        { kind := .permission, who := "permit applicant", what := "obtain application forms at specified address", refs := [⟨UsLaw.Cfr.T9.«s98.13», "b", some 1⟩], quote := "Application forms also may be obtained at" },
        { kind := .effect, who := "embryo import application", what := "serve as permit application for test samples", refs := [⟨UsLaw.Cfr.T9.«s98.13», "b", some 1⟩], quote := "application for a permit to import embryos" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include exporter name and address", quote := "The name and address of the exporter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include importer name and address", quote := "The name and address of the importer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include breeding and embryo collection location", quote := "The name and address of the place" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include species, breed, and number of embryos", quote := "The species, breed, and number of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.13», "b/5", some 6⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include purpose of importation", quote := "The purpose of the importation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.13», "b/6", some 7⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include port of embarkation", quote := "The port of embarkation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.13», "b/7", some 8⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include mode of transportation", quote := "The mode of transportation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.13», "b/8", some 9⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include route of travel", quote := "The route of travel" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.13», "b/9", some 10⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include US port of entry", quote := "The port of entry in the United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.13», "b/10", some 11⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include proposed date of arrival in US", quote := "The proposed date of arrival in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.13», "b/11", some 12⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include US deliveree name and address", quote := "The name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.13», "c", some 13⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include flock ID and National Scrapie Database ID", cond := ["sheep and goat embryos and oocytes"], quote := "Applications for a permit to import sheep" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s98_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s98.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s98.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import ruminant/swine embryos without certified health certificate", refs := [⟨UsLaw.Cfr.T9.«s98.14», "a", some 0⟩], quote := "Ruminant and swine embryos shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certifying veterinarian", what := "state place where embryos were collected", refs := [⟨UsLaw.Cfr.T9.«s98.14», "b", some 1⟩], quote := "The name and address of the place" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certifying veterinarian", what := "state veterinarian who collected embryos", refs := [⟨UsLaw.Cfr.T9.«s98.14», "b", some 1⟩], quote := "The name and address of the veterinarian" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certifying veterinarian", what := "state date of embryo collection", refs := [⟨UsLaw.Cfr.T9.«s98.14», "b", some 1⟩], quote := "The date of embryo collection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certifying veterinarian", what := "state identification and breed of donor dam and sire", refs := [⟨UsLaw.Cfr.T9.«s98.14», "b", some 1⟩], quote := "The identification and breed of the donor" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.14», "b/5", some 6⟩, rules := [{ kind := .duty, who := "certifying veterinarian", what := "state number of straws/ampules and identification codes", refs := [⟨UsLaw.Cfr.T9.«s98.14», "b", some 1⟩], quote := "The number of ampules or straws covered" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.14», "b/6", some 7⟩, rules := [{ kind := .duty, who := "certifying veterinarian", what := "state donor exams and test dates, types, and results", refs := [⟨UsLaw.Cfr.T9.«s98.14», "b", some 1⟩], quote := "The dates, types, and results of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.14», "b/7", some 8⟩, rules := [{ kind := .duty, who := "certifying veterinarian", what := "state test dates and results for eggs, embryos, fluids", refs := [⟨UsLaw.Cfr.T9.«s98.14», "b", some 1⟩], quote := "The dates and results of all tests" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.14», "b/8", some 9⟩, rules := [{ kind := .duty, who := "certifying veterinarian", what := "state names and addresses of consignor and consignee", refs := [⟨UsLaw.Cfr.T9.«s98.14», "b", some 1⟩], quote := "The names and addresses of the consignor" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.14», "b/9", some 10⟩, rules := [{ kind := .duty, who := "certifying veterinarian", what := "state embryos imported pursuant to part 98 subpart B", quote := "That the embryos are being imported into" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.14», "c", some 11⟩, rules := [{ kind := .duty, who := "importer or certifying veterinarian", what := "attach deciphering information if certificate uses code", refs := [⟨UsLaw.Cfr.T9.«s98.14», "b", some 1⟩], quote := "deciphering information must be attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.14», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.14», "d/1", some 13⟩, rules := [{ kind := .duty, who := "certifying veterinarian", what := "state sire/dam had no scrapie flock contact for 5 years", cond := ["sheep or goat embryos"], amt := "5 years", refs := [⟨UsLaw.Cfr.T9.«s98.14», "d", some 12⟩], quote := "embryos' sire and dam have not been" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.14», "d/2", some 14⟩, rules := [{ kind := .duty, who := "certifying veterinarian", what := "state sire/dam showed no scrapie at collection", cond := ["sheep or goat embryos"], refs := [⟨UsLaw.Cfr.T9.«s98.14», "d", some 12⟩], quote := "embryos' sire and dam showed no evidence" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.14», "d/3", some 15⟩, rules := [{ kind := .duty, who := "certifying veterinarian", what := "state scrapie neither suspected nor confirmed in dam's progeny", cond := ["sheep or goat embryos"], refs := [⟨UsLaw.Cfr.T9.«s98.14», "d", some 12⟩], quote := "Scrapie has not been suspected nor confirmed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.14», "d/4", some 16⟩, rules := [{ kind := .duty, who := "certifying veterinarian", what := "state parents of sire and dam unaffected by scrapie", cond := ["sheep or goat embryos"], refs := [⟨UsLaw.Cfr.T9.«s98.14», "d", some 12⟩], quote := "parents of the embryos' sire and dam" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.14», "e", some 17⟩, rules := [{ kind := .duty, who := "certifying veterinarian", what := "provide separate health certificate for each embryo collection", quote := "There must be a separate health certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s98_15 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s98.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s98.15», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "import ruminant and swine embryos", cond := ["all conditions in section met"], scope := "region where foot-and-mouth disease exists", quote := "Ruminant and swine embryos may be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.15», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "donor dam", what := "have no listed ruminant diseases in herd or unit", when := "during year before embryo collection", refs := [⟨UsLaw.Cfr.T9.«s98.15», "a", some 0⟩], quote := "During the year before embryo collection, no" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.15», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "donor dam", what := "have no listed swine diseases in herd or unit", when := "during year before embryo collection", refs := [⟨UsLaw.Cfr.T9.«s98.15», "a", some 0⟩], quote := "During the year before embryo collection, no" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.15», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.15», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "donor dam", what := "have no listed ruminant diseases within 5 kilometers", when := "during year before embryo collection", amt := "5 kilometers", refs := [⟨UsLaw.Cfr.T9.«s98.15», "a", some 0⟩], quote := "During the year before embryo collection, no" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.15», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "donor dam", what := "have no listed swine diseases within 5 kilometers", when := "during year before embryo collection", amt := "5 kilometers", refs := [⟨UsLaw.Cfr.T9.«s98.15», "a", some 0⟩], quote := "During the year before embryo collection, no" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.15», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "donor dam", what := "receive foot-and-mouth disease vaccination", when := "during 60 days before embryo collection", amt := "60 days", refs := [⟨UsLaw.Cfr.T9.«s98.15», "a", some 0⟩], quote := "the donor dam did not receive" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.15», "a/4", some 8⟩, rules := [{ kind := .duty, who := "donor dam", what := "remain in same herd without additions", when := "during 60 days before required unit entry", amt := "60 days", refs := [⟨UsLaw.Cfr.T9.«s98.15», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s98.17», "a", some 0⟩], quote := "the donor dam remained in the same" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.15», "a/5/i", some 10⟩, rules := [{ kind := .duty, who := "person", what := "collect freeze and send serum sample to laboratory", when := "on collection day and 30-120 days later", amt := "10 ml", refs := [⟨UsLaw.Cfr.T9.«s98.15», "a", some 0⟩], quote := "one sample of at least 10 ml" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.15», "a/5/ii", some 11⟩, rules := [{ kind := .duty, who := "person", what := "determine donor dam free of foot-and-mouth disease", refs := [⟨UsLaw.Cfr.T9.«s98.15», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s98.15», "a/5/i", some 10⟩], quote := "donor dam was determined to be free" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.15», "a/5/ii/A", some 12⟩, rules := [{ kind := .duty, who := "person", what := "determine ruminant donor dam free of listed diseases", cond := ["diseases exist in region of origin"], refs := [⟨UsLaw.Cfr.T9.«s98.15», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s98.15», "a/5/i", some 10⟩, ⟨UsLaw.Cfr.T9.«s98.15», "a/5/ii", some 11⟩], quote := "Ruminant: Contagious bovine pleuropneumonia, Rift Valley" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.15», "a/5/ii/B", some 13⟩, rules := [{ kind := .duty, who := "person", what := "determine swine donor dam free of listed diseases", cond := ["diseases exist in region of origin"], refs := [⟨UsLaw.Cfr.T9.«s98.15», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s98.15», "a/5/i", some 10⟩, ⟨UsLaw.Cfr.T9.«s98.15», "a/5/ii", some 11⟩], quote := "Swine: African swine fever, classical swine fever," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.15», "a/5/iii", some 14⟩, rules := [{ kind := .duty, who := "person", what := "determine donor dam free of brucellosis", cond := ["herd not certified free by national government"], when := "during year before embryo collection", refs := [⟨UsLaw.Cfr.T9.«s98.15», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s98.15», "a/5/i", some 10⟩], quote := "the donor dam was determined to be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.15», "a/5/iv", some 15⟩, rules := [{ kind := .effect, who := "Foreign Animal Disease Diagnostic Laboratory", what := "provide only official test results", refs := [⟨UsLaw.Cfr.T9.«s98.15», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s98.15», "a/5", some 9⟩], quote := "The only official test results will be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.15», "a/6", some 16⟩, rules := [{ kind := .duty, who := "official veterinarian", what := "administer intradermal tuberculin test and find dam free", cond := ["herd not certified tuberculosis-free"], when := "30-120 days post-collection, 60+ days post-test", amt := "30 days, 120 days, 60 days", refs := [⟨UsLaw.Cfr.T9.«s98.15», "a", some 0⟩], quote := "the donor dam was determined to be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.15», "a/7/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.15», "a/7/i/A", some 19⟩, rules := [{ kind := .duty, who := "official veterinarian", what := "examine ruminant donor dam finding free of diseases", when := "30 to 120 days after embryo collection", amt := "30 days, 120 days", refs := [⟨UsLaw.Cfr.T9.«s98.15», "a", some 0⟩], quote := "the donor dam was examined by an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.15», "a/7/i/B", some 20⟩, rules := [{ kind := .duty, who := "official veterinarian", what := "examine swine donor dam finding free of diseases", when := "30 to 120 days after embryo collection", amt := "30 days, 120 days", refs := [⟨UsLaw.Cfr.T9.«s98.15», "a", some 0⟩], quote := "the donor dam was examined by an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.15», "a/7/ii", some 21⟩, rules := [{ kind := .duty, who := "person", what := "list all communicable disease signs on health certificate", refs := [⟨UsLaw.Cfr.T9.«s98.15», "a", some 0⟩], quote := "All signs of any other communicable disease" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.15», "a/8/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.15», "a/8/i/A", some 24⟩, rules := [{ kind := .duty, who := "herd animals", what := "exhibit no clinical evidence of listed ruminant diseases", when := "collection until completed examinations and tests", refs := [⟨UsLaw.Cfr.T9.«s98.15», "a", some 0⟩], quote := "no animals in the embryo collection unit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.15», "a/8/i/B", some 25⟩, rules := [{ kind := .duty, who := "herd animals", what := "exhibit no clinical evidence of listed swine diseases", when := "collection until completed examinations and tests", refs := [⟨UsLaw.Cfr.T9.«s98.15», "a", some 0⟩], quote := "no animals in the embryo collection unit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.15», "a/8/ii", some 26⟩, rules := [{ kind := .duty, who := "person", what := "list all communicable disease signs on health certificate", refs := [⟨UsLaw.Cfr.T9.«s98.15», "a", some 0⟩], quote := "All signs of any other communicable disease" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.15», "b", some 27⟩, rules := [{ kind := .power, who := "Administrator", what := "require additional testing or certifications for disease freedom", refs := [⟨UsLaw.Cfr.T9.«s98.15», "b/1", some 28⟩, ⟨UsLaw.Cfr.T9.«s98.15», "b/2", some 29⟩, ⟨UsLaw.Cfr.T9.«s98.15», "b/3", some 30⟩, ⟨UsLaw.Cfr.T9.«s98.15», "b/4", some 31⟩, ⟨UsLaw.Cfr.T9.«s98.15», "b/5", some 32⟩], quote := "The Administrator may require additional testing or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.15», "b/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.15», "b/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.15», "b/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.15», "b/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.15», "b/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.15», "c", some 33⟩, rules := [{ kind := .effect, who := "embryos", what := "become ineligible for importation into the United States", cond := ["donor dam or sire dies before examination"], quote := "will not be eligible for importation into" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s98_16 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s98.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s98.16», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "import ruminant and swine embryos", cond := ["conceived, collected, processed, stored at approved unit"], scope := "region where foot-and-mouth disease exists", refs := [⟨UsLaw.Cfr.T9.«s98.16», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s98.16», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s98.16», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s98.16», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s98.16», "e", some 4⟩], quote := "Ruminant and swine embryos may be imported" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.16», "a", some 0⟩, rules := [{ kind := .duty, who := "embryo collection unit", what := "have areas for holding and breeding donor dams", refs := [⟨UsLaw.Cfr.T9.«s98.16», "", none⟩], quote := "The embryo collection unit must have an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.16», "b", some 1⟩, rules := [{ kind := .duty, who := "embryo collection unit", what := "have compliant room or outdoor embryo collection area", refs := [⟨UsLaw.Cfr.T9.«s98.16», "", none⟩], quote := "The embryo collection must have a room" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.16», "c", some 2⟩, rules := [{ kind := .duty, who := "embryo collection unit", what := "have enclosed room meeting standards for embryo processing", refs := [⟨UsLaw.Cfr.T9.«s98.16», "", none⟩], quote := "The embryo collection unit must have an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.16», "d", some 3⟩, rules := [{ kind := .duty, who := "embryo collection unit", what := "have one lockable area for storing frozen embryos", refs := [⟨UsLaw.Cfr.T9.«s98.16», "", none⟩], quote := "The embryo collection unit must have one" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.16», "e", some 4⟩, rules := [{ kind := .duty, who := "embryo collection unit", what := "have enclosed moisture-impervious room for cleaning and sterilizing", refs := [⟨UsLaw.Cfr.T9.«s98.16», "", none⟩], quote := "The embryo collection unit must have an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98_17 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s98.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s98.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "donor dam", what := "be housed at embryo collection unit", when := "at least 24 hours before breeding", amt := "24 hours", quote := "the donor dam must be housed at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "donor dam", what := "remain at unit until embryos are collected", quote := "The donor dam must remain at the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "donor dam", what := "remain at unit or return to origin herd", when := "until all examinations and tests are completed", quote := "After collection of embryos, the donor dam" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.17», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "other animals", what := "be in embryo collection unit with donor dam", exc := ["compliant with § 98.15", "part of herd", "donor sires"], refs := [⟨UsLaw.Cfr.T9.«s98.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s98.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s98.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s98.17», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T9.«s98.17», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T9.«s98.17», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T9.«s98.15», "", none⟩], quote := "no animals may be in the embryo" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.17», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.17», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.17», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.17», "b/1", some 9⟩, rules := [{ kind := .duty, who := "person", what := "perform embryo production procedures under APHIS veterinarian oversight", refs := [⟨UsLaw.Cfr.T9.«s98.17», "b/2", some 10⟩], quote := "All procedures associated with the production of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.17», "b/2", some 10⟩, rules := [{ kind := .duty, who := "facility operator", what := "give APHIS officials access to unit and herd", refs := [⟨UsLaw.Cfr.T9.«s98.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s98.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s98.17», "a/3", some 3⟩], quote := "Officials from the Animal and Plant Health" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.17», "c", some 11⟩, rules := [{ kind := .duty, who := "all personnel", what := "put on clean garments, disinfected boots, scrub hands", when := "each entry to unit or listed room", refs := [⟨UsLaw.Cfr.T9.«s98.16», "", none⟩], quote := "All personnel must put on clean outer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.17», "d/1", some 13⟩, rules := [{ kind := .duty, who := "person", what := "ensure embryo contact equipment is sterile before reuse", quote := "All equipment that comes in contact with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.17», "d/2", some 14⟩, rules := [{ kind := .duty, who := "person", what := "ensure dam secretion contact equipment is sterile before reuse", quote := "All equipment that comes in contact with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.17», "d/3", some 15⟩, rules := [{ kind := .duty, who := "person", what := "examine and disinfect embryo storage and shipping containers", when := "before ampules or straws placed inside", quote := "Containers used for storing embryos or for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.17», "d/4", some 16⟩, rules := [{ kind := .duty, who := "person", what := "clean with soap, water and disinfect collection areas", when := "before use and at least daily while in use", quote := "The floor, ceiling, and walls of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.17», "d/5", some 17⟩, rules := [{ kind := .duty, who := "person", what := "keep processing room clean, vermin-free, and disinfected daily", when := "before use and at least daily while in use", quote := "The room and work surface used for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.17», "d/6", some 18⟩, rules := [{ kind := .duty, who := "person", what := "keep embryo storage area clean, vermin-free, and disinfected", when := "before being used to store embryos", quote := "The area of the embryo collection unit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.17», "d/7", some 19⟩, rules := [{ kind := .duty, who := "person", what := "keep equipment cleaning room clean, vermin-free, and disinfected", when := "before use and at least daily while in use", quote := "The room used for cleaning and disinfecting" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.17», "e/1", some 21⟩, rules := [{ kind := .duty, who := "person", what := "use animal-origin media sourced only from US or Canada", scope := "United States or Canada", quote := "All media containing products of animal origin" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.17», "e/2", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "use previously used liquid nitrogen to freeze embryos", quote := "The liquid nitrogen used to freeze embryos" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.17», "f/1", some 24⟩, rules := [{ kind := .duty, who := "person", what := "collect outdoor embryos using closed collection system", cond := ["embryos are collected in outdoor area"], quote := "they must be collected by using a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.17», "f/2", some 25⟩, rules := [{ kind := .prohibition, who := "noncompliant donor embryos", what := "be in processing room with US import embryos", refs := [⟨UsLaw.Cfr.T9.«s98.15», "", none⟩], quote := "Embryos from donors that do not meet" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.17», "f/3", some 26⟩, rules := [{ kind := .duty, who := "person", what := "wash each embryo at least 10 times", amt := "10 times, 100 times volume, max 10 embryos", quote := "Each embryo must be washed at least" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.17», "f/4", some 27⟩, rules := [{ kind := .duty, who := "person", what := "microscopically examine each embryo at 50x magnification", amt := "50x magnification", quote := "each embryo must be microscopically examined over" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.17», "f/5", some 28⟩, rules := [{ kind := .duty, who := "person", what := "package embryos individually, freeze, and record required data", quote := "embryos must be individually packaged in sterile" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.17», "f/6", some 29⟩, rules := [{ kind := .power, who := "Administrator", what := "require additional embryo processing measures", refs := [⟨UsLaw.Cfr.T9.«s98.17», "f/6/i", some 30⟩, ⟨UsLaw.Cfr.T9.«s98.17», "f/6/ii", some 31⟩], quote := "The Administrator may require additional measures to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.17», "f/6/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.17», "f/6/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.17», "g/1", some 33⟩, rules := [{ kind := .duty, who := "person", what := "freeze and send pooled nonviable embryos and fluids", refs := [⟨UsLaw.Cfr.T9.«s98.17», "g/2", some 34⟩], quote := "All nontransferrable embryos and unfertilized eggs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.17», "g/2", some 34⟩, rules := [{ kind := .duty, who := "person", what := "test samples negative for viral and bacterial contamination", refs := [⟨UsLaw.Cfr.T9.«s98.17», "g/1", some 33⟩], quote := "All samples collected in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.17», "h/1", some 36⟩, rules := [{ kind := .duty, who := "person", what := "store frozen embryos in locked area or official custody", exc := ["moved under seal to USDA animal import center"], refs := [⟨UsLaw.Cfr.T9.«s98.17», "h/2", some 37⟩, ⟨UsLaw.Cfr.T9.«s98.18», "a", some 0⟩], quote := "Frozen embryos to be imported into the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.17», "h/2", some 37⟩, rules := [{ kind := .duty, who := "official veterinarian", what := "seal containers with official seal and record seal number", refs := [⟨UsLaw.Cfr.T9.«s98.17», "h/1", some 36⟩], quote := "Containers in which embryos will be imported" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 36, some 37] }

noncomputable def c_s98_18 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s98.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s98.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "move embryos from collection unit", exc := ["tests completed and written notification received by APHIS"], refs := [⟨UsLaw.Cfr.T9.«s98.17», "h/1", some 36⟩], quote := "embryos may not be moved from the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.18», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "route sealed shipping containers directly to designated port", quote := "The sealed shipping containers must be routed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.18», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "import embryos only through designated port of entry", refs := [⟨UsLaw.Cfr.T9.«s93.203», "a", some 0⟩], quote := "The embryos may be imported into the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.18», "d", some 3⟩, rules := [{ kind := .effect, who := "embryos", what := "become ineligible for importation into the United States", cond := ["arriving more than 14 days after proposed date"], amt := "14 days", quote := "arrive at the port of entry more" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s98_19 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s98.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s98.19», "a", some 0⟩, rules := [{ kind := .duty, who := "importer or agent", what := "present original health certificate and import permit", when := "upon arrival at port of entry", quote := "the importer or the importer's agent must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.19», "b", some 1⟩, rules := [{ kind := .duty, who := "importer or agent", what := "make container and straws available for inspection", when := "upon arrival at port of entry", quote := "The shipping container and all straws or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s98.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s98.2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized representative", quote := "Administrator. The Administrator, Animal and Plant" },
        { kind := .definition, who := "Animal", what := "cattle, sheep, goats, other ruminants, swine, horses, or asses", quote := "Animal. Any cattle, sheep, goats, other" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service." },
        { kind := .definition, who := "Approved artificial insemination center", what := "facility approved by national government to collect and process semen", quote := "Approved artificial insemination center. A facility" },
        { kind := .definition, who := "Approved embryo transfer unit", what := "facility approved by national government for breeding, collecting, processing embryos", quote := "Approved embryo transfer unit. A facility" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department. The United States Department of" },
        { kind := .definition, who := "Embryo", what := "initial development stage after collection before transfer to recipient dam", quote := "Embryo. The initial stage of an" },
        { kind := .definition, who := "Enter into the United States", what := "introduce into US commerce after release from governmental detention", quote := "Enter (entered, entry) into the United" },
        { kind := .definition, who := "Flock", what := "herd", refs := [⟨UsLaw.Cfr.T9.«s98.2», "", none⟩], quote := "Flock. A herd." },
        { kind := .definition, who := "Herd", what := "all animals on single premises or under common ownership with interchange", quote := "Herd. All animals maintained on any" },
        { kind := .definition, who := "Import into the United States", what := "bring into territorial limits of United States", quote := "Import (imported, importation) into the United" },
        { kind := .definition, who := "Inspector", what := "employee of APHIS authorized to perform function involved", quote := "Inspector. An employee of APHIS who" },
        { kind := .definition, who := "Oocyte", what := "first and second maturation stages of female reproductive cell prior fertilization", quote := "Oocyte. The first and second maturation" },
        { kind := .definition, who := "Person", what := "individual or legal entity", quote := "Person. Any individual, corporation, company," },
        { kind := .definition, who := "Region", what := "defined geographic land area identifiable by boundaries", quote := "Region. Any defined geographic land area" },
        { kind := .definition, who := "Transmissible spongiform encephalopathies", what := "family of progressive fatal neurodegenerative disorders caused by abnormal prions", quote := "" },
        { kind := .definition, who := "United States", what := "States, DC, Guam, Northern Mariana Islands, Puerto Rico, Virgin Islands, territories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.2», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s98_20 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s98.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s98.20», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "remove ineligible embryos within 30 days or destroy them", cond := ["embryos determined ineligible upon arrival"], when := "within 30 days", amt := "30 days", quote := "the importer must remove the embryos from" }] }],
    worded := [none] }

noncomputable def c_s98_21 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s98.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s98.21», "", none⟩, rules := [{ kind := .permission, who := "person", what := "import sheep embryos", cond := ["comply with subpart and § 98.10a"], exc := ["embryos from sheep in Australia, Canada, New Zealand"], refs := [⟨UsLaw.Cfr.T9.«s98.10a», "", none⟩], quote := "embryos from sheep may only be imported" }] }],
    worded := [none] }

noncomputable def c_s98_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s98.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s98.3», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "import animal embryo into United States", exc := ["from region listed under 9 CFR 94.1(a) as FMD-free", "conditions in (a) through (i) met"], refs := [⟨UsLaw.Cfr.T9.«s94.1», "a", some 0⟩], quote := "animal embryo shall not be imported" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.3», "a", some 0⟩, rules := [{ kind := .effect, who := "animal embryo", what := "must be exported from region in which conceived", quote := "exported to the United States from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.3», "b", some 1⟩, rules := [{ kind := .effect, who := "animal embryo", what := "must be conceived via approved AI center or approved transfer unit", refs := [⟨UsLaw.Cfr.T9.«s98.2», "", none⟩], quote := "conceived as a result of artificial" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.3», "c", some 2⟩, rules := [{ kind := .effect, who := "donor dam", what := "must conceive in approved embryo transfer unit with approved center semen", cond := ["artificially inseminated"], refs := [⟨UsLaw.Cfr.T9.«s98.2», "", none⟩], quote := "donor dam conceived the embryo after" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.3», "d", some 3⟩, rules := [{ kind := .effect, who := "donor sire", what := "must meet part 93 health certificate requirements or 98.35 scrapie requirements", refs := [⟨UsLaw.Cfr.T9.«s93.435», "", none⟩, ⟨UsLaw.Cfr.T9.«s98.35», "", none⟩], quote := "donor sire met all requirements the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.3», "e", some 4⟩, rules := [{ kind := .effect, who := "donor dam", what := "must meet part 93 health certificate requirements or 98.10(a) donor requirements", refs := [⟨UsLaw.Cfr.T9.«s93.435», "", none⟩], quote := "donor dam met all requirements the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.3», "f", some 5⟩, rules := [{ kind := .effect, who := "donor sire and donor dam", what := "must not have basis for import permit denial under part 93", refs := [⟨UsLaw.Cfr.T9.«s93.304», "a/2", some 23⟩, ⟨UsLaw.Cfr.T9.«s93.404», "a/3", some 9⟩, ⟨UsLaw.Cfr.T9.«s93.404», "a/4", some 10⟩, ⟨UsLaw.Cfr.T9.«s93.504», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s93.504», "a/3", some 3⟩], quote := "no basis for denying an import" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.3», "g", some 6⟩, rules := [{ kind := .effect, who := "animal embryo", what := "must be collected and maintained under Administrator-approved protective conditions", quote := "collected and maintained under conditions determined" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.3», "h", some 7⟩, rules := [{ kind := .effect, who := "animal embryo", what := "must be determined to have intact zona pellucida when containerized", quote := "microscopic examination, to have an intact" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.3», "h/i", some 8⟩, rules := [{ kind := .effect, who := "shipping container", what := "must be sealed with official seal by authorized national veterinarian", when := "at time of offer for entry", quote := "sealed with an official seal which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s98_30 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s98.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s98.30», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or delegated employee", quote := "Administrator. The Administrator of the Animal and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.30», "1", some 0⟩, rules := [{ kind := .definition, who := "Region", what := "national entity, country, or specified subdivisions or combinations", refs := [⟨UsLaw.Cfr.T9.«s98.30», "2", some 1⟩, ⟨UsLaw.Cfr.T9.«s98.30», "3", some 2⟩, ⟨UsLaw.Cfr.T9.«s98.30», "4", some 3⟩], quote := "Region. Any defined geographic land area identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.30», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.30», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.30», "4", some 3⟩, rules := [{ kind := .definition, who := "United States", what := "all 50 States, DC, territories and possessions", quote := "United States. All of the States of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s98_31 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s98.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s98.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "bring product into US or move before quarantine release", exc := ["in accordance with regulations", "Administrator permits upon request"], refs := [⟨UsLaw.Usc.T19.«s1306», "", none⟩], quote := "No product subject to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "import animal semen from region other than collection region", quote := "Animal semen may not be imported into" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_32 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s98.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s98.32», "a", some 0⟩, rules := [{ kind := .effect, who := "aircraft, conveyances, containers moving into US", what := "subject to warrantless inspection by designated inspectors", quote := "are subject to inspection without a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.32», "b", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "require unloading of conveyance and emptying container", cond := ["reason to believe contaminated"], quote := "inspector may require the unloading" },
        { kind := .duty, who := "principal operator and agent in charge", what := "comply with unloading requirement under inspector supervision", quote := "shall comply with any such requirement" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.32», "c", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "notify operator or agent of contamination determination", cond := ["conveyance or container determined contaminated"], quote := "he or she shall notify the" },
        { kind := .duty, who := "notified person", what := "cause cleaning and disinfection under inspector supervision", quote := "person so notified shall cause the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.32», "d", some 3⟩, rules := [{ kind := .definition, who := "shipping container", what := "container specially adapted for transporting articles on conveyance", quote := "shipping container” means any container of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s98_33 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s98.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s98.33», "a", some 0⟩, rules := [{ kind := .effect, who := "specified air and ocean ports", what := "designated with inspection facilities for entry of semen", quote := "designated as having inspection facilities for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.33», "b", some 1⟩, rules := [{ kind := .effect, who := "specified Canadian land border ports", what := "designated with inspection facilities for semen from Canada", quote := "designated as having inspection facilities for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.33», "c", some 2⟩, rules := [{ kind := .effect, who := "specified Mexican land border ports", what := "designated with inspection facilities for semen from Mexico", quote := "designated as having inspection facilities for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.33», "d", some 3⟩, rules := [{ kind := .effect, who := "specified limited ports", what := "designated with inspection facilities for entry of semen", quote := "designated as having inspection facilities for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.33», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "designate other ports as quarantine stations", cond := ["special cases", "concurrence of Secretary of Treasury"], quote := "other ports may be designated as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98_34 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s98.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "apply for and obtain APHIS import permit", exc := ["provided for in § 98.36"], refs := [⟨UsLaw.Cfr.T9.«s98.36», "", none⟩], quote := "importer shall first apply for and obtain" },
        { kind := .duty, who := "importer", what := "specify required identification and transit information in application", quote := "The application shall specify the name" },
        { kind := .power, who := "APHIS", what := "require disease certificates or precautionary treatment information", quote := "Additional information may be required in" },
        { kind := .duty, who := "APHIS", what := "give applicant notice of additional information requirements", quote := "Notice of any such requirements will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "APHIS", what := "deny permit for ruminant or swine semen", cond := ["declared FMD region under Act of June 17, 1930"], exc := ["as provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T9.«s98.34», "c", some 5⟩], quote := "application for permit to import will be denied" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "deny import permit for specified disease risks", refs := [⟨UsLaw.Cfr.T9.«s98.34», "a/3", some 3⟩], quote := "may also be denied because of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "b", some 4⟩, rules := [{ kind := .duty, who := "APHIS", what := "send original and two copies of permit", when := "permit is issued", quote := "original and two copies will be sent" },
        { kind := .duty, who := "importer", what := "forward original and copy to shipper", quote := "responsibility of the importer to forward" },
        { kind := .duty, who := "importer", what := "ensure shipper presents copy and sends original", quote := "responsibility of the importer to insure" },
        { kind := .duty, who := "carrier", what := "receive animal semen within prescribed permit time", amt := "<= 14 days", quote := "received at the specified port of entry" },
        { kind := .prohibition, who := "importer", what := "import poultry semen or animal semen", cond := ["permit not issued or terms violated"], quote := "will not be eligible for entry if" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "c", some 5⟩, rules := [{ kind := .prohibition, who := "importer", what := "import ruminant or swine semen from FMD region", exc := ["offered at New York under conditions"], refs := [⟨UsLaw.Cfr.T9.«s94.1», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s98.34», "c/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s98.34», "c/2", some 13⟩, ⟨UsLaw.Cfr.T9.«s98.34», "c/3", some 14⟩, ⟨UsLaw.Cfr.T9.«s98.34», "c/4", some 15⟩, ⟨UsLaw.Cfr.T9.«s98.34», "c/5", some 16⟩, ⟨UsLaw.Cfr.T9.«s98.34», "c/6", some 17⟩], quote := "originating in any region designated in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "c/1", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "obtain permit and deposit sufficient estimated expense funds", quote := "importer has applied for and obtained" },
        { kind := .power, who := "APHIS", what := "deny import permit for paragraph (a)(3) reasons", refs := [⟨UsLaw.Cfr.T9.«s98.34», "a/3", some 3⟩], quote := "permit may be denied for the reasons" },
        { kind := .duty, who := "APHIS", what := "revoke import permit unless specified conditions complied with", refs := [⟨UsLaw.Cfr.T9.«s98.34», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T9.«s98.34», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T9.«s98.34», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T9.«s98.34», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T9.«s98.34», "c/1/v", some 11⟩, ⟨UsLaw.Cfr.T9.«s98.34», "c/1/vi", some 12⟩], quote := "import permit will be revoked unless" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "USDA veterinarian", what := "inspect donor animal and make FMD determinations", quote := "donor animal shall have been inspected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "USDA veterinarian", what := "identify donor and collect and transport samples", refs := [⟨UsLaw.Cfr.T9.«s98.34», "c/1/iv", some 10⟩], quote := "donor animal shall have been permanently identified" },
        { kind := .duty, who := "importer", what := "isolate donor animal without susceptible animal exposure", when := "pending test results", quote := "donor animal shall have been kept in isolation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "c/1/iii", some 9⟩, rules := [{ kind := .effect, who := "blood samples", what := "must test negative to specified tests", refs := [⟨UsLaw.Cfr.T9.«s98.34», "c/1/iv", some 10⟩], quote := "blood samples from the donor animal shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "c/1/iv", some 10⟩, rules := [{ kind := .duty, who := "APHIS", what := "test ruminant samples using VIA and isolation", refs := [⟨UsLaw.Cfr.T9.«s98.34», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T9.«s98.34», "c/1/vi", some 12⟩], quote := "tested for foot-and-mouth disease using the virus" },
        { kind := .duty, who := "APHIS", what := "test swine blood samples using VIA and neutralization", refs := [⟨UsLaw.Cfr.T9.«s98.34», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T9.«s98.34», "c/1/vi", some 12⟩], quote := "tested for foot-and-mouth disease using the virus infection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "c/1/v", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "transport donor animal to approved isolation facility", when := "following isolation and preliminary testing", quote := "donor animal shall have been transported" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "c/1/vi", some 12⟩, rules := [{ kind := .duty, who := "USDA veterinarian", what := "supervise semen collection and sample taking", amt := "0.5 ml", quote := "semen of the donor animal shall have been collected" },
        { kind := .duty, who := "USDA veterinarian", what := "collect ruminant post-collection blood and OP samples", when := "within 7 days and 21-28 days", amt := "2 blood samples, 1 OP sample", quote := "blood sample and an O-P sample shall have been taken" },
        { kind := .duty, who := "USDA veterinarian", what := "collect swine post-collection blood samples", when := "within 7 days and 21-28 days", amt := "2 blood samples", quote := "blood sample shall have been taken from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "c/2", some 13⟩, rules := [{ kind := .duty, who := "USDA veterinarian", what := "maintain custody of collected semen", exc := ["during air transportation to New York"], quote := "custody of a veterinarian of this Department" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "c/3", some 14⟩, rules := [{ kind := .duty, who := "importer", what := "transport semen by air in approved sealed containers", quote := "semen for which an import permit has been issued" },
        { kind := .duty, who := "APHIS", what := "hold semen under quarantine in liquid nitrogen", when := "received at port of New York", quote := "All semen received at the port of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "c/4", some 15⟩, rules := [{ kind := .duty, who := "importer", what := "retain donor animal at approved isolation facility", when := "until all applicable samples collected", refs := [⟨UsLaw.Cfr.T9.«s98.34», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T9.«s98.34», "c/1/vi", some 12⟩], quote := "donor animal shall have been retained at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "c/5", some 16⟩, rules := [{ kind := .effect, who := "semen sample", what := "must consist of unprocessed semen without additives", quote := "semen sample from each collection shall have" },
        { kind := .duty, who := "APHIS", what := "test semen sample by injection into test animals", quote := "tested at the Foreign Animal Disease Diagnostic Laboratory" },
        { kind := .permission, who := "importer", what := "hold remaining semen in origin or New York", when := "until required testing completed", quote := "may be held in the region of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "c/6", some 17⟩, rules := [{ kind := .duty, who := "APHIS", what := "release semen for shipment to listed consignee", cond := ["requirements met and tests negative"], quote := "semen shall be released for shipment" },
        { kind := .duty, who := "Administrator", what := "destroy or dispose of semen", cond := ["donor animal or semen fails requirements"], quote := "otherwise the semen shall be destroyed or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "c/7", some 18⟩, rules := [{ kind := .prohibition, who := "importer", what := "import porcine semen from PRC", exc := ["OVO certifies freedom and conditions met"], refs := [⟨UsLaw.Cfr.T9.«s98.34», "c/7/i", some 19⟩, ⟨UsLaw.Cfr.T9.«s98.34», "c/7/ii", some 20⟩, ⟨UsLaw.Cfr.T9.«s98.34», "c/7/iii", some 21⟩, ⟨UsLaw.Cfr.T9.«s98.34», "c/7/iv", some 31⟩, ⟨UsLaw.Cfr.T9.«s98.34», "c/7/v", some 32⟩], quote := "porcine semen may be imported into the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "c/7/i", some 19⟩, rules := [{ kind := .duty, who := "donor boars", what := "pass 60-day isolation and collection period", amt := "60 days", quote := "donor boars must pass a 60-day" },
        { kind := .prohibition, who := "importer", what := "add animals after start of isolation period", when := "after start of 60-day period", quote := "No animals may be added to the" },
        { kind := .duty, who := "importer", what := "disinfect facility with sodium carbonate solution", amt := "4 percent", quote := "cleaned and disinfected with a 4 percent" },
        { kind := .prohibition, who := "personnel", what := "contact other domestic farm livestock", when := "during isolation/collection period", quote := "personnel handling the animals shall not have contact" },
        { kind := .prohibition, who := "importer", what := "feed raw animal food wastes to donor boars", when := "while in isolation", quote := "Raw animal food wastes (garbage) shall not" },
        { kind := .duty, who := "importer", what := "inject animals with dihydrostreptomycin for leptospirosis", when := "at start and after 14 days", amt := "25 mg/kg", quote := "given an intramuscular injection of dihydrostreptomycin" },
        { kind := .duty, who := "importer", what := "use feed and bedding meeting hygienic requirements", quote := "Feed and bedding used during the isolation/collection" },
        { kind := .prohibition, who := "donor swine", what := "contact other non-group animals", when := "during isolation/collection period", quote := "shall not have direct contact with, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "c/7/ii", some 20⟩, rules := [{ kind := .duty, who := "importer", what := "select donor boars from qualifying breeding operations", amt := "16 km radius", quote := "Donor boars shall be selected from premises" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "c/7/iii", some 21⟩, rules := [{ kind := .duty, who := "importer", what := "subject donor boars to specified disease tests", when := "during 60-day isolation period", refs := [⟨UsLaw.Cfr.T9.«s98.34», "c/7/iii/A", some 22⟩, ⟨UsLaw.Cfr.T9.«s98.34», "c/7/iii/B", some 25⟩, ⟨UsLaw.Cfr.T9.«s98.34», "c/7/iii/C", some 26⟩, ⟨UsLaw.Cfr.T9.«s98.34», "c/7/iii/D", some 27⟩, ⟨UsLaw.Cfr.T9.«s98.34», "c/7/iii/E", some 28⟩, ⟨UsLaw.Cfr.T9.«s98.34», "c/7/iii/F", some 29⟩, ⟨UsLaw.Cfr.T9.«s98.34», "c/7/iii/G", some 30⟩], quote := "boars offered for collection of semen shall" },
        { kind := .duty, who := "importer", what := "retest donor boars", cond := ["samples lost, damaged, destroyed, or inconclusive"], quote := "donor boars involved shall be subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "c/7/iii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "c/7/iii/A/1", some 23⟩, rules := [{ kind := .duty, who := "importer", what := "test boars with VN test for FMD types", quote := "Microtiter virus neutralization (VN) test for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "c/7/iii/A/2", some 24⟩, rules := [{ kind := .duty, who := "importer", what := "test boars with AGID test for VIAA", quote := "Agar gel immunodiffusion (AGID) test using" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "c/7/iii/B", some 25⟩, rules := [{ kind := .duty, who := "importer", what := "test boars for brucellosis", amt := "< 30 IU/ml", quote := "Brucellosis: Standard tube test (STT) at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "c/7/iii/C", some 26⟩, rules := [{ kind := .duty, who := "importer", what := "test boars for SVD with VN test", amt := "1:40 dilution", quote := "Swine vesicular disease: Virus neutralization test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "c/7/iii/D", some 27⟩, rules := [{ kind := .duty, who := "importer", what := "test boars for classical swine fever", amt := "1:16 dilution", quote := "Classical swine fever: Fluorescent antibody neutralization" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "c/7/iii/E", some 28⟩, rules := [{ kind := .duty, who := "importer", what := "test boars for Japanese B encephalitis", quote := "Japanese B encephalitis: Hemagglutination inhibition (HI)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "c/7/iii/F", some 29⟩, rules := [{ kind := .duty, who := "importer", what := "test boars for pseudorabies", amt := "1:4 dilution", quote := "Pseudorabies: Virus neutralization at 1:4 dilution" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "c/7/iii/G", some 30⟩, rules := [{ kind := .duty, who := "importer", what := "test boars with intradermal bovine PPD tuberculin", quote := "Tuberculosis: Intradermal test using bovine PPD" },
        { kind := .duty, who := "importer", what := "retest donor animals for listed diseases", when := ">= 21 days after final collection", quote := "At least 21 days after the" },
        { kind := .duty, who := "importer", what := "submit ejaculate aliquots to FADDL for testing", quote := "aliquots of each ejaculate of semen" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "c/7/iv", some 31⟩, rules := [{ kind := .prohibition, who := "importer", what := "release semen in United States", exc := ["all paragraph (c)(7)(iii) tests negative"], refs := [⟨UsLaw.Cfr.T9.«s98.34», "c/7/iii", some 21⟩], quote := "semen will not be eligible for release" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "c/7/v", some 32⟩, rules := [{ kind := .duty, who := "importer", what := "identify each semen straw or ampule", quote := "Each semen straw or ampule for export" },
        { kind := .duty, who := "USDA veterinarian", what := "certify supervision of collection, processing, and storage", quote := "USDA veterinarian shall certify that he or" },
        { kind := .duty, who := "USDA veterinarian", what := "accompany shipment to the United States", exc := ["shipped directly to New York without stops"], quote := "shipment will be accompanied by a USDA" },
        { kind := .duty, who := "USDA", what := "release semen to importer", when := "all section requirements have been met", quote := "released by USDA to the importer only" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "d", some 33⟩, rules := [{ kind := .effect, who := "sheep and goat semen", what := "subject to importation requirements in § 98.35(e)", refs := [⟨UsLaw.Cfr.T9.«s98.35», "e", some 13⟩], quote := "subject to the requirements in § 98.35(e)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "d/1", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement requiring permanent official progeny identification", refs := [⟨UsLaw.Cfr.T9.«s79.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.34», "d/2", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement requiring progeny sale record retention", amt := "5 years", quote := "Records of any sale of F1 progeny" },
        { kind := .power, who := "APHIS", what := "view and copy progeny sale records", when := "during normal business hours", quote := "APHIS may view and copy these" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s98_35 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s98.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "a", some 0⟩, rules := [{ kind := .duty, who := "importer or agent", what := "present required certificates, declarations, and affidavits to collector of customs", when := "arrival of semen at port", quote := "shall be presented by the importer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "b", some 1⟩, rules := [{ kind := .duty, who := "importer or agent", what := "present two copies of declaration listing specified information", when := "prior to importation", quote := "shall first present two copies" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "accompany semen with specified official health certificate", quote := "shall be accompanied by a health certificate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "d/1", some 4⟩, rules := [{ kind := .duty, who := "issuing veterinarian", what := "state place where semen was collected on health certificate", refs := [⟨UsLaw.Cfr.T9.«s98.35», "d", some 3⟩], quote := "The name and address of the place" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "d/2", some 5⟩, rules := [{ kind := .duty, who := "issuing veterinarian", what := "state veterinarian who supervised semen collection on health certificate", refs := [⟨UsLaw.Cfr.T9.«s98.35», "d", some 3⟩], quote := "The name and address of the veterinarian" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "d/3", some 6⟩, rules := [{ kind := .duty, who := "issuing veterinarian", what := "state date of semen collection on health certificate", refs := [⟨UsLaw.Cfr.T9.«s98.35», "d", some 3⟩], quote := "The date of semen collection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "d/4", some 7⟩, rules := [{ kind := .duty, who := "issuing veterinarian", what := "state identification and breed of donor animal on health certificate", refs := [⟨UsLaw.Cfr.T9.«s98.35», "d", some 3⟩], quote := "The identification and breed of the donor" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "d/5", some 8⟩, rules := [{ kind := .duty, who := "issuing veterinarian", what := "state ampules count and identification code on health certificate", refs := [⟨UsLaw.Cfr.T9.«s98.35», "d", some 3⟩], quote := "The number of ampules or straws covered" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "d/6", some 9⟩, rules := [{ kind := .duty, who := "issuing veterinarian", what := "state examinations and tests on donor animal on health certificate", refs := [⟨UsLaw.Cfr.T9.«s98.35», "d", some 3⟩], quote := "The dates, types, and results" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "d/7", some 10⟩, rules := [{ kind := .duty, who := "issuing veterinarian", what := "state seal number of shipping container on health certificate", refs := [⟨UsLaw.Cfr.T9.«s98.35», "d", some 3⟩], quote := "The seal number on the shipping container" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "d/8", some 11⟩, rules := [{ kind := .duty, who := "issuing veterinarian", what := "state names and addresses of consignor and consignee on health certificate", refs := [⟨UsLaw.Cfr.T9.«s98.35», "d", some 3⟩], quote := "The names and addresses of the consignor" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "d/9", some 12⟩, rules := [{ kind := .duty, who := "issuing veterinarian", what := "state semen is imported under subpart C of part 98", refs := [⟨UsLaw.Cfr.T9.«s98.35», "d", some 3⟩], quote := "semen is being imported into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "e/1/i", some 15⟩, rules := [{ kind := .duty, who := "issuing veterinarian", what := "state donor animals are permanently identified to enable traceback", refs := [⟨UsLaw.Cfr.T9.«s98.35», "e", some 13⟩], quote := "permanently identified, to enable traceback" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "e/1/ii", some 16⟩, rules := [{ kind := .duty, who := "issuing veterinarian", what := "state donor animals did not show or develop scrapie", refs := [⟨UsLaw.Cfr.T9.«s98.35», "e", some 13⟩], quote := "Neither showed clinical signs of scrapie" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "e/1/iii", some 17⟩, rules := [{ kind := .duty, who := "issuing veterinarian", what := "state donor animal was not restricted or destroyed for TSE", refs := [⟨UsLaw.Cfr.T9.«s98.35», "e", some 13⟩], quote := "not, nor was not, restricted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "e/1/iv", some 18⟩, rules := [{ kind := .duty, who := "issuing veterinarian", what := "record additional certifications and required test results on health certificate", refs := [⟨UsLaw.Cfr.T9.«s98.35», "e", some 13⟩], quote := "must also be recorded on the health" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "e/2/i", some 20⟩, rules := [{ kind := .duty, who := "issuing veterinarian", what := "state scrapie is compulsorily notifiable in region of origin", refs := [⟨UsLaw.Cfr.T9.«s98.35», "e", some 13⟩], quote := "Scrapie is a compulsorily notifiable disease" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "e/2/ii", some 21⟩, rules := [{ kind := .duty, who := "issuing veterinarian", what := "state effective scrapie surveillance and monitoring system is in place", refs := [⟨UsLaw.Cfr.T9.«s98.35», "e", some 13⟩], quote := "surveillance and monitoring system for scrapie" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "e/2/iii", some 22⟩, rules := [{ kind := .duty, who := "issuing veterinarian", what := "state affected sheep and goats are slaughtered and destroyed", refs := [⟨UsLaw.Cfr.T9.«s98.35», "e", some 13⟩], quote := "slaughtered and completely destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "e/2/iv", some 23⟩, rules := [{ kind := .duty, who := "issuing veterinarian", what := "state ruminant meat-and-bone meal feeding ban is effectively enforced", refs := [⟨UsLaw.Cfr.T9.«s98.35», "e", some 13⟩], quote := "feeding of sheep and goats with meat-and-bone" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "e/3", some 24⟩, rules := [{ kind := .prohibition, who := "importer", what := "import sheep or goat semen for transfer to recipient females", exc := ["flock listed in database", "or to APHIS-approved storage"], refs := [⟨UsLaw.Cfr.T9.«s98.35», "e", some 13⟩], quote := "may only be imported for transfer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "e/4", some 25⟩, rules := [{ kind := .duty, who := "importer or facility owner", what := "maintain records of semen disposition for 5 years and make available", refs := [⟨UsLaw.Cfr.T9.«s98.35», "e", some 13⟩], quote := "must maintain records of the disposition" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "e/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "e/5/i", some 27⟩, rules := [{ kind := .duty, who := "animal owner", what := "identify sheep or goats from imported semen at birth", refs := [⟨UsLaw.Cfr.T9.«s98.35», "e", some 13⟩, ⟨UsLaw.Cfr.T9.«s79.2», "", none⟩], quote := "Identify them at birth with a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "e/5/ii", some 28⟩, rules := [{ kind := .duty, who := "animal owner", what := "maintain record linking official identification number to imported semen", refs := [⟨UsLaw.Cfr.T9.«s98.35», "e", some 13⟩], quote := "Maintain a record linking the official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "e/5/iii", some 29⟩, rules := [{ kind := .duty, who := "animal owner", what := "maintain records of sale or disposition of covered animals", refs := [⟨UsLaw.Cfr.T9.«s98.35», "e", some 13⟩], quote := "Maintain records of any sale or disposition" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "e/5/iv", some 30⟩, rules := [{ kind := .duty, who := "animal owner", what := "keep required records for 5 years after sale or death", refs := [⟨UsLaw.Cfr.T9.«s98.35», "e", some 13⟩], quote := "Keep the required records for a period" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "f", some 31⟩, rules := [{ kind := .duty, who := "importer", what := "ship semen in containers officially sealed by region of origin", quote := "must be sealed with an official seal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "f/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.35», "f/2", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s98_36 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s98.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s98.36», "a", some 0⟩, rules := [{ kind := .duty, who := "importer or agent", what := "present import permit, declaration, and health certificate for Canadian sheep/goat semen", cond := ["sheep or goat semen"], refs := [⟨UsLaw.Cfr.T9.«s98.34», "", none⟩, ⟨UsLaw.Cfr.T9.«s98.35», "", none⟩], quote := "The importer or his agent, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.36», "b", some 1⟩, rules := [{ kind := .duty, who := "importer or agent", what := "present specified documents for Canadian animal semen other than equine, sheep, goat", refs := [⟨UsLaw.Cfr.T9.«s98.33», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s98.34», "", none⟩, ⟨UsLaw.Cfr.T9.«s98.35», "", none⟩], quote := "The importer or his agent, in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_38 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s98.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s98.38», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "meet conditions in paragraphs a through h for swine semen", scope := "APHIS-defined European CSF region", refs := [⟨UsLaw.Cfr.T9.«s98.38», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s98.38», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s98.38», "c", some 5⟩, ⟨UsLaw.Cfr.T9.«s98.38», "d", some 6⟩, ⟨UsLaw.Cfr.T9.«s98.38», "e", some 7⟩, ⟨UsLaw.Cfr.T9.«s98.38», "f", some 8⟩, ⟨UsLaw.Cfr.T9.«s98.38», "g", some 9⟩, ⟨UsLaw.Cfr.T9.«s98.38», "h", some 10⟩, ⟨UsLaw.Cfr.T9.«s94.0», "", none⟩], quote := "must meet the following conditions" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.38», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "obtain semen from center approved for export by veterinary authority", refs := [⟨UsLaw.Cfr.T9.«s98.38», "", none⟩], quote := "must come from a semen collection center" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.38», "b", some 1⟩, rules := [{ kind := .prohibition, who := "importer", what := "import semen collected from boar in listed CSF regions during restricted periods", refs := [⟨UsLaw.Cfr.T9.«s98.38», "", none⟩, ⟨UsLaw.Cfr.T9.«s98.38», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s98.38», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s98.38», "b/3", some 4⟩], quote := "must not have been collected from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.38», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.38», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.38», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.38», "c", some 5⟩, rules := [{ kind := .prohibition, who := "importer", what := "import semen from boar commingled with swine in restricted regions", refs := [⟨UsLaw.Cfr.T9.«s98.38», "", none⟩, ⟨UsLaw.Cfr.T9.«s98.38», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s98.38», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s98.38», "b/3", some 4⟩], quote := "must not have been collected from a donor boar that was commingled" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.38», "d", some 6⟩, rules := [{ kind := .prohibition, who := "importer", what := "import semen from boar transiting restricted zones unless sealed or post-period", refs := [⟨UsLaw.Cfr.T9.«s98.38», "", none⟩, ⟨UsLaw.Cfr.T9.«s98.38», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s98.38», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s98.38», "b/3", some 4⟩], quote := "must not have been collected from a donor boar that transited" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.38», "e", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "hold donor boar in isolation for at least 30 days", when := "prior to entering collection center", refs := [⟨UsLaw.Cfr.T9.«s98.38», "", none⟩], quote := "must be held in isolation for at least" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.38», "f", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "test donor boar negative for classical swine fever within 30 days", when := "prior to isolation", refs := [⟨UsLaw.Cfr.T9.«s98.38», "", none⟩, ⟨UsLaw.Cfr.T9.«s98.38», "e", some 7⟩], quote := "must be tested with negative results" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.38», "g", some 9⟩, rules := [{ kind := .prohibition, who := "transporter", what := "use uncleaned and uninfected equipment previously used for non-qualifying swine", refs := [⟨UsLaw.Cfr.T9.«s98.38», "", none⟩], quote := "No equipment or materials used in transporting" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.38», "h", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "accompany semen with official certificate verifying paragraphs a through g", refs := [⟨UsLaw.Cfr.T9.«s98.38», "", none⟩, ⟨UsLaw.Cfr.T9.«s98.38», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s98.38», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s98.38», "c", some 5⟩, ⟨UsLaw.Cfr.T9.«s98.38», "d", some 6⟩, ⟨UsLaw.Cfr.T9.«s98.38», "e", some 7⟩, ⟨UsLaw.Cfr.T9.«s98.38», "f", some 8⟩, ⟨UsLaw.Cfr.T9.«s98.38», "g", some 9⟩], quote := "must be accompanied by a certificate issued" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s98_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s98.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s98.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import animal embryo without permit and timely arrival", exc := ["as provided in subpart B", "imported with APHIS permit within 14 days"], quote := "an animal embryo shall not be imported" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.4», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit import permit application to Strategy and Policy", refs := [⟨UsLaw.Cfr.T9.«s98.4», "b", some 1⟩], quote := "An application for an import permit must" },
        { kind := .permission, who := "permit applicant", what := "obtain application form from Strategy and Policy", refs := [⟨UsLaw.Cfr.T9.«s98.4», "b", some 1⟩], quote := "application form for an import permit may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include exporter name and address", quote := "The name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include importer name and address", quote := "The name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include species, breed, and number of embryos", quote := "The species, breed, and number of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.4», "c/4", some 6⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include purpose of importation", quote := "The purpose of the importation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.4», "c/5", some 7⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include region in which embryo was conceived", quote := "The region in which the embryo is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.4», "c/6", some 8⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include port of embarkation", quote := "The port of embarkation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.4», "c/7", some 9⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include mode of transportation", quote := "The mode of transportation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.4», "c/8", some 10⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include route of travel", quote := "The route of travel" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.4», "c/9", some 11⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include US port of entry", quote := "The port of entry in the United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.4», "c/10", some 12⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include proposed US date of arrival", quote := "The proposed date of arrival in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.4», "c/11", some 13⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include US deliveree name and address", quote := "The name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.4», "c/12", some 14⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include measures protecting against disease organisms", quote := "The measures to be taken to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.4», "d", some 15⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include flock ID and National Scrapie Database ID", cond := ["applying to import sheep/goat embryos or oocytes"], quote := "Applications for a permit to import sheep" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.4», "e", some 16⟩, rules := [{ kind := .duty, who := "APHIS", what := "issue import permit", cond := ["embryos appear eligible"], when := "after receipt and review of application", refs := [⟨UsLaw.Cfr.T9.«s98.4», "e", some 16⟩], quote := "an import permit indicating the applicable conditions" },
        { kind := .prohibition, who := "anyone", what := "import embryo unless all applicable subpart requirements met", cond := ["import permit has been issued"], quote := "embryo may be imported only if all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s98_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s98.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s98.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import animal embryo without certified health certificate", exc := ["as provided in subpart B"], refs := [⟨UsLaw.Cfr.T9.«s98.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s98.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s98.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s98.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s98.5», "a/5", some 5⟩], quote := "an animal embryo shall not be imported" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certifying veterinarian", what := "state donor exams, tests, results, and s98.3 compliance", refs := [⟨UsLaw.Cfr.T9.«s98.3», "", none⟩], quote := "The dates, places, types, and results" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certifying veterinarian", what := "state name and address of consignor and consignee", quote := "The name and address of the consignor" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certifying veterinarian", what := "state artificial insemination center name and address", cond := ["applicable"], quote := "The name and address of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certifying veterinarian", what := "state embryo transfer unit name and address", quote := "The name and address of the approved embryo" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "certifying veterinarian", what := "state measures protecting embryo against infectious contamination", quote := "The measures taken to ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.5», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s98_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s98.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s98.6», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import embryo except at designated port of entry", exc := ["at listed port of entry"], refs := [⟨UsLaw.Cfr.T9.«s93.303», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.403», "", none⟩, ⟨UsLaw.Cfr.T9.«s93.503», "", none⟩], quote := "An embryo shall not be imported into" }] }],
    worded := [none] }

noncomputable def c_s98_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s98.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s98.7», "", none⟩, rules := [{ kind := .duty, who := "importer or importer's agent", what := "notify APHIS of arrival by giving specified document", when := "upon arrival of embryo at port", refs := [⟨UsLaw.Cfr.T9.«s98.7», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s98.7», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s98.7», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s98.7», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s98.7», "e", some 4⟩, ⟨UsLaw.Cfr.T9.«s98.7», "f", some 5⟩, ⟨UsLaw.Cfr.T9.«s98.7», "g", some 6⟩, ⟨UsLaw.Cfr.T9.«s98.7», "h", some 7⟩, ⟨UsLaw.Cfr.T9.«s98.7», "h/i", some 8⟩], quote := "Upon arrival of an embryo at a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.7», "a", some 0⟩, rules := [{ kind := .duty, who := "importer or importer's agent", what := "state port of entry in arrival document", quote := "The port of entry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.7», "b", some 1⟩, rules := [{ kind := .duty, who := "importer or importer's agent", what := "state date of arrival in arrival document", quote := "The date of arrival" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.7», "c", some 2⟩, rules := [{ kind := .duty, who := "importer or importer's agent", what := "state import permit number in arrival document", quote := "Import permit number" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.7», "d", some 3⟩, rules := [{ kind := .duty, who := "importer or importer's agent", what := "state carrier and conveyance ID in arrival document", quote := "Carrier, and identification of the means" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.7», "e", some 4⟩, rules := [{ kind := .duty, who := "importer or importer's agent", what := "state importer name and address in arrival document", quote := "The name and address of the importer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.7», "f", some 5⟩, rules := [{ kind := .duty, who := "importer or importer's agent", what := "state broker name and address in arrival document", quote := "The name and address of the broker" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.7», "g", some 6⟩, rules := [{ kind := .duty, who := "importer or importer's agent", what := "state region of origin in arrival document", quote := "The region of origin of the embryo" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.7», "h", some 7⟩, rules := [{ kind := .duty, who := "importer or importer's agent", what := "state number, species, and purpose in arrival document", quote := "The number, species, and purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s98.7», "h/i", some 8⟩, rules := [{ kind := .duty, who := "importer or importer's agent", what := "state deliveree name and address in arrival document", quote := "The name and address of the person" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s98_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s98.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s98.8», "", none⟩, rules := [{ kind := .effect, who := "embryo and accompanying documents", what := "subject to inspection by inspector at entry offer", refs := [⟨UsLaw.Cfr.T9.«s98.8», "", none⟩], quote := "Any embryo offered for entry into the" },
        { kind := .duty, who := "importer", what := "give import permit and health certificate to inspector", quote := "The import permit and the health certificate" }] }],
    worded := [none] }

noncomputable def c_s98_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s98.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s98.9», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "remove refused embryo within specified time or abandon", cond := ["embryo refused entry for noncompliance"], quote := "Any embryo refused entry into the United" },
        { kind := .effect, who := "refused embryo", what := "subject to inspector safeguards against disease introduction", when := "pending removal or abandonment", quote := "pending such action shall be subject to" },
        { kind := .power, who := "inspector", what := "seize, destroy, or dispose of embryo", cond := ["not removed or abandoned within time period"], quote := "it may be seized, destroyed, or" }] }],
    worded := [none] }

noncomputable def c_s99_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s99.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s99.1», "", none⟩, rules := [{ kind := .effect, who := "USDA adjudicatory proceedings", what := "subject to 7 CFR part 1 subpart H and subpart B", quote := "are the Rules of Practice applicable to" }] }],
    worded := [none] }

noncomputable def c_s99_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s99.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s99.10», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "enter into stipulation with person prior to civil penalty complaint", refs := [⟨UsLaw.Cfr.T9.«s99.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s99.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s99.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s99.1», "", none⟩], quote := "in his discretion, may enter into" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s99.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s99.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s99.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s99.10», "b", some 4⟩, rules := [{ kind := .effect, who := "stipulated penalty", what := "is not relevant to penalty assessed after issuance of complaint", cond := ["penalty is not paid within time"], refs := [⟨UsLaw.Cfr.T9.«s99.10», "a", some 0⟩], quote := "shall not be relevant in any respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s95_34, c_s95_35, c_s95_36, c_s95_37, c_s95_38, c_s95_39, c_s95_4, c_s95_5, c_s95_6, c_s95_7, c_s95_8, c_s95_9, c_s96_1, c_s96_10, c_s96_11, c_s96_12, c_s96_13, c_s96_14, c_s96_2, c_s96_3, c_s96_4, c_s96_5, c_s96_6, c_s96_7, c_s96_8, c_s96_9, c_s97_1, c_s97_2, c_s98_1, c_s98_10, c_s98_10a, c_s98_11, c_s98_12, c_s98_13, c_s98_14, c_s98_15, c_s98_16, c_s98_17, c_s98_18, c_s98_19, c_s98_2, c_s98_20, c_s98_21, c_s98_3, c_s98_30, c_s98_31, c_s98_32, c_s98_33, c_s98_34, c_s98_35, c_s98_36, c_s98_38, c_s98_4, c_s98_5, c_s98_6, c_s98_7, c_s98_8, c_s98_9, c_s99_1, c_s99_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s95_34, c_s95_35, c_s95_36, c_s95_37, c_s95_38, c_s95_39, c_s95_4, c_s95_5, c_s95_6, c_s95_7, c_s95_8, c_s95_9, c_s96_1, c_s96_10, c_s96_11, c_s96_12, c_s96_13, c_s96_14, c_s96_2, c_s96_3, c_s96_4, c_s96_5, c_s96_6, c_s96_7, c_s96_8, c_s96_9, c_s97_1, c_s97_2, c_s98_1, c_s98_10, c_s98_10a, c_s98_11, c_s98_12, c_s98_13, c_s98_14, c_s98_15, c_s98_16, c_s98_17, c_s98_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s98_19, c_s98_2, c_s98_20, c_s98_21, c_s98_3, c_s98_30, c_s98_31, c_s98_32, c_s98_33, c_s98_34, c_s98_35, c_s98_36, c_s98_38, c_s98_4, c_s98_5, c_s98_6, c_s98_7, c_s98_8, c_s98_9, c_s99_1, c_s99_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T9.N19
