import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S12
import UsLaw.Cfr.T21.S13
import UsLaw.Cfr.T21.S14
import UsLaw.Cfr.T21.S15
import UsLaw.Cfr.T21.S9

namespace UsLaw.Rules.Cfr.T21.N15
open UsLaw

noncomputable def c_s520_390a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.390a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.390a», "a", some 0⟩, rules := [{ kind := .other, who := "chloramphenicol tablet", what := "contains 50, 100, 250, 500 mg, or 1, 2.5 g", amt := "50, 100, 250, 500 mg, 1, 2.5 g", quote := "Each tablet contains 50, 100, 250," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.390a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.390a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.390a», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "chloramphenicol sponsor", what := "No. 069043 sponsors indicated tablet strengths", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.390a», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s520.390a», "c/2/ii", some 12⟩], quote := "No. 069043 for 100-, 250-, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.390a», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "chloramphenicol sponsor", what := "No. 054771 sponsors indicated tablet strengths", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.390a», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s520.390a», "c/2/ii", some 12⟩], quote := "No. 054771 for 100-, 250-, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.390a», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.390a», "b/2/i", some 6⟩, rules := [{ kind := .other, who := "chloramphenicol sponsor", what := "No. 061133 sponsors indicated tablet strengths", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.390a», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s520.390a», "c/2/ii", some 12⟩], quote := "No. 061133 for 50-, 100-, 250-," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.390a», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.390a», "c", some 8⟩, rules := [{ kind := .procedure, who := "user", what := "administer 25 mg/lb body weight orally every 6 hours", amt := "25 mg/lb body weight", scope := "dogs", quote := "Administer 25 mg per pound of body" },
        { kind := .purpose, who := "chloramphenicol tablet", what := "treat indicated bacterial pulmonary, urinary, enteritis, and distemper infections", scope := "dogs", quote := "bacterial pulmonary infections, bacterial infections" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.390a», "c/2/ii", some 12⟩, rules := [{ kind := .purpose, who := "chloramphenicol tablet", what := "treat indicated bacterial gastroenteritis, pulmonary, and urinary infections", scope := "dogs", quote := "bacterial gastroenteritis associated with bacterial diarrhea" },
        { kind := .prohibition, who := "person", what := "do not use chloramphenicol tablets without licensed veterinarian order", quote := "restricts this drug to use by or" },
        { kind := .prohibition, who := "person", what := "do not use chloramphenicol tablets extralabel in food-producing animals", scope := "food-producing animals", quote := "prohibits the extralabel use of this drug" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12] }

noncomputable def c_s520_390b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.390b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.390b», "a", some 0⟩, rules := [{ kind := .other, who := "chloramphenicol capsule", what := "contains 50, 100, 250, or 500 mg chloramphenicol", amt := "50, 100, 250, 500 mg", quote := "Each capsule contains 50, 100, 250," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.390b», "b", some 1⟩, rules := [{ kind := .other, who := "chloramphenicol sponsors", what := "Nos. 050057 and 054771 sponsor paragraph (d) uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.390b», "d", some 3⟩], quote := "See Nos. 050057 and 054771 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.390b», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "do not use chloramphenicol capsules extralabel in food-producing animals", scope := "food-producing animals", quote := "prohibits the extralabel use of this product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.390b», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer 25 mg/lb body weight every 6 hours", amt := "25 mg/lb body weight", scope := "dogs", quote := "25 mg per pound of body weight" },
        { kind := .purpose, who := "chloramphenicol capsule", what := "treat indicated bacterial pulmonary, urinary, enteritis, and distemper infections", scope := "dogs", quote := "treatment of bacterial pulmonary infections, bacterial infections" },
        { kind := .prohibition, who := "person", what := "do not use chloramphenicol capsules without licensed veterinarian order", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_390c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.390c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.390c», "a", some 0⟩, rules := [{ kind := .other, who := "chloramphenicol palmitate suspension", what := "contains equivalent of 30 mg chloramphenicol per milliliter", amt := "30 mg/mL", quote := "Each milliliter contains chloramphenicol palmitate equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.390c», "b", some 1⟩, rules := [{ kind := .other, who := "chloramphenicol sponsor", what := "sponsor is No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.390c», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 25 mg/lb body weight every 6 hours", amt := "25 mg/lb body weight", scope := "dogs", quote := "25 milligrams per pound of body weight" },
        { kind := .duty, who := "user", what := "discontinue use and reevaluate diagnosis", cond := ["no response obtained in 3 to 5 days"], scope := "dogs", quote := "discontinue use and reevaluate diagnosis" },
        { kind := .purpose, who := "chloramphenicol palmitate suspension", what := "treat indicated bacterial pulmonary, urinary, enteritis, and distemper infections", scope := "dogs", quote := "Treatment of bacterial pulmonary infections, infections of" },
        { kind := .prohibition, who := "person", what := "do not use chloramphenicol palmitate suspension in food-producing animals", scope := "food-producing animals", quote := "Not for use in animals that are" },
        { kind := .prohibition, who := "person", what := "do not use chloramphenicol palmitate suspension without licensed veterinarian order", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_43 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.43», "a", some 0⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains 11.3, 28.3, 68, or 136 mg afoxolaner", quote := "Each chewable tablet contains 11.3, 28.3" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.43», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identify drug sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000010 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.43», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally monthly at minimum 1.14 mg/lb", amt := "1.14 mg/lb", quote := "Administer orally once a month at a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_434 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.434», "a", some 0⟩, rules := [{ kind := .other, who := "chlorphenesin carbamate tablet", what := "contains 400 mg chlorphenesin carbamate", amt := "400 mg", quote := "Each tablet contains 400 milligrams of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.434», "b", some 1⟩, rules := [{ kind := .other, who := "chlorphenesin carbamate sponsor", what := "sponsor is No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.434», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer specified dosage divided at 12- or 8-hour intervals", amt := "50 mg/lb day 1, 25 mg/lb daily after", scope := "dogs", quote := "50 milligrams per pound of body weight" },
        { kind := .purpose, who := "chlorphenesin carbamate", what := "provide relief of discomfort in acute inflammatory and traumatic muscle conditions", scope := "dogs", quote := "adjunct to therapy of acute inflammatory and" },
        { kind := .prohibition, who := "person", what := "do not use chlorphenesin carbamate without licensed veterinarian order", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_441 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "a", some 0⟩, rules := [{ kind := .other, who := "chlortetracycline powder", what := "contains specified amount of chlortetracycline hydrochloride or bisulfate", amt := ">=15 mg/g HCl, or bisulfate equiv to 25.6, 64, 102.4 g/lb", quote := "Chlortetracycline powder contains not less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "b/1", some 2⟩, rules := [{ kind := .other, who := "chlortetracycline sponsor", what := "No. 069254 sponsors uses in paragraph (d)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.441», "d/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s520.441», "d/2", some 14⟩, ⟨UsLaw.Cfr.T21.«s520.441», "d/4", some 22⟩, ⟨UsLaw.Cfr.T21.«s520.441», "d/5", some 48⟩], quote := "No. 069254 for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "b/2", some 3⟩, rules := [{ kind := .other, who := "chlortetracycline sponsor", what := "No. 066104 sponsors indicated uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.441», "d/4/i", some 23⟩, ⟨UsLaw.Cfr.T21.«s520.441», "d/4/ii", some 33⟩, ⟨UsLaw.Cfr.T21.«s520.441», "d/4/iii", some 40⟩, ⟨UsLaw.Cfr.T21.«s520.441», "d/4/iv", some 44⟩], quote := "No. 066104 for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "b/3", some 4⟩, rules := [{ kind := .other, who := "chlortetracycline sponsors", what := "Nos. 069043 and 076475 sponsor indicated uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.441», "d/4/i", some 23⟩, ⟨UsLaw.Cfr.T21.«s520.441», "d/4/ii", some 33⟩, ⟨UsLaw.Cfr.T21.«s520.441», "d/4/iii", some 40⟩], quote := "Nos. 069043 and 076475 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "c", some 5⟩, rules := [{ kind := .other, who := "person", what := "tolerances are found in § 556.150", refs := [⟨UsLaw.Cfr.T21.«s556.150», "", none⟩], quote := "Related tolerances. See § 556.150 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/1/i", some 8⟩, rules := [{ kind := .procedure, who := "user", what := "administer 10 mg/lb body weight daily in divided doses", amt := "10 mg/lb body weight daily", scope := "swine", quote := "Ten milligrams per pound of body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/1/i/A/1", some 10⟩, rules := [{ kind := .purpose, who := "chlortetracycline", what := "control and treat bacterial enteritis and pneumonia", scope := "swine", quote := "Control and treatment of bacterial enteritis (scours)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/1/i/A/2", some 11⟩, rules := [{ kind := .procedure, who := "user", what := "prepare fresh solution twice daily as sole chlortetracycline source", scope := "swine", quote := "Prepare a fresh solution twice daily; as" },
        { kind := .prohibition, who := "user", what := "do not administer for more than 5 days", scope := "swine", quote := "administer for not more than 5 days" },
        { kind := .prohibition, who := "person", what := "do not use without licensed veterinarian order", scope := "swine", quote := "restricts this drug to use by or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/2/i", some 15⟩, rules := [{ kind := .procedure, who := "user", what := "administer 10 mg/lb body weight daily in divided doses", amt := "10 mg/lb body weight daily", scope := "calves", quote := "Ten milligrams per pound of body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/2/i/A/1", some 17⟩, rules := [{ kind := .purpose, who := "chlortetracycline", what := "control and treat bacterial enteritis and pneumonia", scope := "calves", quote := "Control and treatment of bacterial enteritis (scours)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/2/i/A/2", some 18⟩, rules := [{ kind := .procedure, who := "user", what := "prepare fresh solution daily as sole chlortetracycline source", scope := "calves", quote := "Prepare fresh solution daily; as sole source" },
        { kind := .prohibition, who := "user", what := "do not administer for more than 5 days", scope := "calves", quote := "administer for not more than 5 days;" },
        { kind := .prohibition, who := "user", what := "do not slaughter calves for food within 24 hours", scope := "calves", quote := "do not slaughter animals for food within" },
        { kind := .prohibition, who := "user", what := "do not administer with milk or milk replacers", scope := "calves", quote := "do not administer this product with milk" },
        { kind := .procedure, who := "user", what := "administer 1 hour before or 2 hours after milk feeding", scope := "calves", quote := "administer 1 hour before or 2 hours" },
        { kind := .prohibition, who := "user", what := "do not use in calves to be processed for veal", scope := "calves", quote := "do not use in calves to be" },
        { kind := .prohibition, who := "person", what := "do not use without licensed veterinarian order", scope := "calves", quote := "restricts this drug to use by or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/4/i", some 23⟩, rules := [{ kind := .procedure, who := "user", what := "administer 200 to 400 mg/gal drinking water", amt := "200 to 400 mg/gal", scope := "chickens", quote := "200 to 400 milligrams per gallon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/4/i/A/1", some 25⟩, rules := [{ kind := .purpose, who := "chlortetracycline", what := "control infectious synovitis caused by M. synoviae", scope := "chickens", quote := "Control of infectious synovitis caused by Mycoplasma" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/4/i/A/2", some 26⟩, rules := [{ kind := .procedure, who := "user", what := "prepare fresh solution daily as sole chlortetracycline source", scope := "chickens", quote := "Prepare fresh solution daily; as sole source" },
        { kind := .prohibition, who := "user", what := "do not use for more than 14 days", scope := "chickens", quote := "do not use for more than 14" },
        { kind := .prohibition, who := "user", what := "do not slaughter chickens for food within 24 hours", scope := "chickens", quote := "do not slaughter animals for food within" },
        { kind := .prohibition, who := "user", what := "do not use in laying chickens", scope := "chickens", quote := "do not use in laying chickens." },
        { kind := .prohibition, who := "person", what := "do not use without licensed veterinarian order", scope := "chickens", quote := "restricts this drug to use by or" },
        { kind := .procedure, who := "user", what := "administer 400 to 800 mg/gal drinking water", amt := "400 to 800 mg/gal", scope := "chickens", quote := "400 to 800 milligrams per gallon" },
        { kind := .purpose, who := "chlortetracycline", what := "control chronic respiratory disease and air-sac infections", scope := "chickens", quote := "Control of chronic respiratory disease and air-sac" },
        { kind := .procedure, who := "user", what := "administer 1,000 mg/gal drinking water", amt := "1,000 mg/gal", scope := "chickens", quote := "One thousand milligrams per gallon" },
        { kind := .purpose, who := "chlortetracycline", what := "control mortality due to fowl cholera", scope := "chickens", quote := "Control of mortality due to fowl cholera" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/4/ii", some 33⟩, rules := [{ kind := .procedure, who := "user", what := "administer 400 mg/gal drinking water", amt := "400 mg/gal", scope := "growing turkeys", quote := "400 milligrams per gallon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/4/ii/A/1", some 35⟩, rules := [{ kind := .purpose, who := "chlortetracycline", what := "control infectious synovitis caused by M. synoviae", scope := "growing turkeys", quote := "Control of infectious synovitis caused by M." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/4/ii/A/2", some 36⟩, rules := [{ kind := .procedure, who := "user", what := "prepare fresh solution daily as sole chlortetracycline source", scope := "growing turkeys", quote := "Prepare fresh solution daily; as sole source" },
        { kind := .prohibition, who := "user", what := "do not use for more than 14 days", scope := "growing turkeys", quote := "do not use for more than 14" },
        { kind := .prohibition, who := "user", what := "do not slaughter turkeys for food within 24 hours", scope := "growing turkeys", quote := "do not slaughter animals for food within" },
        { kind := .prohibition, who := "person", what := "do not use without licensed veterinarian order", scope := "growing turkeys", quote := "restricts this drug to use by or" },
        { kind := .procedure, who := "user", what := "administer 25 mg/lb body weight daily", amt := "25 mg/lb body weight daily", scope := "growing turkeys", quote := "25 milligrams per pound of body weight" },
        { kind := .purpose, who := "chlortetracycline", what := "control complicating bacterial organisms associated with bluecomb", scope := "growing turkeys", quote := "Control of complicating bacterial organisms associated with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/4/iii", some 40⟩, rules := [{ kind := .procedure, who := "user", what := "administer 10 mg/lb body weight daily in divided doses", amt := "10 mg/lb body weight daily", scope := "swine", quote := "10 milligrams per pound body weight daily" },
        { kind := .purpose, who := "chlortetracycline", what := "control and treat bacterial enteritis and bacterial pneumonia", scope := "swine", quote := "Control and treatment of bacterial enteritis (scours)" },
        { kind := .procedure, who := "user", what := "prepare fresh solution daily as sole chlortetracycline source", scope := "swine", quote := "Prepare fresh solution daily as the sole" },
        { kind := .prohibition, who := "user", what := "do not use for more than 5 days", scope := "swine", quote := "Do not use for more than 5" },
        { kind := .prohibition, who := "user", what := "do not slaughter swine for food within 5 days", scope := "swine", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Do not slaughter animals for food within 5 days" },
        { kind := .prohibition, who := "user", what := "do not slaughter swine for food within 24 hours", scope := "swine", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Do not slaughter animals for food within 24 hours" },
        { kind := .prohibition, who := "person", what := "do not use without licensed veterinarian order", scope := "swine", quote := "restricts this drug to use by or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/4/iv", some 44⟩, rules := [{ kind := .procedure, who := "user", what := "administer 10 mg/lb body weight daily in divided doses", amt := "10 mg/lb body weight daily", scope := "cattle", quote := "10 milligrams per pound daily in divided" },
        { kind := .purpose, who := "chlortetracycline", what := "control and treat bacterial enteritis and bacterial pneumonia", scope := "cattle", quote := "Control and treatment of bacterial enteritis (scours)" },
        { kind := .procedure, who := "user", what := "prepare fresh solution daily as sole chlortetracycline drench", scope := "cattle", quote := "Prepare fresh solution daily; use as a" },
        { kind := .prohibition, who := "user", what := "do not use for more than 5 days", scope := "cattle", quote := "do not use for more than 5" },
        { kind := .prohibition, who := "user", what := "do not slaughter cattle for food within 24 hours", scope := "cattle", quote := "do not slaughter animals for food within" },
        { kind := .prohibition, who := "user", what := "do not use in lactating cattle", scope := "cattle", quote := "do not use in lactating cattle;" },
        { kind := .prohibition, who := "user", what := "do not administer with milk or milk replacers", scope := "cattle", quote := "do not administer this product with milk" },
        { kind := .procedure, who := "user", what := "administer 1 hour before or 2 hours after milk feeding", scope := "cattle", quote := "administer 1 hour before or 2 hours" },
        { kind := .prohibition, who := "user", what := "do not use in calves to be processed for veal", scope := "cattle", quote := "do not use in calves to be" },
        { kind := .prohibition, who := "person", what := "do not use without licensed veterinarian order", scope := "cattle", quote := "restricts this drug to use by or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/5/i", some 49⟩, rules := [{ kind := .procedure, who := "user", what := "administer 200 to 400 mg/gal for 7 to 14 days", amt := "200 to 400 mg/gal", scope := "chickens", quote := "200 to 400 mg/gal, for 7" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/5/i/A/1", some 51⟩, rules := [{ kind := .purpose, who := "chlortetracycline", what := "control infectious synovitis caused by M. synoviae", scope := "chickens", quote := "Control of infectious synovitis caused by M." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/5/i/A/2", some 52⟩, rules := [{ kind := .procedure, who := "user", what := "prepare fresh solution daily as sole chlortetracycline source", scope := "chickens", quote := "Prepare fresh solution daily; use as the" },
        { kind := .prohibition, who := "user", what := "do not use for more than 14 consecutive days", scope := "chickens", quote := "do not use for more than 14" },
        { kind := .prohibition, who := "user", what := "do not use in laying chickens", scope := "chickens", quote := "do not use in laying chickens;" },
        { kind := .prohibition, who := "user", what := "do not administer to chickens within 24 hours of slaughter", scope := "chickens", quote := "do not administer to chickens within 24" },
        { kind := .prohibition, who := "person", what := "do not use without licensed veterinarian order", scope := "chickens", quote := "restricts this drug to use by or" },
        { kind := .procedure, who := "user", what := "administer 400 to 800 mg/gal for 7 to 14 days", amt := "400 to 800 mg/gal", scope := "chickens", quote := "400 to 800 mg/gal, for 7" },
        { kind := .purpose, who := "chlortetracycline", what := "control chronic respiratory disease and air-sac infections", scope := "chickens", quote := "Control of chronic respiratory disease (CRD) and" },
        { kind := .procedure, who := "user", what := "administer 1,000 mg/gal for 7 to 14 days", amt := "1,000 mg/gal", scope := "chickens", quote := "One thousand mg/gal, for 7 to" },
        { kind := .purpose, who := "chlortetracycline", what := "control mortality due to fowl cholera", scope := "chickens", quote := "Control of mortality due to fowl cholera" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/5/ii", some 59⟩, rules := [{ kind := .procedure, who := "user", what := "administer 400 mg/gal for 7 to 14 days", amt := "400 mg/gal", scope := "growing turkeys", quote := "400 mg/gal, for 7 to 14" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/5/ii/A/1", some 61⟩, rules := [{ kind := .purpose, who := "chlortetracycline", what := "control infectious synovitis caused by Mycoplasma synoviae", scope := "growing turkeys", quote := "Control of infectious synovitis caused by Mycoplasma" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/5/ii/A/2", some 62⟩, rules := [{ kind := .procedure, who := "user", what := "prepare fresh solution daily as sole chlortetracycline source", scope := "growing turkeys", quote := "Prepare fresh solution daily; use as the" },
        { kind := .prohibition, who := "user", what := "do not use for more than 14 consecutive days", scope := "growing turkeys", quote := "do not use for more than 14" },
        { kind := .prohibition, who := "user", what := "do not administer to turkeys within 24 hours of slaughter", scope := "growing turkeys", quote := "do not administer to growing turkeys within" },
        { kind := .prohibition, who := "person", what := "do not use without licensed veterinarian order", scope := "growing turkeys", quote := "restricts this drug to use by or" },
        { kind := .procedure, who := "user", what := "administer 25 mg/lb body weight daily for 7 to 14 days", amt := "25 mg/lb body weight daily", scope := "growing turkeys", quote := "25 mg/lb body weight daily, for" },
        { kind := .purpose, who := "chlortetracycline", what := "control complicating bacterial organisms associated with bluecomb", scope := "growing turkeys", quote := "Control of complicating bacterial organisms associated with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/5/iii", some 66⟩, rules := [{ kind := .procedure, who := "user", what := "administer 10 mg/lb body weight daily for 3 to 5 days", amt := "10 mg/lb body weight daily", scope := "swine", quote := "10 mg/lb body weight daily, for" },
        { kind := .purpose, who := "chlortetracycline", what := "control and treat bacterial enteritis and bacterial pneumonia", scope := "swine", quote := "Control and treatment of bacterial enteritis (scours)" },
        { kind := .procedure, who := "user", what := "prepare fresh solution daily as sole chlortetracycline source", scope := "swine", quote := "Prepare fresh solution daily; use as the" },
        { kind := .prohibition, who := "user", what := "do not use for more than 5 days", scope := "swine", quote := "do not use for more than 5" },
        { kind := .prohibition, who := "user", what := "do not administer to swine within 24 hours of slaughter", scope := "swine", quote := "do not administer to swine within 24" },
        { kind := .prohibition, who := "person", what := "do not use without licensed veterinarian order", scope := "swine", quote := "restricts this drug to use by or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/5/iv", some 70⟩, rules := [{ kind := .procedure, who := "user", what := "administer 10 mg/lb body weight daily in divided doses", amt := "10 mg/lb body weight daily", scope := "cattle", quote := "10 mg/lb body weight daily in divided" },
        { kind := .purpose, who := "chlortetracycline", what := "control and treat bacterial enteritis and bacterial pneumonia", scope := "cattle", quote := "Control and treatment of bacterial enteritis (scours)" },
        { kind := .procedure, who := "user", what := "prepare fresh solution daily as sole chlortetracycline drench", scope := "cattle", quote := "Prepare fresh solution daily; use as a" },
        { kind := .prohibition, who := "user", what := "do not use for more than 5 days", scope := "cattle", quote := "do not use for more than 5" },
        { kind := .prohibition, who := "user", what := "do not administer to cattle within 24 hours of slaughter", scope := "cattle", quote := "do not administer to cattle within 24" },
        { kind := .prohibition, who := "user", what := "do not use in lactating dairy cattle", scope := "cattle", quote := "do not use in lactating dairy cattle;" },
        { kind := .prohibition, who := "user", what := "do not administer with milk or milk replacers", scope := "cattle", quote := "do not administer this product with milk" },
        { kind := .procedure, who := "user", what := "administer 1 hour before or 2 hours after milk feeding", scope := "cattle", quote := "administer 1 hour before or 2 hours" },
        { kind := .prohibition, who := "user", what := "do not use in calves to be processed for veal", scope := "cattle", quote := "do not use in calves to be" },
        { kind := .prohibition, who := "person", what := "do not use without licensed veterinarian order", scope := "cattle", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 33, some 35, some 36, some 40, some 44, some 48, some 49, some 51, some 52, some 59, some 61, some 62, some 66, some 70] }

noncomputable def c_s520_443 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.443», "a", some 0⟩, rules := [{ kind := .other, who := "chlortetracycline tablet/bolus", what := "tablet contains 25 mg HCl; bolus contains 250 or 500 mg", amt := "25 mg tablet; 250 or 500 mg bolus", quote := "Each tablet contains 25 milligrams (mg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.443», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.443», "b/1", some 2⟩, rules := [{ kind := .other, who := "chlortetracycline sponsor", what := "No. 069043 sponsors 250-mg bolus uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.443», "d", some 6⟩, ⟨UsLaw.Cfr.T21.«s520.443», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s520.443», "d/1/ii", some 9⟩], quote := "No. 069043 for use of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.443», "b/2", some 3⟩, rules := [{ kind := .other, who := "chlortetracycline sponsor", what := "No. 016592 sponsors 25-mg tablet uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.443», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s520.443», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s520.443», "d/2/ii", some 12⟩], quote := "No. 016592 for use of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.443», "b/3", some 4⟩, rules := [{ kind := .other, who := "chlortetracycline sponsor", what := "No. 016592 sponsors 500-mg bolus uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.443», "d/2/ii", some 12⟩, ⟨UsLaw.Cfr.T21.«s520.443», "d/3/i", some 14⟩, ⟨UsLaw.Cfr.T21.«s520.443», "d/3/ii", some 15⟩], quote := "No. 016592 for use of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.443», "c", some 5⟩, rules := [{ kind := .other, who := "person", what := "tolerances are found in § 556.150", refs := [⟨UsLaw.Cfr.T21.«s556.150», "", none⟩], quote := "Related tolerances. See § 556.150 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.443», "d", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "administer one 250 mg bolus per 50 lbs twice daily", amt := "one 250 mg bolus per 50 lb", scope := "calves", quote := "One 250 milligram bolus per 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.443», "d/1/i", some 8⟩, rules := [{ kind := .purpose, who := "chlortetracycline", what := "treat bacterial enteritis and pneumonia", scope := "calves", quote := "Treatment of bacterial enteritis (scours) caused" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.443», "d/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "user", what := "administer bolus orally or dissolved for drenching or feeding", scope := "calves", quote := "Administer bolus directly by mouth or crush" },
        { kind := .prohibition, who := "user", what := "do not use for more than 5 days", scope := "calves", quote := "Do not use for more than 5 days." },
        { kind := .prohibition, who := "user", what := "do not administer within 24 hours of slaughter", scope := "calves", quote := "Do not administer within 24 hours of" },
        { kind := .prohibition, who := "person", what := "do not use without licensed veterinarian order", scope := "calves", quote := "restricts this drug to use by or" },
        { kind := .procedure, who := "user", what := "administer one 25 mg tablet per 5 lbs every 12 hours", amt := "one 25 mg tablet per 5 lb", scope := "calves", quote := "One 25 milligram tablet for each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.443», "d/2/i", some 11⟩, rules := [{ kind := .purpose, who := "chlortetracycline", what := "control and treat bacterial enteritis and bacterial pneumonia", scope := "calves", quote := "Control and treatment of bacterial enteritis (scours)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.443», "d/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "user", what := "administer tablet orally or dissolved for drenching", scope := "calves", quote := "Administer tablet directly by mouth or crush" },
        { kind := .duty, who := "user", what := "consult a veterinarian", cond := ["no improvement after 3 days of treatment"], scope := "calves", quote := "consult a veterinarian; do not use for" },
        { kind := .prohibition, who := "user", what := "do not use for more than 5 days", scope := "calves", quote := "do not use for more than 5 days;" },
        { kind := .procedure, who := "user", what := "administer 1 hour before or 2 hours after milk feeding", scope := "calves", quote := "administration 1 hour before or 2 hours" },
        { kind := .prohibition, who := "user", what := "do not administer within 24 hours of slaughter", scope := "calves", quote := "do not administer within 24 hours of slaughter." },
        { kind := .prohibition, who := "person", what := "do not use without licensed veterinarian order", scope := "calves", quote := "restricts this drug to use by or" },
        { kind := .procedure, who := "user", what := "administer one 500 mg bolus per 100 lbs twice daily", amt := "one 500 mg bolus per 100 lb", scope := "calves", quote := "One 500 milligram bolus per 100" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.443», "d/3/i", some 14⟩, rules := [{ kind := .purpose, who := "chlortetracycline", what := "treat bacterial enteritis and bacterial pneumonia", scope := "calves", quote := "Treatment of bacterial enteritis (scours) caused" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.443», "d/3/ii", some 15⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use for more than 5 days", scope := "calves", quote := "Do not use for more than 5 days." },
        { kind := .prohibition, who := "user", what := "do not administer within 24 hours of slaughter", scope := "calves", quote := "Do not administer within 24 hours of" },
        { kind := .prohibition, who := "person", what := "do not use without licensed veterinarian order", scope := "calves", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 14, some 15] }

noncomputable def c_s520_445 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.445», "a", some 0⟩, rules := [{ kind := .other, who := "chlortetracycline and sulfamethazine powder", what := "contains specified chlortetracycline bisulfate and sulfamethazine bisulfate", amt := "102.4 g chlortetracycline HCl equiv and 102.4 g sulfamethazine equiv per lb", quote := "contains chlortetracycline bisulfate equivalent to 102.4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.445», "b", some 1⟩, rules := [{ kind := .other, who := "chlortetracycline and sulfamethazine sponsor", what := "sponsor is No. 016592", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 016592 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.445», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "tolerances are found in §§ 556.150 and 556.670", refs := [⟨UsLaw.Cfr.T21.«s556.150», "", none⟩, ⟨UsLaw.Cfr.T21.«s556.670», "", none⟩], quote := "See §§ 556.150 and 556.670 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.445», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.445», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "administer 250 mg chlortetracycline and 250 mg sulfamethazine per gallon", amt := "250 mg chlortetracycline and 250 mg sulfamethazine per gallon", scope := "swine", quote := "250 milligrams (mg) of chlortetracycline" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.445», "d/2", some 5⟩, rules := [{ kind := .purpose, who := "chlortetracycline and sulfamethazine", what := "prevent/treat bacterial enteritis, reduce abscesses, maintain weight gain", scope := "swine", quote := "prevention and treatment of bacterial enteritis;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.445», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "use as sole source of chlortetracycline and sulfonamide", scope := "swine", quote := "Use as the sole source of chlortetracycline" },
        { kind := .prohibition, who := "user", what := "do not use for more than 28 consecutive days", scope := "swine", quote := "Not to be used for more than" },
        { kind := .prohibition, who := "user", what := "do not slaughter swine within 15 days of use", scope := "swine", quote := "Withdraw 15 days before slaughter." },
        { kind := .prohibition, who := "person", what := "do not use without licensed veterinarian order", scope := "swine", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s520_446 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.446», "a/1", some 1⟩, rules := [{ kind := .other, who := "clindamycin capsule", what := "contains equivalent of 25, 75, 150, or 300 mg clindamycin", amt := "25, 75, 150, 300 mg", quote := "Each capsule contains the equivalent of 25," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.446», "a/2", some 2⟩, rules := [{ kind := .other, who := "clindamycin tablet", what := "contains equivalent of 25, 75, or 150 mg clindamycin", amt := "25, 75, 150 mg", quote := "Each tablet contains the equivalent of 25," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.446», "a/3", some 3⟩, rules := [{ kind := .other, who := "clindamycin capsule", what := "contains equivalent of 25, 75, or 150 mg clindamycin", amt := "25, 75, 150 mg", quote := "Each capsule contains the equivalent of 25," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.446», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.446», "b/1", some 5⟩, rules := [{ kind := .other, who := "clindamycin sponsors", what := "Nos. 054771 and 069043 sponsor capsules in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.446», "a/1", some 1⟩], quote := "Nos. 054771 and 069043 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.446», "b/2", some 6⟩, rules := [{ kind := .other, who := "clindamycin sponsors", what := "Nos. 051311 and 086101 sponsor tablets in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.446», "a/2", some 2⟩], quote := "Nos. 051311 and 086101 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.446», "b/3", some 7⟩, rules := [{ kind := .other, who := "clindamycin sponsor", what := "No. 043806 sponsors tablets described in paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.446», "a/3", some 3⟩], quote := "No. 043806 for use of tablets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.446», "c", some 8⟩, rules := [{ kind := .procedure, who := "user", what := "administer 2.5 to 15 mg/lb every 12 hours", amt := "2.5 to 15 mg/lb body weight", scope := "dogs", quote := "2.5 to 15 mg per pound" },
        { kind := .procedure, who := "user", what := "administer 5.0 to 15 mg/lb every 12 hours", amt := "5.0 to 15 mg/lb body weight", scope := "dogs", quote := "Osteomyelitis: 5.0 to 15 mg/lb" },
        { kind := .purpose, who := "clindamycin", what := "treat indicated bacterial skin, wound, dental, and osteomyelitis infections", scope := "dogs", quote := "treatment of skin infections (wounds and abscesses)" },
        { kind := .prohibition, who := "person", what := "do not use clindamycin without licensed veterinarian order", quote := "restricts this drug to use by or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s520_447 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.447», "a", some 0⟩, rules := [{ kind := .other, who := "clindamycin solution", what := "contains equivalent of 25 mg clindamycin per milliliter", amt := "25 mg/mL", quote := "contains the equivalent of 25 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.447», "b", some 1⟩, rules := [{ kind := .other, who := "clindamycin sponsors", what := "sponsors are Nos. 051311, 054771, 058829, 061133, and 069043", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 051311, 054771, 058829, 061133," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.447», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "do not use clindamycin solution without licensed veterinarian order", quote := "restricts this drug to use by or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.447», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer 2.5 to 15 mg/lb every 12 hours", amt := "2.5 to 15 mg/lb body weight", scope := "dogs", quote := "2.5 to 15 mg per pound" },
        { kind := .procedure, who := "user", what := "administer 5.0 to 15 mg/lb every 12 hours", amt := "5.0 to 15 mg/lb body weight", scope := "dogs", quote := "Osteomyelitis: 5.0 to 15 mg/lb" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.447», "d/1/ii", some 6⟩, rules := [{ kind := .purpose, who := "clindamycin solution", what := "treat indicated bacterial skin, wound, dental, and osteomyelitis infections", scope := "dogs", quote := "treatment of skin infections (wounds and abscesses)" },
        { kind := .procedure, who := "user", what := "administer 5.0 to 15.0 mg/lb every 24 hours", amt := "5.0 to 15.0 mg/lb body weight", scope := "cats", quote := "5.0 to 15.0 mg/lb body weight" },
        { kind := .purpose, who := "clindamycin solution", what := "treat indicated bacterial skin, deep wound, and dental infections", scope := "cats", quote := "treatment of skin infections (wounds and abscesses) due to susceptible strains of Staphylococcus aureus, S. intermedius, Streptococcus spp." }] }],
    worded := [some 0, some 1, some 2, some 3, some 6] }

noncomputable def c_s520_452 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.452», "a", some 0⟩, rules := [{ kind := .effect, who := "clenbuterol syrup", what := "contains 72.5 micrograms of clenbuterol hydrochloride", amt := "72.5 ug/mL", quote := "Each milliliter contains 72.5 micrograms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.452», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s510.600/c", what := "sponsor is 000010", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See 000010 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.452», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.452», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally b.i.d. per step-wise dosage schedule", scope := "horses", quote := "Administer orally twice a day (b.i.d.)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.452», "d/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in food animals", scope := "food animals", quote := "Federal law prohibits the extralabel use" },
        { kind := .prohibition, who := "user", what := "do not use without licensed veterinarian order", quote := "Federal law restricts this drug" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6] }

noncomputable def c_s520_455 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.455», "a", some 0⟩, rules := [{ kind := .effect, who := "clomipramine tablet", what := "contains 5, 20, 40, or 80 mg", amt := "5-80 mg", quote := "Each tablet contains 5, 20, 40," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.455», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s510.600/c", what := "sponsors are Nos. 051311, 086039, and 086101", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 051311, 086039, and 086101" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.455», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 2 to 4 mg/kg body weight per day", amt := "2 to 4 mg/kg", scope := "dogs", quote := "2 to 4 milligrams of clomipramine" },
        { kind := .prohibition, who := "user", what := "do not use without licensed veterinarian order", quote := "Federal law restricts this drug" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_462 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.462», "a", some 0⟩, rules := [{ kind := .effect, who := "clorsulon drench", what := "suspension containing 8.5 percent clorsulon", amt := "85 mg/mL", quote := "suspension containing 8.5 percent clorsulon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.462», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s510.600/c", what := "sponsor is No. 000010", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000010 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.462», "c", some 2⟩, rules := [{ kind := .effect, who := "clorsulon drench", what := "related tolerances are in § 556.163", refs := [⟨UsLaw.Cfr.T21.«s556.163», "", none⟩], quote := "See § 556.163 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.462», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "deposit drench over back of tongue with syringe", amt := "0.25 fl oz/200 lb", scope := "cattle", quote := "Using dose syringe, deposit drench" },
        { kind := .prohibition, who := "user", what := "do not treat cattle within 8 days of slaughter", when := "within 8 days of slaughter", scope := "cattle", quote := "Do not treat cattle within 8 days" },
        { kind := .prohibition, who := "user", what := "do not use in female dairy cattle of breeding age", scope := "female dairy cattle of breeding age", quote := "do not use in female dairy cattle" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_48 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.48», "a", some 0⟩, rules := [{ kind := .effect, who := "solution", what := "contains 2.2 mg altrenogest per mL", amt := "2.2 mg/mL", quote := "contains 2.2 milligrams (mg) altrenogest" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.48», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.48», "b/1", some 2⟩, rules := [{ kind := .other, who := "sponsor", what := "sponsors for horses and swine", refs := [⟨UsLaw.Cfr.T21.«s520.48», "d", some 6⟩], quote := "Nos. 000061 and 051072 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.48», "b/2", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "sponsor for horses", quote := "No. 061133 for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.48», "b/3", some 4⟩, rules := [{ kind := .other, who := "sponsor", what := "sponsor for swine", quote := "No. 053701 for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.48», "c", some 5⟩, rules := [{ kind := .other, who := "user", what := "cross reference tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.36», "", none⟩], quote := "See § 556.36 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.48», "d", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1.0 mL per 110 lbs daily for 15 days", amt := "1.0 mL/110 lbs", scope := "horses", quote := "1.0 mL per 110 pounds body" },
        { kind := .prohibition, who := "user", what := "slaughter gilts within 21 days or use in inflamed gilts", scope := "swine", quote := "Gilts must not be slaughtered for human" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s520_522 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.522», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cyclosporine capsule", what := "contains 10, 25, 50, or 100 mg", amt := "10-100 mg", quote := "contains 10, 25, 50, or 100" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.522», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cyclosporine oral solution", what := "contains 100 mg cyclosporine per mL", amt := "100 mg/mL", quote := "contains 100 mg cyclosporine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.522», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.522», "b/1", some 4⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s510.600/c", what := "sponsor No. 058198 approved for paragraph (a) products", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.522», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s520.522», "d", some 9⟩], quote := "No. 058198 for use of products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.522», "b/2", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s510.600/c", what := "sponsor No. 017033 approved for paragraph (a)(1) product", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.522», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.522», "d", some 9⟩], quote := "No. 017033 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.522», "b/3", some 6⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s510.600/c", what := "sponsor No. 051311 approved for paragraph (a)(2) product", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.522», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.522», "d", some 9⟩], quote := "No. 051311 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.522», "b/4", some 7⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s510.600/c", what := "sponsor No. 013744 approved for paragraph (a)(2) product", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.522», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.522», "d", some 9⟩], quote := "No. 013744 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.522», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.522», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.522», "d/1/i", some 11⟩, rules := [{ kind := .procedure, who := "user", what := "administer 5 mg/kg body weight orally daily", amt := "5 mg/kg", scope := "dogs", quote := "Administer 5 mg per kilogram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.522», "d/1/ii", some 12⟩, rules := [{ kind := .effect, who := "cyclosporine", what := "indicated for atopic dermatitis in dogs at least 4 pounds", scope := "dogs", quote := "For the control of atopic dermatitis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.522», "d/1/iii", some 13⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use without licensed veterinarian order", quote := "Federal law restricts this drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.522», "d/2/i", some 15⟩, rules := [{ kind := .procedure, who := "user", what := "administer 7 mg/kg body weight orally daily", amt := "7 mg/kg", scope := "cats", quote := "Administer 7 mg/kg of body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.522», "d/2/ii", some 16⟩, rules := [{ kind := .effect, who := "cyclosporine", what := "indicated for feline allergic dermatitis", scope := "cats", quote := "For the control of feline allergic dermatitis" },
        { kind := .prohibition, who := "user", what := "do not use without licensed veterinarian order", scope := "cats", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s520_530 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.530», "a", some 0⟩, rules := [{ kind := .effect, who := "cythioate oral liquid", what := "contains 15 milligrams of cythioate per milliliter", amt := "15 mg/mL", quote := "contains 15 milligrams of cythioate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.530», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s510.600", what := "sponsors are Nos. 054771 and 058198", refs := [⟨UsLaw.Cfr.T21.«s510.600», "", none⟩], quote := "See Nos. 054771 and 058198" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.530», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 15 mg per 10 pounds every third day or biweekly", amt := "15 mg/10 lb", scope := "dogs", quote := "15 milligrams cythioate per 10 pounds" },
        { kind := .prohibition, who := "user", what := "do not use without licensed veterinarian order", quote := "Federal law restricts this drug" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_531 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.531», "a", some 0⟩, rules := [{ kind := .effect, who := "cythioate tablet", what := "contains 30 or 90 milligrams cythioate", amt := "30 or 90 mg", quote := "Each tablet contains 30 or 90" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.531», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.531», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s510.600/c", what := "sponsor No. 058198 for 30- and 90-mg tablets", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 058198 for use of 30-" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.531», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s510.600/c", what := "sponsor No. 054771 for 30-mg tablet", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 054771 for use of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.531», "c", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "administer 30 mg per 20 pounds every third day or biweekly", amt := "30 mg/20 lb", scope := "dogs", quote := "30 milligrams cythioate per 20 pounds" },
        { kind := .prohibition, who := "user", what := "do not use without licensed veterinarian order", quote := "Federal law restricts this drug" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s520_534 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.534», "a", some 0⟩, rules := [{ kind := .effect, who := "decoquinate powder", what := "contains 8 milligrams decoquinate per gram", amt := "8 mg/g", quote := "Each gram of powder contains 8" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.534», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s510.600/c", what := "sponsor is No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.534», "c", some 2⟩, rules := [{ kind := .effect, who := "decoquinate", what := "related tolerances are in § 556.170", refs := [⟨UsLaw.Cfr.T21.«s556.170», "", none⟩], quote := "See § 556.170 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.534», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "feed in whole milk for at least 28 days", amt := "22.7 mg/100 lb", scope := "calves", quote := "Feed in whole milk at the rate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_538 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.538»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.538», "a", some 0⟩, rules := [{ kind := .effect, who := "deracoxib tablet", what := "contains 12, 25, 50, 75, or 100 mg", amt := "12-100 mg", quote := "Each tablet contains 12, 25, 50," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.538», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s510.600/c", what := "sponsors are Nos. 013744, 058198, and 086101", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 013744, 058198, and 086101" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.538», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.538», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1 to 2 mg/kg orally single daily dose", amt := "1 to 2 mg/kg", scope := "dogs", refs := [⟨UsLaw.Cfr.T21.«s520.538», "c/2/i", some 8⟩], quote := "1 to 2 mg/kilogram (kg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.538», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1 to 2 mg/kg orally daily for 3 days", amt := "1 to 2 mg/kg", scope := "dogs", refs := [⟨UsLaw.Cfr.T21.«s520.538», "c/2/ii", some 9⟩], quote := "1 to 2 mg/kg (0.45 to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.538», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "administer 3 to 4 mg/kg orally daily up to 7 days", amt := "3 to 4 mg/kg", scope := "dogs", refs := [⟨UsLaw.Cfr.T21.«s520.538», "c/2/ii", some 9⟩], quote := "3 to 4 mg/kg (1.4 to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.538», "c/2/ii", some 9⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use without licensed veterinarian order", quote := "Federal law restricts this drug" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 9] }

noncomputable def c_s520_540a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.540a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.540a», "a", some 0⟩, rules := [{ kind := .effect, who := "dexamethasone packet", what := "contains 10 milligrams dexamethasone", amt := "10 mg", quote := "Each packet contains 10 milligrams (mg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.540a», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s510.600/c", what := "sponsor is No. 000061", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.540a», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 5 to 10 mg day one then 5 mg daily", amt := "5-10 mg", scope := "cattle and horses", quote := "Administer 5 to 10 mg per" },
        { kind := .prohibition, who := "user", what := "do not use without licensed veterinarian order", quote := "Federal law restricts this drug" },
        { kind := .prohibition, who := "user", what := "do not use in calves to be processed for veal", scope := "veal calves", quote := "Do not use in calves to be" },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", scope := "horses intended for human consumption", quote := "Do not use in horses intended for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_540b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.540b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.540b», "a/1", some 1⟩, rules := [{ kind := .effect, who := "dexamethasone bolus", what := "half-scored and contains 10 mg dexamethasone", amt := "10 mg", quote := "Each bolus is half-scored and contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.540b», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s510.600/c", what := "sponsor is No. 000061", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.540b», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally 5 to 10 mg first day then 5 mg daily", amt := "5-10 mg", scope := "cattle and horses", quote := "Administer orally 5 to 10 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.540b», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use without licensed veterinarian order", scope := "cattle and horses", quote := "Federal law restricts this drug to use" },
        { kind := .prohibition, who := "user", what := "do not use in calves to be processed for veal", scope := "veal calves", quote := "Do not use in calves to be" },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", scope := "horses intended for human consumption", quote := "Do not use in horses intended for" },
        { kind := .effect, who := "dexamethasone tablet", what := "contains 0.25 mg dexamethasone", amt := "0.25 mg", quote := "Each tablet contains 0.25 milligram" },
        { kind := .effect, who := "/us/cfr/t21/s510.600/c", what := "sponsors are Nos. 000061 and 061133", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000061 and 061133" },
        { kind := .procedure, who := "user", what := "administer orally 0.25 to 1.25 mg per day", when := "up to 7 days", amt := "0.25 to 1.25 mg/day", scope := "dogs", quote := "Dogs: Administer orally 0.25 to 1.25" },
        { kind := .procedure, who := "user", what := "administer orally 0.125 to 0.5 mg per day", when := "up to 7 days", amt := "0.125 to 0.5 mg/day", scope := "cats", quote := "Cats: Administer orally 0.125 to 0.5" },
        { kind := .prohibition, who := "user", what := "do not use without licensed veterinarian order", scope := "dogs and cats", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 1, some 2, some 3, some 5] }

noncomputable def c_s520_540c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.540c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.540c», "a", some 0⟩, rules := [{ kind := .effect, who := "dexamethasone chewable tablet", what := "contains 0.25 milligram dexamethasone", amt := "0.25 mg", quote := "Each half-scored tablet contains 0.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.540c», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s510.600/c", what := "sponsor is No. 051031", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 051031 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.540c», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 0.25 to 1.25 mg daily", amt := "0.25-1.25 mg", scope := "dogs", quote := "Administer by free-choice feeding or crumbled" },
        { kind := .prohibition, who := "user", what := "do not use without licensed veterinarian order", quote := "Federal law restricts this drug" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_563 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.563», "a", some 0⟩, rules := [{ kind := .effect, who := "diatrizoate meglumine oral solution", what := "contains 66% diatrizoate meglumine and 10% diatrizoate sodium", quote := "containing 66 percent diatrizoate meglumine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.563», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s510.600/c", what := "sponsor is No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.563», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally or rectally 0.5 to 1.0 mL per pound", amt := "0.5-1.0 mL/lb", scope := "dogs and cats", quote := "Administer orally 0.5 to 1.0" },
        { kind := .prohibition, who := "user", what := "do not use without licensed veterinarian order", quote := "Federal law restricts this drug" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_580 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.580», "a", some 0⟩, rules := [{ kind := .effect, who := "dichlorophene and toluene capsule", what := "contains 50 mg dichlorophene and 60 mg toluene", amt := "50 mg / 60 mg", quote := "Each capsule contains 50 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.580», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.580», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s510.600/c", what := "Nos. 017135 and 023851 approved for single dose only", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.580», "c", some 4⟩], quote := "Nos. 017135 and 023851 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.580», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s510.600/c", what := "Nos. 000061, 054771, 069043 approved for single or divided dose", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.580», "c", some 4⟩], quote := "Nos. 000061, 054771, and 069043" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.580», "c", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "include required statement regarding consulting veterinarian", quote := "Consult your veterinarian for assistance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.580», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.580», "d/1/i", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "administer 100 mg dichlorophene and 120 mg toluene per pound", amt := "100 mg / 120 mg / lb", quote := "Administer 100 mg of dicholorophene" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.580», "d/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "user", what := "administer 100 mg dichlorophene and 120 mg toluene per 5 pounds daily", when := "daily for 6 days", amt := "20 mg / 24 mg / lb", quote := "Administer 100 mg of dichlorophene" },
        { kind := .procedure, who := "user", what := "withhold solid foods and milk 12 hours prior and 4 hours after", when := "12 hr before, 4 hr after", quote := "Withhold solid foods and milk" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s520_581 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.581», "a", some 0⟩, rules := [{ kind := .effect, who := "dichlorophene tablet", what := "contains 1 gram of dichlorophene", amt := "1 g", quote := "Each tablet contains 1 gram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.581», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s510.600/c", what := "sponsor is 023851", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See 023851 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.581», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "include required statement regarding consulting veterinarian", quote := "Consult your veterinarian for assistance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.581», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer single dose of 1 tablet per 10 pounds", amt := "1 tab/10 lb", scope := "dogs", quote := "Single dose of 1 tablet" },
        { kind := .procedure, who := "user", what := "withhold solid foods and milk 12 hours prior and 4 hours after", when := "12 hr before, 4 hr after", quote := "Withhold solid foods and milk" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_596 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.596»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.596», "a", some 0⟩, rules := [{ kind := .effect, who := "dichlorvos powder", what := "2-oz packet contains 2.27 g dichlorvos", amt := "2.27 g", quote := "Each 2-ounce packet contains 2.27" },
        { kind := .effect, who := "dichlorvos powder", what := "each mg contains 2.27 mg dichlorvos", amt := "2.27 mg/mg", quote := "Each milligram of powder contains 2.27" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.596», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s510.600/c", what := "sponsor is No. 069043", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.596», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s520.596», "d", some 5⟩], quote := "See No. 069043 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.596», "c", some 4⟩, rules := [{ kind := .effect, who := "dichlorvos", what := "related tolerances are in § 556.180", refs := [⟨UsLaw.Cfr.T21.«s556.180», "", none⟩], quote := "See § 556.180 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.596», "d", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "mix powder with feed according to schedule", scope := "swine", quote := "Add powder to the indicated amount" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.596», "d/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use simultaneously or near cholinesterase inhibitors", scope := "swine", quote := "Do not use this product on" },
        { kind := .procedure, who := "user", what := "administer 14.2 to 18.5 mg/lb body weight in grain", amt := "14.2 to 18.5 mg/lb", scope := "horses", quote := "Administer in the grain portion" },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for food", scope := "horses, ponies, mules", quote := "Do not use in horses, ponies, and mules intended" }] }],
    worded := [some 0, some 3, some 4, some 5, some 8] }

noncomputable def c_s520_598 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.598»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.598», "a", some 0⟩, rules := [{ kind := .effect, who := "dichlorvos tablet", what := "contains 2, 5, 10, or 20 mg dichlorvos", amt := "2-20 mg", quote := "Each tablet contains 2, 5, 10," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.598», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s510.600/c", what := "sponsor is No. 069043", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 069043 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.598», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally 5 mg dichlorvos per pound body weight", amt := "5 mg/lb", scope := "dogs, puppies, cats, kittens", quote := "Administer orally at 5 mg dichlorvos" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.598», "c/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use without licensed veterinarian order", quote := "Federal law restricts this drug" }] }],
    worded := [some 0, some 1, some 2, some 6] }

noncomputable def c_s520_600 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.600», "a", some 0⟩, rules := [{ kind := .effect, who := "dichlorvos capsule", what := "contains 2.27 mg (4 percent) dichlorvos", amt := "2.27 mg", quote := "Each capsule contains 2.27 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.600», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s510.600/c", what := "sponsor is No. 069043", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 069043 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.600», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer single dose of 12 to 15 mg/lb body weight", amt := "12 to 15 mg/lb", scope := "dogs", quote := "single dose equaling 12 to 15" },
        { kind := .prohibition, who := "user", what := "do not use without licensed veterinarian order", quote := "Federal law restricts this drug" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_602 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.602», "a", some 0⟩, rules := [{ kind := .effect, who := "dichlorvos gel", what := "each mg contains 2.27 mg dichlorvos", amt := "2.27 mg/mg", quote := "Each milligram (mg) of gel contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.602», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s510.600/c", what := "sponsor is No. 069043", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 069043 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.602», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 20 mg/kg every 21 to 28 days", amt := "20 mg/kg", scope := "horses", quote := "Administer 20 mg per kilogram of" },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", scope := "horses intended for human consumption", quote := "Do not use in horses intended" },
        { kind := .prohibition, who := "user", what := "do not use without licensed veterinarian order", quote := "Federal law restricts this drug" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_606 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.606», "a", some 0⟩, rules := [{ kind := .effect, who := "diclazuril pellets", what := "each 100 grams contains 1.56 g diclazuril", amt := "1.56 g/100 g", quote := "Each 100 grams (g) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.606», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s510.600/c", what := "sponsor is No. 000061", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.606», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1 mg/kg in daily grain ration for 28 days", when := "28 days", amt := "1 mg/kg", scope := "horses", quote := "Administer 1 milligram (mg) per kilogram" },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", scope := "horses intended for human consumption", quote := "Do not use in horses intended" },
        { kind := .prohibition, who := "user", what := "do not use without licensed veterinarian order", quote := "Federal law restricts this drug" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_608 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.608», "a", some 0⟩, rules := [{ kind := .effect, who := "dicloxacillin capsule", what := "contains dicloxacillin sodium monohydrate equivalent to 50-500 mg dicloxacillin", amt := "50-500 mg", quote := "equivalent to 50, 100, 200," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.608», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s510.600/c", what := "sponsor is No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600 (c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.608», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally 5 to 10 mg/lb body weight tid", amt := "5 to 10 mg/lb", scope := "dogs", quote := "Administer orally 5 to 10 milligrams" },
        { kind := .prohibition, who := "user", what := "do not use without licensed veterinarian order", quote := "Federal law restricts this drug" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_62 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.62», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains 0.2 mg aminopentamide hydrogen sulphate", amt := "0.2 mg", quote := "Each tablet contains 0.2 milligram (mg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.62», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identify drug sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.62», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally every 8 to 12 hours by weight", quote := "Administer orally every 8 to 12" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_622a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.622a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.622a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s510.600/c", what := "sponsor 054771 approved for 100, 200, 300 mg tablets", scope := "dogs", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622a», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s510.600/c", what := "sponsor 061133 approved for 50-400 mg tablets", scope := "dogs and cats", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See 061133 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622a», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622a», "a/5", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s510.600/c", what := "sponsor No. 000061 approved for 60, 120, 180 mg tablets", scope := "dogs and cats", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622a», "a/6", some 6⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s510.600/c", what := "sponsor No. 069043 approved for 50-400 mg tablets", scope := "dogs and cats", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 069043 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622a», "b", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "administer 3 mg per pound body weight daily", amt := "3 mg/lb/day", scope := "dogs", quote := "Three milligrams per pound of body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622a», "b/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "user", what := "administer 25 to 50 mg per pound body weight", amt := "25 to 50 mg/lb", scope := "dogs and cats", quote := "Twenty-five to 50 milligrams per" },
        { kind := .prohibition, who := "user", what := "do not use without licensed veterinarian order", quote := "Federal law restricts this drug" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10] }

noncomputable def c_s520_622b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.622b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.622b», "a/1", some 1⟩, rules := [{ kind := .effect, who := "syrup", what := "contains 60 mg diethylcarbamazine citrate per mL", amt := "60 mg/mL", quote := "Each milliliter of syrup contains 60" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622b», "a/2", some 2⟩, rules := [{ kind := .effect, who := "No. 054771", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622b», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "drug", what := "indicated for prevention and treatment of listed infections", quote := "The drug is indicated for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622b», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "user", what := "may administer drug at specified dosage rates", amt := "3.0 mg/lb; 25 to 50 mg/lb", quote := "drug may be added to the daily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622b», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "user", what := "render infected dogs negative before administration", quote := "Older dogs should be proven negative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622b», "a/3/iv", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "administer drug without licensed veterinarian order", quote := "Federal law restricts this drug to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622b», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622b», "c/1", some 10⟩, rules := [{ kind := .effect, who := "syrup", what := "contains 60 mg diethylcarbamazine citrate per mL", amt := "60 mg/mL", quote := "Each milliliter of syrup contains 60" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622b», "c/2", some 11⟩, rules := [{ kind := .effect, who := "No. 069043", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 069043 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622b», "c/3/i", some 13⟩, rules := [{ kind := .effect, who := "drug", what := "used for ascarid removal and heartworm prevention", quote := "The drug is used in dogs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622b», "c/3/ii", some 14⟩, rules := [{ kind := .procedure, who := "user", what := "administer specified dosage rates orally or in food", amt := "50 mg/lb; 3 mg/lb", quote := "The drug is administered (a) for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622b», "c/3/iii", some 15⟩, rules := [{ kind := .prohibition, who := "user", what := "administer drug to dogs with active D. immitis infections", quote := "Use of the drug is contraindicated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622b», "c/3/iv", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "administer drug without licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s520_622c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.622c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.622c», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains specified amount of diethylcarbamazine citrate", amt := "30, 45, 60, 120, 150, or 180 mg", quote := "Each chewable tablet contains 30, 45," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622c», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622c», "b/2", some 3⟩, rules := [{ kind := .effect, who := "No. 054771", what := "sponsors 60, 120, or 180 milligram tablets", refs := [⟨UsLaw.Cfr.T21.«s520.622c», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "For 054771, use of 60, 120," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622c», "b/3", some 4⟩, rules := [{ kind := .effect, who := "No. 061690", what := "sponsors 45 or 150 milligram tablets", refs := [⟨UsLaw.Cfr.T21.«s520.622c», "c/2/iii", some 13⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "For 061690, use of 45 or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622c», "b/4", some 5⟩, rules := [{ kind := .effect, who := "No. 061133", what := "sponsors 60-, 120-, or 180-milligram tablets", refs := [⟨UsLaw.Cfr.T21.«s520.622c», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "For 061133, use of 60-, 120-," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622c», "b/5", some 6⟩, rules := [{ kind := .effect, who := "No. 000061", what := "sponsors 60-milligram tablets", refs := [⟨UsLaw.Cfr.T21.«s520.622c», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "For 000061, use of 60-milligram tablets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622c», "b/6", some 7⟩, rules := [{ kind := .effect, who := "No. 069043", what := "sponsors 30, 60, 120, or 180 milligram tablets", refs := [⟨UsLaw.Cfr.T21.«s520.622c», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "For 069043, use of 30, 60," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622c», "c", some 8⟩, rules := [{ kind := .effect, who := "tablet", what := "dosage and indications for use specified", amt := "3 mg/lb/day; 25 to 50 mg/lb", quote := "3 milligrams per pound of body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622c», "c/2/ii", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "administer drug without licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12] }

noncomputable def c_s520_623 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.623», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains diethylcarbamazine citrate and oxibendazole", amt := "60, 120, 180 mg; 45, 91, 136 mg", quote := "Each tablet contains either 60, 120," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.623», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 054771", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.623», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally to dogs at specified dosage", amt := "6.6 mg/kg; 5.0 mg/kg", quote := "Administer orally to dogs at a" },
        { kind := .prohibition, who := "person", what := "administer drug without licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_666 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.666»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.666», "a", some 0⟩, rules := [{ kind := .effect, who := "solution", what := "contains 5 mg dirlotapide per mL", amt := "5 mg/mL", quote := "Each milliliter (mL) of solution contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.666», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 054771", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.666», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally to dogs as prescribed", amt := "0.01 mL/kg; 0.02 mL/kg", quote := "The initial dosage is 0.01 mL/kg" },
        { kind := .prohibition, who := "person", what := "administer drug without licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_763a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.763a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.763a», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains dithiazanine iodide", amt := "10, 50, 100, or 200 mg", quote := "Each tablet contains 10, 50, 100," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.763a», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 069043", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 069043 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.763a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.763a», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally for large roundworms", amt := "10 mg/lb", quote := "For large roundworms (Toxocara canis, Toxascaris" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.763a», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally for hookworms and whipworms", amt := "10 mg/lb", quote := "For hookworms (Ancylostoma caninum, Uncinaria" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.763a», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally for Strongyloides", amt := "10 mg/lb", quote := "For Strongyloides (Strongyloides canis, Strongyloides" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.763a», "c/1/iv", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally for heartworm microfilariae", amt := "3 to 5 mg/lb", quote := "For heartworm microfilariae (Dirofilaria immitus):" },
        { kind := .prohibition, who := "person", what := "administer drug without licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s520_763b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.763b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.763b», "a", some 0⟩, rules := [{ kind := .effect, who := "powder", what := "contains 200 mg dithiazanine iodide per tablespoon", amt := "200 mg/tbsp", quote := "Each tablespoon of powder contains 200" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.763b», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 069043", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 069043 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.763b», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.763b», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "mix in food for large roundworms", amt := "10 mg/lb", quote := "For large roundworms (Toxocara canis, Toxascaris" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.763b», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "mix in food for hookworms and whipworms", amt := "10 mg/lb", quote := "For hookworms (Ancylostoma caninum, Uncinaria" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.763b», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "mix in food for Strongyloides", amt := "10 mg/lb", quote := "For Strongyloides (Strongyloides canis, Strongyloides" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.763b», "c/1/iv", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "mix in food for heartworm microfilariae", amt := "3 to 5 mg/lb", quote := "For heartworm microfilariae (Dirofilaria immitus):" },
        { kind := .prohibition, who := "person", what := "administer drug without licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s520_763c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.763c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.763c», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "contains dithiazanine iodide and piperazine base", amt := "69 mg/mL; 83 mg/mL", quote := "Each milliliter of suspension contains 69" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.763c», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 069043", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 069043 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.763c», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer specified dose by drench or in feed", amt := "1 oz/100 lb; 3/4 oz/100 lb; 10 1/4 oz", quote := "1 ounce (30 milliliters) per 100" },
        { kind := .prohibition, who := "user", what := "use in horses intended for food purposes", quote := "Not for use in horses intended for" },
        { kind := .duty, who := "manufacturer", what := "label prescription statement if administered by stomach tube", cond := ["drug is for administration by stomach tube"], quote := "If the drug is for administration by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_766 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.766»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.766», "a", some 0⟩, rules := [{ kind := .effect, who := "gel", what := "contains 110 mg domperidone per mL", amt := "110 mg/mL", quote := "Each milliliter of gel contains 110" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.766», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 043264", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "", none⟩], quote := "See No. 043264 in § 510.600" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.766», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally once daily at specified dose", amt := "0.5 mg/lb", quote := "Administer 0.5 mg per pound (mg/lb)" },
        { kind := .prohibition, who := "user", what := "use in horses intended for human consumption", quote := "Do not use in horses intended for" },
        { kind := .prohibition, who := "person", what := "administer drug without licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_784 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.784»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.784», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains doxylamine succinate", quote := "contains doxylamine succinate as the active" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.784», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 000061", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.784», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally divided into 3 or 4 doses", amt := "1 to 2 mg/lb/day; 2 to 3 mg/lb/day", quote := "Administer orally 1 to 2 milligrams" },
        { kind := .prohibition, who := "user", what := "use in horses intended for human consumption", quote := "Do not use in horses intended for" },
        { kind := .prohibition, who := "person", what := "administer drug without licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_812 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.812», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.812», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "tablet", what := "contains 22.7, 68.0, or 136.0 mg enrofloxacin", amt := "22.7, 68.0, or 136.0 mg", quote := "22.7, 68.0, or 136.0 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.812», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "tablet", what := "contains 22.7, 68.0, 136.0, or 272 mg enrofloxacin", amt := "22.7, 68.0, 136.0, or 272 mg", quote := "22.7, 68.0, 136.0, or 272" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.812», "a/2", some 4⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains 22.7, 68.0, or 136.0 mg enrofloxacin", amt := "22.7, 68.0, or 136.0 mg", quote := "Each chewable tablet contains 22.7, 68.0," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.812», "a/3", some 5⟩, rules := [{ kind := .effect, who := "soft chewable tablet", what := "contains 22.7, 68.0, or 136.0 mg enrofloxacin", amt := "22.7, 68.0, or 136.0 mg", quote := "Each soft chewable tablet contains 22.7," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.812», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.812», "b/1", some 7⟩, rules := [{ kind := .effect, who := "No. 058198", what := "sponsors products described in paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s520.812», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 058198 for use of products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.812», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Nos. 017033, 086117, 086194", what := "sponsor product described in paragraph (a)(1)(i)", refs := [⟨UsLaw.Cfr.T21.«s520.812», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 017033, 086117, and 086194" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.812», "b/3", some 9⟩, rules := [{ kind := .effect, who := "Nos. 055529, 086101", what := "sponsor product described in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s520.812», "a/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 055529 and 086101 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.812», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.812», "c/1/i", some 12⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally to dogs at specified dosage", amt := "5 to 20 mg/kg", quote := "5 to 20 mg per kilogram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.812», "c/1/ii", some 13⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally to cats at specified dosage", amt := "5 mg/kg", quote := "5 mg/kg (2.27 mg/lb)" },
        { kind := .prohibition, who := "person", what := "administer drug without licensed veterinarian order", quote := "Federal law restricts this drug to" },
        { kind := .prohibition, who := "person", what := "use drug extralabel in food-producing animals", quote := "Federal law prohibits the extralabel use" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s520_816 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.816», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains epsiprantel", amt := "12.5, 25, 50, or 100 mg", quote := "Each tablet contains either 12.5, 25," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.816», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 054771", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.816», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer specified dosage to dogs", amt := "2.5 mg/lb", quote := "2.5 milligrams per pound of body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.816», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "administer specified dosage to cats", amt := "1.25 mg/lb", quote := "1.25 milligrams per pound of body" },
        { kind := .prohibition, who := "person", what := "administer drug without licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s520_823 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.823», "a", some 0⟩, rules := [{ kind := .effect, who := "powder", what := "contains erythromycin phosphate equivalent to 0.89 g standard", amt := "0.89 g", quote := "Each gram of powder contains erythromycin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.823», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 061133", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 061133 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.823», "c", some 2⟩, rules := [{ kind := .effect, who := "§ 556.230", what := "provides related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.230», "", none⟩], quote := "See § 556.230 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.823», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.823», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "administer in water to broiler and replacement chickens", amt := "0.500 g/gal", quote := "Administer 0.500 gram per gallon for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.823», "d/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "user", what := "use in replacement pullets over 16 weeks", quote := "Do not use in replacement pullets" },
        { kind := .prohibition, who := "user", what := "use in chickens or turkeys producing eggs", quote := "Do not use in chickens producing" },
        { kind := .procedure, who := "user", what := "withdraw 1 day before slaughter", quote := "Withdraw 1 day before slaughter." },
        { kind := .prohibition, who := "person", what := "administer drug without licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6] }

noncomputable def c_s520_82a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.82a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.82a», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains aminopropazine fumarate equivalent to 25 percent base", amt := "25%", quote := "equivalent to 25 percent aminopropazine base" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.82a», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identify drug sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.82a», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally 1 to 2 mg/lb every 12 hours", amt := "1 to 2 mg/lb", scope := "dogs and cats", quote := "Administer orally at a dosage of 1" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_82b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.82b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.82b», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains 25 percent aminopropazine base and 50 mg neomycin base", amt := "25%, 50 mg", quote := "equivalent to 25 percent aminopropazine base" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.82b», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identify drug sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.82b», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally 1 to 2 mg/lb every 12 hours", amt := "1 to 2 mg/lb", scope := "dogs", quote := "Administer orally at a dosage of 1" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_852 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.852»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.852», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains 1 mg estriol", amt := "1 mg", quote := "Each tablet contains 1 milligram (mg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.852», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 000061", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.852», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally to dogs at specified initial dose", amt := "2 mg/dog/day; 0.5 mg/dog", quote := "Administer at an initial dose of" },
        { kind := .prohibition, who := "person", what := "administer drug without licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_863 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.863»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.863», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains ethylisobutrazine hydrochloride", amt := "10 or 50 mg", quote := "Each tablet contains either 10 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.863», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 000061", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.863», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally to dogs once daily", amt := "2 to 5 mg/lb", quote := "Administer orally 2 to 5 milligrams" },
        { kind := .prohibition, who := "person", what := "administer drug without licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_88a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.88a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.88a», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains amoxicillin trihydrate equivalent to 50 to 400 mg amoxicillin", quote := "Each tablet contains amoxicillin trihydrate equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88a», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identify drug sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88a», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally 5 mg/lb twice daily for 5-7 days", amt := "5 mg/lb twice daily", scope := "dogs", quote := "Administer orally 5 mg per pound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88a», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally 5 to 10 mg/lb once daily", amt := "5 to 10 mg/lb daily", scope := "cats", quote := "Administer orally 5 to 10 mg/lb" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s520_88b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.88b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.88b», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "reconstituted milliliter contains amoxicillin trihydrate equivalent to 50 mg", amt := "50 mg/mL", quote := "reconstituted, each milliliter contains amoxicillin trihydrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88b», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identify drug sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88b», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally 5 mg/lb twice daily for 5-7 days", amt := "5 mg/lb twice daily", scope := "dogs", quote := "Administer orally 5 mg per pound (/lb)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88b», "b/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally 5 to 10 mg/lb once daily", amt := "5 to 10 mg/lb daily", scope := "cats", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Administer orally 5 to 10 mg/lb of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88b», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally 5 mg/lb twice daily for 5-7 days", amt := "5 mg/lb twice daily", scope := "dogs", quote := "Administer orally 5 mg/lb of body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88b», "c/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 7, some 13, some 14] }

noncomputable def c_s520_88c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.88c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.88c», "a", some 0⟩, rules := [{ kind := .effect, who := "dose", what := "each 0.8-mL dose contains amoxicillin equivalent to 40 mg", amt := "40 mg/0.8 mL", quote := "Each 0.8-milliliter dose contains amoxicillin trihydrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88c», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identify drug sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88c», "c", some 2⟩, rules := [{ kind := .other, who := "user", what := "cross reference related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.38», "", none⟩], quote := "See § 556.38 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88c», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer 40 mg orally twice daily using pump", amt := "40 mg twice daily", scope := "baby pigs under 10 lbs", quote := "Administer 40 mg orally twice a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_88d : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.88d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.88d», "a", some 0⟩, rules := [{ kind := .effect, who := "powder", what := "each gram contains amoxicillin equivalent to 115.4 mg", amt := "115.4 mg/g", quote := "Each gram of powder contains amoxicillin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88d», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identify drug sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88d», "c", some 2⟩, rules := [{ kind := .other, who := "user", what := "cross reference related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.38», "", none⟩], quote := "See § 556.38 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88d», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer 400 mg per 100 lbs twice daily", amt := "400 mg/100 lbs", scope := "preruminating calves", quote := "Administer 400 mg per 100 pounds" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_88e : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.88e»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.88e», "a", some 0⟩, rules := [{ kind := .effect, who := "bolus", what := "contains amoxicillin trihydrate equivalent to 400 mg amoxicillin", amt := "400 mg", quote := "Each bolus contains amoxicillin trihydrate equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88e», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identify drug sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88e», "c", some 2⟩, rules := [{ kind := .other, who := "user", what := "cross reference related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.38», "", none⟩], quote := "See § 556.38 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88e», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer 400 mg per 100 lbs twice daily", amt := "400 mg/100 lbs", scope := "cattle", quote := "Administer 400 mg per 100 pounds" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_88f : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.88f»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.88f», "a", some 0⟩, rules := [{ kind := .effect, who := "amoxicillin trihydrate tablet", what := "contains specified amoxicillin equivalent", amt := "50, 100, 200, or 400 mg", quote := "Each tablet contains amoxicillin trihydrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88f», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see specified sponsor numbers", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 051311 and 054771" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88f», "c", some 2⟩, rules := [{ kind := .procedure, who := "dog owner or handler", what := "administer amoxicillin tablets as specified", amt := "5 mg per pound", quote := "Administer 5 mg per pound" },
        { kind := .effect, who := "amoxicillin trihydrate tablet", what := "approved for specified bacterial and soft tissue infections in dogs", refs := [⟨UsLaw.Cfr.T21.«s520.88f», "c", some 2⟩], quote := "For treatment of bacterial dermatitis" },
        { kind := .prohibition, who := "anyone", what := "do not use without licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_88g : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.88g»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.88g», "a", some 0⟩, rules := [{ kind := .effect, who := "amoxicillin and clavulanate potassium tablet", what := "contains specified amounts of amoxicillin and clavulanic acid", amt := "50/12.5, 100/25, 200/50, or 300/75 mg", quote := "Each tablet or chewable tablet contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88g», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88g», "b/1", some 2⟩, rules := [{ kind := .other, who := "No. 054771", what := "authorized sponsor of tablets and chewable tablets", refs := [⟨UsLaw.Cfr.T21.«s520.88g», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 054771 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88g», "b/2", some 3⟩, rules := [{ kind := .other, who := "Nos. 017033 and 069043", what := "authorized sponsors of tablets", refs := [⟨UsLaw.Cfr.T21.«s520.88g», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 017033 and 069043 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88g», "b/3", some 4⟩, rules := [{ kind := .other, who := "No. 013744", what := "authorized sponsor of chewable tablets", refs := [⟨UsLaw.Cfr.T21.«s520.88g», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 013744 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88g», "c", some 5⟩, rules := [{ kind := .procedure, who := "dog owner or handler", what := "administer specified amount twice daily", amt := "6.25 mg per pound", scope := "dogs", quote := "6.25 milligrams (equivalent to 5" },
        { kind := .prohibition, who := "dog owner or handler", what := "do not treat dogs for more than 30 days", scope := "dogs", quote := "do not treat for more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88g», "c/1/ii", some 8⟩, rules := [{ kind := .effect, who := "amoxicillin and clavulanate potassium tablet", what := "approved for specified infections in dogs", scope := "dogs", quote := "Treatment of skin and soft tissue" },
        { kind := .prohibition, who := "anyone", what := "do not use without licensed veterinarian order", scope := "dogs", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .procedure, who := "cat owner or handler", what := "administer specified amount twice daily", amt := "62.5 milligrams", scope := "cats", quote := "62.5 milligrams (50 milligrams amoxicillin" },
        { kind := .prohibition, who := "cat owner or handler", what := "do not exceed 30 days of treatment", scope := "cats", quote := "maximum duration of treatment should not exceed 30 days. (ii)" },
        { kind := .effect, who := "amoxicillin and clavulanate potassium tablet", what := "approved for specified infections in cats", scope := "cats", quote := "Treatment of skin and soft tissue infections such as wounds, abscesses, and cellulitis/dermatitis" },
        { kind := .prohibition, who := "anyone", what := "do not use without licensed veterinarian order", scope := "cats", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8] }

noncomputable def c_s520_88h : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.88h»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.88h», "a", some 0⟩, rules := [{ kind := .effect, who := "amoxicillin trihydrate and clavulanate potassium oral suspension", what := "contains specified amounts per milliliter when constituted", amt := "50 mg amoxicillin, 12.5 mg clavulanic acid", quote := "When constituted, each milliliter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88h», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see specified sponsor numbers", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 017033, 054771, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88h», "c", some 2⟩, rules := [{ kind := .procedure, who := "dog owner or handler", what := "administer specified dosage twice daily", amt := "6.25 mg/lb (1 mL/10 lb)", scope := "dogs", quote := "6.25 mg/lb (1 mL/10 lb" },
        { kind := .duty, who := "dog owner or handler", what := "discontinue therapy and reevaluate if no response", cond := ["no response seen after 5 days"], scope := "dogs", quote := "therapy should be discontinued and the" },
        { kind := .prohibition, who := "dog owner or handler", what := "do not exceed 30 days duration", scope := "dogs", quote := "maximum duration of treatment should not exceed 30 days." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88h», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "amoxicillin trihydrate and clavulanate potassium suspension", what := "approved for specified dog infections", scope := "dogs", quote := "Treatment of skin and soft tissue" },
        { kind := .prohibition, who := "anyone", what := "do not use without licensed veterinarian order", scope := "dogs", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .procedure, who := "cat owner or handler", what := "administer specified dosage twice daily", amt := "62.5 mg (1 mL)", scope := "cats", quote := "62.5 mg (1 mL) twice" },
        { kind := .prohibition, who := "cat owner or handler", what := "do not exceed 30 days duration", scope := "cats", quote := "not to exceed 30 days." },
        { kind := .duty, who := "cat owner or handler", what := "discontinue therapy and reevaluate if no response", cond := ["no response seen after 3 days"], scope := "cats", quote := "therapy should be discontinued and the case reevaluated. Urinary" },
        { kind := .prohibition, who := "cat owner or handler", what := "do not exceed 30 days duration", scope := "cats", quote := "maximum duration of treatment should not exceed 30 days. (ii)" },
        { kind := .effect, who := "amoxicillin trihydrate and clavulanate potassium suspension", what := "approved for specified cat infections", scope := "cats", quote := "Treatment of skin and soft tissue infections, such as wounds" },
        { kind := .prohibition, who := "anyone", what := "do not use without licensed veterinarian order", scope := "cats", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 5] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.903b», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.903b», "d/1", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "combine 1 part febantel with 5 parts trichlorfon", refs := [⟨UsLaw.Cfr.T21.«s520.2520c», "", none⟩], quote := "Combine 1 part febantel suspension with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.903b», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "user", what := "administer mixture by stomach tube at specified rate", amt := "18 mL/100 lb", quote := "administer mixture by stomach tube at" }] }],
    worded := [some 0, some 1, some 2, some 6, some 7, some 8] }

noncomputable def c_s520_903c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.903c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.903c», "a", some 0⟩, rules := [{ kind := .effect, who := "paste", what := "contains 34 mg febantel and 3.4 mg praziquantel per gram", amt := "34 mg/g; 3.4 mg/g", quote := "Each gram of paste contains 34" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.903c», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 058198", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.903c», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer to dogs and cats over 6 months", amt := "10 mg/kg febantel; 1 mg/kg praziquantel", quote := "Dogs and cats (over 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.903c», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "administer to puppies and kittens under 6 months", amt := "15 mg/kg febantel; 1.5 mg/kg praziquantel", quote := "Puppies and kittens (less than 6" },
        { kind := .prohibition, who := "person", what := "administer drug without licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s520_903d : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.903d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.903d», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains 27.2 mg or 163.3 mg febantel", amt := "27.2 mg or 163.3 mg", quote := "Each scored tablet contains 27.2 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.903d», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 058198", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.903d», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer to dogs and cats once daily for 3 days", amt := "10 mg/kg", quote := "Dogs and cats. Ten milligrams per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.903d», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "administer to puppies and kittens under 6 months", amt := "15 mg/kg", quote := "Puppies and kittens fewer than 6" },
        { kind := .prohibition, who := "person", what := "administer drug without licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s520_905a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.905a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.905a», "a", some 0⟩, rules := [{ kind := .effect, who := "fenbendazole suspension", what := "contains 100 mg or 200 mg fenbendazole per milliliter", refs := [⟨UsLaw.Cfr.T21.«s520.905a», "e", some 8⟩], quote := "Each milliliter of suspension contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "authorized for uses in paragraph (e)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.905a», "e", some 8⟩], quote := "No. 000061 as in paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sponsor No. 055529", what := "authorized for uses in paragraphs (e)(2) and (4)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.905a», "e/1/ii", some 11⟩], quote := "No. 055529 as in paragraphs (e)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905a», "c", some 4⟩, rules := [{ kind := .effect, who := "fenbendazole suspension", what := "subject to related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.275», "", none⟩], quote := "See § 556.275 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905a», "d/1", some 6⟩, rules := [{ kind := .effect, who := "fenbendazole suspension", what := "subject to special considerations", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905a», "d/2", some 7⟩, rules := [{ kind := .effect, who := "fenbendazole suspension 10 percent", what := "compatible with approved forms of trichlorfon", refs := [⟨UsLaw.Cfr.T21.«s520.905a», "e", some 8⟩, ⟨UsLaw.Cfr.T21.«s520.2520», "", none⟩], quote := "have been shown to be compatible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905a», "e", some 8⟩, rules := [{ kind := .permission, who := "user", what := "administer fenbendazole suspension orally to horses", amt := "5 mg/kg or 10 mg/kg", quote := "Administer orally 5 mg per kilogram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905a», "e/1/ii", some 11⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", quote := "Do not use in horses intended for human" },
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
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 11] }

noncomputable def c_s520_905b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.905b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.905b», "a", some 0⟩, rules := [{ kind := .effect, who := "fenbendazole granules", what := "contains 222 mg fenbendazole per gram", quote := "Each gram of granules contains 222" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905b», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "sponsor of fenbendazole granules", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905b», "c", some 2⟩, rules := [{ kind := .effect, who := "fenbendazole granules", what := "subject to special considerations", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905b», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer fenbendazole granules to horses", amt := "5 mg/kg or 10 mg/kg", quote := "5 mg/kilogram (kg) for large" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905b», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "sprinkle appropriate amount of drug on grain ration", quote := "Sprinkle the appropriate amount of drug" },
        { kind := .procedure, who := "user", what := "prepare fenbendazole granules for each horse individually", quote := "Prepare for each horse individually." },
        { kind := .prohibition, who := "user", what := "must not use in horses intended for food", quote := "Do not use in horses intended for" },
        { kind := .permission, who := "user", what := "administer fenbendazole granules to dogs", amt := "50 mg/kg daily for 3 days", quote := "50 mg/kg daily for 3 consecutive" },
        { kind := .procedure, who := "user", what := "mix drug with small amount of usual food", quote := "Mix the appropriate amount of drug with" },
        { kind := .duty, who := "user", what := "ensure medicated food is fully consumed", quote := "Medicated food must be fully consumed." },
        { kind := .permission, who := "user", what := "administer fenbendazole granules to zoo and wildlife animals", amt := "10 mg/kg per day", quote := "10 mg/kg per day for 3" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905b», "d/3/ii/A", some 15⟩, rules := [{ kind := .effect, who := "lion and tiger", what := "indicated for internal parasites listed", quote := "Lion (Panthera leo) and Tiger" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905b», "d/3/ii/B", some 16⟩, rules := [{ kind := .effect, who := "cheetah", what := "indicated for internal parasites listed", quote := "Cheetah (Acinonyx jubatus): Ascarid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905b», "d/3/ii/C", some 17⟩, rules := [{ kind := .effect, who := "puma, panther, leopard, and jaguar", what := "indicated for internal parasites listed", quote := "Puma (Felis concolor), Panther (Panthera spp.)," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905b», "d/3/ii/D", some 18⟩, rules := [{ kind := .effect, who := "black bear", what := "indicated for internal parasites listed", quote := "Black Bear (Ursus americanus): Ascarid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905b», "d/3/ii/E", some 19⟩, rules := [{ kind := .effect, who := "polar bear and grizzly bear", what := "indicated for internal parasites listed", quote := "Polar Bear (Ursus maritimus) and" },
        { kind := .procedure, who := "user", what := "top dress or mix drug with food", quote := "Top dress or mix with a small" },
        { kind := .duty, who := "user", what := "ensure drug is fully consumed prior to feeding", quote := "Must be fully consumed prior to feeding." },
        { kind := .duty, who := "person", what := "restrict drug to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" },
        { kind := .prohibition, who := "user", what := "must not use within 14 days before or during hunting season", quote := "Do not use 14 days before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s520_905c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.905c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.905c», "a", some 0⟩, rules := [{ kind := .effect, who := "fenbendazole paste", what := "contains 100 mg fenbendazole per gram", quote := "Each gram of paste contains 100" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905c», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "sponsor of fenbendazole paste", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905c», "c", some 2⟩, rules := [{ kind := .effect, who := "fenbendazole paste", what := "subject to related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.275», "", none⟩], quote := "See § 556.275 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905c», "d", some 3⟩, rules := [{ kind := .effect, who := "fenbendazole paste", what := "subject to special considerations", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905c», "e", some 4⟩, rules := [{ kind := .effect, who := "fenbendazole paste", what := "recommended horse doses specified for indicated parasites", refs := [⟨UsLaw.Cfr.T21.«s520.2520», "", none⟩], quote := "For large strongyles, small strongyles, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.905c», "e/1/ii", some 12⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", quote := "Do not use in horses intended for human consumption." },
        { kind := .permission, who := "user", what := "administer fenbendazole paste orally to beef and dairy cattle", amt := "2.3 mg/lb (5 mg/kg)", quote := "Administer orally 2.3 mg/lb (5 mg/kg)" },
        { kind := .prohibition, who := "user", what := "must not use milk for human consumption", when := "during treatment and 96 hours after", quote := "Milk taken during treatment and for 96" },
        { kind := .prohibition, who := "user", what := "must not slaughter cattle for human consumption", when := "within 8 days following last treatment", quote := "Cattle must not be slaughtered for human consumption within" },
        { kind := .prohibition, who := "user", what := "must not use in specified calves", quote := "Not for use in beef calves less than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 12] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.90b», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "ampicillin capsule", what := "approved for specified infections in dogs", scope := "dogs", quote := "Treatment against strains of gram-negative and" },
        { kind := .prohibition, who := "anyone", what := "do not use without licensed veterinarian order", scope := "dogs", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .procedure, who := "cat owner or handler", what := "administer specified dosage prior to feeding", amt := "10 to 30 mg per pound", scope := "cats", quote := "10 to 30 milligrams per" },
        { kind := .effect, who := "ampicillin capsule", what := "approved for specified infections in cats", scope := "cats", quote := "Treatment against strains of gram-negative and gram-positive organisms sensitive to ampicillin and associated with respiratory tract infections (bacterial" },
        { kind := .prohibition, who := "anyone", what := "do not use without licensed veterinarian order", scope := "cats", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 5] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.928», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor Nos. 000010, 055246, and 086101", what := "approved for product in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.928», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.928», "c/1/ii", some 9⟩], quote := "Nos. 000010, 055246, and 086101 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.928», "c", some 6⟩, rules := [{ kind := .permission, who := "user", what := "administer firocoxib chewable tablets to dogs", amt := "5 mg/kg (2.27 mg/lb)", quote := "Administer once daily as needed for" },
        { kind := .procedure, who := "user", what := "administer firocoxib approximately 2 hours before surgery", quote := "Administer approximately 2 hours before soft" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.928», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "person", what := "restrict drug to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .permission, who := "user", what := "administer 57-mg tablet to specified horses once daily", when := "up to 14 days", quote := "Administer one 57-mg tablet to horses" },
        { kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", quote := "Do not use in horses intended for human" },
        { kind := .duty, who := "person", what := "restrict drug to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 9] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.960», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "user", what := "administer flumethasone orally to cats daily in divided doses", amt := "0.03125 to 0.125 milligram", quote := "Administer orally from 0.03125 to 0.125" },
        { kind := .duty, who := "person", what := "restrict drug to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 5] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.998», "c/1/i", some 6⟩, rules := [{ kind := .permission, who := "user", what := "administer paragraph (a)(1) tablets to dogs every 12 weeks", amt := "min 11.4 mg/lb (25 mg/kg)", refs := [⟨UsLaw.Cfr.T21.«s520.998», "a/1", some 1⟩], quote := "Administer every 12 weeks, an appropriate" },
        { kind := .permission, who := "user", what := "administer paragraph (a)(1) tablets every 8 weeks", cond := ["potential exposure to Amblyomma americanum ticks"], refs := [⟨UsLaw.Cfr.T21.«s520.998», "a/1", some 1⟩], quote := "May be administered every 8 weeks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.998», "c/1/ii", some 7⟩, rules := [{ kind := .permission, who := "user", what := "administer paragraph (a)(2) tablets to dogs monthly", amt := "min 4.5 mg/lb (10 mg/kg)", refs := [⟨UsLaw.Cfr.T21.«s520.998», "a/2", some 2⟩], quote := "Administer monthly, an appropriate combination of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.998», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "person", what := "restrict drug to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 10] }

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

noncomputable def c_s522_1002 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1002», "a/1", some 1⟩, rules := [{ kind := .effect, who := "follicle stimulating hormone package", what := "contains 75 units FSH vial and 10 mL aqueous diluent", amt := "75 units", quote := "Each package contains 2 vials. One" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1002», "a/2", some 2⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 052923 in specified section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 052923 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1002», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer 12.5 units FSH twice daily for 3 days", amt := "12.5 units", scope := "cows", quote := "12.5 units of follicle stimulating hormone" },
        { kind := .duty, who := "user", what := "administer prostaglandin with 5th dose to effect regression", scope := "cows", quote := "prostaglandin should be given with the 5th" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1002», "a/3/ii", some 5⟩, rules := [{ kind := .purpose, who := "follicle stimulating hormone", what := "induce superovulation in cows for multiple ova production", scope := "cows", quote := "For induction of superovulation in cows" },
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
    worded := [some 1, some 2, some 3, some 5] }

noncomputable def c_s522_1008 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1008», "a", some 0⟩, rules := [{ kind := .effect, who := "frunevetmab solution", what := "contains 7 mg frunevetmab per mL", amt := "7 mg/mL", quote := "Each milliliter (mL) of solution contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1008», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in specified section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1008», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer contents of vials subcutaneously once monthly to cats", amt := ">= 0.45 mg/lb", scope := "cats", quote := "Administer once a month by subcutaneous injection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1008», "c/1/ii", some 5⟩, rules := [{ kind := .purpose, who := "frunevetmab", what := "control pain associated with osteoarthritis in cats", scope := "cats", quote := "For the control of pain associated with" },
        { kind := .prohibition, who := "person", what := "do not use frunevetmab without veterinarian order", scope := "cats", quote := "Federal law restricts this drug to use" },
        { kind := .exemption, who := "licensed veterinarian", what := "use or order frunevetmab", scope := "cats", quote := "by or on the order of a" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s522_1010 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1010», "a/1", some 1⟩, rules := [{ kind := .effect, who := "furosemide monoethanolamine solution", what := "contains 50 mg furosemide monoethanolamine per mL", amt := "50 mg/mL", quote := "Each milliliter (mL) of solution contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1010», "a/2", some 2⟩, rules := [{ kind := .effect, who := "furosemide diethanolamine solution", what := "contains 50 mg furosemide diethanolamine per mL", amt := "50 mg/mL", quote := "Each mL of solution contains 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1010», "b", some 3⟩, rules := [{ kind := .other, who := "sponsors", what := "see sponsors in specified section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.1010», "d", some 9⟩], quote := "See sponsors in § 510.600(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1010», "b/1", some 4⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 000010 for furosemide monoethanolamine uses", refs := [⟨UsLaw.Cfr.T21.«s522.1010», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.1010», "d/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s522.1010», "d/2/ii", some 17⟩], quote := "No. 000010 as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1010», "b/2", some 5⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 061133 for furosemide diethanolamine use", refs := [⟨UsLaw.Cfr.T21.«s522.1010», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.1010», "d/2/ii", some 17⟩], quote := "No. 061133 as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1010», "b/3", some 6⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 058198 for furosemide diethanolamine uses", refs := [⟨UsLaw.Cfr.T21.«s522.1010», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.1010», "d/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s522.1010», "d/2/i", some 14⟩, ⟨UsLaw.Cfr.T21.«s522.1010», "d/3", some 23⟩], quote := "No. 058198 as described in paragraph (a)(2) of this section for use as in paragraphs (d)(1), (d)(2)(i), and (d)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1010», "b/4", some 7⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 000061 for furosemide diethanolamine uses", refs := [⟨UsLaw.Cfr.T21.«s522.1010», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.1010», "d/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s522.1010», "d/2/iii", some 20⟩, ⟨UsLaw.Cfr.T21.«s522.1010», "d/3", some 23⟩], quote := "No. 000061 as described in paragraph (a)(2) for use as in paragraphs (d)(1), (d)(2)(iii), and (d)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1010», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "do not use furosemide without veterinarian order", quote := "Federal law restricts this drug to use" },
        { kind := .exemption, who := "licensed veterinarian", what := "use or order furosemide", quote := "by or on the order of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1010», "d", some 9⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1.25 to 2.5 mg/lb once or twice daily", amt := "1.25 to 2.5 mg/lb", scope := "dogs and cats", quote := "1.25 to 2.5 mg per pound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1010», "d/1/ii", some 12⟩, rules := [{ kind := .purpose, who := "furosemide", what := "treat cardiac insufficiency edema and acute noninflammatory tissue edema", scope := "dogs and cats", quote := "For the treatment of edema (pulmonary" },
        { kind := .procedure, who := "user", what := "administer 250 to 500 mg per animal once or twice daily", amt := "250 to 500 mg/animal", scope := "horses", quote := "250 to 500 mg per animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1010», "d/2/i/A", some 15⟩, rules := [{ kind := .purpose, who := "furosemide", what := "treat edema associated with cardiac insufficiency and acute noninflammatory edema", scope := "horses", quote := "For the treatment of edema (pulmonary congestion, ascites) associated with cardiac insufficiency, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1010», "d/2/i/B", some 16⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for human consumption. (ii)" },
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
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 15, some 16] }

noncomputable def c_s522_1014 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1014», "a", some 0⟩, rules := [{ kind := .effect, who := "gamithromycin solution", what := "contains 150 mg gamithromycin per mL", amt := "150 mg/mL", quote := "Each milliliter (mL) of solution contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1014», "b", some 1⟩, rules := [{ kind := .other, who := "sponsors", what := "see Nos. 000010 and 061133 in specified section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000010 and 061133 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1014», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "see specified section for related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.292», "", none⟩], quote := "See § 556.292 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1014», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer 6 mg/kg body weight subcutaneously in neck once", amt := "6 mg/kg", scope := "cattle", quote := "Administer 6 mg/kilogram of body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1014», "d/1/ii", some 6⟩, rules := [{ kind := .purpose, who := "gamithromycin", what := "treat and control bovine respiratory disease", scope := "cattle", quote := "For the treatment of bovine respiratory disease" },
        { kind := .prohibition, who := "person", what := "do not slaughter cattle within 35 days from last treatment", when := "within 35 days from last treatment", scope := "cattle", quote := "Cattle intended for human consumption must not" },
        { kind := .prohibition, who := "user", what := "do not use in female dairy cattle 20 months or older", scope := "cattle", quote := "Do not use in female dairy cattle" },
        { kind := .prohibition, who := "user", what := "do not use gamithromycin in calves to be processed for veal", scope := "cattle", quote := "Do not use in calves to be" },
        { kind := .prohibition, who := "person", what := "do not use gamithromycin without veterinarian order", scope := "cattle", quote := "Federal law restricts this drug to use" },
        { kind := .exemption, who := "licensed veterinarian", what := "use or order gamithromycin", scope := "cattle", quote := "by or on the order of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.1044», "b/1", some 2⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 000061 for uses in paragraphs d/1 through d/4", refs := [⟨UsLaw.Cfr.T21.«s522.1044», "d/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s522.1044», "d/2", some 12⟩, ⟨UsLaw.Cfr.T21.«s522.1044», "d/3", some 16⟩, ⟨UsLaw.Cfr.T21.«s522.1044», "d/4", some 20⟩], quote := "No. 000061 for use of 5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1044», "b/2", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 058005 for 5 mg/mL solution use in swine", refs := [⟨UsLaw.Cfr.T21.«s522.1044», "d/4", some 20⟩], quote := "No. 058005 for use of 5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1044», "b/3", some 4⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 069043 for 50 mg/mL solution use in dogs", refs := [⟨UsLaw.Cfr.T21.«s522.1044», "d/5", some 24⟩], quote := "No. 069043 for use of 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1044», "b/4", some 5⟩, rules := [{ kind := .other, who := "sponsors", what := "see Nos. 016592 and 061133 for turkeys and chickens", refs := [⟨UsLaw.Cfr.T21.«s522.1044», "d/2", some 12⟩, ⟨UsLaw.Cfr.T21.«s522.1044», "d/3", some 16⟩], quote := "Nos. 016592 and 061133 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1044», "c", some 6⟩, rules := [{ kind := .other, who := "person", what := "see specified section for related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.300», "", none⟩], quote := "See § 556.300 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1044», "d", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "administer 2 mg/lb twice daily day 1 then once daily", amt := "2 mg/lb", scope := "dogs and cats", quote := "Two milligrams of gentamicin per pound of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1044», "d/1/ii", some 10⟩, rules := [{ kind := .purpose, who := "gentamicin", what := "treat urinary respiratory skin and soft tissue infections", scope := "dogs and cats", quote := "For the treatment of infections of urinary" },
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
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10] }

noncomputable def c_s522_1055 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1055», "a", some 0⟩, rules := [{ kind := .effect, who := "gleptoferron", what := "contains equivalent of 200 mg elemental iron per mL", amt := "200 mg/mL", quote := "Each milliliter (mL) contains the equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1055», "b", some 1⟩, rules := [{ kind := .other, who := "sponsors", what := "see No. 013744 in specified section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 013744 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1055», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1 mL intramuscularly per pig on or before 3 days", when := "on or before 3 days of age", amt := "1 mL", scope := "swine", quote := "Administer 1 mL (200 mg iron) per pig by intramuscular injection on or before" },
        { kind := .purpose, who := "gleptoferron", what := "prevent anemia due to iron deficiency in swine", scope := "swine", quote := "Prevention of anemia due to iron deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1055», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1 mL intramuscularly per pig when signs appear", when := "as soon as signs appear", amt := "1 mL", scope := "swine", quote := "Administer 1 mL (200 mg iron) per pig by intramuscular injection as soon" },
        { kind := .purpose, who := "gleptoferron", what := "treat anemia due to iron deficiency in swine", scope := "swine", quote := "Treatment of anemia due to iron deficiency" }] }],
    worded := [some 0, some 1, some 2, some 5] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.1077», "b/1", some 6⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "approved for 43-µg/mL product under specified conditions", refs := [⟨UsLaw.Cfr.T21.«s522.1077», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.1077», "e/1/i", some 20⟩, ⟨UsLaw.Cfr.T21.«s522.1077», "e/1/iii", some 22⟩], quote := "No. 000061 for use of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1077», "b/2", some 7⟩, rules := [{ kind := .effect, who := "sponsor No. 068504", what := "approved for 100-µg/mL product under specified conditions", refs := [⟨UsLaw.Cfr.T21.«s522.1077», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.1077», "d/1/i", some 13⟩, ⟨UsLaw.Cfr.T21.«s522.1077», "d/1/iv", some 16⟩], quote := "No. 068504 for use of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1077», "b/3", some 8⟩, rules := [{ kind := .effect, who := "sponsors Nos. 000010 and 061133", what := "approved for 50-µg/mL product under specified conditions", refs := [⟨UsLaw.Cfr.T21.«s522.1077», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s522.1077», "e/1/i", some 20⟩, ⟨UsLaw.Cfr.T21.«s522.1077», "e/1/v", some 24⟩], quote := "Nos. 000010 and 061133 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1077», "b/4", some 9⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "approved for 50-µg/mL product under specified conditions", refs := [⟨UsLaw.Cfr.T21.«s522.1077», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s522.1077», "e/1/ii", some 21⟩, ⟨UsLaw.Cfr.T21.«s522.1077», "e/1/vi", some 25⟩], quote := "No. 054771 for use of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1077», "c", some 10⟩, rules := [{ kind := .other, who := "person", what := "see § 556.304 for related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.304», "", none⟩], quote := "See § 556.304 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1077», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1077», "d/1/i", some 13⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "cloprostenol injection approved for specified concurrent use", refs := [⟨UsLaw.Cfr.T21.«s522.1077», "e/1/iii", some 22⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Cloprostenol injection for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1077», "d/1/ii", some 14⟩, rules := [{ kind := .effect, who := "sponsor No. 068504", what := "cloprostenol injection approved for specified concurrent use", refs := [⟨UsLaw.Cfr.T21.«s522.1077», "e/1/iv", some 23⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Cloprostenol injection for use as in paragraph (e)(1)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1077», "d/1/iii", some 15⟩, rules := [{ kind := .effect, who := "sponsor No. 000010", what := "cloprostenol injection approved for specified concurrent use", refs := [⟨UsLaw.Cfr.T21.«s522.1077», "e/1/v", some 24⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Cloprostenol injection for use as in paragraph (e)(1)(v)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1077», "d/1/iv", some 16⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "dinoprost injection approved for specified concurrent use", refs := [⟨UsLaw.Cfr.T21.«s522.1077», "e/1/vi", some 25⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Dinoprost injection for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1077», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "must not use drug except by or on order of licensed veterinarian", quote := "Federal law restricts this drug to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1077», "e", some 18⟩, rules := [{ kind := .permission, who := "user", what := "administer specified gonadorelin products for ovarian follicular cysts", amt := "86 µg or 100 µg", scope := "dairy cattle", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "For the treatment of ovarian follicular" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1077», "e/1/ii", some 21⟩, rules := [{ kind := .permission, who := "user", what := "administer specified gonadorelin regimens for indicated uses in cattle", scope := "cattle", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "For the treatment of ovarian follicular cysts in cattle" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21] }

noncomputable def c_s522_1079 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1079»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1079», "a", some 0⟩, rules := [{ kind := .definition, who := "dose", what := "400 IU serum and 200 IU chorionic gonadotropin with 5 mL diluent", quote := "Each dose consists of 400 international" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1079», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "sponsor of product", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1079», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "see § 556.304 for related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.304», "", none⟩], quote := "See § 556.304 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1079», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer 400 IU serum and 200 IU chorionic gonadotropin per animal", amt := "400 IU serum, 200 IU chorionic", scope := "swine", quote := "400 I.U. serum gonadotropin with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1079», "d/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "user", what := "must not administer except subcutaneously", scope := "swine", quote := "For subcutaneous use only." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1079», "d/3/i", some 9⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use in gilts under 5 1/2 months or under 85 kilograms", scope := "gilts", quote := "For use only in gilts over" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1079», "d/3/ii", some 10⟩, rules := [{ kind := .other, who := "user", what := "delayed return to estrus notes and litter sizes", scope := "sows", quote := "Delayed return to estrus is most" }] }],
    worded := [some 0, some 1, some 2, some 3, some 7, some 9, some 10] }

noncomputable def c_s522_1081 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1081»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1081», "a", some 0⟩, rules := [{ kind := .definition, who := "vial", what := "5,000, 10,000 or 20,000 USP units powder reconstituted to 10 mL", quote := "Each vial contains 5,000, 10,000" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1081», "b", some 1⟩, rules := [{ kind := .other, who := "person", what := "see § 510.600(c) for sponsors", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.1081», "d", some 6⟩], quote := "See sponsors in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1081», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "approved for uses under (d)(1)(i)(A), (B), and (C)", refs := [⟨UsLaw.Cfr.T21.«s522.1081», "d/1/i/A", some 9⟩, ⟨UsLaw.Cfr.T21.«s522.1081», "d/1/i/B", some 10⟩, ⟨UsLaw.Cfr.T21.«s522.1081», "d/1/i/C", some 11⟩], quote := "No. 054771 for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1081», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1081», "b/3", some 4⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "approved for uses under (d)(1)(i)(A) and (d)(2)", refs := [⟨UsLaw.Cfr.T21.«s522.1081», "d/1/i/A", some 9⟩, ⟨UsLaw.Cfr.T21.«s522.1081», "d/1/ii", some 12⟩], quote := "No. 000061 for use as in paragraphs (d)(1)(i)(A) and (d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1081», "c", some 5⟩, rules := [{ kind := .other, who := "person", what := "see § 556.304 for related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.304», "", none⟩], quote := "See § 556.304 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1081», "d", some 6⟩, rules := [{ kind := .permission, who := "user", what := "repeat single dose in 14 days if exam indicates retreatment", scope := "cattle", quote := "As a single dose. Dosage may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1081», "d/1/i/A", some 9⟩, rules := [{ kind := .permission, who := "user", what := "administer 10,000 USP units by intramuscular injection", amt := "10,000 USP units", scope := "cattle", quote := "10,000 USP units by intramuscular" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1081», "d/1/i/B", some 10⟩, rules := [{ kind := .permission, who := "user", what := "administer 500 to 2,500 USP units by intrafollicular injection", amt := "500 to 2,500 USP units", scope := "cattle", quote := "500 to 2,500 USP units by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1081», "d/1/i/C", some 11⟩, rules := [{ kind := .permission, who := "user", what := "administer 2,500 to 5,000 USP units by intravenous injection", amt := "2,500 to 5,000 USP units", scope := "cattle", quote := "2,500 to 5,000 USP units by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1081», "d/1/ii", some 12⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use finfish or cattle drug except by or on veterinarian order", scope := "cattle and finfish", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12] }

noncomputable def c_s522_1083 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1083»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1083», "a", some 0⟩, rules := [{ kind := .definition, who := "solution", what := "0.2 mg gonadotropin releasing factor analog-diphtheria toxoid conjugate per mL", quote := "Each milliliter (mL) of solution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1083», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "sponsor of product", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1083», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "administer two 2-mL doses subcutaneously with second dose 4+ weeks later", amt := "two 2-mL doses", scope := "swine", quote := "Each intact male pig or gilt" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1083», "c/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "intact male pigs and gilts", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 6] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.1145», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for human" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1145», "e/1/i", some 30⟩, rules := [{ kind := .definition, who := "solution (e)(1)(i)", what := "10 mg hyaluronate sodium per mL", quote := "10 milligrams (mg) hyaluronate sodium;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1145», "e/1/ii", some 31⟩, rules := [{ kind := .definition, who := "solution (e)(1)(ii)", what := "10 mg hyaluronate sodium with benzyl alcohol preservative per mL", quote := "10 mg hyaluronate sodium with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1145», "e/3/iii", some 38⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for human consumption." }] }],
    worded := [some 1, some 2, some 3, some 5, some 30, some 31, some 38] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.1160», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "approved for porcine zinc insulin under paragraph (c)", refs := [⟨UsLaw.Cfr.T21.«s522.1160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.1160», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s522.1160», "c/1/ii", some 11⟩], quote := "No. 000061 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1160», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor No. 000010", what := "approved for protamine zinc recombinant insulin under paragraph (c)", refs := [⟨UsLaw.Cfr.T21.«s522.1160», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.1160», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s522.1160», "c/1/ii", some 11⟩], quote := "No. 000010 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1160», "c", some 6⟩, rules := [{ kind := .permission, who := "user", what := "administer starting dose of specified insulin concurrently with or after meal", scope := "dogs", quote := "Administer an initial once-daily dose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1160», "c/1/ii", some 11⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "dogs and cats", quote := "Federal law restricts this drug to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 11] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.1185», "c/1/ii", some 5⟩, rules := [{ kind := .purpose, who := "isoflupredone", what := "treat bovine ketosis and alleviate pain or circulatory defects", scope := "cattle", quote := "treatment of bovine ketosis." },
        { kind := .prohibition, who := "user", what := "must not slaughter cattle within 7 days of treatment", when := "within 7 days of last treatment", scope := "cattle intended for human consumption", quote := "should not be slaughtered within 7 days" },
        { kind := .prohibition, who := "user", what := "must not use in calves processed for veal", scope := "calves to be processed for veal", quote := "Do not use in calves to be" },
        { kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", quote := "restricts this drug to use by or" },
        { kind := .procedure, who := "user", what := "administer 5 to 20 mg intramuscularly or intrasynovially", amt := "5 to 20 mg", scope := "horses", quote := "Administer 5 to 20 mg by intramuscular injection" },
        { kind := .procedure, who := "user", what := "administer 5 mg intramuscularly per 300-pound swine", amt := "5 mg", scope := "swine", quote := "dose for a 300-pound animal is 5 mg" },
        { kind := .purpose, who := "isoflupredone", what := "alleviate pain or circulatory defects", scope := "horses and swine", quote := "For alleviation of pain associated with generalized" },
        { kind := .prohibition, who := "user", what := "must not slaughter animals within 7 days of treatment", when := "within 7 days of last treatment", scope := "horses and swine intended for human consumption", quote := "not be slaughtered within 7 days of last" },
        { kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "horses and swine", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s522_1192 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1192», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1192», "a/2", some 2⟩, rules := [{ kind := .effect, who := "solution", what := "contain 10 mg ivermectin per mL", amt := "10 mg/mL", quote := "Each mL of solution contains 10 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1192», "a/3", some 3⟩, rules := [{ kind := .effect, who := "solution", what := "contain 2.7 mg ivermectin per mL", amt := "2.7 mg/mL", quote := "Each mL of solution contains 2.7 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1192», "b", some 4⟩, rules := [{ kind := .other, who := "sponsor", what := "see sponsors in 21 CFR 510.600(c) for use under (e)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.1192», "e", some 11⟩], quote := "See sponsors in § 510.600(c) of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1192», "b/1", some 5⟩, rules := [{ kind := .other, who := "sponsor", what := "specified sponsors may use 10 mg/mL solution under (e)(2)-(e)(5)", refs := [⟨UsLaw.Cfr.T21.«s522.1192», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.1192», "e", some 11⟩, ⟨UsLaw.Cfr.T21.«s522.1192», "e/2/ii", some 15⟩], quote := "Nos. 000010, 016592, 055529, 058005, and 061133" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1192», "b/2", some 6⟩, rules := [{ kind := .other, who := "sponsor", what := "No. 000010 may use 2.7 mg/mL solution under (e)(3),(e)(6)", refs := [⟨UsLaw.Cfr.T21.«s522.1192», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s522.1192», "e/2/ii", some 15⟩], quote := "No. 000010 for use of the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1192», "c", some 7⟩, rules := [{ kind := .other, who := "person", what := "see tolerances in 21 CFR 556.344", refs := [⟨UsLaw.Cfr.T21.«s556.344», "", none⟩], quote := "See § 556.344 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1192», "d/1", some 9⟩, rules := [{ kind := .other, who := "person", what := "see 21 CFR 500.25", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1192», "d/2", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "labeling must bear specified animal species precaution statement", quote := "Labeling shall bear the following precaution:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1192», "e", some 11⟩, rules := [{ kind := .procedure, who := "user", what := "inject 200 µg/kg subcutaneously in cattle", amt := "200 µg/kg", scope := "cattle", quote := "200 micrograms per kilogram (µg/kg) of body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1192», "e/2/ii", some 15⟩, rules := [{ kind := .purpose, who := "ivermectin", what := "treat and control parasites in cattle", scope := "cattle", quote := "treatment and control of gastrointestinal nematodes" },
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
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 15] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.1222», "d/1/ii", some 6⟩, rules := [{ kind := .purpose, who := "ketamine", what := "restraint or sole anesthetic in diagnostic or minor surgical procedures", scope := "cats", quote := "restraint or as the sole anesthetic agent" },
        { kind := .procedure, who := "user", what := "administer 3 to 15 mg/kg body weight intramuscularly", amt := "3 to 15 mg/kg", scope := "subhuman primates", quote := "3 to 15 mg/kilogram body weight" },
        { kind := .purpose, who := "ketamine", what := "restraint", scope := "subhuman primates", quote := "For restraint." }] }],
    worded := [some 0, some 1, some 2, some 3, some 6] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.1225», "b/1", some 2⟩, rules := [{ kind := .other, who := "sponsor", what := "No. 054771 approved for horses and cattle", refs := [⟨UsLaw.Cfr.T21.«s522.1225», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s522.1225», "d/1/ii", some 8⟩], quote := "No. 054771 for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1225», "b/2", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "No. 061133 approved for horses", refs := [⟨UsLaw.Cfr.T21.«s522.1225», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s522.1225», "d/1/ii", some 8⟩], quote := "No. 061133 for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1225», "c", some 4⟩, rules := [{ kind := .other, who := "person", what := "see tolerances in 21 CFR 556.345", refs := [⟨UsLaw.Cfr.T21.«s556.345», "", none⟩], quote := "See § 556.345 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1225», "d", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "inject 1.0 mg/lb intravenously once daily up to 5 days", amt := "1.0 mg/lb daily", scope := "horses", quote := "Administer by intravenous injection 1.0 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1225», "d/1/ii", some 8⟩, rules := [{ kind := .purpose, who := "ketoprofen", what := "alleviate inflammation and pain from musculoskeletal disorders", scope := "horses", quote := "alleviation of inflammation and pain associated with" },
        { kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", scope := "horses intended for human consumption", quote := "Do not use in horses intended for" },
        { kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "horses", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .procedure, who := "user", what := "inject 3 mg/kg subcutaneously once daily up to 3 days", amt := "3 mg/kg daily", scope := "specified cattle", quote := "Administer by subcutaneous injection 3 mg per" },
        { kind := .purpose, who := "ketoprofen", what := "control pyrexia associated with BRD", scope := "specified cattle", quote := "control of pyrexia associated with bovine respiratory" },
        { kind := .prohibition, who := "user", what := "must not use in reproducing animals over 1 year old", scope := "reproducing cattle over 1 year of age", quote := "Not for use in reproducing animals over" },
        { kind := .prohibition, who := "user", what := "must not slaughter cattle within 48 hours of treatment", when := "within 48 hours of last treatment", scope := "cattle", quote := "must not be slaughtered for human consumption" },
        { kind := .prohibition, who := "user", what := "must not use in female dairy cattle 1 year or older", scope := "female dairy cattle 1 year or older", quote := "Not for use in female dairy cattle" },
        { kind := .prohibition, who := "user", what := "must not use in beef calves <2 months, dairy, veal", scope := "beef calves <2 months, dairy, veal", quote := "Not for use in beef calves less" },
        { kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "cattle", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8] }

noncomputable def c_s522_1242 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1242», "a", some 0⟩, rules := [{ kind := .effect, who := "solution", what := "contain levamisole phosphate equivalent to 136.5 or 182 mg/mL", amt := "136.5 or 182 mg/mL", quote := "contains levamisole phosphate equivalent to 136.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1242», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see listed sponsors in 21 CFR 510.600 for injections", refs := [⟨UsLaw.Cfr.T21.«s510.600», "", none⟩], quote := "See Nos. 000061 and 016592 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1242», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "see tolerances in 21 CFR 556.350", refs := [⟨UsLaw.Cfr.T21.«s556.350», "", none⟩], quote := "See § 556.350 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1242», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "inject 2 mL per 100 lb body weight subcutaneously", amt := "2 mL per 100 lb", scope := "cattle", quote := "2 milliliters per 100 pounds of" },
        { kind := .purpose, who := "levamisole 13.65%", what := "anthelmintic for stomach, intestinal, and lung worms", scope := "cattle", quote := "13.65 percent injection is used as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1242», "d/2/ii", some 7⟩, rules := [{ kind := .purpose, who := "levamisole 18.2%", what := "anthelmintic for stomach, intestinal, and lung worms", scope := "cattle", quote := "18.2 percent injection is used as" },
        { kind := .prohibition, who := "user", what := "must not administer more than 10 mL per site", amt := "<= 10 mL per site", scope := "cattle", quote := "Do not administer more than 10 milliliters" },
        { kind := .prohibition, who := "user", what := "must not administer to cattle within 7 days of slaughter", when := "within 7 days of slaughter", scope := "cattle", quote := "Do not administer to cattle within 7" },
        { kind := .prohibition, who := "user", what := "must not administer to dairy animals of breeding age", scope := "dairy animals of breeding age", quote := "Do not administer to dairy animals of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 7] }

noncomputable def c_s522_1260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1260», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1260», "a/1", some 1⟩, rules := [{ kind := .effect, who := "solution", what := "contain 25, 50, 100, or 300 mg lincomycin/mL", amt := "25, 50, 100, or 300 mg/mL", quote := "25, 50, 100, or 300 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1260», "a/2", some 2⟩, rules := [{ kind := .effect, who := "solution", what := "contain 25, 100, or 300 mg lincomycin/mL", amt := "25, 100, or 300 mg/mL", quote := "25, 100, or 300 mg lincomycin." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1260», "a/3", some 3⟩, rules := [{ kind := .effect, who := "solution", what := "contain 300 mg lincomycin/mL", amt := "300 mg/mL", quote := "300 mg lincomycin." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1260», "a/4", some 4⟩, rules := [{ kind := .effect, who := "solution", what := "contain 100 or 300 mg lincomycin/mL", amt := "100 or 300 mg/mL", quote := "100 or 300 mg lincomycin." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1260», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1260», "b/1", some 6⟩, rules := [{ kind := .other, who := "sponsor", what := "No. 054771 approved for (a)(1) use under paragraph (e)", refs := [⟨UsLaw.Cfr.T21.«s522.1260», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.1260», "e", some 12⟩, ⟨UsLaw.Cfr.T21.«s522.1260», "e/1", some 13⟩, ⟨UsLaw.Cfr.T21.«s522.1260», "e/1/ii", some 15⟩], quote := "No. 054771 for use of concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1260», "b/2", some 7⟩, rules := [{ kind := .other, who := "sponsor", what := "Nos. 016592, 058005 approved for (a)(2) use under (e)(2)", refs := [⟨UsLaw.Cfr.T21.«s522.1260», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.1260», "e/1/ii", some 15⟩], quote := "Nos. 016592 and 058005 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1260», "b/3", some 8⟩, rules := [{ kind := .other, who := "sponsor", what := "No. 054771 approved for (a)(3) use under (e)(2)", refs := [⟨UsLaw.Cfr.T21.«s522.1260», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s522.1260», "e/1/ii", some 15⟩], quote := "No. 054771 for use of concentration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1260», "b/4", some 9⟩, rules := [{ kind := .other, who := "sponsor", what := "No. 061133 approved for (a)(4) use under (e)(2)", refs := [⟨UsLaw.Cfr.T21.«s522.1260», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s522.1260», "e/1/ii", some 15⟩], quote := "No. 061133 for use of concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1260», "c", some 10⟩, rules := [{ kind := .effect, who := "common labeling", what := "subject to labeling requirements of 21 CFR 201.105", cond := ["common labeling for dogs, cats, swine included"], refs := [⟨UsLaw.Cfr.T21.«s201.105», "", none⟩], quote := "subject to the labeling requirements of § 201.105" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1260», "d", some 11⟩, rules := [{ kind := .other, who := "person", what := "see tolerances in 21 CFR 556.360", refs := [⟨UsLaw.Cfr.T21.«s556.360», "", none⟩], quote := "See § 556.360 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1260», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1260», "e/1", some 13⟩, rules := [{ kind := .procedure, who := "user", what := "inject 5 or 10 mg/lb IM or IV", amt := "5 to 10 mg/lb", scope := "dogs and cats", quote := "5 mg per pound (/lb) of body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1260», "e/1/ii", some 15⟩, rules := [{ kind := .purpose, who := "lincomycin", what := "treat infections caused by Gram-positive organisms", scope := "dogs and cats", quote := "Infections caused by Gram-positive organisms, particularly" },
        { kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "dogs and cats", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .procedure, who := "user", what := "inject 5 mg/lb IM once daily for 3-7 days", amt := "5 mg/lb daily", scope := "swine", quote := "5 mg/lb body weight once daily" },
        { kind := .purpose, who := "lincomycin", what := "treat infectious arthritis and mycoplasma pneumonia", scope := "swine", quote := "Treatment of infectious arthritis and mycoplasma pneumonia." },
        { kind := .prohibition, who := "user", what := "must not treat swine within 48 hours of slaughter", when := "within 48 hours of slaughter", scope := "swine", quote := "Do not treat within 48 hours of" },
        { kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "swine", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.1315», "c/1/ii", some 5⟩, rules := [{ kind := .purpose, who := "maropitant", what := "prevent and treat acute vomiting", scope := "dogs", quote := "prevention and treatment of acute vomiting." },
        { kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "dogs", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .procedure, who := "user", what := "inject 1.0 mg/kg SC or IV daily up to 5 days", amt := "1.0 mg/kg daily", scope := "cats", quote := "Administer 1.0 mg/kg of body weight" },
        { kind := .purpose, who := "maropitant", what := "treat vomiting", scope := "cats", quote := "treatment of vomiting." },
        { kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "cats", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 5] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.1367», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "inject 0.09 mg/lb IV or SC day 1, then oral suspension", amt := "0.09 mg/lb day 1, 0.045 mg/lb daily thereafter", scope := "dogs", refs := [⟨UsLaw.Cfr.T21.«s520.1367», "c", some 6⟩], quote := "Administer 0.09 mg per pound (mg/lb)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1367», "c/1/ii", some 5⟩, rules := [{ kind := .purpose, who := "meloxicam", what := "control pain and inflammation associated with osteoarthritis", scope := "dogs", quote := "control of pain and inflammation associated with" },
        { kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "dogs", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .procedure, who := "user", what := "inject 0.14 mg/lb SC once prior to surgery", amt := "0.14 mg/lb", scope := "cats", quote := "Administer 0.14 mg/lb (0.3 mg/kg)" },
        { kind := .purpose, who := "meloxicam", what := "control postoperative pain and inflammation associated with surgery", scope := "cats", quote := "control of postoperative pain and inflammation associated" },
        { kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "cats", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 5] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.1380», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "inject 2 to 25 mg/lb body weight IV", amt := "2 to 25 mg/lb", scope := "horses", quote := "Administer by intravenous injection 2 to 10" },
        { kind := .purpose, who := "methocarbamol", what := "adjunct for treating musculoskeletal conditions and spasms", scope := "dogs, cats, horses", quote := "adjunct for treating acute inflammatory and traumatic" },
        { kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", scope := "horses intended for human consumption", quote := "Do not use in horses intended for" },
        { kind := .prohibition, who := "user", what := "must not use drug except by or on veterinarian order", scope := "dogs, cats, horses", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s522_1410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1410», "a", some 0⟩, rules := [{ kind := .effect, who := "methylprednisolone suspension", what := "contains 20 or 40 mg methylprednisolone acetate per milliliter", amt := "20 or 40 mg/mL", quote := "Each milliliter of suspension contains 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1410», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see specified sponsor numbers in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 054771 and 069043" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1410», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1410», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer 2 to 40 mg intramuscularly or up to 20 mg intrasynovially", amt := "2 to 40 mg", scope := "dogs", quote := "Administer 2 to 40 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1410», "d/1/ii", some 6⟩, rules := [{ kind := .permission, who := "user", what := "use drug for specified inflammatory, allergic, dermatologic, and infectious disorders", scope := "dogs, cats, horses", quote := "For treatment of inflammation and related" },
        { kind := .prohibition, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", scope := "dogs, cats, horses", quote := "Federal law restricts this drug to" },
        { kind := .permission, who := "user", what := "administer 10 to 20 mg by intramuscular injection", amt := "10 to 20 mg", scope := "cats", quote := "Administer 10 to 20 mg by" },
        { kind := .permission, who := "user", what := "administer 200 mg intramuscularly or 40 to 240 mg intrasynovially", amt := "200 mg or 40 to 240 mg", scope := "horses", quote := "Administer 200 mg by intramuscular injection" },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.1451», "c/1/ii", some 7⟩, rules := [{ kind := .permission, who := "user", what := "administer 0.05 mL constituted suspension per kg body weight subcutaneously", amt := "0.05 mL/kg", scope := "dogs", refs := [⟨UsLaw.Cfr.T21.«s522.1451», "a/2", some 2⟩], quote := "administer 0.05 mL of the constituted suspension/kg" },
        { kind := .permission, who := "user", what := "use paragraph (a)(1) suspension for heartworm prevention and hookworm infections", scope := "dogs 6 months or older", refs := [⟨UsLaw.Cfr.T21.«s522.1451», "a/1", some 1⟩], quote := "For prevention of heartworm disease caused by Dirofilaria immitis in dogs 6" },
        { kind := .permission, who := "user", what := "use paragraph (a)(2) suspension for 12-month heartworm prevention and hookworm", scope := "dogs 12 months or older", refs := [⟨UsLaw.Cfr.T21.«s522.1451», "a/2", some 2⟩], quote := "For prevention of heartworm disease caused by Dirofilaria immitis for 12 months" },
        { kind := .prohibition, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", scope := "dogs", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7] }

noncomputable def all : List Coverage := [c_s520_390a, c_s520_390b, c_s520_390c, c_s520_43, c_s520_434, c_s520_441, c_s520_443, c_s520_445, c_s520_446, c_s520_447, c_s520_452, c_s520_455, c_s520_462, c_s520_48, c_s520_522, c_s520_530, c_s520_531, c_s520_534, c_s520_538, c_s520_540a, c_s520_540b, c_s520_540c, c_s520_563, c_s520_580, c_s520_581, c_s520_596, c_s520_598, c_s520_600, c_s520_602, c_s520_606, c_s520_608, c_s520_62, c_s520_622a, c_s520_622b, c_s520_622c, c_s520_623, c_s520_666, c_s520_763a, c_s520_763b, c_s520_763c, c_s520_766, c_s520_784, c_s520_812, c_s520_816, c_s520_823, c_s520_82a, c_s520_82b, c_s520_852, c_s520_863, c_s520_88a, c_s520_88b, c_s520_88c, c_s520_88d, c_s520_88e, c_s520_88f, c_s520_88g, c_s520_88h, c_s520_903a, c_s520_903b, c_s520_903c, c_s520_903d, c_s520_905a, c_s520_905b, c_s520_905c, c_s520_905d, c_s520_90a, c_s520_90b, c_s520_90c, c_s520_928, c_s520_929, c_s520_930, c_s520_955, c_s520_960, c_s520_970, c_s520_980, c_s520_998, c_s520_999, c_s522_1002, c_s522_1008, c_s522_1010, c_s522_1014, c_s522_1020, c_s522_1044, c_s522_1055, c_s522_1066, c_s522_1077, c_s522_1079, c_s522_1081, c_s522_1083, c_s522_1085, c_s522_1086, c_s522_1125, c_s522_1145, c_s522_1155, c_s522_1156, c_s522_1160, c_s522_1182, c_s522_1185, c_s522_1192, c_s522_1193, c_s522_1204, c_s522_1222, c_s522_1223, c_s522_1225, c_s522_1242, c_s522_1260, c_s522_1289, c_s522_1290, c_s522_1315, c_s522_1335, c_s522_1338, c_s522_1350, c_s522_1362, c_s522_1367, c_s522_1372, c_s522_1380, c_s522_1410, c_s522_144, c_s522_1450, c_s522_1451]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s520_390a, c_s520_390b, c_s520_390c, c_s520_43, c_s520_434, c_s520_441, c_s520_443, c_s520_445, c_s520_446, c_s520_447, c_s520_452, c_s520_455, c_s520_462, c_s520_48, c_s520_522, c_s520_530, c_s520_531, c_s520_534, c_s520_538, c_s520_540a, c_s520_540b, c_s520_540c, c_s520_563, c_s520_580, c_s520_581, c_s520_596, c_s520_598, c_s520_600, c_s520_602, c_s520_606, c_s520_608, c_s520_62, c_s520_622a, c_s520_622b, c_s520_622c, c_s520_623, c_s520_666, c_s520_763a, c_s520_763b, c_s520_763c, c_s520_766, c_s520_784, c_s520_812, c_s520_816, c_s520_823, c_s520_82a, c_s520_82b, c_s520_852, c_s520_863, c_s520_88a, c_s520_88b, c_s520_88c].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s520_88d, c_s520_88e, c_s520_88f, c_s520_88g, c_s520_88h, c_s520_903a, c_s520_903b, c_s520_903c, c_s520_903d, c_s520_905a, c_s520_905b, c_s520_905c, c_s520_905d, c_s520_90a, c_s520_90b, c_s520_90c, c_s520_928, c_s520_929, c_s520_930, c_s520_955, c_s520_960, c_s520_970, c_s520_980, c_s520_998, c_s520_999, c_s522_1002, c_s522_1008, c_s522_1010, c_s522_1014, c_s522_1020, c_s522_1044, c_s522_1055, c_s522_1066, c_s522_1077, c_s522_1079, c_s522_1081, c_s522_1083, c_s522_1085, c_s522_1086, c_s522_1125, c_s522_1145, c_s522_1155, c_s522_1156, c_s522_1160, c_s522_1182, c_s522_1185, c_s522_1192, c_s522_1193, c_s522_1204, c_s522_1222, c_s522_1223, c_s522_1225].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s522_1242, c_s522_1260, c_s522_1289, c_s522_1290, c_s522_1315, c_s522_1335, c_s522_1338, c_s522_1350, c_s522_1362, c_s522_1367, c_s522_1372, c_s522_1380, c_s522_1410, c_s522_144, c_s522_1450, c_s522_1451].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N15
