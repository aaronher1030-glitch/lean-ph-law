import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T21.S12
import UsLaw.Cfr.T21.S13
import UsLaw.Cfr.T21.S14
import UsLaw.Cfr.T21.S8

namespace UsLaw.Rules.Cfr.T21.N12
open UsLaw

noncomputable def c_s520_903a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.903a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.903a», "a", some 0⟩, rules := [{ kind := .effect, who := "paste", what := "contains 455 mg febantel per gram", amt := "455 mg/g", quote := "Each gram of paste contains 455" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.903a», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 058198", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.903a», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally at specified dosage to horses", amt := "6 mg/kg (2.73 mg/lb)", quote := "Administer paste orally at 6 milligrams" },
        { kind := .prohibition, who := "user", what := "use in horses intended for human consumption", quote := "Do not use in horses intended for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_903b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.903b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.903b», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "contains 2.75 grams febantel per ounce", amt := "2.75 g/oz", quote := "Each ounce of suspension contains 2.75" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.903b», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 058198", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.903b», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer at specified dosage to horses", amt := "3 mL/100 lb; 1 fl oz/1000 lb", quote := "3 milliliters per 100 pounds body" },
        { kind := .prohibition, who := "user", what := "use in horses intended for human consumption", quote := "Do not use in horses intended for" },
        { kind := .prohibition, who := "person", what := "administer drug without licensed veterinarian order", quote := "Federal law restricts this drug to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.903b», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.903b», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "combine 1 part febantel with 5 parts trichlorfon", refs := [⟨UsLaw.Cfr.T21.«s520.2520c», "", none⟩], quote := "Combine 1 part febantel suspension with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.903b», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "administer mixture by stomach tube at specified rate", amt := "18 mL/100 lb", quote := "administer mixture by stomach tube at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s520_903c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.903c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.903c», "a", some 0⟩, rules := [{ kind := .effect, who := "paste", what := "contains 34 mg febantel and 3.4 mg praziquantel per gram", amt := "34 mg/g; 3.4 mg/g", quote := "Each gram of paste contains 34" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.903c», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 058198", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.903c», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer to dogs and cats over 6 months", amt := "10 mg/kg febantel; 1 mg/kg praziquantel", quote := "Dogs and cats (over 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.903c», "ii", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer to puppies and kittens under 6 months", amt := "15 mg/kg febantel; 1.5 mg/kg praziquantel", quote := "Puppies and kittens (less than 6" },
        { kind := .prohibition, who := "person", what := "administer drug without licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_903d : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.903d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.903d», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains 27.2 mg or 163.3 mg febantel", amt := "27.2 mg or 163.3 mg", quote := "Each scored tablet contains 27.2 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.903d», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 058198", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.903d», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer to dogs and cats once daily for 3 days", amt := "10 mg/kg", quote := "Dogs and cats. Ten milligrams per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.903d», "ii", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer to puppies and kittens under 6 months", amt := "15 mg/kg", quote := "Puppies and kittens fewer than 6" },
        { kind := .prohibition, who := "person", what := "administer drug without licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_905a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.905a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.905a», "a", some 0⟩, rules := [{ kind := .effect, who := "fenbendazole suspension", what := "contains 100 mg or 200 mg fenbendazole per milliliter", refs := [⟨UsLaw.Cfr.T21.«s520.905a», "e", some 8⟩], quote := "Each milliliter of suspension contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "authorized for uses in paragraph (e)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.905a», "e", some 8⟩], quote := "No. 000061 as in paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sponsor No. 055529", what := "authorized for uses in paragraphs (e)(2) and (4)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.905a», "ii", some 9⟩], quote := "No. 055529 as in paragraphs (e)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905a», "c", some 4⟩, rules := [{ kind := .effect, who := "fenbendazole suspension", what := "subject to related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.275», "", none⟩], quote := "See § 556.275 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905a», "d/1", some 6⟩, rules := [{ kind := .effect, who := "fenbendazole suspension", what := "subject to special considerations", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905a», "d/2", some 7⟩, rules := [{ kind := .effect, who := "fenbendazole suspension 10 percent", what := "compatible with approved forms of trichlorfon", refs := [⟨UsLaw.Cfr.T21.«s520.905a», "e", some 8⟩, ⟨UsLaw.Cfr.T21.«s520.2520», "", none⟩], quote := "have been shown to be compatible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905a», "e", some 8⟩, rules := [{ kind := .permission, who := "user", what := "administer fenbendazole suspension orally to horses", amt := "5 mg/kg or 10 mg/kg", quote := "Administer orally 5 mg per kilogram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905a», "ii", some 9⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", quote := "Do not use in horses intended for human" },
        { kind := .permission, who := "user", what := "administer fenbendazole suspension orally to beef and dairy cattle", amt := "2.3 mg/lb (5 mg/kg)", quote := "Administer orally 2.3 mg/lb of body" },
        { kind := .prohibition, who := "user", what := "must not use milk for human consumption", when := "during treatment and 48 hours after", quote := "Milk taken from cows during treatment" },
        { kind := .prohibition, who := "user", what := "must not slaughter cattle for human consumption", when := "within 8 days following last treatment", quote := "Cattle must not be slaughtered for human" },
        { kind := .prohibition, who := "user", what := "must not use in specified calves", quote := "Not for use in beef calves less" },
        { kind := .permission, who := "user", what := "administer fenbendazole suspension orally to beef cattle", amt := "4.6 mg/lb (10 mg/kg)", quote := "Administer orally 4.6 mg/lb of body weight (10" },
        { kind := .prohibition, who := "user", what := "must not slaughter beef cattle for human consumption", when := "within 8 days following last treatment", quote := "Cattle must not be slaughtered for human consumption within" },
        { kind := .prohibition, who := "user", what := "must not use in specified beef or veal calves", quote := "Not for use in beef calves less than 2" },
        { kind := .duty, who := "person", what := "restrict drug to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" },
        { kind := .permission, who := "user", what := "administer fenbendazole suspension orally to goats", amt := "2.3 mg/lb (5 mg/kg)", quote := "Administer orally 2.3 mg/lb of body weight (5 mg/kg). (ii) Indications for use. For the treatment and control of stomach worms (adults)" },
        { kind := .prohibition, who := "user", what := "must not slaughter goats for human consumption", when := "within 6 days following last treatment", quote := "Goats must not be slaughtered for human" },
        { kind := .prohibition, who := "user", what := "must not use in lactating goats", quote := "do not use in lactating goats." },
        { kind := .permission, who := "user", what := "administer fenbendazole suspension orally via drinking water to chickens", amt := "1 mg/kg body weight daily", quote := "Administer orally via drinking water at" },
        { kind := .permission, who := "user", what := "administer fenbendazole suspension orally via drinking water to swine", exc := ["nursing piglets"], amt := "2.2 mg/kg body weight daily", quote := "Administer orally via the drinking water" },
        { kind := .prohibition, who := "user", what := "must not slaughter swine for human consumption", when := "within 2 days from last treatment", quote := "Swine intended for human consumption must not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s520_905b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.905b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.905b», "a", some 0⟩, rules := [{ kind := .effect, who := "fenbendazole granules", what := "contains 222 mg fenbendazole per gram", quote := "Each gram of granules contains 222" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905b», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "sponsor of fenbendazole granules", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905b», "c", some 2⟩, rules := [{ kind := .effect, who := "fenbendazole granules", what := "subject to special considerations", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905b», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer fenbendazole granules to horses", amt := "5 mg/kg or 10 mg/kg", quote := "5 mg/kilogram (kg) for large" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905b», "ii", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "sprinkle appropriate amount of drug on grain ration", quote := "Sprinkle the appropriate amount of drug" },
        { kind := .procedure, who := "user", what := "prepare fenbendazole granules for each horse individually", quote := "Prepare for each horse individually." },
        { kind := .prohibition, who := "user", what := "must not use in horses intended for food", quote := "Do not use in horses intended for" },
        { kind := .permission, who := "user", what := "administer fenbendazole granules to dogs", amt := "50 mg/kg daily for 3 days", quote := "50 mg/kg daily for 3 consecutive" },
        { kind := .procedure, who := "user", what := "mix drug with small amount of usual food", quote := "Mix the appropriate amount of drug with" },
        { kind := .duty, who := "user", what := "ensure medicated food is fully consumed", quote := "Medicated food must be fully consumed." },
        { kind := .permission, who := "user", what := "administer fenbendazole granules to zoo and wildlife animals", amt := "10 mg/kg per day", quote := "10 mg/kg per day for 3" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905b», "ii/A", some 5⟩, rules := [{ kind := .effect, who := "lion and tiger", what := "indicated for internal parasites listed", quote := "Lion (Panthera leo) and Tiger" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905b», "ii/B", some 6⟩, rules := [{ kind := .effect, who := "cheetah", what := "indicated for internal parasites listed", quote := "Cheetah (Acinonyx jubatus): Ascarid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905b», "ii/C", some 7⟩, rules := [{ kind := .effect, who := "puma, panther, leopard, and jaguar", what := "indicated for internal parasites listed", quote := "Puma (Felis concolor), Panther (Panthera spp.)," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905b», "ii/D", some 8⟩, rules := [{ kind := .effect, who := "black bear", what := "indicated for internal parasites listed", quote := "Black Bear (Ursus americanus): Ascarid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905b», "ii/E", some 9⟩, rules := [{ kind := .effect, who := "polar bear and grizzly bear", what := "indicated for internal parasites listed", quote := "Polar Bear (Ursus maritimus) and" },
        { kind := .procedure, who := "user", what := "top dress or mix drug with food", quote := "Top dress or mix with a small" },
        { kind := .duty, who := "user", what := "ensure drug is fully consumed prior to feeding", quote := "Must be fully consumed prior to feeding." },
        { kind := .duty, who := "person", what := "restrict drug to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" },
        { kind := .prohibition, who := "user", what := "must not use within 14 days before or during hunting season", quote := "Do not use 14 days before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s520_905c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.905c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.905c», "a", some 0⟩, rules := [{ kind := .effect, who := "fenbendazole paste", what := "contains 100 mg fenbendazole per gram", quote := "Each gram of paste contains 100" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905c», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "sponsor of fenbendazole paste", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905c», "c", some 2⟩, rules := [{ kind := .effect, who := "fenbendazole paste", what := "subject to related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.275», "", none⟩], quote := "See § 556.275 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905c», "d", some 3⟩, rules := [{ kind := .effect, who := "fenbendazole paste", what := "subject to special considerations", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905c», "e", some 4⟩, rules := [{ kind := .effect, who := "fenbendazole paste", what := "recommended horse doses specified for indicated parasites", refs := [⟨UsLaw.Cfr.T21.«s520.2520», "", none⟩], quote := "For large strongyles, small strongyles, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905c», "ii", some 5⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", quote := "Do not use in horses intended for human consumption." },
        { kind := .permission, who := "user", what := "administer fenbendazole paste orally to beef and dairy cattle", amt := "2.3 mg/lb (5 mg/kg)", quote := "Administer orally 2.3 mg/lb (5 mg/kg)" },
        { kind := .prohibition, who := "user", what := "must not use milk for human consumption", when := "during treatment and 96 hours after", quote := "Milk taken during treatment and for 96" },
        { kind := .prohibition, who := "user", what := "must not slaughter cattle for human consumption", when := "within 8 days following last treatment", quote := "Cattle must not be slaughtered for human consumption within" },
        { kind := .prohibition, who := "user", what := "must not use in specified calves", quote := "Not for use in beef calves less than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s520_905d : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.905d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.905d», "a", some 0⟩, rules := [{ kind := .effect, who := "fenbendazole powder", what := "contains 2.27 grams fenbendazole per 2-ounce packet", quote := "Each 2-ounce packet contains 2.27" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905d», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "sponsor of fenbendazole powder", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905d», "c", some 2⟩, rules := [{ kind := .effect, who := "fenbendazole powder", what := "subject to related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.275», "", none⟩], quote := "See § 556.275 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905d», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905d», "d/1", some 4⟩, rules := [{ kind := .effect, who := "fenbendazole powder", what := "dose is 3 mg/kg body weight per day", quote := "3 milligrams fenbendazole per kilogram body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905d», "d/2", some 5⟩, rules := [{ kind := .effect, who := "fenbendazole powder", what := "indicated for swine parasites listed", quote := "For removal and control of large" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905d», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "mix packet contents thoroughly with swine ration", quote := "Thoroughly mix the contents of the" },
        { kind := .procedure, who := "user", what := "feed medicated swine ration as sole ration for 3 consecutive days", quote := "Feed as sole ration for 3" },
        { kind := .permission, who := "user", what := "feed fenbendazole powder to pregnant sows", quote := "Can be fed to pregnant sows." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s520_90a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.90a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.90a», "a", some 0⟩, rules := [{ kind := .effect, who := "ampicillin tablet", what := "contains ampicillin trihydrate equivalent to specified ampicillin", amt := "50 or 100 mg", quote := "Each tablet contains ampicillin trihydrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.90a», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see specified sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.90a», "c", some 2⟩, rules := [{ kind := .procedure, who := "dog owner or handler", what := "administer specified dosage at 8-hour intervals", amt := "5 mg per pound", quote := "5 milligrams per pound of body" },
        { kind := .duty, who := "dog owner or handler", what := "stop treatment, reevaluate diagnosis, and change therapy", cond := ["no improvement seen within 5 days"], quote := "stop treatment, reevaluate diagnosis, and" },
        { kind := .effect, who := "ampicillin tablet", what := "approved for specified infections in dogs", quote := "Oral treatment of infections caused by" },
        { kind := .prohibition, who := "anyone", what := "do not use without licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_90b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.90b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.90b», "a", some 0⟩, rules := [{ kind := .effect, who := "ampicillin capsule", what := "contains ampicillin trihydrate equivalent to specified ampicillin", amt := "125, 250, or 500 mg", quote := "Each capsule contains ampicillin trihydrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.90b», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see specified sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.90b», "c", some 2⟩, rules := [{ kind := .procedure, who := "dog owner or handler", what := "administer specified dosage prior to feeding", amt := "5 to 10 mg per pound", scope := "dogs", quote := "5 to 10 milligrams per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.90b», "ii", some 3⟩, rules := [{ kind := .effect, who := "ampicillin capsule", what := "approved for specified infections in dogs", scope := "dogs", quote := "Treatment against strains of gram-negative and" },
        { kind := .prohibition, who := "anyone", what := "do not use without licensed veterinarian order", scope := "dogs", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .procedure, who := "cat owner or handler", what := "administer specified dosage prior to feeding", amt := "10 to 30 mg per pound", scope := "cats", quote := "10 to 30 milligrams per" },
        { kind := .effect, who := "ampicillin capsule", what := "approved for specified infections in cats", scope := "cats", quote := "Treatment against strains of gram-negative and gram-positive organisms sensitive to ampicillin and associated with respiratory tract infections (bacterial" },
        { kind := .prohibition, who := "anyone", what := "do not use without licensed veterinarian order", scope := "cats", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_90c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.90c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.90c», "a", some 0⟩, rules := [{ kind := .effect, who := "ampicillin bolus", what := "contains ampicillin trihydrate equivalent to specified ampicillin", amt := "400 mg", quote := "Each bolus contains ampicillin trihydrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.90c», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see specified sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.90c», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "see related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.40», "", none⟩], quote := "See § 556.40 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.90c», "d", some 3⟩, rules := [{ kind := .procedure, who := "calf owner or handler", what := "administer specified dosage not to exceed 4 days", amt := "5 mg per pound", scope := "nonruminating calves", quote := "5 milligrams per pound of body" },
        { kind := .effect, who := "ampicillin bolus", what := "approved for bacterial enteritis in nonruminating calves", scope := "nonruminating calves", quote := "Oral treatment of bacterial enteritis (colibacillosis)" },
        { kind := .prohibition, who := "calf owner or handler", what := "do not slaughter treated calves for food", when := "during treatment and 7 days after", scope := "nonruminating calves", quote := "Treated calves must not be slaughtered" },
        { kind := .prohibition, who := "anyone", what := "do not use without licensed veterinarian order", scope := "nonruminating calves", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_928 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.928»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.928», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains 57 or 227 mg firocoxib", quote := "Each chewable tablet contains 57 or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.928», "a/2", some 2⟩, rules := [{ kind := .effect, who := "tablet", what := "contains 57 mg firocoxib", quote := "Each tablet contains 57 mg firocoxib." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.928», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.928», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsor Nos. 000010, 013744, 055246, 055529, and 086101", what := "approved for products in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.928», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.928», "c", some 6⟩], quote := "Nos. 000010, 013744, 055246, 055529, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.928», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor Nos. 000010, 055246, and 086101", what := "approved for product in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.928», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.928», "ii", some 7⟩], quote := "Nos. 000010, 055246, and 086101 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.928», "c", some 6⟩, rules := [{ kind := .permission, who := "user", what := "administer firocoxib chewable tablets to dogs", amt := "5 mg/kg (2.27 mg/lb)", quote := "Administer once daily as needed for" },
        { kind := .procedure, who := "user", what := "administer firocoxib approximately 2 hours before surgery", quote := "Administer approximately 2 hours before soft" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.928», "ii", some 7⟩, rules := [{ kind := .duty, who := "person", what := "restrict drug to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .permission, who := "user", what := "administer 57-mg tablet to specified horses once daily", when := "up to 14 days", quote := "Administer one 57-mg tablet to horses" },
        { kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", quote := "Do not use in horses intended for human" },
        { kind := .duty, who := "person", what := "restrict drug to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s520_929 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.929», "a", some 0⟩, rules := [{ kind := .effect, who := "firocoxib solution", what := "contains 9 mg firocoxib per milliliter", quote := "Each milliliter of solution contains 9" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.929», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 051072", what := "sponsor of firocoxib solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 051072 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.929», "c", some 2⟩, rules := [{ kind := .permission, who := "user", what := "administer firocoxib solution to horses once daily", when := "up to 14 days", amt := "0.1 mg/kg (0.045 mg/lb)", quote := "Administer 0.1 mg per kilogram (0.045" },
        { kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", quote := "Do not use in horses intended for" },
        { kind := .duty, who := "person", what := "restrict drug to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_930 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.930», "a", some 0⟩, rules := [{ kind := .effect, who := "firocoxib paste", what := "contains 0.82 mg firocoxib per milligram", quote := "Each milligram (mg) of paste contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.930», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 000010", what := "sponsor of firocoxib paste", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000010 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.930», "c", some 2⟩, rules := [{ kind := .permission, who := "user", what := "administer firocoxib paste to horses daily", when := "up to 14 days", amt := "0.1 mg/kg (0.045 mg/lb)", quote := "0.1 mg per kilogram (0.045 mg" },
        { kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", quote := "Do not use in horses intended for" },
        { kind := .duty, who := "person", what := "restrict drug to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_955 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.955», "a", some 0⟩, rules := [{ kind := .effect, who := "florfenicol solution", what := "contains 23 mg florfenicol per milliliter", quote := "Each milliliter (mL) contains 23" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.955», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor Nos. 000061, 054925, and 058198", what := "sponsors of florfenicol", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000061, 054925, and 058198" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.955», "c", some 2⟩, rules := [{ kind := .effect, who := "florfenicol", what := "subject to related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.283», "", none⟩], quote := "See § 556.283 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.955», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer florfenicol in drinking water ad libitum", when := "5 consecutive days", amt := "400 mg per gallon (100 ppm)", quote := "Administer in drinking water ad libitum" },
        { kind := .prohibition, who := "user", what := "must not slaughter swine", when := "within 16 days of last treatment", quote := "Do not slaughter within 16 days" },
        { kind := .duty, who := "person", what := "restrict drug to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_960 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.960», "a", some 0⟩, rules := [{ kind := .effect, who := "flumethasone tablet", what := "contains 0.0625 milligram of flumethasone", quote := "Each tablet contains 0.0625 milligram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.960», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "sponsor of flumethasone", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.960», "c", some 2⟩, rules := [{ kind := .permission, who := "user", what := "administer flumethasone orally to dogs daily in divided doses", amt := "0.0625 to 0.25 milligram", quote := "Administer orally from 0.0625 to 0.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.960», "ii", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer flumethasone orally to cats daily in divided doses", amt := "0.03125 to 0.125 milligram", quote := "Administer orally from 0.03125 to 0.125" },
        { kind := .duty, who := "person", what := "restrict drug to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_970 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.970», "a/1", some 1⟩, rules := [{ kind := .effect, who := "packet of granules", what := "contains flunixin meglumine equivalent to 250 mg flunixin", quote := "Each 10-gram (g) packet of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.970», "a/2", some 2⟩, rules := [{ kind := .effect, who := "syringe of paste", what := "contains flunixin meglumine equivalent to 1,500 mg flunixin", quote := "Each 30-g syringe of paste" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.970», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.970», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "approved for products described in paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.970», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.970», "a/2", some 2⟩], quote := "No. 000061 for use of products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.970», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor No. 061133", what := "approved for product described in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.970», "a/2", some 2⟩], quote := "No. 061133 for use of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.970», "c", some 6⟩, rules := [{ kind := .permission, who := "user", what := "administer flunixin to horses daily", when := "up to 5 days", amt := "0.5 mg/lb per day", quote := "0.5 mg per pound of body" },
        { kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", quote := "Do not use in horses intended for" },
        { kind := .duty, who := "person", what := "restrict drug to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s520_980 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.980», "a", some 0⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains 8, 16, 32, or 64 mg fluoxetine hydrochloride", quote := "Each chewable tablet contains 8, 16," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.980», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 055246", what := "sponsor of fluoxetine", refs := [⟨UsLaw.Cfr.T21.«s510.600», "", none⟩], quote := "See No. 055246 in § 510.600" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.980», "c", some 2⟩, rules := [{ kind := .permission, who := "user", what := "administer fluoxetine to dogs once daily", amt := "1 to 2 mg per kilogram", quote := "1 to 2 mg per kilogram body" },
        { kind := .duty, who := "person", what := "restrict drug to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_998 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.998»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.998», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains specified amount of fluralaner", amt := "112.5 to 1,400 mg", quote := "Each chewable tablet contains 112.5, 250," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.998», "a/2", some 2⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains specified amount of fluralaner", amt := "45 to 560 mg", quote := "Each chewable tablet contains 45, 100," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.998», "b", some 3⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "sponsor of fluralaner chewable tablets", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.998», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.998», "c/i", some 5⟩, rules := [{ kind := .permission, who := "user", what := "administer paragraph (a)(1) tablets to dogs every 12 weeks", amt := "min 11.4 mg/lb (25 mg/kg)", refs := [⟨UsLaw.Cfr.T21.«s520.998», "a/1", some 1⟩], quote := "Administer every 12 weeks, an appropriate" },
        { kind := .permission, who := "user", what := "administer paragraph (a)(1) tablets every 8 weeks", cond := ["potential exposure to Amblyomma americanum ticks"], refs := [⟨UsLaw.Cfr.T21.«s520.998», "a/1", some 1⟩], quote := "May be administered every 8 weeks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.998», "c/ii", some 6⟩, rules := [{ kind := .permission, who := "user", what := "administer paragraph (a)(2) tablets to dogs monthly", amt := "min 4.5 mg/lb (10 mg/kg)", refs := [⟨UsLaw.Cfr.T21.«s520.998», "a/2", some 2⟩], quote := "Administer monthly, an appropriate combination of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.998», "ii", some 7⟩, rules := [{ kind := .duty, who := "person", what := "restrict drug to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s520_999 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.999»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.999», "a", some 0⟩, rules := [{ kind := .effect, who := "fluralaner oral solution", what := "contains 10 mg fluralaner per milliliter", quote := "Each milliliter (mL) of solution contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.999», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "sponsor of fluralaner oral solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.999», "c", some 2⟩, rules := [{ kind := .permission, who := "user", what := "administer fluralaner oral solution via drinking water to chickens", amt := "2 single doses 7 days apart", quote := "Administer orally to chickens via the" },
        { kind := .duty, who := "person", what := "restrict drug to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" },
        { kind := .prohibition, who := "user", what := "must not slaughter chickens for human consumption", when := "for 11 days after last treatment", quote := "Chickens must not be slaughtered for human" },
        { kind := .exemption, who := "user", what := "egg discard not required", cond := ["used according to labeling"], quote := "No egg discard is required when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_2520d : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2520d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2520d», "a", some 0⟩, rules := [{ kind := .effect, who := "water dispersible powder", what := "contains trichlorfon, phenothiazine, and piperazine base", amt := "9.10 g, 6.25 g, 20.0 g", quote := "Each 54.10 grams (1.91 ounces) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2520d», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "approved for trichlorfon, phenothiazine, and piperazine", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2520d», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer specified amounts per pound of body weight", amt := "18.2 mg/lb, 12.5 mg/lb, 40 mg/lb", quote := "18.2 milligrams (mg) of trichlorfon, 12.5" },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", quote := "Do not use in horses intended for human" },
        { kind := .prohibition, who := "user", what := "drug restricted to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_2582 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2582», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains 10 or 25 mg triflupromazine hydrochloride", amt := "10 mg, 25 mg", quote := "Each tablet contains 10 or 25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2582», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "approved for triflupromazine tablets", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2582», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally 1 to 2 mg/lb daily then 1 mg/lb daily", amt := "1 to 2 mg/lb, 1 mg/lb", quote := "Administer orally 1 to 2 mg per" },
        { kind := .prohibition, who := "user", what := "drug restricted to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_2598 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2598»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2598», "a", some 0⟩, rules := [{ kind := .effect, who := "capsule", what := "contains 5, 10, 20, 30, 60, or 120 mg trilostane", amt := "5 mg, 10 mg, 20 mg, 30 mg, 60 mg, 120 mg", quote := "Each capsule contains 5, 10, 20," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2598», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 043264", what := "approved for trilostane capsules", refs := [⟨UsLaw.Cfr.T21.«s510.600», "", none⟩], quote := "See No. 043264 in § 510.600 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2598», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "starting dose is 1.0 to 3.0 mg/lb once daily", amt := "1.0 to 3.0 mg/lb", quote := "The starting dose is 1.0 to" },
        { kind := .prohibition, who := "user", what := "drug restricted to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_2604 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2604», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains 5 mg trimeprazine tartrate and 2 mg prednisolone", amt := "5 mg, 2 mg", quote := "Each tablet contains 5 milligrams (mg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2604», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsors Nos. 054771 and 086117", what := "approved for trimeprazine and prednisolone tablets", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 054771 and 086117 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2604», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer initial dose orally twice daily based on weight", amt := "0.5 to 3 tablets", quote := "Administer orally an initial dosage: for dogs" },
        { kind := .procedure, who := "user", what := "reduce dosage to half initial or maintenance amount", when := "after 4 days", quote := "After 4 days, reduce dosage to one-half" },
        { kind := .prohibition, who := "user", what := "drug restricted to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_2605 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2605», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Capsule No. 1", what := "contains 3.75 mg sustained release trimeprazine and 1 mg prednisolone", amt := "3.75 mg, 1 mg", quote := "3.75 milligrams (mg) trimeprazine in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2605», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Capsule No. 2", what := "contains 7.5 mg sustained release trimeprazine and 2 mg prednisolone", amt := "7.5 mg, 2 mg", quote := "7.5 mg trimeprazine in sustained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2605», "b", some 3⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "approved for trimeprazine and prednisolone capsules", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2605», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2605», "c/i", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "administer one Capsule No. 1 orally once daily", cond := ["dogs weighing up to 10 pounds"], amt := "1 capsule", quote := "For dogs weighing up to 10 pounds:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2605», "c/ii", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "administer one Capsule No. 2 or two Capsule No. 1 once daily", cond := ["dogs weighing 11 to 20 pounds"], amt := "1 or 2 capsules", quote := "For dogs weighing 11 to 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2605», "c/iii", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "administer two Capsule No. 2 or four Capsule No. 1 once daily", cond := ["dogs weighing 21 to 40 pounds"], amt := "2 or 4 capsules", quote := "For dogs weighing 21 to 40" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2605», "c/iv", some 8⟩, rules := [{ kind := .procedure, who := "user", what := "administer three Capsule No. 2 or six Capsule No. 1 once daily", cond := ["dogs weighing over 40 pounds"], amt := "3 or 6 capsules", quote := "For dogs weighing over 40 pounds," },
        { kind := .procedure, who := "user", what := "reduce dosage to half initial or maintenance amount", when := "after 4 days", quote := "After 4 days, the dosage is reduced" },
        { kind := .prohibition, who := "user", what := "drug restricted to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s520_2610 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2610», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains specified ratio of trimethoprim and sulfadiazine", amt := "30 mg, 120 mg, 480 mg, 960 mg", quote := "Each tablet contains 30 milligrams (mg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2610», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsors Nos. 000061 and 054771", what := "approved for trimethoprim and sulfadiazine tablets", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000061 and 054771 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2610», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally once daily or half dose every 12 hours", amt := "30 mg/kg", quote := "Administer orally at 30 mg per" },
        { kind := .procedure, who := "user", what := "administer for 2 to 3 days after symptoms subside", amt := "2 to 3 days", quote := "Administer for 2 to 3 days" },
        { kind := .prohibition, who := "user", what := "do not treat for more than 14 consecutive days", amt := "14 days", quote := "Do not treat for more than 14" },
        { kind := .prohibition, who := "user", what := "drug restricted to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_2611 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2611», "a", some 0⟩, rules := [{ kind := .effect, who := "paste", what := "contains 67 mg trimethoprim and 333 mg sulfadiazine per gram", amt := "67 mg, 333 mg", quote := "Each gram (g) of paste contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2611», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2611», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "approved for product administered under paragraph (c)(1)(i)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.2611», "c/i", some 5⟩], quote := "No. 054771 for product administered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2611», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "approved for product administered under paragraph (c)(1)(ii)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.2611», "c/ii", some 6⟩], quote := "No. 000061 for product administered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2611», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2611», "c/i", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "administer paste orally daily for 5 to 7 days", amt := "5 g/150 lb", quote := "5 g of paste (335 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2611», "c/ii", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "administer paste orally daily for 5 to 7 days", amt := "3.75 g/110 lb", quote := "3.75 g of paste (250 mg" },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", quote := "Not for use in horses intended for" },
        { kind := .prohibition, who := "user", what := "drug restricted to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s520_2612 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2612», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2612», "a/1", some 1⟩, rules := [{ kind := .effect, who := "suspension", what := "contains 10 mg trimethoprim and 50 mg sulfadiazine per mL", amt := "10 mg, 50 mg", quote := "10 milligrams (mg) trimethoprim and 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2612», "a/2", some 2⟩, rules := [{ kind := .effect, who := "suspension", what := "contains 400 mg combined active ingredients per mL", amt := "400 mg", quote := "400 mg combined active ingredients (67" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2612», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2612», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "approved for paragraph (a)(1) product used per paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "", none⟩, ⟨UsLaw.Cfr.T21.«s520.2612», "a/1", some 1⟩], quote := "No. 000061 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2612», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor No. 051072", what := "approved for paragraph (a)(2) product used per paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "", none⟩, ⟨UsLaw.Cfr.T21.«s520.2612», "a/2", some 2⟩], quote := "No. 051072 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2612», "c", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "administer specified dose once daily or half dose every 12 hours", amt := "1 mL/5 lb", quote := "Administer 1 mL (10 mg trimethoprim" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2612», "ii", some 7⟩, rules := [{ kind := .prohibition, who := "user", what := "drug restricted to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .procedure, who := "user", what := "administer orally twice daily for 10 days", amt := "24 mg/kg", quote := "Administer orally at a dosage of 24" },
        { kind := .prohibition, who := "horses intended for human consumption", what := "do not use in horses intended for human consumption", quote := "Do not use in horses intended for" },
        { kind := .prohibition, who := "user", what := "drug restricted to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s520_2613 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2613», "a", some 0⟩, rules := [{ kind := .effect, who := "powder", what := "contains 67 mg trimethoprim and 333 mg sulfadiazine per gram", amt := "67 mg, 333 mg", quote := "Each gram of powder contains 67" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2613», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsors Nos. 054771 and 059051", what := "approved for trimethoprim and sulfadiazine powder", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 054771 and 059051 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2613», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally in small feed amount daily for 5-7 days", amt := "3.75 g/110 lb", quote := "Administer orally 3.75 grams of powder" },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", quote := "Do not use in horses intended for" },
        { kind := .prohibition, who := "user", what := "drug restricted to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_2640 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2640», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2640», "a/1", some 1⟩, rules := [{ kind := .effect, who := "container of soluble powder", what := "contains tylosin tartrate equivalent to 100 g tylosin base", amt := "100 g", quote := "100 grams (g) tylosin base," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2640», "a/2", some 2⟩, rules := [{ kind := .effect, who := "container of soluble powder", what := "contains tylosin tartrate equivalent to 256 g tylosin base", amt := "256 g", quote := "256 g tylosin base." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2640», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2640», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsors Nos. 016592 and 058198", what := "approved for 100-g container under paragraph (e)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.2640», "e", some 9⟩], quote := "Nos. 016592 and 058198 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2640», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor No. 061133", what := "approved for 100-g or 256-g container under specified paragraphs", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 061133 for use of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2640», "b/3", some 6⟩, rules := [{ kind := .effect, who := "sponsor No. 061133", what := "approved for 100-g container under paragraphs (e)(1)(i)(B) and (e)(1)(ii)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 061133 for use of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2640», "c", some 7⟩, rules := [{ kind := .effect, who := "tylosin", what := "tolerances see referenced section", refs := [⟨UsLaw.Cfr.T21.«s556.746», "", none⟩], quote := "See § 556.746 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2640», "d", some 8⟩, rules := [{ kind := .prohibition, who := "user", what := "drug restricted to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2640», "e", some 9⟩, rules := [{ kind := .procedure, who := "user", what := "administer in drinking water for 1 to 5 days", amt := "2 g/gallon", quote := "Administer 2 grams per gallon (528" },
        { kind := .procedure, who := "user", what := "administer in drinking water for 5 days", amt := "851 to 1,419 mg/gal", quote := "Administer 851 to 1,419 mg/gallon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2640», "ii", some 10⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in layers producing eggs for human consumption", scope := "chickens", quote := "Do not use in layers producing eggs for human consumption. Do not administer within 24 hours" },
        { kind := .prohibition, who := "user", what := "do not administer within 24 hours of slaughter", amt := "24 hours", scope := "chickens", quote := "Do not administer within 24 hours" },
        { kind := .procedure, who := "user", what := "administer as sole source of drinking water for 2-5 days", amt := "2 g/gal", scope := "turkeys", quote := "2 grams per gallon (528 ppm)" },
        { kind := .prohibition, who := "user", what := "do not use in layers producing eggs for human consumption", scope := "turkeys", quote := "Do not use in layers producing eggs for human consumption. Do not administer within 5 days" },
        { kind := .prohibition, who := "user", what := "do not administer within 5 days of slaughter", amt := "5 days", scope := "turkeys", quote := "Do not administer within 5 days" },
        { kind := .procedure, who := "user", what := "administer as only drinking water source for 3-10 days", amt := "250 mg/gal", scope := "swine", quote := "250 mg per gallon (66 ppm)" },
        { kind := .prohibition, who := "user", what := "do not administer within 48 hours of slaughter", amt := "48 hours", scope := "swine", quote := "Do not administer within 48 hours" },
        { kind := .duty, who := "user", what := "follow with tylosin phosphate medicated feed as specified", quote := "follow with tylosin phosphate medicated feed" },
        { kind := .procedure, who := "user", what := "mix 200 mg tylosin in 20 g confectioners'/powdered sugar", amt := "200 mg, 20 g", scope := "honey bees", quote := "Mix 200 milligrams tylosin in 20" },
        { kind := .procedure, who := "user", what := "dust mixture over top bars of brood chamber weekly for 3 weeks", amt := "3 weeks", scope := "honey bees", quote := "Apply (dust) this mixture over the" },
        { kind := .duty, who := "user", what := "complete treatments at least 4 weeks before main honey flow", amt := "4 weeks", scope := "honey bees", quote := "Complete treatments at least 4 weeks before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s520_2645 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2645», "a", some 0⟩, rules := [{ kind := .effect, who := "granules", what := "contain 62.5 percent tylvalosin (w/w) as tylvalosin tartrate", amt := "62.5%", quote := "Granules containing 62.5 percent tylvalosin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2645», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 066916", what := "approved for tylvalosin granules", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 066916 in § 510.600(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2645», "c", some 2⟩, rules := [{ kind := .effect, who := "tylvalosin", what := "tolerances see referenced section", refs := [⟨UsLaw.Cfr.T21.«s556.748», "", none⟩], quote := "See § 556.748 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2645», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer continuously in drinking water for 5 consecutive days", amt := "50 ppm", quote := "Administer 50 parts per million (ppm)" },
        { kind := .prohibition, who := "user", what := "drug restricted to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_2654 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2654»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2654», "a", some 0⟩, rules := [{ kind := .effect, who := "solution", what := "contains 15 mg velagliflozin per milliliter", amt := "15 mg", quote := "Each milliliter of solution contains 15" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2654», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 000010", what := "approved for velagliflozin solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000010 in § 510.600(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2654», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally once daily", amt := "0.45 mg/lb", quote := "Administer orally 0.45 mg per pound" },
        { kind := .prohibition, who := "user", what := "drug restricted to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_2700 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2700», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains 2.5, 10, 22.5, or 50 mg verdinexor", amt := "2.5 mg, 10 mg, 22.5 mg, 50 mg", quote := "Each tablet contains 2.5, 10, 22.5," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2700», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 043264", what := "approved for verdinexor tablets", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 043264 in § 510.600(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2700», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally twice weekly with 72+ hours between doses", amt := "1.25 mg/kg", quote := "Administer verdinexor tablets orally at an" },
        { kind := .procedure, who := "user", what := "increase dose to 1.5 mg/kg twice weekly", cond := ["tolerated after 2 weeks"], amt := "1.5 mg/kg", quote := "increase the dose to 1.5 mg/kg" },
        { kind := .prohibition, who := "user", what := "drug restricted to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" },
        { kind := .prohibition, who := "user", what := "prohibited to use product other than as directed in labeling", quote := "violation of Federal law to use this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_1002 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1002», "a/1", some 1⟩, rules := [{ kind := .effect, who := "follicle stimulating hormone package", what := "contains 75 units FSH vial and 10 mL aqueous diluent", amt := "75 units", quote := "Each package contains 2 vials. One" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1002», "a/2", some 2⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 052923 in specified section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 052923 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1002», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer 12.5 units FSH twice daily for 3 days", amt := "12.5 units", scope := "cows", quote := "12.5 units of follicle stimulating hormone" },
        { kind := .duty, who := "user", what := "administer prostaglandin with 5th dose to effect regression", scope := "cows", quote := "prostaglandin should be given with the 5th" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1002», "ii", some 4⟩, rules := [{ kind := .purpose, who := "follicle stimulating hormone", what := "induce superovulation in cows for multiple ova production", scope := "cows", quote := "For induction of superovulation in cows" },
        { kind := .effect, who := "follicle stimulating hormone", what := "restricted to intramuscular use in nonpregnant cows with corpus luteum", scope := "cows", quote := "For intramuscular use in cows that are" },
        { kind := .prohibition, who := "person", what := "do not use drug without veterinarian order", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (b)(1)" },
        { kind := .exemption, who := "licensed veterinarian", what := "use or order follicle stimulating hormone", quote := "by or on the order of a licensed veterinarian. (b)(1)" },
        { kind := .effect, who := "follicle stimulating hormone", what := "single pack contains 700 IU FSH vial and 20 mL diluent", amt := "35 IU/mL", quote := "Single pack. Each package contains 2" },
        { kind := .effect, who := "follicle stimulating hormone", what := "dual pack contains two 700 IU FSH vials", amt := "35 IU/mL", quote := "Dual pack. Each package contains 2" },
        { kind := .other, who := "sponsor", what := "see No. 017030 in specified section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 017030 in § 510.600(c)" },
        { kind := .procedure, who := "user", what := "administer 2.5 mL intramuscularly twice daily for 4 consecutive days", amt := "2.5 mL", scope := "cattle", quote := "Administer 2.5 mL (87.5 IU) intramuscularly" },
        { kind := .duty, who := "user", what := "administer approved prostaglandin product in conjunction with 6th dose", scope := "cattle", refs := [⟨UsLaw.Cfr.T21.«s522.460», "", none⟩, ⟨UsLaw.Cfr.T21.«s522.690», "", none⟩], quote := "In conjunction with the 6th dose," },
        { kind := .purpose, who := "follicle stimulating hormone", what := "induce superovulation in beef and dairy heifers and cows", scope := "cattle", quote := "For the induction of superovulation in beef" },
        { kind := .prohibition, who := "person", what := "do not use drug without veterinarian order", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." },
        { kind := .exemption, who := "licensed veterinarian", what := "use or order follicle stimulating hormone", quote := "by or on the order of a licensed veterinarian." }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s522_1008 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1008», "a", some 0⟩, rules := [{ kind := .effect, who := "frunevetmab solution", what := "contains 7 mg frunevetmab per mL", amt := "7 mg/mL", quote := "Each milliliter (mL) of solution contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1008», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in specified section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1008», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer contents of vials subcutaneously once monthly to cats", amt := ">= 0.45 mg/lb", scope := "cats", quote := "Administer once a month by subcutaneous injection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1008», "ii", some 3⟩, rules := [{ kind := .purpose, who := "frunevetmab", what := "control pain associated with osteoarthritis in cats", scope := "cats", quote := "For the control of pain associated with" },
        { kind := .prohibition, who := "person", what := "do not use frunevetmab without veterinarian order", scope := "cats", quote := "Federal law restricts this drug to use" },
        { kind := .exemption, who := "licensed veterinarian", what := "use or order frunevetmab", scope := "cats", quote := "by or on the order of a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_1010 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1010», "a/1", some 1⟩, rules := [{ kind := .effect, who := "furosemide monoethanolamine solution", what := "contains 50 mg furosemide monoethanolamine per mL", amt := "50 mg/mL", quote := "Each milliliter (mL) of solution contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1010», "a/2", some 2⟩, rules := [{ kind := .effect, who := "furosemide diethanolamine solution", what := "contains 50 mg furosemide diethanolamine per mL", amt := "50 mg/mL", quote := "Each mL of solution contains 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1010», "b", some 3⟩, rules := [{ kind := .other, who := "sponsors", what := "see sponsors in specified section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.1010», "d", some 9⟩], quote := "See sponsors in § 510.600(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1010», "b/1", some 4⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 000010 for furosemide monoethanolamine uses", refs := [⟨UsLaw.Cfr.T21.«s522.1010», "a/1", some 1⟩], quote := "No. 000010 as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1010», "b/2", some 5⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 061133 for furosemide diethanolamine use", refs := [⟨UsLaw.Cfr.T21.«s522.1010», "a/2", some 2⟩], quote := "No. 061133 as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1010», "b/3", some 6⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 058198 for furosemide diethanolamine uses", refs := [⟨UsLaw.Cfr.T21.«s522.1010», "a/2", some 2⟩], quote := "No. 058198 as described in paragraph (a)(2) of this section for use as in paragraphs (d)(1), (d)(2)(i), and (d)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1010», "b/4", some 7⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 000061 for furosemide diethanolamine uses", refs := [⟨UsLaw.Cfr.T21.«s522.1010», "a/2", some 2⟩], quote := "No. 000061 as described in paragraph (a)(2) for use as in paragraphs (d)(1), (d)(2)(iii), and (d)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1010», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "do not use furosemide without veterinarian order", quote := "Federal law restricts this drug to use" },
        { kind := .exemption, who := "licensed veterinarian", what := "use or order furosemide", quote := "by or on the order of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1010», "d", some 9⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1.25 to 2.5 mg/lb once or twice daily", amt := "1.25 to 2.5 mg/lb", scope := "dogs and cats", quote := "1.25 to 2.5 mg per pound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1010», "ii", some 10⟩, rules := [{ kind := .purpose, who := "furosemide", what := "treat cardiac insufficiency edema and acute noninflammatory tissue edema", scope := "dogs and cats", quote := "For the treatment of edema (pulmonary" },
        { kind := .procedure, who := "user", what := "administer 250 to 500 mg per animal once or twice daily", amt := "250 to 500 mg/animal", scope := "horses", quote := "250 to 500 mg per animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1010», "ii/A", some 11⟩, rules := [{ kind := .purpose, who := "furosemide", what := "treat edema associated with cardiac insufficiency and acute noninflammatory edema", scope := "horses", quote := "For the treatment of edema (pulmonary congestion, ascites) associated with cardiac insufficiency, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1010», "ii/B", some 12⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for human consumption. (ii)" },
        { kind := .procedure, who := "user", what := "administer 0.5 mg/lb body weight once or twice daily", amt := "0.5 mg/lb", scope := "horses", quote := "0.5 mg/lb body weight once or" },
        { kind := .purpose, who := "furosemide", what := "treat acute noninflammatory tissue edema", scope := "horses", quote := "For treatment of acute noninflammatory tissue edema" },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for human consumption. (iii)" },
        { kind := .procedure, who := "user", what := "administer 250 to 500 mg/animal once or twice daily", amt := "250 to 500 mg/animal", scope := "horses", quote := "250 to 500 mg/animal once or" },
        { kind := .purpose, who := "furosemide", what := "treat edema associated with cardiac insufficiency and acute noninflammatory edema", scope := "horses", quote := "For the treatment of edema (pulmonary congestion, ascites) associated with cardiac insufficiency, and acute" },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for human consumption. (3)" },
        { kind := .procedure, who := "user", what := "administer furosemide to cattle as specified", scope := "cattle", quote := "500 mg/animal once daily, intramuscularly" },
        { kind := .purpose, who := "furosemide", what := "treat physiological parturient edema of mammary gland and structures", scope := "cattle", quote := "For the treatment of physiological parturient edema" },
        { kind := .prohibition, who := "user", what := "do not exceed 48 hours post-parturition treatment", when := "after 48 hours post-parturition", scope := "cattle", quote := "Treatment not to exceed 48 hours post-parturition" },
        { kind := .prohibition, who := "person", what := "do not use milk taken during treatment or within 48 hours", when := "during treatment and 48 hours after", scope := "cattle", quote := "Milk taken during treatment and for 48" },
        { kind := .prohibition, who := "person", what := "do not slaughter cattle for food within 48 hours of treatment", when := "within 48 hours of last treatment", scope := "cattle", quote := "Cattle must not be slaughtered for food" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s522_1014 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1014», "a", some 0⟩, rules := [{ kind := .effect, who := "gamithromycin solution", what := "contains 150 mg gamithromycin per mL", amt := "150 mg/mL", quote := "Each milliliter (mL) of solution contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1014», "b", some 1⟩, rules := [{ kind := .other, who := "sponsors", what := "see Nos. 000010 and 061133 in specified section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000010 and 061133 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1014», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "see specified section for related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.292», "", none⟩], quote := "See § 556.292 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1014», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer 6 mg/kg body weight subcutaneously in neck once", amt := "6 mg/kg", scope := "cattle", quote := "Administer 6 mg/kilogram of body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1014», "ii", some 4⟩, rules := [{ kind := .purpose, who := "gamithromycin", what := "treat and control bovine respiratory disease", scope := "cattle", quote := "For the treatment of bovine respiratory disease" },
        { kind := .prohibition, who := "person", what := "do not slaughter cattle within 35 days from last treatment", when := "within 35 days from last treatment", scope := "cattle", quote := "Cattle intended for human consumption must not" },
        { kind := .prohibition, who := "user", what := "do not use in female dairy cattle 20 months or older", scope := "cattle", quote := "Do not use in female dairy cattle" },
        { kind := .prohibition, who := "user", what := "do not use gamithromycin in calves to be processed for veal", scope := "cattle", quote := "Do not use in calves to be" },
        { kind := .prohibition, who := "person", what := "do not use gamithromycin without veterinarian order", scope := "cattle", quote := "Federal law restricts this drug to use" },
        { kind := .exemption, who := "licensed veterinarian", what := "use or order gamithromycin", scope := "cattle", quote := "by or on the order of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s522_1020 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1020», "a", some 0⟩, rules := [{ kind := .effect, who := "gelatin solution", what := "contains 8 g gelatin per 100 mL sodium chloride solution", amt := "8 g/100 mL", quote := "Each 100 milliliters contains 8 grams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1020», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in specified section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1020», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "determine exact dosage after evaluating animal condition", quote := "The exact dosage to be administered must" },
        { kind := .purpose, who := "gelatin solution", what := "restore circulatory volume and maintain blood pressure in shock", quote := "For use to restore circulatory volume and" },
        { kind := .prohibition, who := "person", what := "do not use gelatin without veterinarian order", quote := "Federal law restricts this drug to use" },
        { kind := .exemption, who := "licensed veterinarian", what := "use or order gelatin", quote := "by or on the order of a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_1044 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1044»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1044», "a", some 0⟩, rules := [{ kind := .effect, who := "gentamicin solution", what := "contains gentamicin sulfate equivalent to 5 50 or 100 mg gentamicin/mL", amt := "5, 50, or 100 mg/mL", quote := "Each milliliter of solution contains gentamicin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1044», "b", some 1⟩, rules := [{ kind := .other, who := "sponsors", what := "see sponsors in specified section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.1044», "d", some 7⟩], quote := "See sponsors in § 510.600(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1044», "b/1", some 2⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 000061 for uses in paragraphs d/1 through d/4", quote := "No. 000061 for use of 5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1044», "b/2", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 058005 for 5 mg/mL solution use in swine", quote := "No. 058005 for use of 5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1044», "b/3", some 4⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 069043 for 50 mg/mL solution use in dogs", quote := "No. 069043 for use of 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1044», "b/4", some 5⟩, rules := [{ kind := .other, who := "sponsors", what := "see Nos. 016592 and 061133 for turkeys and chickens", quote := "Nos. 016592 and 061133 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1044», "c", some 6⟩, rules := [{ kind := .other, who := "person", what := "see specified section for related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.300», "", none⟩], quote := "See § 556.300 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1044», "d", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "administer 2 mg/lb twice daily day 1 then once daily", amt := "2 mg/lb", scope := "dogs and cats", quote := "Two milligrams of gentamicin per pound of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1044», "ii", some 8⟩, rules := [{ kind := .purpose, who := "gentamicin", what := "treat urinary respiratory skin and soft tissue infections", scope := "dogs and cats", quote := "For the treatment of infections of urinary" },
        { kind := .procedure, who := "user", what := "retest antibiotic sensitivity if no response after 7 days", when := "after 7 days without response", scope := "dogs and cats", quote := "If response is not noted after 7" },
        { kind := .prohibition, who := "person", what := "do not use gentamicin in dogs or cats without veterinarian order", scope := "dogs and cats", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .exemption, who := "licensed veterinarian", what := "use or order gentamicin in dogs or cats", scope := "dogs and cats", quote := "by or on the order of a licensed veterinarian. (2)" },
        { kind := .procedure, who := "user", what := "administer subcutaneously in neck 1 mg gentamicin per poult", amt := "1 mg/0.2 mL", scope := "turkeys", quote := "Administer subcutaneously in the neck 1 mg of gentamicin per 0.2 mL dose" },
        { kind := .purpose, who := "gentamicin", what := "aid in preventing early mortality in turkey poults from Arizona paracolon", scope := "turkeys", quote := "As an aid in the prevention of" },
        { kind := .prohibition, who := "person", what := "do not slaughter poults for food within 9 weeks of treatment", when := "within 9 weeks after treatment", scope := "turkeys", quote := "Injected poults must not be slaughtered for" },
        { kind := .prohibition, who := "person", what := "do not use in turkeys without veterinarian order", scope := "turkeys", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (3)" },
        { kind := .exemption, who := "licensed veterinarian", what := "use or order gentamicin in turkeys", scope := "turkeys", quote := "by or on the order of a licensed veterinarian. (3)" },
        { kind := .procedure, who := "user", what := "administer subcutaneously in neck 0.2 mg gentamicin per chick", amt := "0.2 mg/0.2 mL", scope := "chickens", quote := "Administer subcutaneously in the neck 0.2 mg of gentamicin per 0.2 mL dose" },
        { kind := .purpose, who := "gentamicin", what := "prevent early mortality in day-old chickens caused by specified bacteria", scope := "chickens", quote := "For prevention of early mortality in day-old" },
        { kind := .prohibition, who := "person", what := "do not slaughter chicks for food within 5 weeks of treatment", when := "within 5 weeks after treatment", scope := "chickens", quote := "Injected chicks must not be slaughtered for" },
        { kind := .prohibition, who := "person", what := "do not use in chickens without veterinarian order", scope := "chickens", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (4)" },
        { kind := .exemption, who := "licensed veterinarian", what := "use or order gentamicin in chickens", scope := "chickens", quote := "by or on the order of a licensed veterinarian. (4)" },
        { kind := .procedure, who := "user", what := "administer 5 mg gentamicin as single intramuscular dose", amt := "5 mg", scope := "swine", quote := "Administer 5 mg of gentamicin as" },
        { kind := .purpose, who := "gentamicin", what := "treat porcine colibacillosis in piglets up to 3 days old", scope := "swine", quote := "For treatment of porcine colibacillosis in" },
        { kind := .prohibition, who := "user", what := "administer only as single intramuscular dose in pigs up to 3 days", scope := "swine", quote := "For single intramuscular dose in pigs up" },
        { kind := .prohibition, who := "person", what := "do not slaughter swine for food within 40 days following treatment", when := "within 40 days following treatment", scope := "swine", quote := "Do not slaughter treated animals for food" },
        { kind := .prohibition, who := "person", what := "do not use in swine without veterinarian order", scope := "swine", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (5)" },
        { kind := .exemption, who := "licensed veterinarian", what := "use or order gentamicin in swine", scope := "swine", quote := "by or on the order of a licensed veterinarian. (5)" },
        { kind := .procedure, who := "user", what := "administer 2 mg/lb twice daily day 1 then once daily", amt := "2 mg/lb", scope := "dogs", quote := "2 milligrams of gentamicin per pound of" },
        { kind := .purpose, who := "gentamicin", what := "treat urinary tract infections caused by specified organisms", scope := "dogs", quote := "For use in the treatment of urinary tract infections (cystitis) caused by Proteus" },
        { kind := .duty, who := "user", what := "discontinue treatment and reevaluate diagnosis if no improvement after 3 days", when := "after 3 days without improvement", scope := "dogs", quote := "If no improvement is seen after 3" },
        { kind := .prohibition, who := "user", what := "do not exceed 7 days of treatment in dogs", scope := "dogs", quote := "Treatment not to exceed 7 days" },
        { kind := .prohibition, who := "person", what := "do not use in dogs without veterinarian order", scope := "dogs", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." },
        { kind := .exemption, who := "licensed veterinarian", what := "use or order gentamicin in dogs", scope := "dogs", quote := "by or on the order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s522_1055 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1055», "a", some 0⟩, rules := [{ kind := .effect, who := "gleptoferron", what := "contains equivalent of 200 mg elemental iron per mL", amt := "200 mg/mL", quote := "Each milliliter (mL) contains the equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1055», "b", some 1⟩, rules := [{ kind := .other, who := "sponsors", what := "see No. 013744 in specified section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 013744 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1055», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1 mL intramuscularly per pig on or before 3 days", when := "on or before 3 days of age", amt := "1 mL", scope := "swine", quote := "Administer 1 mL (200 mg iron) per pig by intramuscular injection on or before" },
        { kind := .purpose, who := "gleptoferron", what := "prevent anemia due to iron deficiency in swine", scope := "swine", quote := "Prevention of anemia due to iron deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1055», "ii", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1 mL intramuscularly per pig when signs appear", when := "as soon as signs appear", amt := "1 mL", scope := "swine", quote := "Administer 1 mL (200 mg iron) per pig by intramuscular injection as soon" },
        { kind := .purpose, who := "gleptoferron", what := "treat anemia due to iron deficiency in swine", scope := "swine", quote := "Treatment of anemia due to iron deficiency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_1066 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1066»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1066», "a", some 0⟩, rules := [{ kind := .effect, who := "glycopyrrolate solution", what := "contains 0.2 mg glycopyrrolate per mL", amt := "0.2 mg/mL", quote := "Each milliliter of solution contains 0.2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1066», "b", some 1⟩, rules := [{ kind := .other, who := "sponsors", what := "see Nos. 054771 and 069043 in specified section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 054771 and 069043 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1066», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 5 ug/lb body weight by injection as specified", amt := "5 ug/lb", scope := "dogs and cats", quote := "5 micrograms per pound of body weight" },
        { kind := .purpose, who := "glycopyrrolate", what := "preanesthetic agent", scope := "dogs and cats", quote := "As a preanesthetic agent" },
        { kind := .prohibition, who := "person", what := "do not use glycopyrrolate without veterinarian order", scope := "dogs and cats", quote := "Federal law restricts this drug to use" },
        { kind := .exemption, who := "licensed veterinarian", what := "use or order glycopyrrolate", scope := "dogs and cats", quote := "by or on the order of a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_1077 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1077»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1077», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1077», "a/1", some 1⟩, rules := [{ kind := .definition, who := "43 micrograms (µg) of gonadorelin", what := "gonadorelin acetate per milliliter solution", quote := "43 micrograms (µg) of gonadorelin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1077», "a/2", some 2⟩, rules := [{ kind := .definition, who := "100 µg of gonadorelin", what := "gonadorelin acetate per milliliter solution", quote := "100 µg of gonadorelin as gonadorelin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1077», "a/3", some 3⟩, rules := [{ kind := .definition, who := "50 µg of gonadorelin", what := "gonadorelin diacetate tetrahydrate per mL", quote := "50 µg of gonadorelin as gonadorelin diacetate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1077», "a/4", some 4⟩, rules := [{ kind := .definition, who := "50 µg of gonadorelin", what := "gonadorelin hydrochloride per milliliter solution", quote := "50 µg of gonadorelin as gonadorelin hydrochloride" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1077», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1077», "b/1", some 6⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "approved for 43-µg/mL product under specified conditions", refs := [⟨UsLaw.Cfr.T21.«s522.1077», "a/1", some 1⟩], quote := "No. 000061 for use of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1077», "b/2", some 7⟩, rules := [{ kind := .effect, who := "sponsor No. 068504", what := "approved for 100-µg/mL product under specified conditions", refs := [⟨UsLaw.Cfr.T21.«s522.1077», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.1077», "d/1/i", some 13⟩, ⟨UsLaw.Cfr.T21.«s522.1077», "d/1/iv", some 16⟩], quote := "No. 068504 for use of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1077», "b/3", some 8⟩, rules := [{ kind := .effect, who := "sponsors Nos. 000010 and 061133", what := "approved for 50-µg/mL product under specified conditions", refs := [⟨UsLaw.Cfr.T21.«s522.1077», "a/3", some 3⟩], quote := "Nos. 000010 and 061133 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1077», "b/4", some 9⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "approved for 50-µg/mL product under specified conditions", refs := [⟨UsLaw.Cfr.T21.«s522.1077», "a/4", some 4⟩], quote := "No. 054771 for use of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1077», "c", some 10⟩, rules := [{ kind := .other, who := "person", what := "see § 556.304 for related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.304», "", none⟩], quote := "See § 556.304 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1077», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1077», "d/1/i", some 13⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "cloprostenol injection approved for specified concurrent use", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Cloprostenol injection for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1077», "d/1/ii", some 14⟩, rules := [{ kind := .effect, who := "sponsor No. 068504", what := "cloprostenol injection approved for specified concurrent use", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Cloprostenol injection for use as in paragraph (e)(1)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1077», "d/1/iii", some 15⟩, rules := [{ kind := .effect, who := "sponsor No. 000010", what := "cloprostenol injection approved for specified concurrent use", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Cloprostenol injection for use as in paragraph (e)(1)(v)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1077», "d/1/iv", some 16⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "dinoprost injection approved for specified concurrent use", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Dinoprost injection for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1077», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "must not use drug except by or on order of licensed veterinarian", quote := "Federal law restricts this drug to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1077», "e", some 18⟩, rules := [{ kind := .permission, who := "user", what := "administer specified gonadorelin products for ovarian follicular cysts", amt := "86 µg or 100 µg", scope := "dairy cattle", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "For the treatment of ovarian follicular" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1077», "ii", some 19⟩, rules := [{ kind := .permission, who := "user", what := "administer specified gonadorelin regimens for indicated uses in cattle", scope := "cattle", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "For the treatment of ovarian follicular cysts in cattle" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s522_1079 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1079»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1079», "a", some 0⟩, rules := [{ kind := .definition, who := "dose", what := "400 IU serum and 200 IU chorionic gonadotropin with 5 mL diluent", quote := "Each dose consists of 400 international" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1079», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "sponsor of product", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1079», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "see § 556.304 for related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.304», "", none⟩], quote := "See § 556.304 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1079», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer 400 IU serum and 200 IU chorionic gonadotropin per animal", amt := "400 IU serum, 200 IU chorionic", scope := "swine", quote := "400 I.U. serum gonadotropin with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1079», "ii", some 4⟩, rules := [{ kind := .prohibition, who := "user", what := "must not administer except subcutaneously", scope := "swine", quote := "For subcutaneous use only." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1079», "ii/i", some 5⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use in gilts under 5 1/2 months or under 85 kilograms", scope := "gilts", quote := "For use only in gilts over" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1079», "ii/ii", some 6⟩, rules := [{ kind := .other, who := "user", what := "delayed return to estrus notes and litter sizes", scope := "sows", quote := "Delayed return to estrus is most" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s522_1081 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1081»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1081», "a", some 0⟩, rules := [{ kind := .definition, who := "vial", what := "5,000, 10,000 or 20,000 USP units powder reconstituted to 10 mL", quote := "Each vial contains 5,000, 10,000" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1081», "b", some 1⟩, rules := [{ kind := .other, who := "person", what := "see § 510.600(c) for sponsors", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.1081», "d", some 6⟩], quote := "See sponsors in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1081», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "approved for uses under (d)(1)(i)(A), (B), and (C)", refs := [⟨UsLaw.Cfr.T21.«s522.1081», "d/A", some 7⟩, ⟨UsLaw.Cfr.T21.«s522.1081», "d/B", some 8⟩, ⟨UsLaw.Cfr.T21.«s522.1081», "d/C", some 9⟩], quote := "No. 054771 for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1081», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1081», "b/3", some 4⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "approved for uses under (d)(1)(i)(A) and (d)(2)", refs := [⟨UsLaw.Cfr.T21.«s522.1081», "d/A", some 7⟩, ⟨UsLaw.Cfr.T21.«s522.1081», "ii", some 10⟩], quote := "No. 000061 for use as in paragraphs (d)(1)(i)(A) and (d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1081», "c", some 5⟩, rules := [{ kind := .other, who := "person", what := "see § 556.304 for related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.304», "", none⟩], quote := "See § 556.304 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1081», "d", some 6⟩, rules := [{ kind := .permission, who := "user", what := "repeat single dose in 14 days if exam indicates retreatment", scope := "cattle", quote := "As a single dose. Dosage may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1081», "d/A", some 7⟩, rules := [{ kind := .permission, who := "user", what := "administer 10,000 USP units by intramuscular injection", amt := "10,000 USP units", scope := "cattle", quote := "10,000 USP units by intramuscular" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1081», "d/B", some 8⟩, rules := [{ kind := .permission, who := "user", what := "administer 500 to 2,500 USP units by intrafollicular injection", amt := "500 to 2,500 USP units", scope := "cattle", quote := "500 to 2,500 USP units by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1081», "d/C", some 9⟩, rules := [{ kind := .permission, who := "user", what := "administer 2,500 to 5,000 USP units by intravenous injection", amt := "2,500 to 5,000 USP units", scope := "cattle", quote := "2,500 to 5,000 USP units by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1081», "ii", some 10⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use finfish or cattle drug except by or on veterinarian order", scope := "cattle and finfish", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s522_1083 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1083»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1083», "a", some 0⟩, rules := [{ kind := .definition, who := "solution", what := "0.2 mg gonadotropin releasing factor analog-diphtheria toxoid conjugate per mL", quote := "Each milliliter (mL) of solution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1083», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "sponsor of product", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1083», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "administer two 2-mL doses subcutaneously with second dose 4+ weeks later", amt := "two 2-mL doses", scope := "swine", quote := "Each intact male pig or gilt" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1083», "ii", some 3⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "intact male pigs and gilts", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_1085 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1085», "a", some 0⟩, rules := [{ kind := .definition, who := "solution", what := "50 mg guaifenesin per mL sterile water", quote := "dissolving the drug in sterile water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1085», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsors Nos. 037990 and 054771", what := "sponsors of product", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 037990 and 054771" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1085», "c", some 2⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_1086 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1086»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1086», "a", some 0⟩, rules := [{ kind := .definition, who := "solution", what := "50 mg guaifenesin and 50 mg dextrose per mL", quote := "Each milliliter of solution contains 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1086», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsors Nos. 037990 and 058198", what := "sponsors of product", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 037990 and 058198" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1086», "c", some 2⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_1125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1125», "a", some 0⟩, rules := [{ kind := .definition, who := "solution", what := "13 g/dL bovine polymerized hemoglobin in modified Lactated Ringer's Solution", amt := "125 mL", quote := "Each 125 milliliter bag contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1125», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 063075", what := "sponsor of product", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 063075 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1125», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1125», "d", some 3⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "dogs", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_1145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1145», "a/1", some 1⟩, rules := [{ kind := .definition, who := "sterile aqueous solution", what := "10 mg hyaluronate sodium per mL", quote := "Each milliliter of sterile aqueous solution contains 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1145», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sponsor 054771", what := "sponsor under paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1145», "a/3", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer 20 mg or 40 mg at weekly intervals up to three times", amt := "20 mg or 40 mg", scope := "horses", quote := "Treatment may be repeated at weekly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1145», "ii", some 4⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for human" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1145», "ii/i", some 5⟩, rules := [{ kind := .definition, who := "solution (e)(1)(i)", what := "10 mg hyaluronate sodium per mL", quote := "10 milligrams (mg) hyaluronate sodium;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1145», "ii/ii", some 6⟩, rules := [{ kind := .definition, who := "solution (e)(1)(ii)", what := "10 mg hyaluronate sodium with benzyl alcohol preservative per mL", quote := "10 mg hyaluronate sodium with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1145», "ii/iii", some 7⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for human consumption." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s522_1155 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1155», "a", some 0⟩, rules := [{ kind := .definition, who := "constituted solution", what := "100 mg imidocarb base per mL", quote := "Each milliliter of constituted solution contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1155», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "sponsor of product", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1155», "c", some 2⟩, rules := [{ kind := .prohibition, who := "seller", what := "must sell imidocarb dipropionate only under USDA permit to designated veterinarians", scope := "United States", quote := "Imidocarb dipropionate is sold only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1155», "d", some 3⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_1156 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1156», "a", some 0⟩, rules := [{ kind := .definition, who := "solution", what := "120 mg imidocarb dipropionate per mL", quote := "Each milliliter of solution contains 120" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1156», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "sponsor of product", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1156», "c", some 2⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "dogs", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_1160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1160», "a/1", some 1⟩, rules := [{ kind := .definition, who := "porcine insulin zinc suspension", what := "40 IU of insulin per mL", quote := "Each milliliter (mL) of porcine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1160», "a/2", some 2⟩, rules := [{ kind := .definition, who := "protamine zinc recombinant human insulin suspension", what := "40 IU of insulin per mL", quote := "Each mL of protamine zinc" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1160», "b", some 3⟩, rules := [{ kind := .other, who := "person", what := "see § 510.600 for sponsors", refs := [⟨UsLaw.Cfr.T21.«s510.600», "", none⟩, ⟨UsLaw.Cfr.T21.«s522.1160», "c", some 6⟩], quote := "See sponsors in § 510.600" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1160», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "approved for porcine zinc insulin under paragraph (c)", refs := [⟨UsLaw.Cfr.T21.«s522.1160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.1160», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s522.1160», "ii", some 7⟩], quote := "No. 000061 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1160», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor No. 000010", what := "approved for protamine zinc recombinant insulin under paragraph (c)", refs := [⟨UsLaw.Cfr.T21.«s522.1160», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.1160», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s522.1160», "ii", some 7⟩], quote := "No. 000010 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1160», "c", some 6⟩, rules := [{ kind := .permission, who := "user", what := "administer starting dose of specified insulin concurrently with or after meal", scope := "dogs", quote := "Administer an initial once-daily dose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1160», "ii", some 7⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "dogs and cats", quote := "Federal law restricts this drug to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s522_1182 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1182», "a", some 0⟩, rules := [{ kind := .other, who := "person", what := "see § 510.440 for specifications", refs := [⟨UsLaw.Cfr.T21.«s510.440», "", none⟩], quote := "See § 510.440 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1182», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1182», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "solution", what := "100 mg elemental iron from ferric hydroxide per mL", quote := "Ferric hydroxide;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1182», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "solution", what := "100 mg elemental iron from ferric oxide per mL", quote := "Ferric oxide; or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1182», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "solution", what := "100 mg elemental iron from elemental iron per mL", quote := "Elemental iron." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1182», "a/2", some 5⟩, rules := [{ kind := .definition, who := "solution", what := "200 mg elemental iron from ferric hydroxide per mL", quote := "200 mg of elemental iron" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1182», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1182», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1182», "b/1/i", some 8⟩, rules := [{ kind := .permission, who := "Nos. 016592 and 042552", what := "inject 100 mg intramuscularly at 2 to 4 days of age", amt := "100 mg", scope := "young piglets", refs := [⟨UsLaw.Cfr.T21.«s522.1182», "a/1/i", some 2⟩], quote := "inject 100 mg (1 mL) by intramuscular injection at 2 to 4 days of age" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1182», "b/1/ii", some 9⟩, rules := [{ kind := .permission, who := "Nos. 016592 and 042552", what := "inject 100 mg intramuscularly, repeatable in approximately 10 days", amt := "100 mg", scope := "young piglets", refs := [⟨UsLaw.Cfr.T21.«s522.1182», "a/1/i", some 2⟩], quote := "inject 100 mg (1 mL) by intramuscular injection. Dosage may be repeated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1182», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1182», "b/2/i", some 11⟩, rules := [{ kind := .permission, who := "No. 054771", what := "administer 100 mg intramuscularly at 2-4 days, repeatable in 14-21 days", amt := "100 mg", scope := "young piglets", refs := [⟨UsLaw.Cfr.T21.«s522.1182», "a/1/i", some 2⟩], quote := "administer an initial intramuscular injection of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1182», "b/2/ii", some 12⟩, rules := [{ kind := .permission, who := "No. 054771", what := "administer 200 mg intramuscular injection for treatment of anemia", amt := "200 mg", scope := "young piglets", refs := [⟨UsLaw.Cfr.T21.«s522.1182», "a/1/i", some 2⟩], quote := "administer an intramuscular injection of 200" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1182», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1182», "b/3/i", some 14⟩, rules := [{ kind := .permission, who := "Nos. 000061 and 013744", what := "administer 100 to 150 mg elemental iron intramuscularly at 1-3 days", amt := "100 to 150 mg", scope := "young piglets", refs := [⟨UsLaw.Cfr.T21.«s522.1182», "a/1/i", some 2⟩], quote := "administer intramuscularly an amount of drug containing 100 to 150 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1182», "b/3/ii", some 15⟩, rules := [{ kind := .permission, who := "Nos. 000061 and 013744", what := "administer 100 to 200 mg elemental iron intramuscularly, repeatable in 10-14 days", amt := "100 to 200 mg", scope := "young piglets", refs := [⟨UsLaw.Cfr.T21.«s522.1182», "a/1/i", some 2⟩], quote := "administer intramuscularly an amount of drug containing 100 to 200 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1182», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1182», "b/4/i", some 17⟩, rules := [{ kind := .permission, who := "No. 054771", what := "administer 1 mL intramuscularly at 2-5 days, repeatable at 2 weeks", amt := "1 mL", scope := "young piglets", refs := [⟨UsLaw.Cfr.T21.«s522.1182», "a/1/ii", some 3⟩], quote := "administer 1 mL by intramuscular injection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1182», "b/4/ii", some 18⟩, rules := [{ kind := .permission, who := "No. 054771", what := "administer 1 to 2 mL intramuscularly at 5 to 28 days", amt := "1 to 2 mL", scope := "young piglets", refs := [⟨UsLaw.Cfr.T21.«s522.1182», "a/1/ii", some 3⟩], quote := "administer 1 to 2 mL by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1182», "b/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1182», "b/5/i", some 20⟩, rules := [{ kind := .permission, who := "No. 054771", what := "administer 100 mg intramuscularly or subcutaneously at 2 to 4 days", amt := "100 mg", scope := "young piglets", refs := [⟨UsLaw.Cfr.T21.«s522.1182», "a/1/iii", some 4⟩], quote := "administer 100 mg by intramuscular or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1182», "b/5/ii", some 21⟩, rules := [{ kind := .permission, who := "No. 054771", what := "administer 100 mg intramuscularly or subcutaneously up to 4 weeks", amt := "100 mg", scope := "young piglets", refs := [⟨UsLaw.Cfr.T21.«s522.1182», "a/1/iii", some 4⟩], quote := "administer 100 mg by intramuscular or subcutaneous injection up to 4 weeks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1182», "b/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1182», "b/6/i", some 23⟩, rules := [{ kind := .permission, who := "Nos. 016592 and 058005", what := "administer 100 mg intramuscularly at 2 to 4 days", amt := "100 mg", scope := "young piglets", refs := [⟨UsLaw.Cfr.T21.«s522.1182», "a/1/iii", some 4⟩], quote := "administer 100 mg by intramuscular injection at 2 to 4 days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1182», "b/6/ii", some 24⟩, rules := [{ kind := .permission, who := "Nos. 016592 and 058005", what := "administer 100 mg intramuscularly, repeatable in 10 days", amt := "100 mg", scope := "young piglets", refs := [⟨UsLaw.Cfr.T21.«s522.1182», "a/1/iii", some 4⟩], quote := "administer 100 mg by intramuscular injection. Treatment may be repeated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1182», "b/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1182», "b/7/i", some 26⟩, rules := [{ kind := .permission, who := "Nos. 016592, 042552, and 058005", what := "inject 200 mg elemental iron intramuscularly at 1 to 3 days", amt := "200 mg", scope := "young piglets", refs := [⟨UsLaw.Cfr.T21.«s522.1182», "a/2", some 5⟩], quote := "intramuscularly inject 200 mg of elemental iron (1 mL) at 1 to 3" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1182», "b/7/ii", some 27⟩, rules := [{ kind := .permission, who := "Nos. 016592, 042552, and 058005", what := "inject 200 mg elemental iron intramuscularly at first sign of anemia", amt := "200 mg", scope := "young piglets", refs := [⟨UsLaw.Cfr.T21.«s522.1182», "a/2", some 5⟩], quote := "intramuscularly inject 200 mg of elemental iron at the first" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s522_1185 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1185», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "contain 2 mg isoflupredone acetate per milliliter", amt := "2 mg/mL", quote := "contains 2 milligrams (mg) of isoflupredone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1185», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1185», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 10 to 20 mg intramuscularly to cattle", amt := "10 to 20 mg", scope := "cattle", quote := "Administer 10 to 20 mg by intramuscular injection." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1185», "ii", some 3⟩, rules := [{ kind := .purpose, who := "isoflupredone", what := "treat bovine ketosis and alleviate pain or circulatory defects", scope := "cattle", quote := "treatment of bovine ketosis." },
        { kind := .prohibition, who := "user", what := "must not slaughter cattle within 7 days of treatment", when := "within 7 days of last treatment", scope := "cattle intended for human consumption", quote := "should not be slaughtered within 7 days" },
        { kind := .prohibition, who := "user", what := "must not use in calves processed for veal", scope := "calves to be processed for veal", quote := "Do not use in calves to be" },
        { kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", quote := "restricts this drug to use by or" },
        { kind := .procedure, who := "user", what := "administer 5 to 20 mg intramuscularly or intrasynovially", amt := "5 to 20 mg", scope := "horses", quote := "Administer 5 to 20 mg by intramuscular injection" },
        { kind := .procedure, who := "user", what := "administer 5 mg intramuscularly per 300-pound swine", amt := "5 mg", scope := "swine", quote := "dose for a 300-pound animal is 5 mg" },
        { kind := .purpose, who := "isoflupredone", what := "alleviate pain or circulatory defects", scope := "horses and swine", quote := "For alleviation of pain associated with generalized" },
        { kind := .prohibition, who := "user", what := "must not slaughter animals within 7 days of treatment", when := "within 7 days of last treatment", scope := "horses and swine intended for human consumption", quote := "not be slaughtered within 7 days of last" },
        { kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "horses and swine", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_1192 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1192», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1192», "a/2", some 2⟩, rules := [{ kind := .effect, who := "solution", what := "contain 10 mg ivermectin per mL", amt := "10 mg/mL", quote := "Each mL of solution contains 10 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1192», "a/3", some 3⟩, rules := [{ kind := .effect, who := "solution", what := "contain 2.7 mg ivermectin per mL", amt := "2.7 mg/mL", quote := "Each mL of solution contains 2.7 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1192», "b", some 4⟩, rules := [{ kind := .other, who := "sponsor", what := "see sponsors in 21 CFR 510.600(c) for use under (e)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.1192», "e", some 11⟩], quote := "See sponsors in § 510.600(c) of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1192», "b/1", some 5⟩, rules := [{ kind := .other, who := "sponsor", what := "specified sponsors may use 10 mg/mL solution under (e)(2)-(e)(5)", refs := [⟨UsLaw.Cfr.T21.«s522.1192», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.1192», "e", some 11⟩, ⟨UsLaw.Cfr.T21.«s522.1192», "ii", some 12⟩], quote := "Nos. 000010, 016592, 055529, 058005, and 061133" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1192», "b/2", some 6⟩, rules := [{ kind := .other, who := "sponsor", what := "No. 000010 may use 2.7 mg/mL solution under (e)(3),(e)(6)", refs := [⟨UsLaw.Cfr.T21.«s522.1192», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s522.1192», "ii", some 12⟩], quote := "No. 000010 for use of the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1192», "c", some 7⟩, rules := [{ kind := .other, who := "person", what := "see tolerances in 21 CFR 556.344", refs := [⟨UsLaw.Cfr.T21.«s556.344», "", none⟩], quote := "See § 556.344 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1192», "d/1", some 9⟩, rules := [{ kind := .other, who := "person", what := "see 21 CFR 500.25", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1192», "d/2", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "labeling must bear specified animal species precaution statement", quote := "Labeling shall bear the following precaution:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1192», "e", some 11⟩, rules := [{ kind := .procedure, who := "user", what := "inject 200 µg/kg subcutaneously in cattle", amt := "200 µg/kg", scope := "cattle", quote := "200 micrograms per kilogram (µg/kg) of body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1192», "ii", some 12⟩, rules := [{ kind := .purpose, who := "ivermectin", what := "treat and control parasites in cattle", scope := "cattle", quote := "treatment and control of gastrointestinal nematodes" },
        { kind := .prohibition, who := "user", what := "must not treat cattle within 35 days of slaughter", when := "within 35 days of slaughter", scope := "cattle", quote := "Do not treat cattle within 35 days" },
        { kind := .prohibition, who := "user", what := "must not use in female dairy cattle of breeding age", scope := "female dairy cattle of breeding age", quote := "do not use in female dairy cattle" },
        { kind := .prohibition, who := "user", what := "must not use in calves to be processed for veal", scope := "calves to be processed for veal", quote := "Do not use in calves to be" },
        { kind := .procedure, who := "user", what := "inject 300 µg/kg subcutaneously in swine", amt := "300 µg/kg", scope := "swine", quote := "300 µg/kg of body weight by subcutaneous" },
        { kind := .purpose, who := "ivermectin", what := "treat and control internal parasites, lice, and mites", scope := "swine", quote := "treatment and control of gastrointestinal roundworms" },
        { kind := .prohibition, who := "user", what := "must not treat swine within 18 days of slaughter", when := "within 18 days of slaughter", scope := "swine", quote := "Do not treat swine within 18 days" },
        { kind := .procedure, who := "user", what := "inject 200 µg/kg subcutaneously in American bison", amt := "200 µg/kg", scope := "American bison", quote := "200 µg/kg of body weight by subcutaneous injection. (ii) Indications for use. For the treatment and control of grubs (H. bovis)." },
        { kind := .purpose, who := "ivermectin", what := "treat and control grubs in American bison", scope := "American bison", quote := "treatment and control of grubs (H. bovis)." },
        { kind := .prohibition, who := "user", what := "must not slaughter bison within 56 days of treatment", when := "within 56 days of last treatment", scope := "American bison", quote := "Do not slaughter within 56 days of" },
        { kind := .procedure, who := "user", what := "inject 200 µg/kg subcutaneously in reindeer", amt := "200 µg/kg", scope := "reindeer", quote := "200 µg/kg of body weight by subcutaneous injection. (ii) Indications for use. For the treatment and control of warbles (Oedemagena tarandi)." },
        { kind := .purpose, who := "ivermectin", what := "treat and control warbles in reindeer", scope := "reindeer", quote := "treatment and control of warbles (Oedemagena tarandi)." },
        { kind := .prohibition, who := "user", what := "must not treat reindeer within 56 days of slaughter", when := "within 56 days of slaughter", scope := "reindeer", quote := "Do not treat reindeer within 56 days" },
        { kind := .procedure, who := "user", what := "inject 200 µg/kg subcutaneously in foxes, repeat in 3 weeks", amt := "200 µg/kg", scope := "ranch-raised foxes", quote := "200 µg/kg of body weight by subcutaneous injection. Repeat" },
        { kind := .purpose, who := "ivermectin", what := "treat and control ear mites in ranch-raised foxes", scope := "ranch-raised foxes", quote := "treatment and control of ear mites (Otodectes" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s522_1193 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1193», "a", some 0⟩, rules := [{ kind := .effect, who := "solution", what := "contain 10 mg ivermectin and 100 mg clorsulon per mL", amt := "10 mg/mL ivermectin, 100 mg/mL clorsulon", quote := "contains 10 milligrams (mg) (1 percent)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1193», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see sponsors in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000010, 055529, 058005, 061133," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1193», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "see tolerances in 21 CFR 556.163 and 556.344", refs := [⟨UsLaw.Cfr.T21.«s556.163», "", none⟩, ⟨UsLaw.Cfr.T21.«s556.344», "", none⟩], quote := "See §§ 556.163 and 556.344 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1193», "d", some 3⟩, rules := [{ kind := .other, who := "person", what := "see 21 CFR 500.25", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1193», "e", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "inject 1 mL per 50 kg subcutaneously", amt := "1 mL per 50 kg", scope := "cattle", quote := "Administer 1 mL (10 mg ivermectin" },
        { kind := .purpose, who := "ivermectin and clorsulon", what := "treat and control parasites, liver flukes, grubs, lice, mites", scope := "cattle", quote := "treatment and control of gastrointestinal nematodes" },
        { kind := .prohibition, who := "user", what := "must not treat cattle within 21 days of slaughter", when := "within 21 days of slaughter", scope := "cattle", quote := "Do not treat cattle within 21 days" },
        { kind := .prohibition, who := "user", what := "must not use in female dairy cattle of breeding age", scope := "female dairy cattle of breeding age", quote := "do not use in female dairy cattle" },
        { kind := .prohibition, who := "user", what := "must not use in calves processed for veal", scope := "calves to be processed for veal", quote := "Do not use in calves to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s522_1204 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1204», "a", some 0⟩, rules := [{ kind := .effect, who := "solution", what := "contain 50 or 200 mg kanamycin per milliliter", amt := "50 or 200 mg/mL", quote := "contains 50 or 200 milligrams (mg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1204», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1204», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "inject 5 mg/lb body weight daily divided every 12 hours", amt := "5 mg/lb/day", scope := "dogs and cats", quote := "Administer by subcutaneous or intramuscular injection 5" },
        { kind := .purpose, who := "kanamycin", what := "treat bacterial infections from kanamycin-sensitive organisms", scope := "dogs and cats", quote := "treatment of bacterial infections due to kanamycin" },
        { kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "dogs and cats", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_1222 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1222», "a", some 0⟩, rules := [{ kind := .effect, who := "solution", what := "contain ketamine hydrochloride equivalent to 100 mg base/mL", amt := "100 mg/mL", quote := "contains ketamine hydrochloride equivalent to 100" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1222», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see listed sponsors in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 00010, 017033, 054771, 058198," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1222», "c", some 2⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", quote := "restricts this drug to use by or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1222», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer 5 to 15 mg/lb body weight intramuscularly", amt := "5 to 15 mg/lb", scope := "cats", quote := "5 to 15 mg/pound body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1222», "ii", some 4⟩, rules := [{ kind := .purpose, who := "ketamine", what := "restraint or sole anesthetic in diagnostic or minor surgical procedures", scope := "cats", quote := "restraint or as the sole anesthetic agent" },
        { kind := .procedure, who := "user", what := "administer 3 to 15 mg/kg body weight intramuscularly", amt := "3 to 15 mg/kg", scope := "subhuman primates", quote := "3 to 15 mg/kilogram body weight" },
        { kind := .purpose, who := "ketamine", what := "restraint", scope := "subhuman primates", quote := "For restraint." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s522_1223 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1223», "a", some 0⟩, rules := [{ kind := .effect, who := "solution", what := "contain ketamine, promazine, and aminopentamide per milliliter", amt := "100 mg, 7.5 mg, 0.0625 mg per mL", quote := "contains ketamine hydrochloride equivalent to 100" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1223», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1223», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 15 to 20 mg ketamine base/lb intramuscularly", amt := "15 to 20 mg/lb", scope := "cats", quote := "Administer by intramuscular injection 15 to" },
        { kind := .purpose, who := "drug", what := "sole anesthetic for ovariohysterectomy and general surgery", scope := "cats", quote := "sole anesthetic agent for ovariohysterectomy and" },
        { kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "cats", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_1225 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1225», "a", some 0⟩, rules := [{ kind := .effect, who := "solution", what := "contain 100 mg ketoprofen per milliliter", amt := "100 mg/mL", quote := "contains 100 milligrams (mg) ketoprofen." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1225», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see sponsors in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See sponsors in § 510.600(c) of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1225», "b/1", some 2⟩, rules := [{ kind := .other, who := "sponsor", what := "No. 054771 approved for horses and cattle", refs := [⟨UsLaw.Cfr.T21.«s522.1225», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s522.1225», "ii", some 6⟩], quote := "No. 054771 for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1225», "b/2", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "No. 061133 approved for horses", refs := [⟨UsLaw.Cfr.T21.«s522.1225», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s522.1225», "ii", some 6⟩], quote := "No. 061133 for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1225», "c", some 4⟩, rules := [{ kind := .other, who := "person", what := "see tolerances in 21 CFR 556.345", refs := [⟨UsLaw.Cfr.T21.«s556.345», "", none⟩], quote := "See § 556.345 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1225», "d", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "inject 1.0 mg/lb intravenously once daily up to 5 days", amt := "1.0 mg/lb daily", scope := "horses", quote := "Administer by intravenous injection 1.0 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1225», "ii", some 6⟩, rules := [{ kind := .purpose, who := "ketoprofen", what := "alleviate inflammation and pain from musculoskeletal disorders", scope := "horses", quote := "alleviation of inflammation and pain associated with" },
        { kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", scope := "horses intended for human consumption", quote := "Do not use in horses intended for" },
        { kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "horses", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .procedure, who := "user", what := "inject 3 mg/kg subcutaneously once daily up to 3 days", amt := "3 mg/kg daily", scope := "specified cattle", quote := "Administer by subcutaneous injection 3 mg per" },
        { kind := .purpose, who := "ketoprofen", what := "control pyrexia associated with BRD", scope := "specified cattle", quote := "control of pyrexia associated with bovine respiratory" },
        { kind := .prohibition, who := "user", what := "must not use in reproducing animals over 1 year old", scope := "reproducing cattle over 1 year of age", quote := "Not for use in reproducing animals over" },
        { kind := .prohibition, who := "user", what := "must not slaughter cattle within 48 hours of treatment", when := "within 48 hours of last treatment", scope := "cattle", quote := "must not be slaughtered for human consumption" },
        { kind := .prohibition, who := "user", what := "must not use in female dairy cattle 1 year or older", scope := "female dairy cattle 1 year or older", quote := "Not for use in female dairy cattle" },
        { kind := .prohibition, who := "user", what := "must not use in beef calves <2 months, dairy, veal", scope := "beef calves <2 months, dairy, veal", quote := "Not for use in beef calves less" },
        { kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "cattle", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s522_1242 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1242», "a", some 0⟩, rules := [{ kind := .effect, who := "solution", what := "contain levamisole phosphate equivalent to 136.5 or 182 mg/mL", amt := "136.5 or 182 mg/mL", quote := "contains levamisole phosphate equivalent to 136.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1242», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see listed sponsors in 21 CFR 510.600 for injections", refs := [⟨UsLaw.Cfr.T21.«s510.600», "", none⟩], quote := "See Nos. 000061 and 016592 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1242», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "see tolerances in 21 CFR 556.350", refs := [⟨UsLaw.Cfr.T21.«s556.350», "", none⟩], quote := "See § 556.350 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1242», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "inject 2 mL per 100 lb body weight subcutaneously", amt := "2 mL per 100 lb", scope := "cattle", quote := "2 milliliters per 100 pounds of" },
        { kind := .purpose, who := "levamisole 13.65%", what := "anthelmintic for stomach, intestinal, and lung worms", scope := "cattle", quote := "13.65 percent injection is used as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1242», "ii", some 4⟩, rules := [{ kind := .purpose, who := "levamisole 18.2%", what := "anthelmintic for stomach, intestinal, and lung worms", scope := "cattle", quote := "18.2 percent injection is used as" },
        { kind := .prohibition, who := "user", what := "must not administer more than 10 mL per site", amt := "<= 10 mL per site", scope := "cattle", quote := "Do not administer more than 10 milliliters" },
        { kind := .prohibition, who := "user", what := "must not administer to cattle within 7 days of slaughter", when := "within 7 days of slaughter", scope := "cattle", quote := "Do not administer to cattle within 7" },
        { kind := .prohibition, who := "user", what := "must not administer to dairy animals of breeding age", scope := "dairy animals of breeding age", quote := "Do not administer to dairy animals of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s522_1260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1260», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1260», "a/1", some 1⟩, rules := [{ kind := .effect, who := "solution", what := "contain 25, 50, 100, or 300 mg lincomycin/mL", amt := "25, 50, 100, or 300 mg/mL", quote := "25, 50, 100, or 300 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1260», "a/2", some 2⟩, rules := [{ kind := .effect, who := "solution", what := "contain 25, 100, or 300 mg lincomycin/mL", amt := "25, 100, or 300 mg/mL", quote := "25, 100, or 300 mg lincomycin." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1260», "a/3", some 3⟩, rules := [{ kind := .effect, who := "solution", what := "contain 300 mg lincomycin/mL", amt := "300 mg/mL", quote := "300 mg lincomycin." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1260», "a/4", some 4⟩, rules := [{ kind := .effect, who := "solution", what := "contain 100 or 300 mg lincomycin/mL", amt := "100 or 300 mg/mL", quote := "100 or 300 mg lincomycin." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1260», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1260», "b/1", some 6⟩, rules := [{ kind := .other, who := "sponsor", what := "No. 054771 approved for (a)(1) use under paragraph (e)", refs := [⟨UsLaw.Cfr.T21.«s522.1260», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.1260», "e", some 12⟩, ⟨UsLaw.Cfr.T21.«s522.1260», "e/1", some 13⟩, ⟨UsLaw.Cfr.T21.«s522.1260», "ii", some 14⟩], quote := "No. 054771 for use of concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1260», "b/2", some 7⟩, rules := [{ kind := .other, who := "sponsor", what := "Nos. 016592, 058005 approved for (a)(2) use under (e)(2)", refs := [⟨UsLaw.Cfr.T21.«s522.1260», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.1260», "ii", some 14⟩], quote := "Nos. 016592 and 058005 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1260», "b/3", some 8⟩, rules := [{ kind := .other, who := "sponsor", what := "No. 054771 approved for (a)(3) use under (e)(2)", refs := [⟨UsLaw.Cfr.T21.«s522.1260», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s522.1260», "ii", some 14⟩], quote := "No. 054771 for use of concentration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1260», "b/4", some 9⟩, rules := [{ kind := .other, who := "sponsor", what := "No. 061133 approved for (a)(4) use under (e)(2)", refs := [⟨UsLaw.Cfr.T21.«s522.1260», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s522.1260», "ii", some 14⟩], quote := "No. 061133 for use of concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1260», "c", some 10⟩, rules := [{ kind := .effect, who := "common labeling", what := "subject to labeling requirements of 21 CFR 201.105", cond := ["common labeling for dogs, cats, swine included"], refs := [⟨UsLaw.Cfr.T21.«s201.105», "", none⟩], quote := "subject to the labeling requirements of § 201.105" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1260», "d", some 11⟩, rules := [{ kind := .other, who := "person", what := "see tolerances in 21 CFR 556.360", refs := [⟨UsLaw.Cfr.T21.«s556.360», "", none⟩], quote := "See § 556.360 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1260», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1260», "e/1", some 13⟩, rules := [{ kind := .procedure, who := "user", what := "inject 5 or 10 mg/lb IM or IV", amt := "5 to 10 mg/lb", scope := "dogs and cats", quote := "5 mg per pound (/lb) of body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1260», "ii", some 14⟩, rules := [{ kind := .purpose, who := "lincomycin", what := "treat infections caused by Gram-positive organisms", scope := "dogs and cats", quote := "Infections caused by Gram-positive organisms, particularly" },
        { kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "dogs and cats", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .procedure, who := "user", what := "inject 5 mg/lb IM once daily for 3-7 days", amt := "5 mg/lb daily", scope := "swine", quote := "5 mg/lb body weight once daily" },
        { kind := .purpose, who := "lincomycin", what := "treat infectious arthritis and mycoplasma pneumonia", scope := "swine", quote := "Treatment of infectious arthritis and mycoplasma pneumonia." },
        { kind := .prohibition, who := "user", what := "must not treat swine within 48 hours of slaughter", when := "within 48 hours of slaughter", scope := "swine", quote := "Do not treat within 48 hours of" },
        { kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "swine", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s522_1289 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1289», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "contain 100 mg lufenuron per milliliter", amt := "100 mg/mL", quote := "contains 100 milligrams (mg) of lufenuron." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1289», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 058198 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1289», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "inject 10 mg/kg subcutaneously every 6 months", amt := "10 mg/kg every 6 months", scope := "cats", quote := "10 mg per kilogram (4.5 mg" },
        { kind := .purpose, who := "lufenuron", what := "control flea populations in cats 6 weeks and older", scope := "cats 6 weeks of age and older", quote := "control of flea populations in cats 6" },
        { kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "cats", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_1290 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1290», "a", some 0⟩, rules := [{ kind := .effect, who := "solution", what := "contain 7.5 mg luprostiol per milliliter", amt := "7.5 mg/mL", quote := "contains 7.5 milligrams (mg) luprostiol." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1290», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 051311 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 051311 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1290», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "labeling must bear specified pregnancy and respiratory warning statements", quote := "Labeling shall bear the following statements: Warning:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1290», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "inject 7.5 mg luprostiol intramuscularly", amt := "7.5 mg", scope := "mares", quote := "7.5 mg by intramuscular injection." },
        { kind := .purpose, who := "luprostiol", what := "estrus control and termination of pregnancy", scope := "mares", quote := "estrus control and termination of pregnancy in" },
        { kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "horses", quote := "restricts this drug to use by or" },
        { kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", scope := "horses intended for human consumption", quote := "Do not use in horses intended for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_1315 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1315», "a", some 0⟩, rules := [{ kind := .effect, who := "solution", what := "contain 10 mg maropitant per milliliter", amt := "10 mg/mL", quote := "contains 10 milligrams (mg) maropitant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1315», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see Nos. 054771 and 017033 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 054771 and 017033 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1315», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "inject 1.0 mg/kg SC or IV daily up to 5 days", amt := "1.0 mg/kg daily", scope := "dogs", quote := "Administer 1.0 mg per kilogram (mg/kg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1315», "ii", some 3⟩, rules := [{ kind := .purpose, who := "maropitant", what := "prevent and treat acute vomiting", scope := "dogs", quote := "prevention and treatment of acute vomiting." },
        { kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "dogs", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .procedure, who := "user", what := "inject 1.0 mg/kg SC or IV daily up to 5 days", amt := "1.0 mg/kg daily", scope := "cats", quote := "Administer 1.0 mg/kg of body weight" },
        { kind := .purpose, who := "maropitant", what := "treat vomiting", scope := "cats", quote := "treatment of vomiting." },
        { kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "cats", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_1335 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1335», "a", some 0⟩, rules := [{ kind := .effect, who := "solution", what := "contain 1.0 mg medetomidine hydrochloride per milliliter", amt := "1.0 mg/mL", quote := "contains 1.0 milligrams of medetomidine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1335», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see Nos. 015914 and 052483 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 015914 and 052483 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1335», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 750 µg/m² IV or 1,000 µg/m² IM", amt := "750 µg/m² IV or 1,000 µg/m² IM", scope := "dogs over 12 weeks of age", quote := "750 micrograms intravenously (IV) or 1,000" },
        { kind := .purpose, who := "medetomidine", what := "sedative and analgesic", scope := "dogs over 12 weeks of age", quote := "sedative and analgesic in dogs over 12" },
        { kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "dogs", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_1338 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1338», "a", some 0⟩, rules := [{ kind := .effect, who := "solution", what := "contain 0.5 mg medetomidine and 10 mg vatinoxan per mL", amt := "0.5 mg/mL medetomidine, 10 mg/mL vatinoxan", quote := "contains 0.5 milligrams (mg) medetomidine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1338», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 043264 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 043264 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1338», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "inject IM dose calculated at 1 mg medetomidine/m² BSA", amt := "1 mg/m² BSA", scope := "dogs", quote := "Administer by intramuscular injection a dose based" },
        { kind := .purpose, who := "medetomidine and vatinoxan", what := "sedative and analgesic in dogs", scope := "dogs", quote := "sedative and analgesic in dogs to facilitate" },
        { kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "dogs", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_1350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1350», "a", some 0⟩, rules := [{ kind := .effect, who := "implant", what := "silicone rubber elastomer implant containing 2.7 mg melatonin", amt := "2.7 mg melatonin", quote := "silicone rubber elastomer implant containing 2.7" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1350», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 053923 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 053923 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1350», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "implant one implant subcutaneously per mink", amt := "1 implant per mink", scope := "mink", quote := "One implant per mink." },
        { kind := .purpose, who := "melatonin implant", what := "accelerate fur priming cycle", scope := "mink", quote := "accelerate the fur priming cycle." },
        { kind := .prohibition, who := "user", what := "must not implant potential breeding stock", scope := "potential breeding stock", quote := "Do not implant potential breeding stock." },
        { kind := .prohibition, who := "user", what := "must not use in food-producing animals", scope := "food-producing animals", quote := "Do not use in food-producing animals." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_1362 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1362», "a", some 0⟩, rules := [{ kind := .effect, who := "drug", what := "vial of 50 mg melarsomine powder reconstituted with 2 mL", amt := "50 mg", quote := "vial of lyophilized powder containing 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1362», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see Nos. 000010 and 086073 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000010 and 086073 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1362», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer only by deep intramuscular injection in lumbar muscles", scope := "dogs", quote := "Administer only by deep intramuscular injection" },
        { kind := .purpose, who := "melarsomine", what := "treat heartworm disease caused by Dirofilaria immitis", scope := "dogs", quote := "Treatment of stabilized, class 1, 2," },
        { kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "dogs", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_1367 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1367», "a", some 0⟩, rules := [{ kind := .effect, who := "solution", what := "contain 5.0 mg meloxicam per milliliter", amt := "5.0 mg/mL", quote := "contains 5.0 milligrams (mg) meloxicam." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1367», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see listed sponsors in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000010, 016729, 017033, 055529," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1367», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "inject 0.09 mg/lb IV or SC day 1, then oral suspension", amt := "0.09 mg/lb day 1, 0.045 mg/lb daily thereafter", scope := "dogs", refs := [⟨UsLaw.Cfr.T21.«s520.1367», "c", some 4⟩], quote := "Administer 0.09 mg per pound (mg/lb)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1367», "ii", some 3⟩, rules := [{ kind := .purpose, who := "meloxicam", what := "control pain and inflammation associated with osteoarthritis", scope := "dogs", quote := "control of pain and inflammation associated with" },
        { kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "dogs", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .procedure, who := "user", what := "inject 0.14 mg/lb SC once prior to surgery", amt := "0.14 mg/lb", scope := "cats", quote := "Administer 0.14 mg/lb (0.3 mg/kg)" },
        { kind := .purpose, who := "meloxicam", what := "control postoperative pain and inflammation associated with surgery", scope := "cats", quote := "control of postoperative pain and inflammation associated" },
        { kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "cats", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_1372 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1372», "a", some 0⟩, rules := [{ kind := .effect, who := "solution", what := "contain 20 mg mepivacaine hydrochloride per mL", amt := "20 mg/mL", quote := "contains 20 milligrams mepivacaine hydrochloride." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1372», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1372», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer specified dosage for horse anesthesia procedures", scope := "horses", quote := "For nerve block, 3 to 15" },
        { kind := .purpose, who := "mepivacaine", what := "local anesthetic for nerve block, intra-articular, epidural, mucosal anesthesia", scope := "horses", quote := "local anesthetic for infiltration, nerve block," },
        { kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", scope := "horses intended for human consumption", quote := "Not for use in horses intended for" },
        { kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "horses", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_1380 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1380», "a", some 0⟩, rules := [{ kind := .effect, who := "solution", what := "contain 100 mg methocarbamol per milliliter", amt := "100 mg/mL", quote := "contains 100 milligrams (mg) of methocarbamol." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1380», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 051031 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 051031 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1380», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "inject 20 to 100 mg/lb IV up to 150 mg/lb cumulative", amt := "20 to 100 mg/lb, <= 150 mg/lb total", scope := "dogs and cats", quote := "Administer by intravenous injection 20 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1380», "ii", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "inject 2 to 25 mg/lb body weight IV", amt := "2 to 25 mg/lb", scope := "horses", quote := "Administer by intravenous injection 2 to 10" },
        { kind := .purpose, who := "methocarbamol", what := "adjunct for treating musculoskeletal conditions and spasms", scope := "dogs, cats, horses", quote := "adjunct for treating acute inflammatory and traumatic" },
        { kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", scope := "horses intended for human consumption", quote := "Do not use in horses intended for" },
        { kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "dogs, cats, horses", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_1410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1410», "a", some 0⟩, rules := [{ kind := .effect, who := "methylprednisolone suspension", what := "contains 20 or 40 mg methylprednisolone acetate per milliliter", amt := "20 or 40 mg/mL", quote := "Each milliliter of suspension contains 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1410», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see specified sponsor numbers in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 054771 and 069043" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1410», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1410», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer 2 to 40 mg intramuscularly or up to 20 mg intrasynovially", amt := "2 to 40 mg", scope := "dogs", quote := "Administer 2 to 40 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1410», "ii", some 4⟩, rules := [{ kind := .permission, who := "user", what := "use drug for specified inflammatory, allergic, dermatologic, and infectious disorders", scope := "dogs, cats, horses", quote := "For treatment of inflammation and related" },
        { kind := .prohibition, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", scope := "dogs, cats, horses", quote := "Federal law restricts this drug to" },
        { kind := .permission, who := "user", what := "administer 10 to 20 mg by intramuscular injection", amt := "10 to 20 mg", scope := "cats", quote := "Administer 10 to 20 mg by" },
        { kind := .permission, who := "user", what := "administer 200 mg intramuscularly or 40 to 240 mg intrasynovially", amt := "200 mg or 40 to 240 mg", scope := "horses", quote := "Administer 200 mg by intramuscular injection" },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s522_144 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.144», "a", some 0⟩, rules := [{ kind := .effect, who := "arsenamide solution", what := "Each mL contains 10.0 mg arsenamide sodium", amt := "10.0 mg/mL", quote := "contains 10.0 milligrams arsenamide sodium." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.144», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "Sponsor is No. 000010", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000010 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.144», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "Inject 0.1 mL/lb intravenously twice daily for 2 days", amt := "0.1 mL/lb", scope := "dogs", quote := "Administer 0.1 milliliter (mL) per" },
        { kind := .effect, who := "arsenamide solution", what := "Indicated for treatment and prevention of canine heartworm disease", scope := "dogs", quote := "For the treatment and prevention of" },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", scope := "dogs", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_1450 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1450», "a", some 0⟩, rules := [{ kind := .effect, who := "moxidectin solution", what := "contains 10 milligrams moxidectin per milliliter", amt := "10 mg/mL", quote := "Each milliliter (mL) of solution contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1450», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see specified sponsor numbers in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 055529, 058198, and 061133" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1450», "c", some 2⟩, rules := [{ kind := .other, who := "user", what := "see related tolerances in referenced section", refs := [⟨UsLaw.Cfr.T21.«s556.426», "", none⟩], quote := "See § 556.426 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1450», "d", some 3⟩, rules := [{ kind := .other, who := "user", what := "see special considerations in referenced section", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1450», "e", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer subcutaneously 1 mL per 110 pounds body weight", amt := "1 mL/110 lb", scope := "cattle", quote := "Administer by subcutaneous injection 1 mL" },
        { kind := .permission, who := "user", what := "use for specified roundworms, lungworms, cattle grubs, mites, and lice", scope := "beef and nonlactating dairy cattle", quote := "For treatment and control of Gastrointestinal" },
        { kind := .prohibition, who := "user", what := "do not slaughter cattle for human consumption within 21 days", when := "within 21 days of treatment", scope := "cattle", quote := "Cattle must not be slaughtered for human" },
        { kind := .prohibition, who := "user", what := "do not use in female dairy cattle 20 months or older", scope := "female dairy cattle 20 months or older", quote := "This drug product is not approved" },
        { kind := .prohibition, who := "user", what := "do not use in calves to be processed for veal", scope := "calves", quote := "Do not use in calves to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s522_1451 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1451», "a", some 0⟩, rules := [{ kind := .effect, who := "drug product", what := "consists of two separate vials", quote := "The drug product consists of two" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1451», "a/1", some 1⟩, rules := [{ kind := .effect, who := "constituted suspension", what := "contains 3.4 milligrams moxidectin per milliliter", amt := "3.4 mg/mL", refs := [⟨UsLaw.Cfr.T21.«s522.1451», "a", some 0⟩], quote := "Each milliliter (mL) of constituted suspension contains 3.4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1451», "a/2", some 2⟩, rules := [{ kind := .effect, who := "constituted suspension", what := "contains 10 milligrams moxidectin per milliliter", amt := "10 mg/mL", refs := [⟨UsLaw.Cfr.T21.«s522.1451», "a", some 0⟩], quote := "Each mL of constituted suspension contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1451», "b", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "see sponsor number in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 54771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1451», "c", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer 0.05 mL constituted suspension per kg body weight subcutaneously", amt := "0.05 mL/kg", scope := "dogs", refs := [⟨UsLaw.Cfr.T21.«s522.1451», "a/1", some 1⟩], quote := "administer 0.05 mL of the constituted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1451», "ii", some 5⟩, rules := [{ kind := .permission, who := "user", what := "administer 0.05 mL constituted suspension per kg body weight subcutaneously", amt := "0.05 mL/kg", scope := "dogs", refs := [⟨UsLaw.Cfr.T21.«s522.1451», "a/2", some 2⟩], quote := "administer 0.05 mL of the constituted suspension/kg" },
        { kind := .permission, who := "user", what := "use paragraph (a)(1) suspension for heartworm prevention and hookworm infections", scope := "dogs 6 months or older", refs := [⟨UsLaw.Cfr.T21.«s522.1451», "a/1", some 1⟩], quote := "For prevention of heartworm disease caused by Dirofilaria immitis in dogs 6" },
        { kind := .permission, who := "user", what := "use paragraph (a)(2) suspension for 12-month heartworm prevention and hookworm", scope := "dogs 12 months or older", refs := [⟨UsLaw.Cfr.T21.«s522.1451», "a/2", some 2⟩], quote := "For prevention of heartworm disease caused by Dirofilaria immitis for 12 months" },
        { kind := .prohibition, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", scope := "dogs", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s522_1452 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1452», "a", some 0⟩, rules := [{ kind := .effect, who := "nalorphine solution", what := "contains 5 milligrams of nalorphine hydrochloride per milliliter", amt := "5 mg/mL", quote := "Each milliliter of solution contains 5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1452», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see sponsor number in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000010 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1452», "c", some 2⟩, rules := [{ kind := .permission, who := "user", what := "administer 1 milligram per 5 pounds intravenously, intramuscularly, or subcutaneously", amt := "1 mg/5 lb", scope := "dogs", quote := "One milligram per 5 pounds; intravenously," },
        { kind := .permission, who := "user", what := "use for narcotic depression in dogs resulting from overdosage or sensitivity", scope := "dogs", quote := "Respiratory and circulatory depression in dogs" },
        { kind := .prohibition, who := "user", what := "do not use for depression due to any other cause", scope := "dogs", quote := "Not for depression due to any" },
        { kind := .prohibition, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", scope := "dogs", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_1465 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1465», "a", some 0⟩, rules := [{ kind := .effect, who := "naltrexone solution", what := "contains 50 milligrams of naltrexone hydrochloride per milliliter", amt := "50 mg/mL", quote := "Each milliliter of solution contains 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1465», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see sponsor number in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See 053923 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1465», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "administer 100 mg per mg carfentanil citrate, one-quarter IV, three-quarters SC", amt := "100 mg/mg carfentanil citrate", scope := "elk and moose", quote := "100 milligrams of naltrexone hydrochloride" },
        { kind := .permission, who := "user", what := "use as carfentanil citrate antagonist in free-ranging or confined cervidae", scope := "elk and moose", quote := "As an antagonist to carfentanil citrate" },
        { kind := .prohibition, who := "user", what := "do not use in domestic food-producing animals", scope := "domestic food-producing animals", quote := "Do not use in domestic food-producing" },
        { kind := .prohibition, who := "user", what := "do not use in free-ranging animals within 45 days before hunting", when := "45 days before or during hunting", scope := "free-ranging elk and moose", quote := "Do not use in free-ranging animals" },
        { kind := .prohibition, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", scope := "elk and moose", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_1468 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1468»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1468», "a", some 0⟩, rules := [{ kind := .effect, who := "reconstituted naproxen", what := "forms a 10 percent sterile aqueous solution", amt := "100 mg/mL", quote := "reconstituted with sterile water for injection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1468», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see sponsor number in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1468», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 5 mg/kg IV then 10 mg/kg orally twice daily", amt := "5 mg/kg IV, 10 mg/kg bid oral", scope := "horses", quote := "Five milligrams per kilogram of body" },
        { kind := .permission, who := "user", what := "use for arthritis, myositis, and musculoskeletal soft tissue diseases", scope := "horses", quote := "For the relief of inflammation and" },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for food", scope := "horses intended for food", quote := "Not for use in horses intended" },
        { kind := .prohibition, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", scope := "horses", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_147 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.147», "a", some 0⟩, rules := [{ kind := .effect, who := "atipamezole solution", what := "Each mL contains 5.0 mg atipamezole hydrochloride", amt := "5.0 mg/mL", quote := "contains 5.0 milligrams atipamezole hydrochloride." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.147», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "See Nos. 015914, 052483, 068504, 069043, and 086101", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 015914, 052483, 068504," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.147», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "Administer specified dose intramuscularly for reversal of dexmedetomidine or medetomidine", scope := "dogs", quote := "Administer 3,750 mcg/m 2 intramuscularly" },
        { kind := .effect, who := "atipamezole solution", what := "Indicated for reversal of sedative and analgesic effects", scope := "dogs", quote := "reversal of the sedative and analgesic" },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", scope := "dogs", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_1484 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1484»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1484», "a", some 0⟩, rules := [{ kind := .effect, who := "neomycin solution", what := "contains 50 mg neomycin sulfate per milliliter", amt := "50 mg/mL", quote := "Each milliliter of solution contains 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1484», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see sponsor number in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1484», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "administer 5 mg/lb daily divided every 6-8 hours for 3-5 days", when := "every 6 to 8 hours", amt := "5 mg/lb daily", scope := "dogs and cats", quote := "Administer 5 mg per pound of" },
        { kind := .permission, who := "user", what := "use for treatment of acute and chronic neomycin-susceptible bacterial infections", scope := "dogs and cats", quote := "For the treatment of acute and" },
        { kind := .prohibition, who := "user", what := "do not use parenterally in food-producing animals", scope := "food-producing animals", quote := "Not for parenteral use in food-producing" },
        { kind := .prohibition, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", scope := "dogs and cats", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.150», "a", some 0⟩, rules := [{ kind := .effect, who := "azaperone solution", what := "Each mL contains 40 mg azaperone", amt := "40 mg/mL", quote := "contains 40 milligrams (mg) azaperone." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.150», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "Sponsor is No. 058198", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.150», "c", some 2⟩, rules := [{ kind := .other, who := "azaperone", what := "See related tolerances in § 556.68", refs := [⟨UsLaw.Cfr.T21.«s556.68», "", none⟩], quote := "See § 556.68 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.150», "d", some 3⟩, rules := [{ kind := .effect, who := "azaperone solution", what := "Indicated for control of aggressiveness in pigs up to 80 lbs", scope := "pigs up to 80 lbs", quote := "For control of aggressiveness when mixing" },
        { kind := .procedure, who := "user", what := "Inject 2.2 mg/kg deep intramuscularly", amt := "2.2 mg/kg", scope := "pigs up to 80 lbs", quote := "2.2 mg per kilogram (1 mg" },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", scope := "pigs up to 80 lbs", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_1503 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1503», "a", some 0⟩, rules := [{ kind := .effect, who := "neostigmine solution", what := "contains 2 milligrams neostigmine methylsulfate per milliliter", amt := "2 mg/mL", quote := "Each milliliter of solution contains 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1503», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see sponsor number in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1503», "c", some 2⟩, rules := [{ kind := .permission, who := "user", what := "administer specified dosage subcutaneously or intramuscularly according to animal species", scope := "cattle, horses, sheep, swine", quote := "Administer to cattle and horses at" },
        { kind := .permission, who := "user", what := "repeat doses as indicated", scope := "cattle, horses, sheep, swine", quote := "These doses may be repeated as" },
        { kind := .permission, who := "user", what := "use for rumen atony, initiating peristalsis, bladder emptying, or skeletal contraction", scope := "cattle, horses, sheep, swine", quote := "For treating rumen atony; initiating peristalsis" },
        { kind := .prohibition, who := "user", what := "do not use in animals producing milk", scope := "milk-producing animals", quote := "Not for use in animals producing" },
        { kind := .prohibition, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", scope := "cattle, horses, sheep, swine", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_158 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.158», "a", some 0⟩, rules := [{ kind := .effect, who := "bedinvetmab vial", what := "Each vial contains 5, 10, 15, 20, or 30 mg bedinvetmab", amt := "5 to 30 mg/mL", quote := "contains 5, 10, 15, 20," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.158», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "Sponsor is No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.158», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "Inject 0.23 mg/lb body weight monthly subcutaneously", amt := "0.23 mg/lb monthly", scope := "dogs", quote := "Administer 0.23 mg/pound (0.5 mg/kilogram)" },
        { kind := .effect, who := "bedinvetmab", what := "Indicated for control of pain associated with osteoarthritis", scope := "dogs", quote := "control of pain associated with osteoarthritis" },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", scope := "dogs", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_161 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.161», "a/1", some 1⟩, rules := [{ kind := .effect, who := "betamethasone suspension", what := "Contains betamethasone acetate (10.8 mg) and betamethasone disodium phosphate (3 mg)", amt := "13.8 mg/mL", quote := "Betamethasone acetate equivalent to 10.8" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.161», "a/2", some 2⟩, rules := [{ kind := .effect, who := "betamethasone suspension", what := "Contains betamethasone dipropionate (5 mg) and betamethasone sodium phosphate (2 mg)", amt := "7 mg/mL", quote := "Betamethasone dipropionate equivalent to 5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.161», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.161», "b/1", some 4⟩, rules := [{ kind := .other, who := "sponsor", what := "Sponsor 000061 approved for paragraph (a)(1) product uses", refs := [⟨UsLaw.Cfr.T21.«s522.161», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 000061 for product described in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.161», "b/2", some 5⟩, rules := [{ kind := .other, who := "sponsor", what := "Sponsor 000061 approved for paragraph (a)(2) product uses", refs := [⟨UsLaw.Cfr.T21.«s522.161», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 000061 for product described in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.161», "c", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "Inject 0.25 to 0.5 mL/20 lb intramuscularly, up to four injections", amt := "0.25 to 0.5 mL/20 lb", scope := "dogs", quote := "Administer by intramuscular injection 0.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.161», "ii", some 7⟩, rules := [{ kind := .effect, who := "betamethasone suspension", what := "Indicated as aid in control of pruritus from dermatoses", scope := "dogs", quote := "control of pruritus associated with dermatoses." },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", scope := "dogs", quote := "restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .procedure, who := "user", what := "Inject 2.5 to 5 mL intra-articularly", amt := "2.5 to 5 mL", scope := "horses", quote := "Administer 2.5 to 5 mL" },
        { kind := .effect, who := "betamethasone suspension", what := "Indicated for inflammatory joint conditions", scope := "horses", quote := "treatment of various inflammatory joint conditions;" },
        { kind := .effect, who := "betamethasone suspension", what := "Indicated as aid in control of inflammation from arthropathies", scope := "horses", quote := "control of inflammation associated with various" },
        { kind := .prohibition, who := "user", what := "Must not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended" },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", scope := "horses", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s522_1610 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1610», "a", some 0⟩, rules := [{ kind := .effect, who := "oleate sodium solution", what := "contains 50 milligrams of sodium oleate per milliliter", amt := "50 mg/mL", quote := "Each milliliter of solution contains 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1610», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see sponsor number in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 037990 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1610», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "do not inject over 2 mL per site or 10 mL total", amt := "max 2 mL/site, max 10 mL total", scope := "horses", quote := "Do not inject more than 2" },
        { kind := .permission, who := "user", what := "use to stimulate cellular blood component infiltration differentiating into fibrous tissue", scope := "horses", quote := "It is used in horses to" },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended" },
        { kind := .prohibition, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", scope := "horses", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_163 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.163», "a", some 0⟩, rules := [{ kind := .effect, who := "betamethasone suspension", what := "Contains betamethasone dipropionate (5 mg) and betamethasone sodium phosphate (2 mg)", amt := "7 mg/mL", quote := "5 milligrams of betamethasone as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.163», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "Sponsor is No. 000061", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.163», "c", some 2⟩, rules := [{ kind := .effect, who := "betamethasone suspension", what := "Indicated as aid in control of pruritus from dermatoses", scope := "dogs", quote := "control of pruritus associated with dermatoses." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.163», "ii", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "Inject 0.25 to 0.5 mL/20 lb intramuscularly, up to 4 injections", amt := "0.25 to 0.5 mL/20 lb", scope := "dogs", quote := "administered by intramuscular injection at a" },
        { kind := .effect, who := "betamethasone suspension", what := "Indicated as aid in control of inflammation from arthropathies", scope := "horses", quote := "control of inflammation associated with various" },
        { kind := .procedure, who := "user", what := "Inject aseptically 2.5 to 5 mL per joint intraarticularly", amt := "2.5 to 5 mL", scope := "horses", quote := "administered aseptically by intraarticular injection" },
        { kind := .prohibition, who := "user", what := "Must not use in horses intended for food", scope := "horses", quote := "Not for use in horses intended" },
        { kind := .purpose, who := "user", what := "Warning regarding corticosteroid-induced parturition risks during late pregnancy", quote := "demonstrated that corticosteroids administered orally or" },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_1660a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1660a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1660a», "a", some 0⟩, rules := [{ kind := .effect, who := "oxytetracycline solution", what := "contains 200 milligrams oxytetracycline base per milliliter", amt := "200 mg/mL", quote := "Each milliliter of sterile solution contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1660a», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see sponsor numbers in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000010, 016592, 054771" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1660a», "c", some 2⟩, rules := [{ kind := .other, who := "user", what := "see related tolerances in referenced sections", refs := [⟨UsLaw.Cfr.T21.«s556.500», "", none⟩, ⟨UsLaw.Cfr.T21.«s500.1410», "", none⟩], quote := "See § 556.500 of this chapter;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1660a», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer specified dosage intramuscularly, subcutaneously, or intravenously for indicated diseases", scope := "beef cattle, dairy cattle, and calves", quote := "3 to 5 mg per pound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1660a», "ii", some 4⟩, rules := [{ kind := .duty, who := "user", what := "discontinue treatment at least 28 days prior to slaughter", when := "at least 28 days prior to slaughter", scope := "cattle, calves", quote := "Discontinue treatment at least 28 days" },
        { kind := .prohibition, who := "user", what := "do not use milk for food during treatment and for 96 hours", when := "during treatment and 96 hours post-treatment", scope := "cattle", quote := "Milk taken from animals during treatment" },
        { kind := .prohibition, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", scope := "beef cattle, dairy cattle, calves, swine", quote := "Federal law restricts this drug to" },
        { kind := .permission, who := "user", what := "administer specified doses intramuscularly for indicated swine conditions", scope := "swine", quote := "Sows: 3 mg/lb BW intramuscularly" },
        { kind := .duty, who := "user", what := "do not inject more than 5 mL per site in adult swine", amt := "max 5 mL/site", scope := "adult swine", quote := "Do not inject more than 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s522_1660b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1660b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1660b», "a", some 0⟩, rules := [{ kind := .effect, who := "oxytetracycline solution", what := "contains 300 milligrams oxytetracycline base per milliliter", amt := "300 mg/mL", quote := "Each milliliter (mL) of solution contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1660b», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see sponsor number in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 055529 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1660b», "c", some 2⟩, rules := [{ kind := .other, who := "user", what := "see related tolerances in referenced section", refs := [⟨UsLaw.Cfr.T21.«s556.500», "", none⟩], quote := "See § 556.500 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1660b», "d", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "include required veterinary restriction statement on labeling", cond := ["labeled for paragraph (e)(1)(i)(D) or (e)(1)(i)(E)"], refs := [⟨UsLaw.Cfr.T21.«s522.1660b», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s522.1660b», "e", some 4⟩], quote := "labeling shall also bear the following:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1660b», "e", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer specified doses intramuscularly, subcutaneously, or intravenously for indicated diseases", scope := "beef cattle, nonlactating dairy cattle, calves", quote := "3 to 5 mg per pound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1660b», "ii", some 5⟩, rules := [{ kind := .duty, who := "user", what := "do not exceed 4 consecutive days of treatment", amt := "max 4 consecutive days", scope := "cattle, calves", quote := "however, not to exceed a total" },
        { kind := .duty, who := "user", what := "do not inject more than 10 mL per site in adult cattle", amt := "max 10 mL/site", scope := "adult cattle", quote := "Do not inject more than 10" },
        { kind := .duty, who := "user", what := "administer intravenously slowly over at least 5 minutes", when := "intravenous administration", scope := "cattle, calves", quote := "Oxytetracycline should be administered intravenously" },
        { kind := .duty, who := "user", what := "discontinue treatment at least 28 days prior to slaughter", when := "at least 28 days prior to slaughter", scope := "cattle, calves, swine", quote := "Discontinue treatment at least 28 days" },
        { kind := .prohibition, who := "user", what := "do not use in lactating dairy animals", scope := "lactating dairy animals", quote := "Not for use in lactating dairy" },
        { kind := .prohibition, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", cond := ["sponsor No. 055529"], scope := "cattle, calves, swine", refs := [⟨UsLaw.Cfr.T21.«s522.1660b», "b", some 1⟩], quote := "For No. 055529: Federal law" },
        { kind := .permission, who := "user", what := "administer specified doses intramuscularly for indicated swine conditions", scope := "swine", quote := "Sows: 3 mg/lb BW intramuscularly" },
        { kind := .duty, who := "user", what := "administer intramuscularly not to exceed 4 consecutive days", amt := "max 4 consecutive days", scope := "swine", quote := "Administer intramuscularly. Treatment should be" },
        { kind := .duty, who := "user", what := "do not inject more than 5 mL intramuscularly per site", amt := "max 5 mL/site", scope := "swine", quote := "exceeding 5 mL intramuscularly per injection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s522_1662 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1662»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1662», "a", some 0⟩, rules := [{ kind := .other, who := "user", what := "see § 556.500 of this chapter for related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.500», "", none⟩], quote := "For related tolerances see § 556.500" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1662», "b/1", some 2⟩, rules := [{ kind := .other, who := "oxytetracycline hydrochloride", what := "contains 50 mg oxytetracycline hydrochloride per mL", amt := "50 mg/mL", quote := "contains 50 milligrams (mg) oxytetracycline hydrochloride" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1662», "b/2", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 069043 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 069043 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1662», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "administer 3 to 5 mg/lb body weight per day intramuscularly", amt := "3 to 5 mg/lb/day", quote := "Administer 3 to 5 mg per pound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1662», "ii", some 5⟩, rules := [{ kind := .permission, who := "user", what := "treat indicated diseases in beef cattle, calves, nonlactating dairy cattle", quote := "for treatment of diseases due to oxytetracycline-susceptible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1662», "ii/i", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "administer by intravenous or intramuscular injection 3 to 5 mg/lb", amt := "3 to 5 mg/lb/day", quote := "Administer by intravenous or intramuscular injection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1662», "ii/ii", some 7⟩, rules := [{ kind := .permission, who := "user", what := "treat indicated cattle diseases", quote := "For treatment of pneumonia and shipping fever" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1662», "ii/iii", some 8⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use in female dairy cattle 20 months or older", scope := "female dairy cattle >= 20 months", quote := "not approved for use in female dairy cattle" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s522_1663 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1663»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1663», "a", some 0⟩, rules := [{ kind := .other, who := "oxytetracycline hydrochloride with lidocaine", what := "contains 50 or 100 mg oxytetracycline hydrochloride and 2% lidocaine", amt := "50 or 100 mg/mL", quote := "contains 50 or 100 milligrams of oxytetracycline" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1663», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1663», "c/1", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use to treat susceptible dog diseases", scope := "dogs", quote := "indicated for use in the treatment of diseases" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1663», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "administer intramuscularly 5 mg/lb body weight in divided doses", amt := "5 mg/lb/day", scope := "dogs", quote := "administered intramuscularly at a recommended daily dosage" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1663», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use except by or on order of licensed veterinarian", quote := "restricts this drug to use by or on" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s522_1664 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1664»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1664», "a", some 0⟩, rules := [{ kind := .other, who := "oxytetracycline and flunixin", what := "contains 300 mg oxytetracycline base and 20 mg flunixin base", amt := "300 mg oxytetracycline, 20 mg flunixin per mL", quote := "contains 300 milligrams (mg) oxytetracycline base" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1664», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 055529 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 055529 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1664», "c", some 2⟩, rules := [{ kind := .other, who := "user", what := "see §§ 556.286 and 556.500 of this chapter for tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.286», "", none⟩, ⟨UsLaw.Cfr.T21.«s556.500», "", none⟩], quote := "See §§ 556.286 and 556.500 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1664», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer once intramuscularly or subcutaneously 1 mL per 22 lb", amt := "1 mL per 22 lb", scope := "beef and nonlactating dairy cattle", quote := "Administer once as an intramuscular or subcutaneous" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_167 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.167», "a", some 0⟩, rules := [{ kind := .effect, who := "betamethasone suspension", what := "Each mL contains 6 mg betamethasone (phosphate and acetate)", amt := "6 mg/mL", quote := "contains 6 milligrams (mg) betamethasone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.167», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "Sponsor is No. 010797", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 010797 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.167», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "Administer 1.5 mL per joint intra-articularly up to two joints", amt := "1.5 mL/joint", scope := "horses", quote := "Administer 1.5 mL (9 mg" },
        { kind := .effect, who := "betamethasone suspension", what := "Indicated for pain and inflammation associated with osteoarthritis", scope := "horses", quote := "control of pain and inflammation associated" },
        { kind := .prohibition, who := "user", what := "Must not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended" },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", scope := "horses", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_1680 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1680», "a", some 0⟩, rules := [{ kind := .other, who := "oxytocin", what := "each mL contains 20 USP units oxytocin", amt := "20 USP units/mL", quote := "Each milliliter (mL) of solution contains 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1680», "b", some 1⟩, rules := [{ kind := .other, who := "sponsors", what := "see Nos. 054771 and 061133 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 054771 and 061133 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1680», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer intravenously, intramuscularly, or subcutaneously at recommended obstetrical dosages", quote := "Administer drug intravenously, intramuscularly, or subcutaneously" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1680», "ii", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use for milk letdown, uterine contracting, and postoperative surgery", quote := "Oxytocin may be used as a uterine contractor" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_1684 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1684»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1684», "a", some 0⟩, rules := [{ kind := .other, who := "pegbovigrastim", what := "single-dose syringe contains 15 mg pegbovigrastim", amt := "15 mg", quote := "syringe contains 15 milligrams of pegbovigrastim" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1684», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 058198 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1684», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer first syringe subcutaneously before calving and second within 24 hours", amt := "2 doses", scope := "cattle", quote := "Administer the first dose (syringe) by subcutaneous" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_1696a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1696a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1696a», "a", some 0⟩, rules := [{ kind := .other, who := "suspension", what := "contains penicillin G benzathine and procaine each 150,000 units/mL", amt := "150,000 units/mL each", quote := "contains penicillin G benzathine and penicillin G" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1696a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1696a», "b/1", some 2⟩, rules := [{ kind := .other, who := "Nos. 054771 and 061133", what := "sponsors for use as in paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 054771 and 061133 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1696a», "b/2", some 3⟩, rules := [{ kind := .other, who := "Nos. 016592 and 061133", what := "sponsors for use as in paragraph (d)(2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 016592 and 061133 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1696a», "b/3", some 4⟩, rules := [{ kind := .other, who := "No. 054771", what := "sponsor for use as in paragraph (d)(2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 054771 for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1696a», "c", some 5⟩, rules := [{ kind := .other, who := "user", what := "see § 556.510 of this chapter for related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.510», "", none⟩], quote := "See § 556.510 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1696a», "d", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "administer 2 mL per 150 lb or 1 mL per 10-25 lb", scope := "horses, dogs, and beef cattle", quote := "2 milliliters per 150 pounds of body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1696a», "ii", some 7⟩, rules := [{ kind := .permission, who := "user", what := "treat susceptible bacterial infections", quote := "Treatment of bacterial infections susceptible to penicillin" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s522_1696b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1696b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1696b», "a", some 0⟩, rules := [{ kind := .definition, who := "penicillin G procaine aqueous suspension", what := "each mL contains penicillin G procaine equivalent to 300,000 units penicillin G", quote := "Each milliliter contains penicillin G procaine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1696b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1696b», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Nos. 016592 and 054771", what := "sponsors for use as in paragraph (d)", refs := [⟨UsLaw.Cfr.T21.«s522.1696b», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 016592 and 054771 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1696b», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Nos. 055529 and 061133", what := "sponsors for use as in paragraph (d)(2)", refs := [⟨UsLaw.Cfr.T21.«s522.1696b», "ii", some 6⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 055529 and 061133 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1696b», "c", some 4⟩, rules := [{ kind := .effect, who := "penicillin G procaine aqueous suspension", what := "related tolerances see 21 CFR 556.510", refs := [⟨UsLaw.Cfr.T21.«s556.510», "", none⟩], quote := "See § 556.510 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1696b», "d", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "inject 10,000 units per pound body weight daily intramuscularly", amt := "10,000 units/lb/day", scope := "dogs and cats", quote := "10,000 units per pound body weight daily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1696b», "ii", some 6⟩, rules := [{ kind := .purpose, who := "penicillin G procaine aqueous suspension", what := "treat infections caused by penicillin-sensitive organisms in dogs and cats", scope := "dogs and cats", quote := "Treatment of infections caused by penicillin-sensitive organisms" },
        { kind := .other, who := "user", what := "use drug only by or on order of licensed veterinarian", scope := "dogs and cats", quote := "restricts this drug to use by or" },
        { kind := .procedure, who := "user", what := "inject 3,000 units per pound body weight daily intramuscularly", amt := "3,000 units/lb/day", scope := "cattle, sheep, swine, horses", quote := "3,000 units per pound body weight" },
        { kind := .purpose, who := "penicillin G procaine aqueous suspension", what := "treat bacterial pneumonia in cattle/sheep, erysipelas in swine, strangles in horses", scope := "cattle, sheep, swine, horses", quote := "Treatment of cattle and sheep for bacterial pneumonia" },
        { kind := .prohibition, who := "user", what := "must not use in horses intended for food", scope := "horses", quote := "Not for use in horses intended for food" },
        { kind := .prohibition, who := "user", what := "must not use milk taken during treatment and 48 hours post-treatment", when := "during treatment and 48 hours after", quote := "Milk that has been taken during treatment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1696b», "ii/A", some 7⟩, rules := [{ kind := .duty, who := "user", what := "limit treatment to 7 days in nonlactating cattle/sheep/swine or 5 in lactating", scope := "Nos. 054771 and 061133", quote := "Do not exceed 7 days of treatment" },
        { kind := .duty, who := "user", what := "discontinue treatment before slaughter: calves 7 days, cattle 4, sheep 8, swine 6", scope := "Nos. 054771 and 061133", quote := "Discontinue treatment for the following number of days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1696b», "ii/B", some 8⟩, rules := [{ kind := .duty, who := "user", what := "limit treatment to at most 4 consecutive days", scope := "Nos. 016592 and 055529", quote := "treatment should not exceed 4 consecutive days" },
        { kind := .duty, who := "user", what := "discontinue treatment before slaughter: cattle 14 days, sheep 9, swine 7", scope := "Nos. 016592 and 055529", quote := "Discontinue treatment for the following number of days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1696b», "ii/C", some 9⟩, rules := [{ kind := .other, who := "user", what := "use drug only by or on order of licensed veterinarian", scope := "cattle, sheep, swine, horses", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s522_1696c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1696c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1696c», "a", some 0⟩, rules := [{ kind := .definition, who := "penicillin G procaine in oil", what := "each mL contains penicillin G procaine equivalent to 300,000 units penicillin G", quote := "Each milliliter contains penicillin G procaine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1696c», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 054771", what := "sponsor for penicillin G procaine in oil", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1696c», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "inject 10,000 units per pound once daily in dogs/cats, 3,000 in horses", quote := "Dogs and cats—10,000 units per pound" },
        { kind := .purpose, who := "penicillin G procaine in oil", what := "treat infections caused by penicillin-susceptible organisms in dogs, cats, horses", quote := "Treatment of infections of dogs, cats, and horses" },
        { kind := .prohibition, who := "user", what := "must not use in food-producing animals", quote := "Not for use in food-producing animals" },
        { kind := .other, who := "user", what := "use drug only by or on order of licensed veterinarian", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_1698 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1698»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1698», "a", some 0⟩, rules := [{ kind := .definition, who := "pentazocine solution", what := "each mL contains pentazocine lactate equivalent to 30 mg pentazocine base", quote := "Each milliliter of solution contains pentazocine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1698», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 054771", what := "sponsor for pentazocine solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1698», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "inject 0.15 mg pentazocine base per pound daily intravenously or intramuscularly", amt := "0.15 mg/lb/day", scope := "horses", quote := "Administer 0.15 mg pentazocine base per pound" },
        { kind := .permission, who := "user", what := "may inject second dose intramuscularly 10 to 15 minutes after initial dose", cond := ["severe pain"], scope := "horses", quote := "second dose is recommended by intramuscular injection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1698», "ii", some 3⟩, rules := [{ kind := .purpose, who := "pentazocine", what := "symptomatic relief of pain due to colic in horses", scope := "horses", quote := "For symptomatic relief of pain due to colic" },
        { kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for human consumption" },
        { kind := .other, who := "user", what := "use drug only by or on order of licensed veterinarian", scope := "horses", quote := "restricts this drug to use by or" },
        { kind := .procedure, who := "user", what := "inject 0.75 to 1.50 mg pentazocine base per pound intramuscularly", amt := "0.75 to 1.50 mg/lb", scope := "dogs", quote := "Administer 0.75 to 1.50 mg of pentazocine" },
        { kind := .purpose, who := "pentazocine", what := "ameliorate pain accompanying postoperative recovery, fracture, trauma, and spinal disorders", scope := "dogs", quote := "For amelioration of pain accompanying postoperative recovery" },
        { kind := .other, who := "user", what := "use drug only by or on order of licensed veterinarian", scope := "dogs", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_1700 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1700», "a", some 0⟩, rules := [{ kind := .definition, who := "pentobarbital and phenytoin solution", what := "each mL contains 390 mg pentobarbital sodium and 50 mg phenytoin sodium", quote := "Each milliliter (mL) of solution contains 390" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1700», "b", some 1⟩, rules := [{ kind := .effect, who := "Nos. 000061, 051311, 054925, and 086119", what := "sponsors for pentobarbital and phenytoin solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000061, 051311, 054925, and 086119" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1700», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "include required environmental hazard warnings on product labeling", quote := "Product labeling shall bear the following warning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1700», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "inject 1 mL per 10 pounds body weight intravenously or intracardially", amt := "1 mL/10 lb", scope := "dogs", quote := "Administer 1 mL per 10 pounds of body" },
        { kind := .purpose, who := "pentobarbital and phenytoin", what := "humane, painless, and rapid euthanasia", scope := "dogs", quote := "For humane, painless, and rapid euthanasia" },
        { kind := .prohibition, who := "user", what := "must not use in animals intended for food", quote := "Do not use in animals intended for food" },
        { kind := .other, who := "user", what := "use drug only by or on order of licensed veterinarian", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_1703 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1703», "a", some 0⟩, rules := [{ kind := .definition, who := "pentobarbital solution", what := "each mL contains 64.8 mg sodium pentobarbital", quote := "Each milliliter of solution contains 64.8 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1703», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 000061", what := "sponsor for pentobarbital solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1703», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer intravenously or intraperitoneally to effect, usually 11-13 mg/lb anesthesia, 2 mg/lb sedation", quote := "administered intravenously “to effect”" },
        { kind := .purpose, who := "pentobarbital", what := "general anesthetic in dogs/cats/horses, sedation in horses, strychnine poisoning in dogs", quote := "indicated for use as a general anesthetic" },
        { kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for human consumption" },
        { kind := .other, who := "user", what := "use drug only by or on order of licensed veterinarian", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_1704 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1704», "a", some 0⟩, rules := [{ kind := .definition, who := "pentosan polysulfate sodium solution", what := "each mL contains 250 mg pentosan polysulfate sodium", quote := "Each milliliter of solution contains 250 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1704», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 043264", what := "sponsor for pentosan polysulfate sodium", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 043264 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1704», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "inject 3 mg/kg intramuscularly once weekly for 4 weeks", amt := "3 mg/kg", scope := "horses", quote := "Administer 3 mg per kilogram of body" },
        { kind := .purpose, who := "pentosan polysulfate sodium", what := "control clinical signs of osteoarthritis in horses", scope := "horses", quote := "control of clinical signs associated with osteoarthritis" },
        { kind := .other, who := "user", what := "use drug only by or on order of licensed veterinarian", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_1720 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1720», "a/1", some 1⟩, rules := [{ kind := .definition, who := "phenylbutazone solution (100 mg/mL)", what := "each mL contains 100 mg phenylbutazone", quote := "Each milliliter of solution contains 100 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1720», "a/2", some 2⟩, rules := [{ kind := .definition, who := "phenylbutazone solution (200 mg/mL)", what := "each mL contains 200 mg phenylbutazone", quote := "Each milliliter of solution contains 200 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1720», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1720», "b/1", some 4⟩, rules := [{ kind := .effect, who := "No. 054771", what := "sponsor for paragraph (a)(1) product used as in paragraph (c)", refs := [⟨UsLaw.Cfr.T21.«s522.1720», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.1720», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 054771 for use of product described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1720», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Nos. 000061, 054771, 058198, and 061133", what := "sponsors for paragraph (a)(2) product used as in paragraph (c)", refs := [⟨UsLaw.Cfr.T21.«s522.1720», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.1720», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 000061, 054771, 058198, and 061133 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1720», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Nos. 058005 and 069043", what := "sponsors for paragraph (a)(2) product used as in paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T21.«s522.1720», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.1720», "ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 058005 and 069043 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1720», "c", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "inject 10 mg/lb daily intravenously in three doses, max 800 mg, max 2 days", amt := "10 mg/lb/day, max 800 mg", scope := "dogs", quote := "Administer by intravenous injection 10 mg per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1720», "ii", some 8⟩, rules := [{ kind := .purpose, who := "phenylbutazone", what := "relief of inflammatory conditions associated with musculoskeletal system", scope := "dogs", quote := "relief of inflammatory conditions associated with the" },
        { kind := .other, who := "user", what := "use drug only by or on order of licensed veterinarian", scope := "dogs", quote := "restricts this drug to use by or" },
        { kind := .procedure, who := "user", what := "inject 1 to 2 g per 1,000 lb daily intravenously, max 4 g, max 5 days", amt := "1 to 2 g/1,000 lb", scope := "horses", quote := "Administer by intravenous injection 1 to 2" },
        { kind := .purpose, who := "phenylbutazone", what := "relief of inflammatory conditions associated with musculoskeletal system", scope := "horses", quote := "relief of inflammatory conditions associated with the musculoskeletal" },
        { kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for human consumption" },
        { kind := .other, who := "user", what := "use drug only by or on order of licensed veterinarian", scope := "horses", quote := "restricts this drug to use by or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s522_1820 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1820», "a", some 0⟩, rules := [{ kind := .definition, who := "pituitary luteinizing hormone powder for injection", what := "lyophilized extract equivalent to 25 mg standard hormone reconstituted with 5 mL saline", quote := "The drug is a lyophilized pituitary extract" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1820», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 000061", what := "sponsor for pituitary luteinizing hormone powder", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 000061 in § 510.600(c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1820», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer specified dosage intravenously or subcutaneously, repeating in 1 to 4 weeks", quote := "Cattle and horses: 25 milligrams; swine: 5" },
        { kind := .purpose, who := "pituitary luteinizing hormone powder", what := "aid in treatment of breeding disorders related to pituitary hypofunction", quote := "aid in the treatment of breeding disorders" },
        { kind := .other, who := "user", what := "use drug only by or on order of licensed veterinarian", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_1850 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1850», "a/1", some 1⟩, rules := [{ kind := .definition, who := "polysulfated glycosaminoglycan (250 mg)", what := "each 1-mL ampule contains 250 mg polysulfated glycosaminoglycan", quote := "Each 1-milliliter (mL) ampule of solution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1850», "a/2", some 2⟩, rules := [{ kind := .definition, who := "polysulfated glycosaminoglycan (100 mg/mL)", what := "each mL in 5-mL ampules or 20-, 30-, 50-mL vials contains 100 mg", quote := "Each mL of solution packaged in 5-mL" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1850», "b", some 3⟩, rules := [{ kind := .effect, who := "No. 010797", what := "sponsor for polysulfated glycosaminoglycan", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 010797 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1850», "c", some 4⟩, rules := [{ kind := .other, who := "user", what := "use drug only by or on order of licensed veterinarian", quote := "restricts this drug to use by or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1850», "d", some 5⟩, rules := [{ kind := .purpose, who := "polysulfated glycosaminoglycan", what := "treat noninfectious degenerative and/or traumatic joint dysfunction of carpal/hock joints", scope := "horses", quote := "treatment of noninfectious degenerative and/or traumatic joint" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1850», "ii", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "inject 250 mg intra-articularly weekly for 5 weeks or 500 mg intramuscularly every 4 days for 28 days", scope := "horses", quote := "Intra-articular use (carpal): 250 mg once" },
        { kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for human consumption" },
        { kind := .purpose, who := "polysulfated glycosaminoglycan", what := "control signs of noninfectious degenerative and/or traumatic arthritis of synovial joints", scope := "dogs", quote := "control of signs associated with noninfectious degenerative" },
        { kind := .procedure, who := "user", what := "inject 2 mg/lb intramuscularly twice weekly for up to 4 weeks", amt := "2 mg/lb", scope := "dogs", quote := "2 mg per pound of body weight" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s522_1860 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1860», "a", some 0⟩, rules := [{ kind := .definition, who := "pradofloxacin solution", what := "each mL contains 200 mg pradofloxacin", quote := "Each milliliter (mL) of solution contains 200" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1860», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 058198", what := "sponsor for pradofloxacin solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1860», "c", some 2⟩, rules := [{ kind := .effect, who := "pradofloxacin", what := "related tolerances see 21 CFR 556.530", refs := [⟨UsLaw.Cfr.T21.«s556.530», "", none⟩], quote := "See § 556.530 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1860», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "inject single dose of 10 mg/kg body weight subcutaneously", amt := "10 mg/kg", scope := "cattle", quote := "Administer a single dose of 10 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1860», "ii", some 4⟩, rules := [{ kind := .purpose, who := "pradofloxacin", what := "treat bovine respiratory disease associated with specified pathogens in specified cattle", scope := "cattle", quote := "treatment of bovine respiratory disease associated with" },
        { kind := .prohibition, who := "user", what := "must not slaughter cattle for human consumption within 4 days of treatment", when := "within 4 days of treatment", scope := "cattle", quote := "must not be slaughtered within 4 days" },
        { kind := .prohibition, who := "user", what := "must not use in female dairy cattle 1 year of age and older", scope := "cattle", quote := "Not for use in female dairy cattle" },
        { kind := .prohibition, who := "user", what := "must not use in beef calves under 2 months, dairy calves, and veal calves", scope := "cattle", quote := "Not for use in beef calves less" },
        { kind := .other, who := "user", what := "use drug only by or on order of licensed veterinarian", scope := "cattle", quote := "restricts this drug to use by or" },
        { kind := .prohibition, who := "user", what := "must not use extralabel in food-producing animals", scope := "cattle", quote := "Federal law prohibits the extralabel use" },
        { kind := .procedure, who := "user", what := "inject single dose of 7.5 mg/kg body weight intramuscularly", amt := "7.5 mg/kg", scope := "swine", quote := "Administer a single dose of 7.5 mg/kg" },
        { kind := .purpose, who := "pradofloxacin", what := "treat swine respiratory disease associated with specified pathogens in weaned slaughter swine", scope := "swine", quote := "treatment of swine respiratory disease associated with" },
        { kind := .prohibition, who := "user", what := "must not slaughter swine for human consumption within 2 days of treatment", when := "within 2 days of treatment", scope := "swine", quote := "must not be slaughtered within 2 days" },
        { kind := .other, who := "user", what := "use drug only by or on order of licensed veterinarian", scope := "swine", quote := "restricts this drug to use by or" },
        { kind := .prohibition, who := "user", what := "must not use extralabel in food-producing animals", scope := "swine", quote := "Federal law prohibits the extralabel use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s522_1862 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1862»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1862», "a", some 0⟩, rules := [{ kind := .definition, who := "pralidoxime chloride", what := "vial contains 1 g powder; each mL of constituted solution contains 50 mg", quote := "Each vial contains 1 gram (g)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1862», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 054771", what := "sponsor for pralidoxime powder for injection", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1862», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer atropine then slow IV sterile pralidoxime chloride as specified", quote := "administer as soon as possible after exposure" },
        { kind := .purpose, who := "pralidoxime powder for injection", what := "antidote for organophosphate poisoning with anticholinesterase activity", scope := "horses, dogs, cats", quote := "antidote in the treatment of poisoning due" },
        { kind := .other, who := "user", what := "use drug only by or on order of licensed veterinarian", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_1870 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1870», "a", some 0⟩, rules := [{ kind := .definition, who := "praziquantel solution", what := "each mL contains 56.8 mg praziquantel", quote := "Each milliliter (mL) of solution contains 56.8" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1870», "b", some 1⟩, rules := [{ kind := .effect, who := "Nos. 058198 and 061133", what := "sponsors for praziquantel solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 058198 and 061133 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1870», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "inject subcutaneously or intramuscularly according to dog weight schedule, max 3 mL", scope := "dogs", quote := "Administer by subcutaneous or intramuscular injection for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1870», "ii", some 3⟩, rules := [{ kind := .purpose, who := "praziquantel", what := "remove Dipylidium caninum, Taenia pisiformis, Echinococcus granulosus, and control Echinococcus multilocularis", scope := "dogs", quote := "removal of canine cestodes Dipylidium caninum" },
        { kind := .other, who := "user", what := "use drug only by or on order of licensed veterinarian", scope := "dogs", quote := "restricts the drug to use by or" },
        { kind := .procedure, who := "user", what := "inject subcutaneously or intramuscularly according to cat weight schedule, max 0.6 mL", scope := "cats", quote := "Administer by subcutaneous or intramuscular injection for cats" },
        { kind := .purpose, who := "praziquantel", what := "remove feline cestodes Dipylidium caninum and Taenia taeniaeformis", scope := "cats", quote := "removal of feline cestodes Dipylidium caninum" },
        { kind := .other, who := "user", what := "use drug only by or on order of licensed veterinarian", scope := "cats", quote := "restricts the drug to use by or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_1881 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1881»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1881», "a", some 0⟩, rules := [{ kind := .definition, who := "prednisolone acetate suspension", what := "each mL contains 25 mg prednisolone acetate", quote := "Each milliliter of suspension contains 25 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1881», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 000061", what := "sponsor for prednisolone acetate suspension", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1881», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 50-100 mg intra-articularly to horses, 10-50 mg IM or 5-25 mg intra-articularly to dogs/cats", quote := "administered to horses intra-articularly at a dosage" },
        { kind := .purpose, who := "prednisolone acetate suspension", what := "treatment for conditions requiring anti-inflammatory agent, musculoskeletal inflammations, and dermatosis", quote := "indicated in the treatment of dogs, cats" },
        { kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for human consumption" },
        { kind := .other, who := "user", what := "use drug only by or on order of licensed veterinarian", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_1883 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1883»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1883», "a", some 0⟩, rules := [{ kind := .definition, who := "prednisolone sodium phosphate solution", what := "each mL contains 20 mg prednisolone sodium phosphate equivalent to 14.88 mg prednisolone", quote := "Each milliliter of solution contains 20 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1883», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 061133", what := "sponsor for prednisolone sodium phosphate solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 061133 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1883», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "inject 2.5 to 5 mg/lb body weight intravenously initially, followed by maintenance doses", amt := "2.5 to 5 mg/lb", scope := "dogs", quote := "Administer intravenously in a dosage of 2" },
        { kind := .purpose, who := "prednisolone sodium phosphate", what := "rapid adrenal glucocorticoid and/or anti-inflammatory effect", scope := "dogs", quote := "rapid adrenal glucocorticoid and/or anti-inflammatory effect" },
        { kind := .other, who := "user", what := "use drug only by or on order of licensed veterinarian", scope := "dogs", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_1884 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1884»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1884», "a", some 0⟩, rules := [{ kind := .definition, who := "prednisolone sodium succinate injection", what := "each mL contains prednisolone sodium succinate equivalent to 10, 20, or 50 mg prednisolone", quote := "Each milliliter of prednisolone sodium succinate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1884», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 054771", what := "sponsor for 10, 20, and 50 mg prednisolone products", refs := [⟨UsLaw.Cfr.T21.«s522.1884», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.1884», "ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1884», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "inject 50 to 100 mg IV over 0.5-1 minute or IM, repeatable at 12, 24, 48 hours", amt := "50 to 100 mg", scope := "horses", quote := "Administer 50 to 100 mg as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1884», "ii", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "inject 2.5 to 5 mg/lb body weight IV initially, then maintenance doses for shock", amt := "2.5 to 5 mg/lb", scope := "dogs", quote := "Administer by intravenous injection at a range" },
        { kind := .procedure, who := "user", what := "inject 1 to 5 mg IM up to 30 to 50 mg for inflammatory/allergic conditions", amt := "1 to 50 mg", scope := "dogs and cats", quote := "Administer by intramuscular injection for treatment of" },
        { kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for human consumption" },
        { kind := .other, who := "user", what := "use drug only by or on order of licensed veterinarian", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_1890 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1890», "a", some 0⟩, rules := [{ kind := .definition, who := "prednisone suspension", what := "each mL contains 10 to 40 mg prednisone", quote := "Each milliliter of suspension contains 10 to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1890», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 000061", what := "sponsor for prednisone suspension", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1890», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "inject 100 to 400 mg intramuscularly, repeating if necessary", amt := "100 to 400 mg", scope := "horses", quote := "Administer 100 to 400 mg by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1890», "ii", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "inject 0.25 to 1.0 mg/lb body weight intramuscularly for 3 to 5 days", amt := "0.25 to 1.0 mg/lb", scope := "dogs and cats", quote := "Administer 0.25 to 1.0 mg per" },
        { kind := .purpose, who := "prednisone suspension", what := "conditions requiring an anti-inflammatory agent", quote := "conditions requiring an anti-inflammatory agent" },
        { kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for human consumption" },
        { kind := .other, who := "user", what := "use drug only by or on order of licensed veterinarian", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_1920 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1920», "a", some 0⟩, rules := [{ kind := .definition, who := "prochlorperazine and isopropamide solution", what := "each mL contains prochlorperazine edisylate equivalent to 4 mg prochlorperazine and isopropamide iodide equivalent to 0.28 mg isopropamide", quote := "Each milliliter of solution contains prochlorperazine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1920», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 054771", what := "sponsor for prochlorperazine and isopropamide solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1920», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "inject subcutaneously twice daily according to animal weight table", quote := "Dosage is administered by subcutaneous injection twice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1920», "ii", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer prochlorperazine and isopropamide sustained release capsules following last injection", quote := "Following the last injection, administer prochlorperazine" },
        { kind := .purpose, who := "prochlorperazine and isopropamide", what := "treatment for gastrointestinal disturbances associated with emotional stress in dogs and cats", scope := "dogs and cats", quote := "gastrointestinal disturbances are associated with emotional stress" },
        { kind := .other, who := "user", what := "use drug only by or on order of licensed veterinarian", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_1940 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1940», "a", some 0⟩, rules := [{ kind := .other, who := "progesterone and estradiol benzoate implant", what := "consists of progesterone and estradiol benzoate", quote := "Each implant consists of progesterone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1940», "ii", some 1⟩, rules := [{ kind := .other, who := "progesterone, estradiol benzoate, tylosin implant", what := "consists of progesterone, estradiol benzoate, and tylosin tartrate", quote := "consists of progesterone and estradiol benzoate" },
        { kind := .other, who := "sponsor", what := "see § 510.600(c) for use in (e)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See sponsors in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1940», "ii/1", some 2⟩, rules := [{ kind := .other, who := "No. 054771", what := "approved for uses specified in (e)", refs := [⟨UsLaw.Cfr.T21.«s522.1940», "ii/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.1940», "ii/2", some 3⟩], quote := "No. 054771 for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1940», "ii/2", some 3⟩, rules := [{ kind := .other, who := "No. 058198", what := "approved for uses specified in (e)", refs := [⟨UsLaw.Cfr.T21.«s522.1940», "ii/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s522.1940», "ii/3", some 4⟩], quote := "No. 058198 for use as in" },
        { kind := .other, who := "user", what := "see tolerances in §§ 556.240 and 556.540", refs := [⟨UsLaw.Cfr.T21.«s556.240», "", none⟩, ⟨UsLaw.Cfr.T21.«s556.540», "", none⟩], quote := "See §§ 556.240 and 556.540" },
        { kind := .duty, who := "implant sponsor", what := "include required veterinary restriction statement on labeling", refs := [⟨UsLaw.Cfr.T21.«s522.1940», "ii", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.1940», "ii/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s522.1940», "ii/3", some 4⟩], quote := "Labeling of implants described in paragraphs" },
        { kind := .permission, who := "user", what := "implant subcutaneously in ear for beef calves", cond := ["beef calves 45 days older to 400 lbs"], quote := "An implant containing 100 mg progesterone" },
        { kind := .prohibition, who := "user", what := "reimplant paragraph (a)(1)(i) implant in beef calves", exc := ["used as described in (e)(2)(i)(B)"], quote := "is not approved for repeated implantation" },
        { kind := .prohibition, who := "user", what := "reimplant paragraph (a)(2)(i) implant in beef calves", quote := "not approved for repeated implantation (reimplantation) with" },
        { kind := .prohibition, who := "user", what := "use in specified calves, dairy cows, breeding cattle", quote := "Do not use in beef calves" },
        { kind := .permission, who := "user", what := "implant subcutaneously in ear for growing steers", cond := ["growing beef steers fed for slaughter"], quote := "An implant containing 200 mg progesterone" },
        { kind := .prohibition, who := "user", what := "reimplant paragraph (a)(1)(ii) implant in growing steers", exc := ["used as in (e)(2)(i)(B) or (C)"], quote := "not approved for repeated implantation (reimplantation) with" },
        { kind := .prohibition, who := "user", what := "use in specified young calves, dairy, breeding cattle", quote := "Do not use in beef calves less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1940», "ii/3", some 4⟩, rules := [{ kind := .permission, who := "user", what := "implant in ear of steers 400 lbs+", amt := "200 mg progesterone, 20 mg estradiol, 29 mg tylosin", quote := "An implant containing 200 mg progesterone" },
        { kind := .prohibition, who := "user", what := "reimplant paragraph (a)(2)(ii) implant in growing steers", quote := "not approved for repeated implantation (reimplantation) with" },
        { kind := .prohibition, who := "user", what := "use in specified young calves, dairy, breeding cattle", quote := "Do not use in beef calves less" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s522_1962 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1962»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1962», "a", some 0⟩, rules := [{ kind := .other, who := "promazine hydrochloride solution", what := "contains 50 mg promazine hydrochloride per milliliter", quote := "Each milliliter of solution contains 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1962», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1962», "b/1", some 2⟩, rules := [{ kind := .other, who := "No. 054771", what := "approved for uses specified in (c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 054771 for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1962», "b/2", some 3⟩, rules := [{ kind := .other, who := "No. 061133", what := "approved for uses specified in (c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 061133 for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1962», "c", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer promazine to horses", amt := "0.2 to 0.5 mg/lb", quote := "0.2 to 0.5 milligrams per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1962», "ii/A", some 6⟩, rules := [{ kind := .purpose, who := "promazine", what := "indicated as tranquilizer, preanesthetic, operative, or adjunctive therapy", quote := "For use as a tranquilizer, preanesthetic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1962», "ii/B", some 7⟩, rules := [{ kind := .prohibition, who := "user", what := "administer promazine to horses intended for human consumption", quote := "Do not use in horses intended" },
        { kind := .duty, who := "user", what := "administer promazine by or on order of veterinarian", quote := "Federal law restricts this drug to" },
        { kind := .permission, who := "user", what := "administer promazine to dogs and cats", amt := "1 to 2 mg/lb", quote := "1 to 2 mg/lb body weight" },
        { kind := .purpose, who := "promazine", what := "indicated for tranquilization, anesthesia, tetanus, motion sickness", scope := "dogs and cats", quote := "For use as a tranquilizer, preanesthetic" },
        { kind := .duty, who := "user", what := "administer promazine to dogs/cats under veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s522_2002 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2002», "a", some 0⟩, rules := [{ kind := .other, who := "propiopromazine hydrochloride solution", what := "contains 5 or 10 mg propiopromazine hydrochloride/mL", quote := "Each milliliter of solution contains 5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2002», "b", some 1⟩, rules := [{ kind := .other, who := "No. 054771", what := "sponsor of drug", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2002», "c", some 2⟩, rules := [{ kind := .permission, who := "user", what := "inject propiopromazine in dogs and cats", amt := "0.05 to 0.5 mg/lb", quote := "Administer 0.05 to 0.5 mg" },
        { kind := .duty, who := "user", what := "use propiopromazine by or on order of veterinarian", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_2005 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2005», "a", some 0⟩, rules := [{ kind := .other, who := "propofol emulsion", what := "contains 10 mg propofol per milliliter", quote := "Each milliliter of emulsion contains 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2005», "b/1", some 2⟩, rules := [{ kind := .other, who := "No. 086064", what := "approved for uses specified in (c) and (d)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 086064 for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2005», "b/2", some 3⟩, rules := [{ kind := .other, who := "No. 054771", what := "approved for uses specified in (c) and (d)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 054771 for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2005», "b/3", some 4⟩, rules := [{ kind := .other, who := "Nos. 054771 and 068504", what := "approved for uses specified in (c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 054771 and 068504 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2005», "c", some 5⟩, rules := [{ kind := .permission, who := "user", what := "administer propofol by intravenous injection to dogs", quote := "Administer by intravenous injection according to" },
        { kind := .purpose, who := "propofol", what := "indicated for general anesthesia in dogs", quote := "As a single injection to provide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2005», "ii", some 6⟩, rules := [{ kind := .purpose, who := "propofol", what := "indicated for general anesthesia in dogs", quote := "For induction of general anesthesia; for" },
        { kind := .duty, who := "user", what := "use propofol in dogs under veterinary order", quote := "Federal law restricts this drug to use by" },
        { kind := .permission, who := "user", what := "administer propofol by intravenous injection to cats", quote := "Administer by intravenous injection according to" },
        { kind := .purpose, who := "propofol", what := "indicated for general anesthesia in cats", quote := "As a single injection to provide general" },
        { kind := .duty, who := "user", what := "use propofol in cats under veterinary order", quote := "Federal law restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s522_2012 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2012», "a", some 0⟩, rules := [{ kind := .other, who := "prostalene solution", what := "contains 1 mg prostalene per milliliter", quote := "Each milliliter of solution contains 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2012», "b", some 1⟩, rules := [{ kind := .other, who := "No. 054771", what := "sponsor of drug", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2012», "c", some 2⟩, rules := [{ kind := .permission, who := "user", what := "inject prostalene subcutaneously for estrus control in mares", amt := "5 mcg/kg body weight", quote := "Administer 5 micrograms per kilogram" },
        { kind := .prohibition, who := "user", what := "use prostalene in horses intended for human consumption", quote := "Do not use in horses intended" },
        { kind := .duty, who := "user", what := "use prostalene by or on order of veterinarian", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_204 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.204», "a", some 0⟩, rules := [{ kind := .effect, who := "boldenone undecylenate", what := "Each mL contains 25 or 50 mg boldenone undecylenate", amt := "25 or 50 mg/mL", quote := "contains 25 or 50 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.204», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "Sponsor is No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.204», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "Inject 0.5 mg/lb intramuscularly every 3 weeks as needed", amt := "0.5 mg/lb", scope := "horses", quote := "0.5 mg per pound body" },
        { kind := .effect, who := "boldenone undecylenate", what := "Indicated as aid for treating debilitated horses", scope := "horses", quote := "aid for treating debilitated horses" },
        { kind := .prohibition, who := "user", what := "Must not administer to horses intended for human consumption", scope := "horses", quote := "Do not administer to horses intended" },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", scope := "horses", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_2063 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2063»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2063», "a", some 0⟩, rules := [{ kind := .other, who := "pyrilamine maleate solution", what := "contains 20 mg pyrilamine maleate per milliliter", quote := "Each milliliter of solution contains 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2063», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2063», "b/1", some 2⟩, rules := [{ kind := .other, who := "No. 000061", what := "approved for uses specified in (c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 000061 for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2063», "b/2", some 3⟩, rules := [{ kind := .other, who := "No. 061133", what := "approved for uses specified in (c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 061133 for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2063», "c", some 4⟩, rules := [{ kind := .permission, who := "user", what := "inject pyrilamine in horses or foals", amt := "40-60 mg/100 lbs horses, 20 mg/100 lbs foals", quote := "Horses, 40 to 60 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2063», "ii", some 5⟩, rules := [{ kind := .permission, who := "user", what := "inject pyrilamine by slow intravenous injection", amt := "40-60 mg/100 lbs horses, 20 mg/100 lbs foals", quote := "Horses, 40 to 60 mg/100" },
        { kind := .purpose, who := "pyrilamine", what := "indicated for treating conditions requiring antihistaminic therapy in horses", quote := "intended for treating horses in conditions" },
        { kind := .prohibition, who := "user", what := "use pyrilamine in horses intended for human consumption", quote := "Do not use in horses intended" },
        { kind := .duty, who := "user", what := "use pyrilamine by or on order of veterinarian", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s520_903a, c_s520_903b, c_s520_903c, c_s520_903d, c_s520_905a, c_s520_905b, c_s520_905c, c_s520_905d, c_s520_90a, c_s520_90b, c_s520_90c, c_s520_928, c_s520_929, c_s520_930, c_s520_955, c_s520_960, c_s520_970, c_s520_980, c_s520_998, c_s520_999, c_s520_2520d, c_s520_2582, c_s520_2598, c_s520_2604, c_s520_2605, c_s520_2610, c_s520_2611, c_s520_2612, c_s520_2613, c_s520_2640, c_s520_2645, c_s520_2654, c_s520_2700, c_s522_1002, c_s522_1008, c_s522_1010, c_s522_1014, c_s522_1020, c_s522_1044, c_s522_1055, c_s522_1066, c_s522_1077, c_s522_1079, c_s522_1081, c_s522_1083, c_s522_1085, c_s522_1086, c_s522_1125, c_s522_1145, c_s522_1155, c_s522_1156, c_s522_1160, c_s522_1182, c_s522_1185, c_s522_1192, c_s522_1193, c_s522_1204, c_s522_1222, c_s522_1223, c_s522_1225, c_s522_1242, c_s522_1260, c_s522_1289, c_s522_1290, c_s522_1315, c_s522_1335, c_s522_1338, c_s522_1350, c_s522_1362, c_s522_1367, c_s522_1372, c_s522_1380, c_s522_1410, c_s522_144, c_s522_1450, c_s522_1451, c_s522_1452, c_s522_1465, c_s522_1468, c_s522_147, c_s522_1484, c_s522_150, c_s522_1503, c_s522_158, c_s522_161, c_s522_1610, c_s522_163, c_s522_1660a, c_s522_1660b, c_s522_1662, c_s522_1663, c_s522_1664, c_s522_167, c_s522_1680, c_s522_1684, c_s522_1696a, c_s522_1696b, c_s522_1696c, c_s522_1698, c_s522_1700, c_s522_1703, c_s522_1704, c_s522_1720, c_s522_1820, c_s522_1850, c_s522_1860, c_s522_1862, c_s522_1870, c_s522_1881, c_s522_1883, c_s522_1884, c_s522_1890, c_s522_1920, c_s522_1940, c_s522_1962, c_s522_2002, c_s522_2005, c_s522_2012, c_s522_204, c_s522_2063]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s520_903a, c_s520_903b, c_s520_903c, c_s520_903d, c_s520_905a, c_s520_905b, c_s520_905c, c_s520_905d, c_s520_90a, c_s520_90b, c_s520_90c, c_s520_928, c_s520_929, c_s520_930, c_s520_955, c_s520_960, c_s520_970, c_s520_980, c_s520_998, c_s520_999, c_s520_2520d, c_s520_2582, c_s520_2598, c_s520_2604, c_s520_2605, c_s520_2610, c_s520_2611, c_s520_2612, c_s520_2613, c_s520_2640, c_s520_2645, c_s520_2654, c_s520_2700, c_s522_1002, c_s522_1008, c_s522_1010, c_s522_1014, c_s522_1020, c_s522_1044, c_s522_1055, c_s522_1066, c_s522_1077, c_s522_1079, c_s522_1081, c_s522_1083, c_s522_1085, c_s522_1086, c_s522_1125, c_s522_1145, c_s522_1155, c_s522_1156, c_s522_1160, c_s522_1182].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s522_1185, c_s522_1192, c_s522_1193, c_s522_1204, c_s522_1222, c_s522_1223, c_s522_1225, c_s522_1242, c_s522_1260, c_s522_1289, c_s522_1290, c_s522_1315, c_s522_1335, c_s522_1338, c_s522_1350, c_s522_1362, c_s522_1367, c_s522_1372, c_s522_1380, c_s522_1410, c_s522_144, c_s522_1450, c_s522_1451, c_s522_1452, c_s522_1465, c_s522_1468, c_s522_147, c_s522_1484, c_s522_150, c_s522_1503, c_s522_158, c_s522_161, c_s522_1610, c_s522_163, c_s522_1660a, c_s522_1660b, c_s522_1662, c_s522_1663, c_s522_1664, c_s522_167, c_s522_1680, c_s522_1684, c_s522_1696a, c_s522_1696b, c_s522_1696c, c_s522_1698, c_s522_1700, c_s522_1703, c_s522_1704, c_s522_1720, c_s522_1820, c_s522_1850, c_s522_1860, c_s522_1862, c_s522_1870, c_s522_1881, c_s522_1883, c_s522_1884, c_s522_1890, c_s522_1920, c_s522_1940, c_s522_1962, c_s522_2002, c_s522_2005, c_s522_2012, c_s522_204, c_s522_2063].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N12
