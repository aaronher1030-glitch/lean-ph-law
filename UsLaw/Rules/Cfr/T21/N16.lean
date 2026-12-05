import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S12
import UsLaw.Cfr.T21.S14
import UsLaw.Cfr.T21.S15

namespace UsLaw.Rules.Cfr.T21.N16
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.161», "b/1", some 4⟩, rules := [{ kind := .other, who := "sponsor", what := "Sponsor 000061 approved for paragraph (a)(1) product uses", refs := [⟨UsLaw.Cfr.T21.«s522.161», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.161», "c/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s522.161», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T21.«s522.161», "c/2/ii/A", some 14⟩, ⟨UsLaw.Cfr.T21.«s522.161», "c/2/iii", some 16⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 000061 for product described in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.161», "b/2", some 5⟩, rules := [{ kind := .other, who := "sponsor", what := "Sponsor 000061 approved for paragraph (a)(2) product uses", refs := [⟨UsLaw.Cfr.T21.«s522.161», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.161», "c/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s522.161», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T21.«s522.161», "c/2/ii/B", some 15⟩, ⟨UsLaw.Cfr.T21.«s522.161», "c/2/iii", some 16⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 000061 for product described in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.161», "c", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "Inject 0.25 to 0.5 mL/20 lb intramuscularly, up to four injections", amt := "0.25 to 0.5 mL/20 lb", scope := "dogs", quote := "Administer by intramuscular injection 0.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.161», "c/1/ii", some 9⟩, rules := [{ kind := .effect, who := "betamethasone suspension", what := "Indicated as aid in control of pruritus from dermatoses", scope := "dogs", quote := "control of pruritus associated with dermatoses." },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", scope := "dogs", quote := "restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .procedure, who := "user", what := "Inject 2.5 to 5 mL intra-articularly", amt := "2.5 to 5 mL", scope := "horses", quote := "Administer 2.5 to 5 mL" },
        { kind := .effect, who := "betamethasone suspension", what := "Indicated for inflammatory joint conditions", scope := "horses", quote := "treatment of various inflammatory joint conditions;" },
        { kind := .effect, who := "betamethasone suspension", what := "Indicated as aid in control of inflammation from arthropathies", scope := "horses", quote := "control of inflammation associated with various" },
        { kind := .prohibition, who := "user", what := "Must not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended" },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", scope := "horses", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.163», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "Inject 0.25 to 0.5 mL/20 lb intramuscularly, up to 4 injections", amt := "0.25 to 0.5 mL/20 lb", scope := "dogs", quote := "administered by intramuscular injection at a" },
        { kind := .effect, who := "betamethasone suspension", what := "Indicated as aid in control of inflammation from arthropathies", scope := "horses", quote := "control of inflammation associated with various" },
        { kind := .procedure, who := "user", what := "Inject aseptically 2.5 to 5 mL per joint intraarticularly", amt := "2.5 to 5 mL", scope := "horses", quote := "administered aseptically by intraarticular injection" },
        { kind := .prohibition, who := "user", what := "Must not use in horses intended for food", scope := "horses", quote := "Not for use in horses intended" },
        { kind := .purpose, who := "user", what := "Warning regarding corticosteroid-induced parturition risks during late pregnancy", quote := "demonstrated that corticosteroids administered orally or" },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s522_1660a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1660a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1660a», "a", some 0⟩, rules := [{ kind := .effect, who := "oxytetracycline solution", what := "contains 200 milligrams oxytetracycline base per milliliter", amt := "200 mg/mL", quote := "Each milliliter of sterile solution contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1660a», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see sponsor numbers in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000010, 016592, 054771" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1660a», "c", some 2⟩, rules := [{ kind := .other, who := "user", what := "see related tolerances in referenced sections", refs := [⟨UsLaw.Cfr.T21.«s556.500», "", none⟩, ⟨UsLaw.Cfr.T21.«s500.1410», "", none⟩], quote := "See § 556.500 of this chapter;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1660a», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer specified dosage intramuscularly, subcutaneously, or intravenously for indicated diseases", scope := "beef cattle, dairy cattle, and calves", quote := "3 to 5 mg per pound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1660a», "d/1/ii", some 9⟩, rules := [{ kind := .duty, who := "user", what := "discontinue treatment at least 28 days prior to slaughter", when := "at least 28 days prior to slaughter", scope := "cattle, calves", quote := "Discontinue treatment at least 28 days" },
        { kind := .prohibition, who := "user", what := "do not use milk for food during treatment and for 96 hours", when := "during treatment and 96 hours post-treatment", scope := "cattle", quote := "Milk taken from animals during treatment" },
        { kind := .prohibition, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", scope := "beef cattle, dairy cattle, calves, swine", quote := "Federal law restricts this drug to" },
        { kind := .permission, who := "user", what := "administer specified doses intramuscularly for indicated swine conditions", scope := "swine", quote := "Sows: 3 mg/lb BW intramuscularly" },
        { kind := .duty, who := "user", what := "do not inject more than 5 mL per site in adult swine", amt := "max 5 mL/site", scope := "adult swine", quote := "Do not inject more than 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 9] }

noncomputable def c_s522_1660b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1660b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1660b», "a", some 0⟩, rules := [{ kind := .effect, who := "oxytetracycline solution", what := "contains 300 milligrams oxytetracycline base per milliliter", amt := "300 mg/mL", quote := "Each milliliter (mL) of solution contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1660b», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see sponsor number in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 055529 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1660b», "c", some 2⟩, rules := [{ kind := .other, who := "user", what := "see related tolerances in referenced section", refs := [⟨UsLaw.Cfr.T21.«s556.500», "", none⟩], quote := "See § 556.500 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1660b», "d", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "include required veterinary restriction statement on labeling", cond := ["labeled for paragraph (e)(1)(i)(D) or (e)(1)(i)(E)"], refs := [⟨UsLaw.Cfr.T21.«s522.1660b», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s522.1660b», "e", some 4⟩], quote := "labeling shall also bear the following:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1660b», "e", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer specified doses intramuscularly, subcutaneously, or intravenously for indicated diseases", scope := "beef cattle, nonlactating dairy cattle, calves", quote := "3 to 5 mg per pound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1660b», "e/1/ii", some 12⟩, rules := [{ kind := .duty, who := "user", what := "do not exceed 4 consecutive days of treatment", amt := "max 4 consecutive days", scope := "cattle, calves", quote := "however, not to exceed a total" },
        { kind := .duty, who := "user", what := "do not inject more than 10 mL per site in adult cattle", amt := "max 10 mL/site", scope := "adult cattle", quote := "Do not inject more than 10" },
        { kind := .duty, who := "user", what := "administer intravenously slowly over at least 5 minutes", when := "intravenous administration", scope := "cattle, calves", quote := "Oxytetracycline should be administered intravenously" },
        { kind := .duty, who := "user", what := "discontinue treatment at least 28 days prior to slaughter", when := "at least 28 days prior to slaughter", scope := "cattle, calves, swine", quote := "Discontinue treatment at least 28 days" },
        { kind := .prohibition, who := "user", what := "do not use in lactating dairy animals", scope := "lactating dairy animals", quote := "Not for use in lactating dairy" },
        { kind := .prohibition, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", cond := ["sponsor No. 055529"], scope := "cattle, calves, swine", refs := [⟨UsLaw.Cfr.T21.«s522.1660b», "b", some 1⟩], quote := "For No. 055529: Federal law" },
        { kind := .permission, who := "user", what := "administer specified doses intramuscularly for indicated swine conditions", scope := "swine", quote := "Sows: 3 mg/lb BW intramuscularly" },
        { kind := .duty, who := "user", what := "administer intramuscularly not to exceed 4 consecutive days", amt := "max 4 consecutive days", scope := "swine", quote := "Administer intramuscularly. Treatment should be" },
        { kind := .duty, who := "user", what := "do not inject more than 5 mL intramuscularly per site", amt := "max 5 mL/site", scope := "swine", quote := "exceeding 5 mL intramuscularly per injection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 12] }

noncomputable def c_s522_1662 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1662»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1662», "a", some 0⟩, rules := [{ kind := .other, who := "user", what := "see § 556.500 of this chapter for related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.500», "", none⟩], quote := "For related tolerances see § 556.500" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1662», "b/1", some 2⟩, rules := [{ kind := .other, who := "oxytetracycline hydrochloride", what := "contains 50 mg oxytetracycline hydrochloride per mL", amt := "50 mg/mL", quote := "contains 50 milligrams (mg) oxytetracycline hydrochloride" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1662», "b/2", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 069043 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 069043 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1662», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "administer 3 to 5 mg/lb body weight per day intramuscularly", amt := "3 to 5 mg/lb/day", quote := "Administer 3 to 5 mg per pound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1662», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "user", what := "treat indicated diseases in beef cattle, calves, nonlactating dairy cattle", quote := "for treatment of diseases due to oxytetracycline-susceptible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1662», "e/3/i", some 31⟩, rules := [{ kind := .procedure, who := "user", what := "administer by intravenous or intramuscular injection 3 to 5 mg/lb", amt := "3 to 5 mg/lb/day", quote := "Administer by intravenous or intramuscular injection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1662», "e/3/ii", some 32⟩, rules := [{ kind := .permission, who := "user", what := "treat indicated cattle diseases", quote := "For treatment of pneumonia and shipping fever" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1662», "e/3/iii", some 33⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use in female dairy cattle 20 months or older", scope := "female dairy cattle >= 20 months", quote := "not approved for use in female dairy cattle" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 31, some 32, some 33] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.1680», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "user", what := "use for milk letdown, uterine contracting, and postoperative surgery", quote := "Oxytocin may be used as a uterine contractor" }] }],
    worded := [some 0, some 1, some 2, some 5] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.1696a», "d/1/ii", some 12⟩, rules := [{ kind := .permission, who := "user", what := "treat susceptible bacterial infections", quote := "Treatment of bacterial infections susceptible to penicillin" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 12] }

noncomputable def c_s522_1696b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1696b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1696b», "a", some 0⟩, rules := [{ kind := .definition, who := "penicillin G procaine aqueous suspension", what := "each mL contains penicillin G procaine equivalent to 300,000 units penicillin G", quote := "Each milliliter contains penicillin G procaine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1696b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1696b», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Nos. 016592 and 054771", what := "sponsors for use as in paragraph (d)", refs := [⟨UsLaw.Cfr.T21.«s522.1696b», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 016592 and 054771 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1696b», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Nos. 055529 and 061133", what := "sponsors for use as in paragraph (d)(2)", refs := [⟨UsLaw.Cfr.T21.«s522.1696b», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 055529 and 061133 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1696b», "c", some 4⟩, rules := [{ kind := .effect, who := "penicillin G procaine aqueous suspension", what := "related tolerances see 21 CFR 556.510", refs := [⟨UsLaw.Cfr.T21.«s556.510», "", none⟩], quote := "See § 556.510 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1696b», "d", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "inject 10,000 units per pound body weight daily intramuscularly", amt := "10,000 units/lb/day", scope := "dogs and cats", quote := "10,000 units per pound body weight daily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1696b», "d/1/ii", some 8⟩, rules := [{ kind := .purpose, who := "penicillin G procaine aqueous suspension", what := "treat infections caused by penicillin-sensitive organisms in dogs and cats", scope := "dogs and cats", quote := "Treatment of infections caused by penicillin-sensitive organisms" },
        { kind := .other, who := "user", what := "use drug only by or on order of licensed veterinarian", scope := "dogs and cats", quote := "restricts this drug to use by or" },
        { kind := .procedure, who := "user", what := "inject 3,000 units per pound body weight daily intramuscularly", amt := "3,000 units/lb/day", scope := "cattle, sheep, swine, horses", quote := "3,000 units per pound body weight" },
        { kind := .purpose, who := "penicillin G procaine aqueous suspension", what := "treat bacterial pneumonia in cattle/sheep, erysipelas in swine, strangles in horses", scope := "cattle, sheep, swine, horses", quote := "Treatment of cattle and sheep for bacterial pneumonia" },
        { kind := .prohibition, who := "user", what := "must not use in horses intended for food", scope := "horses", quote := "Not for use in horses intended for food" },
        { kind := .prohibition, who := "user", what := "must not use milk taken during treatment and 48 hours post-treatment", when := "during treatment and 48 hours after", quote := "Milk that has been taken during treatment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1696b», "d/2/iii/A", some 14⟩, rules := [{ kind := .duty, who := "user", what := "limit treatment to 7 days in nonlactating cattle/sheep/swine or 5 in lactating", scope := "Nos. 054771 and 061133", quote := "Do not exceed 7 days of treatment" },
        { kind := .duty, who := "user", what := "discontinue treatment before slaughter: calves 7 days, cattle 4, sheep 8, swine 6", scope := "Nos. 054771 and 061133", quote := "Discontinue treatment for the following number of days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1696b», "d/2/iii/B", some 15⟩, rules := [{ kind := .duty, who := "user", what := "limit treatment to at most 4 consecutive days", scope := "Nos. 016592 and 055529", quote := "treatment should not exceed 4 consecutive days" },
        { kind := .duty, who := "user", what := "discontinue treatment before slaughter: cattle 14 days, sheep 9, swine 7", scope := "Nos. 016592 and 055529", quote := "Discontinue treatment for the following number of days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1696b», "d/2/iii/C", some 16⟩, rules := [{ kind := .other, who := "user", what := "use drug only by or on order of licensed veterinarian", scope := "cattle, sheep, swine, horses", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 14, some 15, some 16] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.1698», "c/1/ii", some 5⟩, rules := [{ kind := .purpose, who := "pentazocine", what := "symptomatic relief of pain due to colic in horses", scope := "horses", quote := "For symptomatic relief of pain due to colic" },
        { kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for human consumption" },
        { kind := .other, who := "user", what := "use drug only by or on order of licensed veterinarian", scope := "horses", quote := "restricts this drug to use by or" },
        { kind := .procedure, who := "user", what := "inject 0.75 to 1.50 mg pentazocine base per pound intramuscularly", amt := "0.75 to 1.50 mg/lb", scope := "dogs", quote := "Administer 0.75 to 1.50 mg of pentazocine" },
        { kind := .purpose, who := "pentazocine", what := "ameliorate pain accompanying postoperative recovery, fracture, trauma, and spinal disorders", scope := "dogs", quote := "For amelioration of pain accompanying postoperative recovery" },
        { kind := .other, who := "user", what := "use drug only by or on order of licensed veterinarian", scope := "dogs", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2, some 5] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.1720», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Nos. 058005 and 069043", what := "sponsors for paragraph (a)(2) product used as in paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T21.«s522.1720», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.1720», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 058005 and 069043 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1720», "c", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "inject 10 mg/lb daily intravenously in three doses, max 800 mg, max 2 days", amt := "10 mg/lb/day, max 800 mg", scope := "dogs", quote := "Administer by intravenous injection 10 mg per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1720», "c/1/ii", some 10⟩, rules := [{ kind := .purpose, who := "phenylbutazone", what := "relief of inflammatory conditions associated with musculoskeletal system", scope := "dogs", quote := "relief of inflammatory conditions associated with the" },
        { kind := .other, who := "user", what := "use drug only by or on order of licensed veterinarian", scope := "dogs", quote := "restricts this drug to use by or" },
        { kind := .procedure, who := "user", what := "inject 1 to 2 g per 1,000 lb daily intravenously, max 4 g, max 5 days", amt := "1 to 2 g/1,000 lb", scope := "horses", quote := "Administer by intravenous injection 1 to 2" },
        { kind := .purpose, who := "phenylbutazone", what := "relief of inflammatory conditions associated with musculoskeletal system", scope := "horses", quote := "relief of inflammatory conditions associated with the musculoskeletal" },
        { kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for human consumption" },
        { kind := .other, who := "user", what := "use drug only by or on order of licensed veterinarian", scope := "horses", quote := "restricts this drug to use by or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.1850», "d/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "user", what := "inject 250 mg intra-articularly weekly for 5 weeks or 500 mg intramuscularly every 4 days for 28 days", scope := "horses", quote := "Intra-articular use (carpal): 250 mg once" },
        { kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for human consumption" },
        { kind := .purpose, who := "polysulfated glycosaminoglycan", what := "control signs of noninfectious degenerative and/or traumatic arthritis of synovial joints", scope := "dogs", quote := "control of signs associated with noninfectious degenerative" },
        { kind := .procedure, who := "user", what := "inject 2 mg/lb intramuscularly twice weekly for up to 4 weeks", amt := "2 mg/lb", scope := "dogs", quote := "2 mg per pound of body weight" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 8] }

noncomputable def c_s522_1860 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1860», "a", some 0⟩, rules := [{ kind := .definition, who := "pradofloxacin solution", what := "each mL contains 200 mg pradofloxacin", quote := "Each milliliter (mL) of solution contains 200" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1860», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 058198", what := "sponsor for pradofloxacin solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1860», "c", some 2⟩, rules := [{ kind := .effect, who := "pradofloxacin", what := "related tolerances see 21 CFR 556.530", refs := [⟨UsLaw.Cfr.T21.«s556.530», "", none⟩], quote := "See § 556.530 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1860», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "inject single dose of 10 mg/kg body weight subcutaneously", amt := "10 mg/kg", scope := "cattle", quote := "Administer a single dose of 10 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1860», "d/1/ii", some 6⟩, rules := [{ kind := .purpose, who := "pradofloxacin", what := "treat bovine respiratory disease associated with specified pathogens in specified cattle", scope := "cattle", quote := "treatment of bovine respiratory disease associated with" },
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
    worded := [some 0, some 1, some 2, some 3, some 6] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.1870», "c/1/ii", some 5⟩, rules := [{ kind := .purpose, who := "praziquantel", what := "remove Dipylidium caninum, Taenia pisiformis, Echinococcus granulosus, and control Echinococcus multilocularis", scope := "dogs", quote := "removal of canine cestodes Dipylidium caninum" },
        { kind := .other, who := "user", what := "use drug only by or on order of licensed veterinarian", scope := "dogs", quote := "restricts the drug to use by or" },
        { kind := .procedure, who := "user", what := "inject subcutaneously or intramuscularly according to cat weight schedule, max 0.6 mL", scope := "cats", quote := "Administer by subcutaneous or intramuscular injection for cats" },
        { kind := .purpose, who := "praziquantel", what := "remove feline cestodes Dipylidium caninum and Taenia taeniaeformis", scope := "cats", quote := "removal of feline cestodes Dipylidium caninum" },
        { kind := .other, who := "user", what := "use drug only by or on order of licensed veterinarian", scope := "cats", quote := "restricts the drug to use by or" }] }],
    worded := [some 0, some 1, some 2, some 5] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.1884», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 054771", what := "sponsor for 10, 20, and 50 mg prednisolone products", refs := [⟨UsLaw.Cfr.T21.«s522.1884», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.1884», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1884», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "inject 50 to 100 mg IV over 0.5-1 minute or IM, repeatable at 12, 24, 48 hours", amt := "50 to 100 mg", scope := "horses", quote := "Administer 50 to 100 mg as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1884», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "inject 2.5 to 5 mg/lb body weight IV initially, then maintenance doses for shock", amt := "2.5 to 5 mg/lb", scope := "dogs", quote := "Administer by intravenous injection at a range" },
        { kind := .procedure, who := "user", what := "inject 1 to 5 mg IM up to 30 to 50 mg for inflammatory/allergic conditions", amt := "1 to 50 mg", scope := "dogs and cats", quote := "Administer by intramuscular injection for treatment of" },
        { kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for human consumption" },
        { kind := .other, who := "user", what := "use drug only by or on order of licensed veterinarian", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s522_1890 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1890», "a", some 0⟩, rules := [{ kind := .definition, who := "prednisone suspension", what := "each mL contains 10 to 40 mg prednisone", quote := "Each milliliter of suspension contains 10 to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1890», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 000061", what := "sponsor for prednisone suspension", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1890», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "inject 100 to 400 mg intramuscularly, repeating if necessary", amt := "100 to 400 mg", scope := "horses", quote := "Administer 100 to 400 mg by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1890», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "inject 0.25 to 1.0 mg/lb body weight intramuscularly for 3 to 5 days", amt := "0.25 to 1.0 mg/lb", scope := "dogs and cats", quote := "Administer 0.25 to 1.0 mg per" },
        { kind := .purpose, who := "prednisone suspension", what := "conditions requiring an anti-inflammatory agent", quote := "conditions requiring an anti-inflammatory agent" },
        { kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for human consumption" },
        { kind := .other, who := "user", what := "use drug only by or on order of licensed veterinarian", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s522_1920 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1920», "a", some 0⟩, rules := [{ kind := .definition, who := "prochlorperazine and isopropamide solution", what := "each mL contains prochlorperazine edisylate equivalent to 4 mg prochlorperazine and isopropamide iodide equivalent to 0.28 mg isopropamide", quote := "Each milliliter of solution contains prochlorperazine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1920», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 054771", what := "sponsor for prochlorperazine and isopropamide solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1920», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "inject subcutaneously twice daily according to animal weight table", quote := "Dosage is administered by subcutaneous injection twice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1920», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "administer prochlorperazine and isopropamide sustained release capsules following last injection", quote := "Following the last injection, administer prochlorperazine" },
        { kind := .purpose, who := "prochlorperazine and isopropamide", what := "treatment for gastrointestinal disturbances associated with emotional stress in dogs and cats", scope := "dogs and cats", quote := "gastrointestinal disturbances are associated with emotional stress" },
        { kind := .other, who := "user", what := "use drug only by or on order of licensed veterinarian", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s522_1940 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1940», "a", some 0⟩, rules := [{ kind := .other, who := "progesterone and estradiol benzoate implant", what := "consists of progesterone and estradiol benzoate", quote := "Each implant consists of progesterone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1940», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "progesterone, estradiol benzoate, tylosin implant", what := "consists of progesterone, estradiol benzoate, and tylosin tartrate", quote := "consists of progesterone and estradiol benzoate" },
        { kind := .other, who := "sponsor", what := "see § 510.600(c) for use in (e)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See sponsors in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1940», "b/1", some 8⟩, rules := [{ kind := .other, who := "No. 054771", what := "approved for uses specified in (e)", refs := [⟨UsLaw.Cfr.T21.«s522.1940», "b/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s522.1940», "b/2", some 9⟩], quote := "No. 054771 for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1940», "b/2", some 9⟩, rules := [{ kind := .other, who := "No. 058198", what := "approved for uses specified in (e)", refs := [⟨UsLaw.Cfr.T21.«s522.1940», "b/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s522.1940», "e/3", some 24⟩], quote := "No. 058198 for use as in" },
        { kind := .other, who := "user", what := "see tolerances in §§ 556.240 and 556.540", refs := [⟨UsLaw.Cfr.T21.«s556.240», "", none⟩, ⟨UsLaw.Cfr.T21.«s556.540», "", none⟩], quote := "See §§ 556.240 and 556.540" },
        { kind := .duty, who := "implant sponsor", what := "include required veterinary restriction statement on labeling", refs := [⟨UsLaw.Cfr.T21.«s522.1940», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s522.1940», "b/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s522.1940», "e/3", some 24⟩], quote := "Labeling of implants described in paragraphs" },
        { kind := .permission, who := "user", what := "implant subcutaneously in ear for beef calves", cond := ["beef calves 45 days older to 400 lbs"], quote := "An implant containing 100 mg progesterone" },
        { kind := .prohibition, who := "user", what := "reimplant paragraph (a)(1)(i) implant in beef calves", exc := ["used as described in (e)(2)(i)(B)"], quote := "is not approved for repeated implantation" },
        { kind := .prohibition, who := "user", what := "reimplant paragraph (a)(2)(i) implant in beef calves", quote := "not approved for repeated implantation (reimplantation) with" },
        { kind := .prohibition, who := "user", what := "use in specified calves, dairy cows, breeding cattle", quote := "Do not use in beef calves" },
        { kind := .permission, who := "user", what := "implant subcutaneously in ear for growing steers", cond := ["growing beef steers fed for slaughter"], quote := "An implant containing 200 mg progesterone" },
        { kind := .prohibition, who := "user", what := "reimplant paragraph (a)(1)(ii) implant in growing steers", exc := ["used as in (e)(2)(i)(B) or (C)"], quote := "not approved for repeated implantation (reimplantation) with" },
        { kind := .prohibition, who := "user", what := "use in specified young calves, dairy, breeding cattle", quote := "Do not use in beef calves less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1940», "e/3", some 24⟩, rules := [{ kind := .permission, who := "user", what := "implant in ear of steers 400 lbs+", amt := "200 mg progesterone, 20 mg estradiol, 29 mg tylosin", quote := "An implant containing 200 mg progesterone" },
        { kind := .prohibition, who := "user", what := "reimplant paragraph (a)(2)(ii) implant in growing steers", quote := "not approved for repeated implantation (reimplantation) with" },
        { kind := .prohibition, who := "user", what := "use in specified young calves, dairy, breeding cattle", quote := "Do not use in beef calves less" }] }],
    worded := [some 0, some 3, some 8, some 9, some 24] }

noncomputable def c_s522_1962 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.1962»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.1962», "a", some 0⟩, rules := [{ kind := .other, who := "promazine hydrochloride solution", what := "contains 50 mg promazine hydrochloride per milliliter", quote := "Each milliliter of solution contains 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1962», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1962», "b/1", some 2⟩, rules := [{ kind := .other, who := "No. 054771", what := "approved for uses specified in (c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 054771 for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1962», "b/2", some 3⟩, rules := [{ kind := .other, who := "No. 061133", what := "approved for uses specified in (c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 061133 for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1962», "c", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer promazine to horses", amt := "0.2 to 0.5 mg/lb", quote := "0.2 to 0.5 milligrams per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1962», "c/1/ii/A", some 10⟩, rules := [{ kind := .purpose, who := "promazine", what := "indicated as tranquilizer, preanesthetic, operative, or adjunctive therapy", quote := "For use as a tranquilizer, preanesthetic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.1962», "c/1/ii/B", some 11⟩, rules := [{ kind := .prohibition, who := "user", what := "administer promazine to horses intended for human consumption", quote := "Do not use in horses intended" },
        { kind := .duty, who := "user", what := "administer promazine by or on order of veterinarian", quote := "Federal law restricts this drug to" },
        { kind := .permission, who := "user", what := "administer promazine to dogs and cats", amt := "1 to 2 mg/lb", quote := "1 to 2 mg/lb body weight" },
        { kind := .purpose, who := "promazine", what := "indicated for tranquilization, anesthesia, tetanus, motion sickness", scope := "dogs and cats", quote := "For use as a tranquilizer, preanesthetic" },
        { kind := .duty, who := "user", what := "administer promazine to dogs/cats under veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 10, some 11] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.2005», "c/2/ii", some 9⟩, rules := [{ kind := .purpose, who := "propofol", what := "indicated for general anesthesia in dogs", quote := "For induction of general anesthesia; for" },
        { kind := .duty, who := "user", what := "use propofol in dogs under veterinary order", quote := "Federal law restricts this drug to use by" },
        { kind := .permission, who := "user", what := "administer propofol by intravenous injection to cats", quote := "Administer by intravenous injection according to" },
        { kind := .purpose, who := "propofol", what := "indicated for general anesthesia in cats", quote := "As a single injection to provide general" },
        { kind := .duty, who := "user", what := "use propofol in cats under veterinary order", quote := "Federal law restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 9] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.2063», "c/1/ii", some 7⟩, rules := [{ kind := .permission, who := "user", what := "inject pyrilamine by slow intravenous injection", amt := "40-60 mg/100 lbs horses, 20 mg/100 lbs foals", quote := "Horses, 40 to 60 mg/100" },
        { kind := .purpose, who := "pyrilamine", what := "indicated for treating conditions requiring antihistaminic therapy in horses", quote := "intended for treating horses in conditions" },
        { kind := .prohibition, who := "user", what := "use pyrilamine in horses intended for human consumption", quote := "Do not use in horses intended" },
        { kind := .duty, who := "user", what := "use pyrilamine by or on order of veterinarian", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7] }

noncomputable def c_s522_2065 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2065», "a", some 0⟩, rules := [{ kind := .other, who := "rabacfosadine", what := "powder contains 16.4 mg, constituted solution 8.2 mg/mL", quote := "Each vial of powder contains 16.4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2065», "b", some 1⟩, rules := [{ kind := .other, who := "No. 058198", what := "sponsor of drug", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2065», "c", some 2⟩, rules := [{ kind := .permission, who := "user", what := "infuse rabacfosadine intravenously for lymphoma in dogs", amt := "1 mg/kg body weight", quote := "Administer rabacfosadine at 1 mg/kilogram" },
        { kind := .duty, who := "user", what := "use rabacfosadine by or on order of veterinarian", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_2075 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2075», "a", some 0⟩, rules := [{ kind := .other, who := "robenacoxib solution", what := "contains 20 mg robenacoxib per milliliter", quote := "Each milliliter of solution contains 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2075», "b", some 1⟩, rules := [{ kind := .other, who := "Nos. 058198 and 069043", what := "sponsors of drug", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 058198 and 069043" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2075», "c", some 2⟩, rules := [{ kind := .permission, who := "user", what := "inject robenacoxib subcutaneously in dogs", amt := "0.91 mg/lb", quote := "Administer 0.91 mg per pound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2075», "c/1/ii", some 5⟩, rules := [{ kind := .purpose, who := "robenacoxib", what := "indicated for postoperative pain/inflammation from soft tissue surgery", scope := "dogs", quote := "For the control of postoperative pain" },
        { kind := .duty, who := "user", what := "use robenacoxib in dogs under veterinary order", quote := "Federal law restricts this drug to use by" },
        { kind := .permission, who := "user", what := "inject robenacoxib subcutaneously in cats", amt := "0.91 mg/lb", quote := "Administer 0.91 mg per pound (2" },
        { kind := .purpose, who := "robenacoxib", what := "indicated for postoperative pain/inflammation in cats", quote := "For the control of postoperative pain and" },
        { kind := .duty, who := "user", what := "use robenacoxib in cats under veterinary order", quote := "Federal law restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s522_2076 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2076»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2076», "a", some 0⟩, rules := [{ kind := .other, who := "romifidine hydrochloride solution", what := "contains 10 mg romifidine hydrochloride per milliliter", quote := "Each milliliter of solution contains 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2076», "b", some 1⟩, rules := [{ kind := .other, who := "No. 000010", what := "sponsor of drug", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000010 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2076», "c", some 2⟩, rules := [{ kind := .permission, who := "user", what := "administer romifidine intravenously to adult horses", amt := "40-120 mcg/kg BW", quote := "40 to 120 micrograms per" },
        { kind := .purpose, who := "romifidine", what := "indicated for sedation, analgesia, and preanesthesia in adult horses", quote := "For use as a sedative and" },
        { kind := .prohibition, who := "user", what := "use romifidine in horses intended for human consumption", quote := "Do not use in horses intended" },
        { kind := .duty, who := "user", what := "use romifidine by or on order of veterinarian", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_2092 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2092»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2092», "a", some 0⟩, rules := [{ kind := .other, who := "secobarbital and dibucaine solution", what := "contains 400 mg secobarbital sodium, 25 mg dibucaine HCl/mL", quote := "Each milliliter (mL) of solution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2092», "b", some 1⟩, rules := [{ kind := .other, who := "No. 054771", what := "sponsor of drug", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2092», "c", some 2⟩, rules := [{ kind := .duty, who := "drug sponsor", what := "bear prescribed environmental hazard warning statement on product labeling", quote := "Product labeling shall bear the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2092», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "inject secobarbital/dibucaine intravenously for euthanasia in dogs", amt := "1 mL per 10 pounds", quote := "Administer 1 mL per 10" },
        { kind := .prohibition, who := "user", what := "use secobarbital and dibucaine in animals intended for food", quote := "Do not use in animals intended" },
        { kind := .duty, who := "user", what := "use secobarbital/dibucaine by or on veterinary order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_2100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2100», "a/1", some 1⟩, rules := [{ kind := .other, who := "selenium/vitamin E emulsion (horses)", what := "contains 5.48 mg sodium selenite, 50 mg vitamin E/mL", quote := "Each milliliter of emulsion contains 5.48" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2100», "a/2", some 2⟩, rules := [{ kind := .other, who := "No. 000061", what := "sponsor of drug", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2100», "a/3", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer selenium and vitamin E to horses", amt := "1 mL per 100 lbs", quote := "Administer 1 milliliter (mL) per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2100», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "user", what := "use paragraph (a) drug in horses intended for food", quote := "Do not use in horses intended" },
        { kind := .duty, who := "user", what := "use paragraph (a) drug under veterinary order", quote := "Federal law restricts this drug to use by" },
        { kind := .other, who := "selenium/vitamin E solution (dogs)", what := "contains 2.19 mg sodium selenite, 50 mg vitamin E/mL", quote := "Each milliliter contains 2.19 mg" },
        { kind := .other, who := "No. 000061", what := "sponsor for paragraph (b) drug", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "" },
        { kind := .permission, who := "user", what := "inject selenium/vitamin E in dogs", amt := "1 mL/20 lbs initial", quote := "Administer by subcutaneous or intramuscular" },
        { kind := .duty, who := "user", what := "use paragraph (b) drug under veterinary order", quote := "Federal law restricts this drug to use by or" },
        { kind := .other, who := "selenium/vitamin E solution (calves/sheep/pigs)", what := "contains 2.19 mg selenite sodium, 50 mg vitamin E/mL", quote := "Each milliliter contains 2.19 milligrams" },
        { kind := .other, who := "No. 000061", what := "sponsor for paragraph (c) drug", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" },
        { kind := .permission, who := "user", what := "administer paragraph (c) drug to calves, sheep, and pigs", quote := "Calves: 2.5 to 3.75 milliliters" },
        { kind := .prohibition, who := "user", what := "use paragraph (c) drug in newborn pigs or pregnant ewes", quote := "Not for use in newborn pigs" },
        { kind := .duty, who := "user", what := "observe withdrawal periods before slaughter under paragraph (c)", amt := "30 days calves; 14 days sheep/pigs", quote := "Discontinue use 30 days before" },
        { kind := .duty, who := "user", what := "use paragraph (c) drug under veterinary order", quote := "Federal law restricts this drug to use" },
        { kind := .other, who := "selenium/vitamin E solution (beef cattle)", what := "contains 10.95 mg selenite sodium, 50 mg vitamin E/mL", quote := "Each milliliter contains 10.95 milligrams" },
        { kind := .other, who := "Nos. 000061 and 054771", what := "sponsors for paragraph (d) drug", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000061 and 054771" },
        { kind := .permission, who := "user", what := "inject paragraph (d) drug in beef cows and calves", amt := "1 mL per 200 lbs", quote := "Breeding beef cows: 1 milliliter per" },
        { kind := .duty, who := "user", what := "discontinue paragraph (d) drug 30 days before slaughter", amt := "30 days", quote := "Discontinue use 30 days before treated" },
        { kind := .duty, who := "user", what := "use paragraph (d) drug under veterinary order", quote := "Federal law restricts this drug to use" },
        { kind := .other, who := "selenium/vitamin E solution (lambs/pigs)", what := "contains 0.55 mg selenite sodium, 50 mg vitamin E/mL", quote := "Each milliliter contains 0.55 milligram" },
        { kind := .other, who := "No. 000061", what := "sponsor for paragraph (e) drug", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" },
        { kind := .permission, who := "user", what := "inject paragraph (e) drug in lambs and baby pigs", quote := "Newborn lambs: 1 milliliter. Lambs" },
        { kind := .duty, who := "user", what := "discontinue paragraph (e) drug 14 days before slaughter", amt := "14 days", quote := "Discontinue use 14 days before treated" },
        { kind := .duty, who := "user", what := "use paragraph (e) drug under veterinary order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 1, some 2, some 3, some 5] }

noncomputable def c_s522_2112 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2112», "a", some 0⟩, rules := [{ kind := .other, who := "sometribove zinc suspension", what := "contains 500 mg sometribove zinc per syringe", quote := "Each single-dose syringe contains 500" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2112», "b", some 1⟩, rules := [{ kind := .other, who := "No. 086106", what := "sponsor of drug", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 086106 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2112», "c", some 2⟩, rules := [{ kind := .permission, who := "user", what := "inject 500 mg sometribove zinc subcutaneously every 14 days", scope := "lactating dairy cows", quote := "Inject 500 mg every 14" },
        { kind := .prohibition, who := "user", what := "use sometribove zinc in animals other than lactating cows", quote := "Use in lactating dairy cows only" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_2120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2120», "a", some 0⟩, rules := [{ kind := .other, who := "spectinomycin hydrochloride solution", what := "contains 100 mg spectinomycin hydrochloride per milliliter", quote := "Each milliliter of solution contains 100" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2120», "b/1", some 2⟩, rules := [{ kind := .other, who := "Nos. 016592 and 054771", what := "sponsors for paragraph (d)(1) uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 016592 and 054771 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2120», "b/2", some 3⟩, rules := [{ kind := .other, who := "No. 058198", what := "sponsor for paragraph (d)(2) use", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 058198 for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2120», "c", some 4⟩, rules := [{ kind := .other, who := "user", what := "see tolerances in § 556.600", refs := [⟨UsLaw.Cfr.T21.«s556.600», "", none⟩], quote := "See § 556.600 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2120», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2120», "d/1", some 6⟩, rules := [{ kind := .permission, who := "user", what := "administer spectinomycin subcutaneously to turkeys and chicks", quote := "Administer 5 mg per poult" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2120», "d/1/ii", some 11⟩, rules := [{ kind := .prohibition, who := "user", what := "use paragraph (d)(1) drug in animals other than specified", quote := "For use only in 1- to" },
        { kind := .duty, who := "user", what := "use spectinomycin in poultry under veterinary order", quote := "Federal law restricts this drug to use" },
        { kind := .permission, who := "user", what := "inject spectinomycin intramuscularly in dogs twice daily", amt := "2.5 to 5.0 mg/lb", quote := "Administer 2.5 to 5.0 mg" },
        { kind := .duty, who := "user", what := "use spectinomycin in dogs under veterinary order", quote := "Federal law restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11] }

noncomputable def c_s522_2121 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2121», "a", some 0⟩, rules := [{ kind := .effect, who := "spectinomycin sulfate solution", what := "contains 100 mg spectinomycin per milliliter", amt := "100 mg", quote := "Each milliliter of solution contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2121», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "identified as Nos. 054771 and 061133", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 054771 and 061133" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2121», "c", some 2⟩, rules := [{ kind := .effect, who := "spectinomycin sulfate", what := "subject to tolerances in 21 CFR 556.600", refs := [⟨UsLaw.Cfr.T21.«s556.600», "", none⟩], quote := "See § 556.600 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2121», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer 10 to 15 mg/kg body weight to cattle", amt := "10 to 15 mg/kg", quote := "10 to 15 mg per" },
        { kind := .prohibition, who := "user", what := "slaughter cattle within 11 days of last treatment", when := "within 11 days of treatment", quote := "Do not slaughter within 11 days" },
        { kind := .prohibition, who := "user", what := "use in female dairy cattle 20 months or older", quote := "Do not use in female dairy" },
        { kind := .prohibition, who := "user", what := "use in calves to be processed for veal", quote := "Do not use in calves to" },
        { kind := .prohibition, who := "user", what := "use drug without licensed veterinarian order", exc := ["by or on veterinarian order"], quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_2150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2150», "a", some 0⟩, rules := [{ kind := .effect, who := "stanozolol suspension", what := "contains 50 mg stanozolol per milliliter", amt := "50 mg", quote := "Each milliliter of suspension contains 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2150», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "identified as No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2150», "c", some 2⟩, rules := [{ kind := .permission, who := "user", what := "administer 25 or 50 mg stanozolol to dogs and cats", amt := "25 mg, 50 mg", quote := "For cats and small breeds of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2150», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "user", what := "administer 25 mg per 100 pounds to horses", amt := "25 mg per 100 lbs", quote := "Administer 25 mg per 100" },
        { kind := .prohibition, who := "user", what := "administer to horses for more than 4 weeks", when := "after 4 weeks", quote := "for not more than 4 weeks" },
        { kind := .prohibition, who := "user", what := "use in horses intended for human consumption", quote := "Do not use in horses intended" },
        { kind := .prohibition, who := "user", what := "use drug without licensed veterinarian order", exc := ["by or on veterinarian order"], quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s522_2220 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2220», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sulfadimethoxine sodium solution", what := "contains 100 mg sulfadimethoxine sodium per milliliter", amt := "100 mg", quote := "100 milligrams (mg) of sulfadimethoxine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2220», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sulfadimethoxine sodium solution", what := "contains 400 mg sulfadimethoxine sodium per milliliter", amt := "400 mg", quote := "400 mg of sulfadimethoxine sodium" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2220», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2220», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsor No. 069043", what := "authorized for paragraph (a)(1) use in (d)(1)", refs := [⟨UsLaw.Cfr.T21.«s522.2220», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.2220», "d", some 8⟩], quote := "No. 069043 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2220», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "authorized for paragraph (a)(2) use in (d)(2), (3), (4)", refs := [⟨UsLaw.Cfr.T21.«s522.2220», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2220», "d/1/ii", some 11⟩], quote := "No. 054771 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2220», "b/3", some 6⟩, rules := [{ kind := .effect, who := "sponsors Nos. 016592 and 061133", what := "authorized for paragraph (a)(2) use in (d)(4)", refs := [⟨UsLaw.Cfr.T21.«s522.2220», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2220», "d/1/ii", some 11⟩], quote := "Nos. 016592 and 061133 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2220», "c", some 7⟩, rules := [{ kind := .effect, who := "sulfadimethoxine", what := "subject to tolerances in 21 CFR 556.640", refs := [⟨UsLaw.Cfr.T21.«s556.640», "", none⟩], quote := "See § 556.640 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2220», "d", some 8⟩, rules := [{ kind := .permission, who := "user", what := "administer to dogs at specified dosages", amt := "25 mg/lb, 12.5 mg/lb", quote := "Administer by subcutaneous, intramuscular, or intravenous" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2220», "d/1/ii", some 11⟩, rules := [{ kind := .prohibition, who := "user", what := "use drug on dogs without licensed veterinarian order", exc := ["by or on veterinarian order"], quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .permission, who := "user", what := "administer to dogs and cats at specified dosages", amt := "55 mg/kg, 27.5 mg/kg", quote := "Administer by intravenous or subcutaneous injection" },
        { kind := .prohibition, who := "user", what := "use on dogs and cats without veterinarian order", exc := ["by or on veterinarian order"], quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (3)" },
        { kind := .permission, who := "user", what := "administer to horses at specified dosages", amt := "55 mg/kg, 27.5 mg/kg", quote := "Administer by intravenous injection at an" },
        { kind := .prohibition, who := "user", what := "use in horses intended for human consumption", quote := "Do not use in horses intended" },
        { kind := .prohibition, who := "user", what := "use on horses without licensed veterinarian order", exc := ["by or on veterinarian order"], quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (4)" },
        { kind := .permission, who := "user", what := "administer to cattle at specified dosages", amt := "25 mg/lb, 12.5 mg/lb", quote := "Administer an initial dose of 25" },
        { kind := .prohibition, who := "user", what := "use milk for food during treatment and for 60 hours", when := "during treatment and 60 hours after", quote := "Milk taken from animals during treatment" },
        { kind := .prohibition, who := "user", what := "administer to cattle within 5 days of slaughter", when := "within 5 days of slaughter", quote := "Do not administer within 5 days" },
        { kind := .prohibition, who := "user", what := "use in calves to be processed for veal", quote := "Do not use in calves to" },
        { kind := .prohibition, who := "user", what := "use on cattle without licensed veterinarian order", exc := ["by or on veterinarian order"], quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11] }

noncomputable def c_s522_224 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.224», "a", some 0⟩, rules := [{ kind := .effect, who := "bupivacaine suspension", what := "Each mL contains 13.3 mg bupivacaine", amt := "13.3 mg/mL", quote := "contains 13.3 milligrams (mg) bupivacaine." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.224», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "Sponsor is No. 058198", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.224», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "Administer 5.3 mg/kg by infiltration injection at incisional closure", amt := "5.3 mg/kg", scope := "dogs", quote := "Administer 5.3 mg/kg (0.4 mL/kg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.224», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "bupivacaine suspension", what := "Indicated for local postoperative analgesia in cranial cruciate ligament surgery", scope := "dogs", quote := "local postoperative analgesia for cranial cruciate" },
        { kind := .procedure, who := "user", what := "Administer 5.3 mg/kg per forelimb as 4-point nerve block", amt := "5.3 mg/kg per forelimb", scope := "cats", quote := "Administer 5.3 mg/kg per forelimb" },
        { kind := .effect, who := "bupivacaine suspension", what := "Indicated for regional postoperative analgesia following onychectomy", scope := "cats", quote := "regional postoperative analgesia following onychectomy." }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s522_2240 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2240», "a", some 0⟩, rules := [{ kind := .effect, who := "sulfaethoxypyridazine drug", what := "is an aqueous solution of sulfaethoxypyridazine", quote := "The drug is an aqueous solution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2240», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "identified as No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2240», "c", some 2⟩, rules := [{ kind := .effect, who := "sulfaethoxypyridazine", what := "subject to tolerances in 21 CFR 556.650", refs := [⟨UsLaw.Cfr.T21.«s556.650», "", none⟩], quote := "See § 556.650 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2240», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer 2.5 grams per 100 pounds bodyweight per day", amt := "2.5 g per 100 lbs", quote := "Administer 2.5 grams per 100" },
        { kind := .prohibition, who := "user", what := "treat cattle within 16 days of slaughter", when := "within 16 days of slaughter", quote := "Do not treat within 16 days" },
        { kind := .prohibition, who := "user", what := "use milk for food during treatment and 72 hours post-treatment", when := "during treatment and 72 hours after", quote := "Milk that has been taken from" },
        { kind := .prohibition, who := "user", what := "use drug without licensed veterinarian order", exc := ["by or on veterinarian order"], quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_2260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2260», "a", some 0⟩, rules := [{ kind := .effect, who := "sulfamethazine sodium solution", what := "contains 250 mg sulfamethazine sodium per mL", amt := "250 mg", quote := "Each milliliter (mL) of solution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2260», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "identified as No. 016592", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 016592 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2260», "c", some 2⟩, rules := [{ kind := .effect, who := "sulfamethazine", what := "subject to tolerances in 21 CFR 556.670", refs := [⟨UsLaw.Cfr.T21.«s556.670», "", none⟩], quote := "See § 556.670 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2260», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer 20 mL per 50 lbs initially then 20 mL per 100 lbs", amt := "20 mL/50 lbs, 20 mL/100 lbs", quote := "Initially administer 20 mL for each" },
        { kind := .duty, who := "user", what := "limit treatment to not more than 5 consecutive days", when := "treating cattle", quote := "Treatment should not exceed a total" },
        { kind := .duty, who := "user", what := "withdraw medication from cattle 10 days prior to slaughter", when := "10 days prior to slaughter", quote := "Withdraw medication from cattle 10 days" },
        { kind := .prohibition, who := "user", what := "use in female dairy cattle 20 months of age or older", quote := "Do not use in female dairy" },
        { kind := .prohibition, who := "user", what := "use drug without licensed veterinarian order", exc := ["by or on veterinarian order"], quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.23», "a", some 0⟩, rules := [{ kind := .effect, who := "solution", what := "contains 10 mg acepromazine maleate per milliliter", amt := "10 mg", quote := "Each milliliter of solution contains 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.23», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsors Nos. 000010 and 058198", what := "approved for acepromazine solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000010 and 058198 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer specified dosage", amt := "0.25 to 0.5 mg/lb", scope := "dogs", quote := "Dogs: 0.25 to 0.5 mg" },
        { kind := .procedure, who := "user", what := "administer specified dosage", amt := "0.5 to 1.0 mg/lb", scope := "cats", quote := "Cats: 0.5 to 1.0 mg/lb" },
        { kind := .procedure, who := "user", what := "administer specified dosage", amt := "2.0 to 4.0 mg/100 lb", scope := "horses", quote := "Horses: 2.0 to 4.0 mg" },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", quote := "Do not use in horses intended for" },
        { kind := .prohibition, who := "user", what := "drug restricted to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_230 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.230», "a", some 0⟩, rules := [{ kind := .effect, who := "buprenorphine solution", what := "Each mL contains 1.8 mg buprenorphine", amt := "1.8 mg/mL", quote := "contains 1.8 milligrams (mg) buprenorphine." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.230», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "Sponsor is No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.230», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "Inject 0.24 mg/kg subcutaneously once daily up to 3 days", amt := "0.24 mg/kg", scope := "cats", quote := "Administer 0.24 mg per kilogram" },
        { kind := .effect, who := "buprenorphine solution", what := "Indicated for postoperative pain associated with surgical procedures", scope := "cats", quote := "control of postoperative pain associated with" },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", scope := "cats", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_234 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.234», "a", some 0⟩, rules := [{ kind := .effect, who := "butamisole hydrochloride", what := "Each mL contains 11 mg butamisole hydrochloride", amt := "11 mg/mL", quote := "contains 11 milligrams (mg) butamisole" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.234», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "See Nos. 054771 and 058198", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 054771 and 058198" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.234», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "Administer 0.1 mg/lb by subcutaneous injection", amt := "0.1 mg/lb", scope := "dogs", quote := "Administer 0.1 mg per pound" },
        { kind := .effect, who := "butamisole hydrochloride", what := "Indicated for whipworm and hookworm infections", scope := "dogs", quote := "treatment of infections with whipworms" },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", scope := "dogs", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_2340 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2340», "a", some 0⟩, rules := [{ kind := .effect, who := "sulfomyxin for injection", what := "is sterile and derived from Bacillus polymyxa", quote := "Sulfomyxin for injection is sterile" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2340», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "identified as No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2340», "c", some 2⟩, rules := [{ kind := .effect, who := "antibiotic quantities", what := "refer to activity of appropriate standard", refs := [⟨UsLaw.Cfr.T21.«s522.2340», "e/2", some 6⟩], quote := "The quantities of antibiotic in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2340», "d", some 3⟩, rules := [{ kind := .effect, who := "sulfomyxin", what := "subject to tolerances in 21 CFR 556.700", refs := [⟨UsLaw.Cfr.T21.«s556.700», "", none⟩], quote := "See § 556.700 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2340», "e/1", some 5⟩, rules := [{ kind := .purpose, who := "user", what := "use sulfomyxin in chickens and turkeys for E. coli disease", quote := "It is used or intended for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2340», "e/2", some 6⟩, rules := [{ kind := .permission, who := "user", what := "administer by subcutaneous injection according to age table", quote := "It is administered by subcutaneous injection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2340», "e/3", some 7⟩, rules := [{ kind := .permission, who := "user", what := "give second injection 3 days later if symptoms persist", cond := ["symptoms persist"], when := "3 days later", quote := "A second injection may be given" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2340», "e/4", some 8⟩, rules := [{ kind := .prohibition, who := "user", what := "use in laying hens", quote := "Not for use in laying hens" },
        { kind := .prohibition, who := "user", what := "treat chickens within 5 days of slaughter", when := "within 5 days of slaughter", quote := "do not treat chickens within 5" },
        { kind := .prohibition, who := "user", what := "treat turkeys within 7 days of slaughter", when := "within 7 days of slaughter", quote := "Do not treat turkeys within 7" },
        { kind := .prohibition, who := "user", what := "use drug without licensed veterinarian order", exc := ["by or on veterinarian order"], quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s522_2343 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2343», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2343», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "authorized for use in paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T21.«s522.2343», "d", some 5⟩], quote := "No. 054771 for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2343», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sponsor No. 058198", what := "authorized for use in paragraph (d)(2)", refs := [⟨UsLaw.Cfr.T21.«s522.2343», "d/1/ii", some 8⟩], quote := "No. 058198 for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2343», "b", some 3⟩, rules := [{ kind := .effect, who := "testosterone propionate and estradiol benzoate", what := "subject to tolerances in 21 CFR 556.240 and 556.710", refs := [⟨UsLaw.Cfr.T21.«s556.240», "", none⟩, ⟨UsLaw.Cfr.T21.«s556.710», "", none⟩], quote := "See §§ 556.240 and 556.710" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2343», "c", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "include veterinarian prescription warning on paragraph (d)(2) labeling", refs := [⟨UsLaw.Cfr.T21.«s522.2343», "d/1/ii", some 8⟩], quote := "Labeling of the implants described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2343», "d", some 5⟩, rules := [{ kind := .permission, who := "user", what := "implant heifers fed in confinement with testosterone and estradiol", amt := "200 mg, 20 mg", quote := "An implant containing 200 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2343», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "user", what := "implant pellets subcutaneously in ear only", quote := "Implant pellets subcutaneously in ear only." },
        { kind := .prohibition, who := "user", what := "reimplant with this or any other cattle ear implant", quote := "Not approved for repeated implantation (reimplantation)" },
        { kind := .prohibition, who := "user", what := "use in beef calves under 2 months, dairy calves, or veal calves", quote := "Do not use in beef calves" },
        { kind := .prohibition, who := "user", what := "use in dairy cows or animals for subsequent breeding", quote := "Do not use in dairy cows" },
        { kind := .permission, who := "user", what := "implant heifers weighing 400 lbs or more with specified formulation", amt := "200 mg, 20 mg, 29 mg", quote := "An implant containing 200 mg testosterone propionate, 20 mg estradiol benzoate, and 29 mg tylosin tartrate" },
        { kind := .duty, who := "user", what := "implant pellets subcutaneously in ear only for heavier heifers", quote := "" },
        { kind := .prohibition, who := "user", what := "reimplant heavier heifers with this or any other cattle implant", quote := "" },
        { kind := .prohibition, who := "user", what := "use in younger beef calves, dairy calves, and veal calves", quote := "" },
        { kind := .prohibition, who := "user", what := "use in dairy cows or animals for breeding", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8] }

noncomputable def c_s522_2404 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2404», "a", some 0⟩, rules := [{ kind := .effect, who := "reconstituted solution", what := "provides 94 mg thialbarbitone sodium per milliliter", amt := "94 mg/mL", quote := "provides 94 milligrams of thialbarbitone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2404», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "identified as No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2404», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "user", what := "use as general anesthetic in surgical procedures on specified animals", quote := "The drug is administered as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2404», "c/2", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer intravenously at specified species dosage levels", quote := "It is administered intravenously. The drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2404», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "user", what := "use drug without licensed veterinarian order", exc := ["by or on veterinarian order"], quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s522_2424 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2424», "a", some 0⟩, rules := [{ kind := .effect, who := "reconstituted sodium thiamylal", what := "concentration is 0.5 to 4 percent sodium thiamylal", amt := "0.5 to 4 percent", quote := "desired concentration of 0.5 to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2424», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsors", what := "identified as Nos. 054771 and 069043", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 054771 and 069043" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2424», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2424», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer 8 mg/lb body weight to dogs and cats", amt := "8 mg/lb", quote := "Dogs and cats: 8 milligrams (mg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2424», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "user", what := "administer 40 mg per 5 lbs body weight to swine", amt := "40 mg/5 lbs", quote := "Swine: 40 mg per 5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2424», "c/1/iii", some 6⟩, rules := [{ kind := .permission, who := "user", what := "administer 1 g per 300 to 1,100 lbs to horses", amt := "1 g per 300-1100 lbs", quote := "Horses: Light anesthesia, 1 gram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2424», "c/1/iv", some 7⟩, rules := [{ kind := .permission, who := "user", what := "administer 20 mg/5 lbs or 40 mg/7 lbs to cattle", amt := "20 mg/5 lbs, 40 mg/7 lbs", quote := "Cattle: Short duration, 20 mg/5" },
        { kind := .prohibition, who := "user", what := "use in horses intended for human consumption", quote := "Do not use in horses intended" },
        { kind := .prohibition, who := "user", what := "use drug without licensed veterinarian order", exc := ["by or on veterinarian order"], quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s522_2444a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2444a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2444a», "a", some 0⟩, rules := [{ kind := .effect, who := "sodium thiopental drug", what := "contains powder for constitution with sterile water", quote := "The drug contains sodium thiopental" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2444a», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "identified as No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2444a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2444a», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer 6 to 9 mg/lb to dogs and cats", amt := "6 to 9 mg/lb", quote := "6 to 9 milligrams (mg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2444a», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "user", what := "administer 10 to 12 mg/lb to dogs and cats", amt := "10 to 12 mg/lb", quote := "10 to 12 mg per" },
        { kind := .prohibition, who := "user", what := "use drug without licensed veterinarian order", exc := ["by or on veterinarian order"], quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s522_2444b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2444b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2444b», "a", some 0⟩, rules := [{ kind := .effect, who := "powder", what := "contains 750 mg thiopental and 250 mg pentobarbital per gram", amt := "750 mg, 250 mg", quote := "Each gram of powder contains 750" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2444b», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "identified as No. 061133", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 061133 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2444b», "c", some 2⟩, rules := [{ kind := .permission, who := "user", what := "administer approximately 10 to 12 mg per pound intravenously", amt := "10 to 12 mg/lb", quote := "For total anesthesia, it is given" },
        { kind := .prohibition, who := "user", what := "use drug without licensed veterinarian order", exc := ["by or on veterinarian order"], quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_2450 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2450», "a", some 0⟩, rules := [{ kind := .effect, who := "solution", what := "contains 1 mg tigilanol tiglate per milliliter", amt := "1 mg/mL", quote := "Each milliliter (mL) of solution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2450», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "identified as No. 086132", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 086132 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2450», "c", some 2⟩, rules := [{ kind := .permission, who := "user", what := "inject 0.5 mL per cubic centimeter of tumor volume", amt := "0.5 mL/cm3", quote := "Administer as an intratumoral injection" },
        { kind := .prohibition, who := "user", what := "use drug without licensed veterinarian order", exc := ["by or on veterinarian order"], quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_246 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.246», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.246», "a/1", some 1⟩, rules := [{ kind := .effect, who := "butorphanol", what := "contains 0.5 milligrams per milliliter", quote := "0.5 milligrams (mg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.246», "a/2", some 2⟩, rules := [{ kind := .effect, who := "butorphanol", what := "contains 2 milligrams per milliliter", quote := "2 mg; or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.246», "a/3", some 3⟩, rules := [{ kind := .effect, who := "butorphanol", what := "contains 10 milligrams per milliliter", quote := "10 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.246», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.246», "b/1", some 5⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "sponsor for indicated uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.246», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.246», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.246», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s522.246», "d/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s522.246», "d/1/ii", some 11⟩], quote := "No. 054771 for use of the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.246», "b/2", some 6⟩, rules := [{ kind := .effect, who := "sponsors Nos. 000061, 017033, and 059399", what := "sponsor for indicated uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.246», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s522.246», "d/1/ii", some 11⟩], quote := "Nos. 000061, 017033, and 059399 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.246», "c", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use drug without licensed veterinarian order", quote := "restricts this drug to use by or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.246», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.246», "d/1/ii", some 11⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer per indicated amounts, indications, and limitations", quote := "For the relief of chronic nonproductive cough" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.246», "d/1/i", some 10⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 0.025 to 0.05 mg/lb body weight subcutaneously", amt := "0.025 mg/lb - 0.05 mg/lb", quote := "Administer 0.025 mg per pound of body" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11] }

noncomputable def c_s522_2460 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2460», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2460», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tildipirosin solution", what := "contains 180 mg tildipirosin per milliliter", amt := "180 mg/mL", quote := "180 milligrams (mg) tildipirosin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2460», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2460», "b", some 3⟩, rules := [{ kind := .effect, who := "sponsor", what := "identified as No. 000061", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2460», "c", some 4⟩, rules := [{ kind := .effect, who := "tildipirosin", what := "subject to tolerances in 21 CFR 556.733", refs := [⟨UsLaw.Cfr.T21.«s556.733», "", none⟩], quote := "See § 556.733 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2460», "d", some 5⟩, rules := [{ kind := .permission, who := "user", what := "administer 4 mg/kg bodyweight subcutaneously once in cattle neck", amt := "4 mg/kg", quote := "Administer 4 mg/kg of bodyweight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2460», "d/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "user", what := "slaughter cattle within 21 days from last treatment", when := "within 21 days from treatment", quote := "Cattle intended for human consumption must" },
        { kind := .prohibition, who := "user", what := "use in female dairy cattle 20 months of age or older", quote := "Do not use in female dairy" },
        { kind := .prohibition, who := "user", what := "use in calves to be processed for veal", quote := "Do not use in calves to" },
        { kind := .prohibition, who := "user", what := "use drug without licensed veterinarian order", exc := ["by or on veterinarian order"], quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8] }

noncomputable def c_s522_2470 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2470», "a", some 0⟩, rules := [{ kind := .effect, who := "constituted solution", what := "contains 50 mg tiletamine and 50 mg zolazepam per mL", amt := "50 mg/mL, 50 mg/mL", quote := "Each milliliter of constituted solution contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2470», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsors", what := "identified as Nos. 017033, 051311, and 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 017033, 051311, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2470», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2470», "c/1/i/A", some 5⟩, rules := [{ kind := .permission, who := "user", what := "administer 3 to 6 mg/lb intramuscularly to dogs", amt := "3 to 6 mg/lb", quote := "An initial intramuscular dosage of 3" },
        { kind := .duty, who := "user", what := "limit total dog dose to not more than 12 mg/lb", amt := "12 mg/lb", quote := "total dose given should not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2470», "c/1/i/B", some 6⟩, rules := [{ kind := .permission, who := "user", what := "administer 1 to 2 mg/lb intravenously to dogs", amt := "1 to 2 mg/lb", quote := "Administer intravenously at 1 to 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2470», "c/1/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2470», "c/1/ii/B", some 9⟩, rules := [{ kind := .prohibition, who := "user", what := "use drug in dogs without licensed veterinarian order", exc := ["by or on veterinarian order"], quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .permission, who := "user", what := "administer specified intramuscular dosages to cats", amt := "4.4 to 7.2 mg/lb", quote := "An initial intramuscular dosage of 4.4" },
        { kind := .duty, who := "user", what := "limit total cat dose to not more than 32.7 mg/lb", amt := "32.7 mg/lb", quote := "total dose given (initial dose plus" },
        { kind := .prohibition, who := "user", what := "use drug in cats without licensed veterinarian order", exc := ["by or on veterinarian order"], quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 8, some 9] }

noncomputable def c_s522_2471 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2471», "a", some 0⟩, rules := [{ kind := .effect, who := "tilmicosin solution", what := "contains 300 mg tilmicosin base per milliliter", amt := "300 mg/mL", quote := "Each milliliter of solution contains 300" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2471», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "identified as No. 058198", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2471», "c", some 2⟩, rules := [{ kind := .effect, who := "tilmicosin", what := "subject to tolerances in 21 CFR 556.735", refs := [⟨UsLaw.Cfr.T21.«s556.735», "", none⟩], quote := "See § 556.735 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2471», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer 10 to 20 mg/kg subcutaneously to cattle", amt := "10 to 20 mg/kg", quote := "10 to 20 milligrams per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2471», "d/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "user", what := "slaughter treated cattle within 42 days of last treatment", when := "within 42 days of treatment", quote := "Animals intended for human consumption must" },
        { kind := .prohibition, who := "user", what := "use in lactating dairy cattle 20 months or older", quote := "Do not use in lactating dairy" },
        { kind := .prohibition, who := "user", what := "use in cattle without licensed veterinarian order", exc := ["by or on veterinarian order"], quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .permission, who := "user", what := "administer 10 mg/kg subcutaneously to sheep", amt := "10 mg/kg", quote := "10 mg/kg body weight as" },
        { kind := .prohibition, who := "user", what := "use in lactating ewes producing milk for human consumption", quote := "Not for use in lactating ewes" },
        { kind := .prohibition, who := "user", what := "slaughter treated sheep within 42 days of last treatment", when := "within 42 days of treatment", quote := "Animals intended for human consumption must not be slaughtered within 42 days of last treatment. Federal" },
        { kind := .prohibition, who := "user", what := "use in sheep without licensed veterinarian order", exc := ["by or on veterinarian order"], quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 3, some 6] }

noncomputable def c_s522_2473 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2473», "a", some 0⟩, rules := [{ kind := .effect, who := "powder and solution", what := "vial contains 500 mg and solution contains 20 mg/mL", amt := "500 mg, 20 mg/mL", quote := "Each vial of powder contains 500" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2473», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "identified as No. 061133", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 061133 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2473», "c", some 2⟩, rules := [{ kind := .permission, who := "user", what := "administer 1 mg/kg body weight intravenously to horses", amt := "1 mg/kg", quote := "Administer a single dose of 1" },
        { kind := .prohibition, who := "user", what := "use in horses intended for human consumption", quote := "Do not use in horses intended" },
        { kind := .prohibition, who := "user", what := "use drug without licensed veterinarian order", exc := ["by or on veterinarian order"], quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_2474 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2474», "a", some 0⟩, rules := [{ kind := .effect, who := "tolazoline solution", what := "contains tolazoline hydrochloride equivalent to 100 mg base per mL", amt := "100 mg/mL", quote := "Each milliliter of solution contains tolazoline" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2474», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "identified as No. 059399", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 059399 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2474», "c", some 2⟩, rules := [{ kind := .permission, who := "user", what := "administer slowly 4 mg/kg or 1.8 mg/lb intravenously to horses", amt := "4 mg/kg, 1.8 mg/lb", quote := "Administer slowly by intravenous injection 4" },
        { kind := .prohibition, who := "user", what := "use in horses intended for human consumption", quote := "Do not use in horses intended" },
        { kind := .prohibition, who := "user", what := "use drug without licensed veterinarian order", exc := ["by or on veterinarian order"], quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_2476 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2476», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2476», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "approved for specified uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2476», "d/1/i/A", some 8⟩, ⟨UsLaw.Cfr.T21.«s522.2476», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s522.2476», "d/2/i/A", some 14⟩, ⟨UsLaw.Cfr.T21.«s522.2476», "d/2/ii", some 16⟩], quote := "No. 000061 for use as in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2476», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sponsor No. 058198", what := "approved for use in paragraph (d)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2476», "d", some 5⟩], quote := "No. 058198 for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2476», "b", some 3⟩, rules := [{ kind := .effect, who := "FDA", what := "applies related tolerances in § 556.739", refs := [⟨UsLaw.Cfr.T21.«s556.739», "", none⟩], quote := "See § 556.739 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2476», "c", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "must place veterinarian restriction statement on labeling", refs := [⟨UsLaw.Cfr.T21.«s522.2476», "d/1/i/B", some 9⟩, ⟨UsLaw.Cfr.T21.«s522.2476», "d/2/i/B", some 15⟩], quote := "Labeling of implants described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2476», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2476», "d/1/i/A", some 8⟩, rules := [{ kind := .permission, who := "user", what := "may administer 140 mg trenbolone acetate implant", when := "126 days prior to slaughter", amt := "140 mg trenbolone acetate", quote := "140 milligrams (mg) trenbolone acetate (one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2476», "d/1/i/B", some 9⟩, rules := [{ kind := .permission, who := "user", what := "may administer 140 mg trenbolone acetate implant with tylosin", when := "126 days prior to slaughter", amt := "140 mg trenbolone acetate, 29 mg tylosin tartrate", quote := "140 mg trenbolone acetate (one implant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2476», "d/1/ii", some 10⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use in veal calves, dairy, or breeding animals", quote := "Do not use in animals intended for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2476», "d/2/i/A", some 14⟩, rules := [{ kind := .permission, who := "user", what := "may administer 200 mg trenbolone acetate implant", when := "last 63 days prior to slaughter", amt := "200 mg trenbolone acetate", quote := "200 mg trenbolone acetate (one implant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2476», "d/2/i/B", some 15⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use in veal calves, dairy, or breeding animals", quote := "Do not use in calves to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 14, some 15] }

noncomputable def c_s522_2477 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2477», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2477», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 058198", what := "approved for specified uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2477», "d/2/i/B", some 11⟩, ⟨UsLaw.Cfr.T21.«s522.2477», "d/2/i/D", some 13⟩, ⟨UsLaw.Cfr.T21.«s522.2477», "d/2/ii", some 15⟩, ⟨UsLaw.Cfr.T21.«s522.2477», "d/3/i/B", some 19⟩, ⟨UsLaw.Cfr.T21.«s522.2477», "d/3/i/D", some 21⟩, ⟨UsLaw.Cfr.T21.«s522.2477», "d/3/ii", some 23⟩, ⟨UsLaw.Cfr.T21.«s522.2477», "d/4/i/A", some 26⟩, ⟨UsLaw.Cfr.T21.«s522.2477», "d/4/i/B", some 27⟩, ⟨UsLaw.Cfr.T21.«s522.2477», "d/4/ii", some 28⟩], quote := "No. 058198 for use in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2477», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "approved for specified uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2477», "d/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T21.«s522.2477», "d/2/i/C", some 12⟩, ⟨UsLaw.Cfr.T21.«s522.2477», "d/2/i/E", some 14⟩, ⟨UsLaw.Cfr.T21.«s522.2477», "d/2/ii", some 15⟩, ⟨UsLaw.Cfr.T21.«s522.2477», "d/3/i/A", some 18⟩, ⟨UsLaw.Cfr.T21.«s522.2477», "d/3/i/C", some 20⟩, ⟨UsLaw.Cfr.T21.«s522.2477», "d/3/i/E", some 22⟩, ⟨UsLaw.Cfr.T21.«s522.2477», "d/3/ii", some 23⟩, ⟨UsLaw.Cfr.T21.«s522.2477», "d/4/i/A", some 26⟩, ⟨UsLaw.Cfr.T21.«s522.2477», "d/4/ii", some 28⟩], quote := "No. 000061 for use in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2477», "a/3", some 3⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "approved for specified uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2477», "d/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T21.«s522.2477», "d/2/ii", some 15⟩, ⟨UsLaw.Cfr.T21.«s522.2477», "d/4/i/A", some 26⟩, ⟨UsLaw.Cfr.T21.«s522.2477», "d/4/ii", some 28⟩], quote := "No. 054771 for use in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2477», "b", some 4⟩, rules := [{ kind := .effect, who := "FDA", what := "applies related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.240», "", none⟩, ⟨UsLaw.Cfr.T21.«s556.739», "", none⟩], quote := "See §§ 556.240 and 556.739 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2477», "c", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "must place veterinarian restriction statement on labeling", refs := [⟨UsLaw.Cfr.T21.«s522.2477», "d/2/i/B", some 11⟩, ⟨UsLaw.Cfr.T21.«s522.2477», "d/2/i/D", some 13⟩, ⟨UsLaw.Cfr.T21.«s522.2477», "d/3/i/B", some 19⟩, ⟨UsLaw.Cfr.T21.«s522.2477», "d/3/i/D", some 21⟩, ⟨UsLaw.Cfr.T21.«s522.2477», "d/4/i/B", some 27⟩], quote := "Labeling of implants described in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2477», "d", some 6⟩, rules := [{ kind := .permission, who := "user", what := "may administer specified implants to beef cattle", quote := "Conditions of use—(1) Growing beef steers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2477», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "user", what := "must not reimplant or use in calves, dairy, or breeding cattle", quote := "Not approved for repeated implantation (reimplantation)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s522_2478 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2478»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2478», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2478», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "implant", what := "implant containing 50 mg trenbolone acetate and 7 mg estradiol benzoate", amt := "50 mg trenbolone acetate, 7 mg estradiol benzoate", quote := "50 milligrams (mg) trenbolone acetate and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2478», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "implant", what := "implant containing 100 mg trenbolone acetate and 14 mg estradiol benzoate", amt := "100 mg trenbolone acetate, 14 mg estradiol benzoate", quote := "100 milligrams (mg) trenbolone acetate and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2478», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "implant", what := "implant containing 200 mg trenbolone acetate and 28 mg estradiol benzoate", amt := "200 mg trenbolone acetate, 28 mg estradiol benzoate", quote := "200 mg trenbolone acetate and 28" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2478», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2478», "a/2/i", some 6⟩, rules := [{ kind := .definition, who := "extended-release implant", what := "implant containing 150 mg trenbolone acetate and 21 mg estradiol benzoate", amt := "150 mg trenbolone acetate, 21 mg estradiol benzoate", quote := "150 mg trenbolone acetate and 21" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2478», "a/2/ii", some 7⟩, rules := [{ kind := .definition, who := "extended-release implant", what := "implant containing 200 mg trenbolone acetate and 28 mg estradiol benzoate", amt := "200 mg trenbolone acetate, 28 mg estradiol benzoate", quote := "200 mg trenbolone acetate and 28" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2478», "b", some 8⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "approved as sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2478», "c", some 9⟩, rules := [{ kind := .effect, who := "FDA", what := "applies related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.240», "", none⟩, ⟨UsLaw.Cfr.T21.«s556.739», "", none⟩], quote := "See §§ 556.240 and 556.739 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2478», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2478», "d/1/i/A", some 13⟩, rules := [{ kind := .permission, who := "user", what := "may administer 100 mg trenbolone acetate and 14 mg estradiol benzoate", refs := [⟨UsLaw.Cfr.T21.«s522.2478», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s522.2478», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T21.«s522.2478», "a/2/ii", some 7⟩], quote := "An implant containing 100 mg trenbolone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2478», "d/1/i/B", some 14⟩, rules := [{ kind := .permission, who := "user", what := "may administer 200 mg trenbolone acetate and 28 mg estradiol benzoate", refs := [⟨UsLaw.Cfr.T21.«s522.2478», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s522.2478», "a/1/iii", some 4⟩], quote := "An implant containing 200 mg trenbolone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2478», "d/1/i/C", some 15⟩, rules := [{ kind := .permission, who := "user", what := "may administer extended-release 150 mg trenbolone acetate implant", refs := [⟨UsLaw.Cfr.T21.«s522.2478», "a/2/i", some 6⟩], quote := "An extended-release implant containing 150 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2478», "d/1/i/D", some 16⟩, rules := [{ kind := .permission, who := "user", what := "may administer extended-release 200 mg trenbolone acetate implant", refs := [⟨UsLaw.Cfr.T21.«s522.2478», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s522.2478», "a/2/ii", some 7⟩], quote := "An extended-release implant containing 200 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2478», "d/1/ii", some 17⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use in specified calves, dairy cows, or breeding cattle", refs := [⟨UsLaw.Cfr.T21.«s522.2478», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s522.2478», "d/1/i/C", some 15⟩], quote := "Do not use in beef calves less" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s522_2483 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2483»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2483», "a", some 0⟩, rules := [{ kind := .definition, who := "triamcinolone acetonide suspension", what := "suspension containing 2 or 6 mg triamcinolone acetonide per mL", amt := "2 mg/mL or 6 mg/mL", quote := "Each milliliter of suspension contains 2 or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2483», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsors No. 000010 and 069043", what := "approved as sponsors", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000010 and 069043 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2483», "c", some 2⟩, rules := [{ kind := .permission, who := "user", what := "may administer triamcinolone acetonide to dogs and cats", quote := "Conditions of use—(1) Dogs and cats" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2483», "c/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", quote := "Do not use in horses intended for" }] }],
    worded := [some 0, some 1, some 2, some 8] }

noncomputable def c_s522_2582 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2582», "a", some 0⟩, rules := [{ kind := .definition, who := "triflupromazine hydrochloride solution", what := "solution containing 20 mg triflupromazine hydrochloride per mL", amt := "20 mg/mL", quote := "Each milliliter of solution contains 20 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2582», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "approved as sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2582», "c", some 2⟩, rules := [{ kind := .permission, who := "user", what := "may administer triflupromazine to dogs", amt := "0.5 to 2 mg/lb daily", quote := "Administer by intravenous injection at a dosage" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2582», "c/1/ii", some 5⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", quote := "Do not use in horses intended for" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s522_2610 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2610», "a/1", some 1⟩, rules := [{ kind := .definition, who := "trimethoprim and sulfadiazine suspension", what := "suspension containing 40 mg trimethoprim and 200 mg sulfadiazine per mL", amt := "40 mg trimethoprim, 200 mg sulfadiazine per mL", quote := "40 milligrams (mg) trimethoprim suspended in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2610», "a/2", some 2⟩, rules := [{ kind := .definition, who := "trimethoprim and sulfadiazine suspension", what := "suspension containing 80 mg trimethoprim and 400 mg sulfadiazine per mL", amt := "80 mg trimethoprim, 400 mg sulfadiazine per mL", quote := "80 mg trimethoprim suspended in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2610», "b", some 3⟩, rules := [{ kind := .effect, who := "sponsors No. 000061 and 054771", what := "approved as sponsors", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000061 and 054771 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2610», "c", some 4⟩, rules := [{ kind := .permission, who := "user", what := "may administer specified suspension to dogs", amt := "1 mL per 20 lb per day", refs := [⟨UsLaw.Cfr.T21.«s522.2610», "a/1", some 1⟩], quote := "Conditions of use—(1) Dogs—(i) Amount. 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2610», "c/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", quote := "Do not use in horses intended for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7] }

noncomputable def c_s522_2615 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2615», "a", some 0⟩, rules := [{ kind := .definition, who := "tripelennamine hydrochloride solution", what := "solution containing 20 mg tripelennamine hydrochloride per mL", amt := "20 mg/mL", quote := "Each milliliter of solution contains 20 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2615», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsors No. 016592 and 051031", what := "approved as sponsors", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 016592 and 051031 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2615», "c", some 2⟩, rules := [{ kind := .effect, who := "FDA", what := "applies related tolerances in § 556.741", refs := [⟨UsLaw.Cfr.T21.«s556.741», "", none⟩], quote := "See § 556.741 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2615», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "may administer tripelennamine to dogs and cats", amt := "0.5 mg/lb", quote := "Administer 0.5 mg per pound of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2615», "d/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use in horses or certain calves; must observe withdrawal", quote := "Milk taken during treatment and for 24" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6] }

noncomputable def c_s522_2630 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2630», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2630», "a/1", some 1⟩, rules := [{ kind := .definition, who := "100 mg tulathromycin solution", what := "each milliliter contains 100 mg tulathromycin", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2630», "a/2", some 2⟩, rules := [{ kind := .definition, who := "25 mg tulathromycin solution", what := "each milliliter contains 25 mg tulathromycin", quote := "25 mg tulathromycin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2630», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2630», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsor", what := "authorized for 100 mg/mL product", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2630», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.2630», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s522.2630», "d/1/ii", some 10⟩], quote := "Nos. 000061, 013744, 051311, 054771, 055529, 058198," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2630», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor", what := "authorized for 25 mg/mL product", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2630», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2630», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s522.2630», "d/1/ii", some 10⟩], quote := "Nos. 013744, 051311, 054771, 058198, 068504," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2630», "c", some 6⟩, rules := [{ kind := .other, who := "person", what := "see related tolerances in § 556.745", refs := [⟨UsLaw.Cfr.T21.«s556.745», "", none⟩], quote := "See § 556.745 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2630», "d", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "administer 2.5 mg/kg body weight subcutaneously in neck", amt := "2.5 mg/kg", scope := "cattle", quote := "2.5 mg per kilogram (/kg) body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2630», "d/1/ii", some 10⟩, rules := [{ kind := .prohibition, who := "user", what := "do not slaughter cattle within 18 days of last treatment", scope := "cattle", quote := "must not be slaughtered within 18 days" },
        { kind := .prohibition, who := "user", what := "do not use in female dairy cattle 20 months or older", scope := "cattle", quote := "not approved for use in female dairy cattle" },
        { kind := .prohibition, who := "user", what := "do not slaughter calves within 22 days of last treatment", scope := "calves", quote := "must not be slaughtered within 22 days" },
        { kind := .prohibition, who := "user", what := "do not use in ruminating cattle", scope := "ruminating cattle", quote := "Not for use in ruminating cattle." },
        { kind := .procedure, who := "user", what := "administer 2.5 mg/kg body weight intramuscularly in neck", amt := "2.5 mg/kg", scope := "swine", quote := "2.5 mg/kg body weight as a single" },
        { kind := .prohibition, who := "user", what := "do not slaughter swine within 5 days of last treatment", scope := "swine", quote := "must not be slaughtered within 5 days" },
        { kind := .other, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10] }

noncomputable def c_s522_2632 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2632», "a", some 0⟩, rules := [{ kind := .definition, who := "tulathromycin and ketoprofen solution", what := "milliliter contains 100 mg tulathromycin and 120 mg ketoprofen", quote := "contains 100 milligrams (mg) tulathromycin and 120" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2632», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "sponsor approved for tulathromycin and ketoprofen solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2632», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "see related tolerances in §§ 556.345 and 556.745", refs := [⟨UsLaw.Cfr.T21.«s556.345», "", none⟩, ⟨UsLaw.Cfr.T21.«s556.745», "", none⟩], quote := "See §§ 556.345 and 556.745 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2632», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer 2.5 mg tulathromycin and 3 mg ketoprofen per kg", amt := "2.5 mg tulathromycin and 3 mg ketoprofen/kg", scope := "cattle", quote := "Administer as a single subcutaneous injection 2.5 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2632», "d/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in reproducing animals over 1 year of age", scope := "cattle", quote := "Not for use in reproducing animals over 1" },
        { kind := .prohibition, who := "user", what := "do not slaughter cattle within 18 days of last treatment", scope := "cattle", quote := "must not be slaughtered for human consumption within 18" },
        { kind := .prohibition, who := "user", what := "do not use in female dairy cattle 1 year or older", scope := "female dairy cattle", quote := "Not for use in female dairy cattle 1" },
        { kind := .prohibition, who := "user", what := "do not use in beef calves under 2 months, dairy/veal calves", scope := "calves", quote := "Not for use in beef calves less than 2" },
        { kind := .other, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6] }

noncomputable def c_s522_2640 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2640», "a", some 0⟩, rules := [{ kind := .definition, who := "tylosin solution", what := "milliliter contains 50 or 200 mg tylosin activity", quote := "contains 50 or 200 milligrams (mg) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2640», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2640», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sponsors Nos. 016592 and 058198", what := "approved for 50- or 200-mg/mL solutions under paragraph (e)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2640», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s522.2640», "e/1/ii", some 9⟩], quote := "Nos. 016592 and 058198 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2640», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sponsor No. 061133", what := "approved for 200-mg/mL solution under paragraphs (e)(1) and (2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2640», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s522.2640», "e/1/ii", some 9⟩], quote := "No. 061133 for use of a 200-mg/mL" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2640», "c", some 4⟩, rules := [{ kind := .other, who := "person", what := "see related tolerances in § 556.746", refs := [⟨UsLaw.Cfr.T21.«s556.746», "", none⟩], quote := "See § 556.746 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2640», "d", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "bear specified equine warning statements on labeling", quote := "Labeling must bear the warning statements:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2640», "e", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "administer 8 mg/lb body weight intramuscularly daily up to 5 days", amt := "8 mg/lb", scope := "beef and nonlactating dairy cattle", quote := "Administer 8 mg per pound (mg/lb) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2640», "e/1/ii", some 9⟩, rules := [{ kind := .prohibition, who := "user", what := "do not slaughter cattle within 21 days of last use", scope := "cattle", quote := "must not be slaughtered within 21 days" },
        { kind := .prohibition, who := "user", what := "do not use in female dairy cattle 20 months or older", scope := "female dairy cattle", quote := "not approved for use in female dairy cattle" },
        { kind := .prohibition, who := "user", what := "do not use in calves intended for veal", scope := "veal calves", quote := "not approved for use in calves intended to" },
        { kind := .procedure, who := "user", what := "administer 4 mg/lb body weight intramuscularly twice daily up to 3 days", amt := "4 mg/lb", scope := "swine", quote := "Administer 4 mg/lb of body weight by" },
        { kind := .prohibition, who := "user", what := "do not slaughter swine within 14 days of last use", scope := "swine", quote := "must not be slaughtered within 14 days" },
        { kind := .procedure, who := "user", what := "administer 3 to 5 mg/lb intramuscularly every 12 to 24 hours", amt := "3 to 5 mg/lb", scope := "dogs and cats", quote := "Administer 3 to 5 mg/lb of body" },
        { kind := .other, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9] }

noncomputable def c_s522_2662 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2662»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2662», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2662», "a/1", some 1⟩, rules := [{ kind := .definition, who := "20 mg xylazine solution", what := "milliliter contains xylazine hydrochloride equivalent to 20 mg xylazine", quote := "20 milligrams (mg) xylazine." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2662», "a/2", some 2⟩, rules := [{ kind := .definition, who := "100 mg xylazine solution", what := "milliliter contains xylazine hydrochloride equivalent to 100 mg xylazine", quote := "100 mg xylazine." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2662», "a/3", some 3⟩, rules := [{ kind := .definition, who := "300 mg xylazine solution", what := "milliliter contains xylazine hydrochloride equivalent to 300 mg xylazine", quote := "300 mg xylazine." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2662», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2662», "b/1", some 5⟩, rules := [{ kind := .effect, who := "sponsor No. 069043", what := "approved for 100 mg/mL product in horses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "d/1/ii", some 13⟩], quote := "No. 069043 for use of product described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2662», "b/2", some 6⟩, rules := [{ kind := .effect, who := "sponsor No. 061133", what := "approved for 100 mg/mL product in horses, elk, and deer", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "d/3/i/A", some 20⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "d/3/i/B", some 21⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "d/3/i/C", some 22⟩], quote := "No. 061133 for use of product described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2662», "b/3", some 7⟩, rules := [{ kind := .effect, who := "sponsor No. 061651", what := "approved for 20 mg/mL and 100 mg/mL products", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "d", some 10⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "d/3/i/A", some 20⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "d/3/i/B", some 21⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "d/3/i/C", some 22⟩], quote := "No. 061651 for use of product described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2662», "b/4", some 8⟩, rules := [{ kind := .effect, who := "sponsor No. 059399", what := "approved for 20, 100, and 300 mg/mL products", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "d", some 10⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "d/3/i/A", some 20⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "d/3/i/B", some 21⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "d/3/i/C", some 22⟩], quote := "No. 059399 for use of product described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2662», "c", some 9⟩, rules := [{ kind := .other, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2662», "d", some 10⟩, rules := [{ kind := .procedure, who := "user", what := "administer 0.5 mg/lb IV or 1.0 mg/lb SC", amt := "0.5 to 1.0 mg/lb", scope := "dogs and cats", quote := "0.5 mg/pound (lb) intravenously or 1.0" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2662», "d/1/ii", some 13⟩, rules := [{ kind := .procedure, who := "user", what := "administer 0.5 mg/lb IV or 1.0 mg/lb IM", amt := "0.5 to 1.0 mg/lb", scope := "horses", quote := "0.5 mg/lb intravenously or 1.0 mg/lb" },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for human" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2662», "d/3/i/A", some 20⟩, rules := [{ kind := .procedure, who := "user", what := "administer 0.25 to 0.5 mg/lb IM in croup or shoulder", amt := "0.25 to 0.5 mg/lb", scope := "elk", quote := "Elk (Cervus canadensis): 0.25 to 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2662», "d/3/i/B", some 21⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1 to 2 mg/lb IM in croup or shoulder", amt := "1 to 2 mg/lb", scope := "mule deer, sika deer, white-tailed deer", quote := "Mule deer (Odocoileus hemionus), sika deer (Cervus" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2662», "d/3/i/C", some 22⟩, rules := [{ kind := .procedure, who := "user", what := "administer 2 to 4 mg/lb IM in croup or shoulder", amt := "2 to 4 mg/lb", scope := "fallow deer", quote := "Fallow deer (Dama dama): 2 to" },
        { kind := .prohibition, who := "user", what := "do not use in domestic food-producing animals", quote := "Do not use in domestic food-producing animals." },
        { kind := .prohibition, who := "user", what := "do not use in Cervidae within 15 days before or during hunting season", scope := "Cervidae", quote := "Do not use in Cervidae less than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 20, some 21, some 22] }

noncomputable def c_s522_2670 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2670», "a", some 0⟩, rules := [{ kind := .definition, who := "yohimbine solution", what := "milliliter contains 2 or 5 mg yohimbine", quote := "contains 2 or 5 milligrams (mg) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2670», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2670», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sponsor No. 059399", what := "approved for 2 mg/mL solution in dogs", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2670», "c", some 4⟩], quote := "No. 059399 for use of in 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2670», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sponsor No. 053923", what := "approved for 5 mg/mL solution in deer and elk", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2670», "c/1/ii", some 7⟩], quote := "No. 053923 for use of in 5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2670», "c", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "administer 0.05 mg/lb (0.11 mg/kg) body weight by IV injection", amt := "0.05 mg/lb", scope := "dogs", quote := "Administer 0.05 mg per pound (0.11" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2670», "c/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in food-producing animals", scope := "dogs", quote := "Not for use in food-producing animals." },
        { kind := .other, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use by" },
        { kind := .procedure, who := "user", what := "administer 0.2 to 0.3 mg/kg body weight by IV injection", amt := "0.2 to 0.3 mg/kg", scope := "deer and elk", quote := "Administer 0.2 to 0.3 mg per" },
        { kind := .prohibition, who := "user", what := "do not use in domestic food-producing animals", scope := "deer and elk", quote := "Do not use in domestic food-producing animals." },
        { kind := .prohibition, who := "user", what := "do not use within 30 days before or during hunting season", scope := "deer and elk", quote := "Do not use for 30 days before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7] }

noncomputable def c_s522_2680 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2680», "a", some 0⟩, rules := [{ kind := .definition, who := "zeranol pellet", what := "each pellet contains 12, 18, or 20 mg zeranol", quote := "Each pellet contains 12, 18, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2680», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "approved sponsor for zeranol pellets", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See 000061 in § 510.600(c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2680», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "see related tolerances in § 556.760", refs := [⟨UsLaw.Cfr.T21.«s556.760», "", none⟩], quote := "See § 556.760 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2680», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "implant 36 mg zeranol (3 pellets of 12 mg) per dose", amt := "36 mg", scope := "beef cattle", quote := "36 mg zeranol (one implant consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2680», "d/1/ii/A", some 7⟩, rules := [{ kind := .purpose, who := "user", what := "indication for weight gain and feed efficiency in growing confinement beef cattle", scope := "growing confinement beef cattle", quote := "For increased rate of weight gain and improved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2680», "d/1/ii/B", some 8⟩, rules := [{ kind := .prohibition, who := "user", what := "implant pellets subcutaneously only", scope := "beef cattle", quote := "Implant pellets subcutaneously only." },
        { kind := .prohibition, who := "user", what := "do not reimplant within single production phase", scope := "beef cattle", quote := "Not approved for repeated implantation (reimplantation) with" },
        { kind := .prohibition, who := "user", what := "do not use in beef calves under 2 months, dairy/veal calves", scope := "calves", quote := "Do not use in beef calves less than" },
        { kind := .prohibition, who := "user", what := "do not use in replacement beef heifers post-weaning, bulls, dairy cows/heifers", scope := "cattle", quote := "Do not use in replacement beef heifers after" },
        { kind := .procedure, who := "user", what := "implant 12 mg zeranol (1 pellet of 12 mg) subcutaneously in ear", amt := "12 mg", scope := "feedlot lambs", quote := "12 mg zeranol (one implant consisting of" },
        { kind := .prohibition, who := "user", what := "do not use in breeding animals", scope := "feedlot lambs", quote := "Do not use in breeding animals." },
        { kind := .prohibition, who := "user", what := "do not implant animals within 40 days of slaughter", scope := "feedlot lambs", quote := "Do not implant animals within 40 days" },
        { kind := .prohibition, who := "user", what := "do not use in calves to be processed for veal", scope := "calves", quote := "Do not use in calves to be processed" },
        { kind := .procedure, who := "user", what := "implant 72 mg zeranol (6 pellets of 12 mg) subcutaneously in ear", amt := "72 mg", scope := "steers fed in confinement for slaughter", quote := "72 mg zeranol (one implant consisting of" },
        { kind := .procedure, who := "user", what := "implant 138 mg zeranol (6 pellets of 20 mg, 1 of 18 mg) in ear", amt := "138 mg", scope := "pasture cattle", quote := "138 mg zeranol (one implant consisting of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 7, some 8] }

noncomputable def c_s522_2690 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2690», "a", some 0⟩, rules := [{ kind := .definition, who := "zinc gluconate solution", what := "milliliter contains 13.1 mg zinc as zinc gluconate with L-arginine", quote := "contains 13.1 milligrams zinc as zinc gluconate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2690», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 011788", what := "approved sponsor for zinc gluconate solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 011788 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2690», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "inject volume into each testicle based on metric testicular width", scope := "male dogs 3 to 10 months old", quote := "volume injected into each testicle is based" },
        { kind := .other, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_2694 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2694»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2694», "a", some 0⟩, rules := [{ kind := .definition, who := "zinc, copper, manganese, and selenium solution", what := "milliliter contains 60mg Zn, 15mg Cu, 10mg Mn, 5mg Se", quote := "contains 60 milligrams (mg) zinc as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2694», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 066679", what := "approved sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 066679 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2694», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer single subcutaneous injection at specified weight-based volume", scope := "cattle", quote := "Administer a single dose by subcutaneous injection" },
        { kind := .prohibition, who := "user", what := "do not slaughter cattle within 14 days of last treatment", scope := "cattle", quote := "must not be slaughtered for human food consumption" },
        { kind := .other, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_275 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.275», "a", some 0⟩, rules := [{ kind := .effect, who := "N-butylscopolammonium bromide", what := "contains 20 milligrams per milliliter of solution", amt := "20 mg/mL", quote := "contains 20 milligrams (mg) N-butylscopolammonium bromide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.275», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 000010", what := "sponsor for § 522.275", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000010 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.275», "c", some 2⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 0.3 mg/kg slowly intravenously for indicated colic", amt := "0.3 mg/kg", quote := "0.3 mg per kilogram of body weight" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_304 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.304», "a", some 0⟩, rules := [{ kind := .effect, who := "carprofen", what := "contains 50 milligrams per milliliter of solution", amt := "50 mg/mL", quote := "contains 50 milligrams (mg) carprofen" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.304», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsors Nos. 016729, 017033, 054771, 055529, 069043, 086101", what := "sponsors for § 522.304", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 016729, 017033, 054771, 055529" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.304», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.304», "d", some 3⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 2 mg/lb daily or 1 mg/lb twice daily", amt := "2 mg/lb", quote := "2 mg/lb (4.4 mg/kg) body weight" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_311 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.311», "a", some 0⟩, rules := [{ kind := .effect, who := "cefovecin", what := "constituted solution contains 80 milligrams per milliliter", amt := "80 mg/mL", quote := "contains 80 milligrams (mg) cefovecin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.311», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsors Nos. 054771 and 086163", what := "sponsors for § 522.311", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 054771 and 086163 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.311», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use drug without licensed veterinarian order", quote := "restricts this drug to use by or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.311», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.311», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer per indicated specifications for dogs and cats", quote := "For the treatment of skin infections (secondary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.311», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 3.6 mg/lb body weight as single subcutaneous injection", amt := "3.6 mg/lb", quote := "Administer 3.6 mg/pound (lb) (8 mg/kilograms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6] }

noncomputable def c_s522_313a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.313a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ceftiofur crystalline free acid", what := "contains 100 milligrams ceftiofur equivalents per milliliter", amt := "100 mg/mL", quote := "contains 100 milligrams (mg) ceftiofur equivalents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ceftiofur crystalline free acid", what := "contains 200 milligrams ceftiofur equivalents per milliliter", amt := "200 mg/mL", quote := "Each mL contains 200 mg ceftiofur" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "b", some 3⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "sponsor for § 522.313a", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "c", some 4⟩, rules := [{ kind := .effect, who := "ceftiofur crystalline free acid", what := "subject to related tolerances in § 556.113", refs := [⟨UsLaw.Cfr.T21.«s556.113», "", none⟩], quote := "See § 556.113 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "d/1/i", some 7⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 5.0 mg CE/kg body weight intramuscularly in neck", amt := "5.0 mg/kg", quote := "5.0 mg CE per kilogram (kg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "d/1/ii", some 8⟩, rules := [{ kind := .purpose, who := "ceftiofur crystalline free acid", what := "treatment and control of swine respiratory disease", quote := "For the treatment of swine respiratory disease" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "d/1/iii", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not slaughter swine within 14 days following treatment", quote := "14-day pre-slaughter withdrawal period is required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "d/2/i", some 11⟩, rules := [{ kind := .procedure, who := "administrator", what := "inject subcutaneously in ear of cattle as directed", quote := "For subcutaneous (SC) injection in the posterior" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "d/2/i/A", some 12⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 6.6 mg ceftiofur equivalents per kg body weight", amt := "6.6 mg/kg", quote := "6.6 mg ceftiofur equivalents per kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "d/2/i/B", some 13⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 6.6 mg ceftiofur equivalents per kg twice", amt := "6.6 mg/kg", quote := "6.6 mg ceftiofur equivalents per kg of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "d/2/ii/A", some 15⟩, rules := [{ kind := .purpose, who := "ceftiofur crystalline free acid", what := "indications for single-dose regimen in cattle", quote := "Single-dose regimen: For the treatment of bovine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "d/2/ii/B", some 16⟩, rules := [{ kind := .procedure, who := "administrator", what := "two-dose regimen metritis indications and limitations for cattle", quote := "Two-dose regimen: For the treatment of acute" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "d/3/i", some 19⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer two 3.0 mg/lb intramuscular injections 4 days apart", amt := "3.0 mg/lb", quote := "Two intramuscular injections, 4 days apart" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "d/3/ii", some 20⟩, rules := [{ kind := .purpose, who := "ceftiofur crystalline free acid", what := "treatment of lower respiratory tract infections in horses", quote := "For the treatment of lower respiratory tract" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "d/3/iii", some 21⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use in horses intended for human consumption", quote := "Do not use in horses intended for human" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 19, some 20, some 21] }

noncomputable def c_s522_313b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.313b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.313b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313b», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ceftiofur hydrochloride", what := "contains 50 mg ceftiofur equivalents/mL in specified vehicles", amt := "50 mg/mL", quote := "equivalent to 50 milligrams (mg) of ceftiofur" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313b», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ceftiofur hydrochloride", what := "contains 50 mg ceftiofur equivalents/mL in polysorbate vehicle", amt := "50 mg/mL", quote := "equivalent to 50 mg ceftiofur equivalents in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313b», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ceftiofur hydrochloride", what := "contains 50 mg ceftiofur equivalents/mL in specified vehicles", amt := "50 mg/mL", quote := "equivalent to 50 mg ceftiofur equivalents in the inactive vehicles aluminum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313b», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313b», "b/1", some 5⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "sponsor for products in paragraphs (a)(1) and (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.313b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.313b», "a/2", some 2⟩], quote := "No. 054771 for products described in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313b», "b/2", some 6⟩, rules := [{ kind := .effect, who := "sponsor No. 055529", what := "sponsor for product in paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.313b», "a/3", some 3⟩], quote := "No. 055529 for the product described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313b», "c", some 7⟩, rules := [{ kind := .effect, who := "ceftiofur hydrochloride", what := "subject to related tolerances in § 556.113", refs := [⟨UsLaw.Cfr.T21.«s556.113», "", none⟩], quote := "See § 556.113 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313b», "d", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use drug extra-label in cattle and swine for prevention", quote := "Federal law prohibits extra-label use of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313b», "e", some 9⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 3 to 5 mg/kg intramuscularly daily for 3 days", amt := "3 mg/kg - 5 mg/kg", quote := "3 to 5 mg per kilogram (/kg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313b», "e/1/ii", some 12⟩, rules := [{ kind := .procedure, who := "administrator", what := "indications, withdrawal times, and cattle use conditions", quote := "For treatment and control of swine bacterial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313b», "e/2/i/A", some 16⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 1.1 to 2.2 mg/kg daily for 3-5 days", amt := "1.1 mg/kg - 2.2 mg/kg", quote := "1.1 to 2.2 mg/kg of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313b», "e/2/i/B", some 17⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 2.2 mg/kg twice at 48 hour interval", amt := "2.2 mg/kg", quote := "2.2 mg/kg of body weight administered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313b», "e/2/i/C", some 18⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 2.2 mg/kg daily for 5 consecutive days", amt := "2.2 mg/kg", quote := "2.2 mg/kg of body weight at 24-hour" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 16, some 17, some 18] }

noncomputable def c_s522_313c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.313c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.313c», "a", some 0⟩, rules := [{ kind := .effect, who := "ceftiofur sodium", what := "contains 50 milligrams ceftiofur equivalents per milliliter", amt := "50 mg/mL", quote := "contains 50 milligrams (mg) ceftiofur equivalents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313c», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsors Nos. 017033 and 054771", what := "sponsors for § 522.313c", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 017033 and 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313c», "c", some 2⟩, rules := [{ kind := .effect, who := "ceftiofur sodium", what := "subject to related tolerances in § 556.113", refs := [⟨UsLaw.Cfr.T21.«s556.113», "", none⟩], quote := "See § 556.113 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313c», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use drug extra-label in specified species for prevention", quote := "Federal law prohibits extra-label use of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313c», "e", some 4⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 3 to 5 mg/kg intramuscularly for 3 days", amt := "3 mg/kg - 5 mg/kg", quote := "3 to 5 mg per kilogram (/kg) body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313c», "e/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "administrator", what := "indications and dosage across cattle, sheep, goats, poultry, horses, dogs", quote := "For treatment and control of swine bacterial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7] }

noncomputable def c_s522_380 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.380», "a", some 0⟩, rules := [{ kind := .effect, who := "chloral hydrate, pentobarbital, magnesium sulfate", what := "contains 42.5 mg chloral hydrate, 8.86 mg pentobarbital, 21.2 mg magnesium sulfate per mL", quote := "Each milliliter of solution contains 42.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.380», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "sponsor for § 522.380", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.380», "c", some 2⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 20 to 50 mL per 100 pounds intravenously", amt := "20 mL/100 lb - 50 mL/100 lb", quote := "Administer 20 to 50 milliliters per" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_390 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.390», "a", some 0⟩, rules := [{ kind := .effect, who := "chloramphenicol", what := "contains 100 milligrams chloramphenicol per milliliter", amt := "100 mg/mL", quote := "contains 100 milligrams of chloramphenicol" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.390», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsors Nos. 054771 and 069043", what := "sponsors for § 522.390", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 054771 and 069043 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.390», "c", some 2⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 5 to 15 mg/lb intramuscularly or intravenously", amt := "5 mg/lb - 15 mg/lb", quote := "5 to 15 milligrams per pound" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_454 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.454», "a", some 0⟩, rules := [{ kind := .effect, who := "clodronate disodium", what := "contains 60 milligrams clodronate disodium per milliliter", amt := "60 mg/mL", quote := "contains 60 milligrams (mg) clodronate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.454», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 043264", what := "sponsor for § 522.454", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 043264 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.454», "c", some 2⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 1.8 mg/kg intramuscularly up to 900 mg maximum | max: 900 mg", amt := "1.8 mg/kg", quote := "Administer 1.8 mg per kilogram of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_460 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.460», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.460», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cloprostenol sodium", what := "contains cloprostenol sodium equivalent to 125 µg cloprostenol/mL", amt := "125 µg/mL", quote := "125 micrograms (µg) of cloprostenol" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.460», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cloprostenol sodium", what := "contains cloprostenol sodium equivalent to 250 µg cloprostenol/mL", amt := "250 µg/mL", quote := "250 µg of cloprostenol" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.460», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.460», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "sponsor for paragraph (a)(1) product uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.460», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.460», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s522.460», "c/1/ix", some 17⟩], quote := "No. 000061 for use of product described in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.460», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "sponsor for paragraph (a)(2) product uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.460», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.460», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s522.460», "c/1/viii", some 16⟩, ⟨UsLaw.Cfr.T21.«s522.460», "c/1/ix", some 17⟩], quote := "No. 000061 for use of product described in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.460», "b/3", some 6⟩, rules := [{ kind := .effect, who := "sponsor No. 068504", what := "sponsor for paragraph (a)(2) product uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.460», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.460», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s522.460», "c/1/vii", some 15⟩, ⟨UsLaw.Cfr.T21.«s522.460», "c/1/ix", some 17⟩], quote := "No. 068504 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.460», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.460», "c/1/i", some 9⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 375 µg intramuscularly to induce abortion", amt := "375 µg", quote := "Administer 375 µg by intramuscular injection to induce" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.460», "c/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 500 µg intramuscularly for unobserved or non-detected estrus", amt := "500 µg", quote := "Administer 500 µg by intramuscular injection for unobserved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.460», "c/1/iii", some 11⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 500 µg intramuscularly for pyometra or chronic endometritis", amt := "500 µg", quote := "Administer 500 µg by intramuscular injection for treatment of pyometra" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.460», "c/1/iv", some 12⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 500 µg intramuscularly for mummified fetus", amt := "500 µg", quote := "Administer 500 µg by intramuscular injection for treatment of mummified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.460», "c/1/v", some 13⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 500 µg intramuscularly for luteal cysts", amt := "500 µg", quote := "Administer 500 µg by intramuscular injection for treatment of luteal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.460», "c/1/vi", some 14⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 500 µg intramuscularly for abortion", amt := "500 µg", quote := "Administer 500 µg by intramuscular injection for abortion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.460», "c/1/vii", some 15⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 500 µg intramuscularly for estrus synchronization", amt := "500 µg", quote := "Administer 500 µg by intramuscular injection as a single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.460», "c/1/viii", some 16⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer regimen with gonadorelin acetate for FTAI synchronization", refs := [⟨UsLaw.Cfr.T21.«s522.1077», "a/1", some 1⟩], quote := "For use with gonadorelin acetate to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.460», "c/1/ix", some 17⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer regimen with gonadorelin for FTAI synchronization", refs := [⟨UsLaw.Cfr.T21.«s522.1077», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.1077», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.1077», "a/3", some 3⟩], quote := "For use with gonadorelin to synchronize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s522_468 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.468»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.468», "a", some 0⟩, rules := [{ kind := .effect, who := "colistimethate sodium powder", what := "reconstituted solution contains 133 mg/mL colistin activity", amt := "133 mg/mL", quote := "solution contains colistimethate sodium equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.468», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "sponsor for § 522.468", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.468», "c", some 2⟩, rules := [{ kind := .effect, who := "colistimethate sodium", what := "subject to related tolerances in § 556.167", refs := [⟨UsLaw.Cfr.T21.«s556.167», "", none⟩], quote := "See § 556.167 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.468», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.468», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 0.2 milligram colistin activity per chicken", amt := "0.2 mg", quote := "0.2 milligram colistin activity per chicken" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.468», "d/1/ii", some 6⟩, rules := [{ kind := .purpose, who := "colistimethate sodium", what := "control of early mortality associated with Escherichia coli", quote := "Control of early mortality associated with Escherichia" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.468», "d/1/iii", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use in laying hens or turkeys", quote := "Not for use in laying hens" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.468», "d/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s522_480 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.480», "a", some 0⟩, rules := [{ kind := .effect, who := "repository corticotropin", what := "contains 40 or 80 U.S.P. units per milliliter", quote := "contains 40 or 80 U.S.P." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.480», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.480», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sponsor No. 061133", what := "sponsor for uses in paragraphs (c)(1) and (c)(2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.480», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s522.480», "c/1/ii", some 7⟩], quote := "No. 061133 for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.480», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sponsor No. 043264", what := "sponsor for uses in paragraphs (c)(2) and (c)(3)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.480», "c/1/ii", some 7⟩], quote := "No. 043264 for use as in paragraph (c)(2) and (3)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.480», "c", some 4⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer one unit per pound body weight intramuscularly", amt := "1 unit/lb", quote := "Administer one unit per pound of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.480», "c/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "administrator", what := "indications and conditions of use for dogs and cats", quote := "As a diagnostic aid to test" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7] }

noncomputable def c_s522_500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.500», "a", some 0⟩, rules := [{ kind := .effect, who := "sponsor No. 043264", what := "sponsor for § 522.500", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 043264 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.500», "b", some 1⟩, rules := [{ kind := .effect, who := "cosyntropin injection", what := "contains 0.25 mg cosyntropin per milliliter", amt := "0.25 mg/mL", quote := "Each milliliter (mL) contains 0.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.500», "c", some 2⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 0.25 mg intravenously or intramuscularly to dog", amt := "0.25 mg", quote := "Administer 0.25 mg (1 mL) per" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.52», "a", some 0⟩, rules := [{ kind := .effect, who := "alfaxalone", what := "Each mL contains 10 mg alfaxalone", amt := "10 mg/mL", quote := "contains 10 milligrams (mg) alfaxalone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.52», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "Sponsor is No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.52», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "Administer specified dose intravenously for feline anesthesia induction", scope := "cats", refs := [⟨UsLaw.Cfr.T21.«s522.52», "c", some 2⟩], quote := "Administer by intravenous injection over approximately" },
        { kind := .procedure, who := "user", what := "Administer specified intravenous bolus for feline anesthesia maintenance", scope := "cats", refs := [⟨UsLaw.Cfr.T21.«s522.52», "c", some 2⟩], quote := "Administer an intravenous bolus containing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.52», "c/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "Administer specified dose intravenously for canine anesthesia induction", scope := "dogs", refs := [⟨UsLaw.Cfr.T21.«s522.52», "c/1/ii", some 7⟩], quote := "Administer by intravenous injection over approximately 60" },
        { kind := .procedure, who := "user", what := "Administer specified intravenous bolus for canine anesthesia maintenance", scope := "dogs", refs := [⟨UsLaw.Cfr.T21.«s522.52», "c/1/ii", some 7⟩], quote := "Administer an intravenous bolus containing 1.2" },
        { kind := .effect, who := "alfaxalone", what := "Indicated for induction and maintenance of anesthesia", scope := "dogs and cats", quote := "induction and maintenance of anesthesia and" },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", quote := "restricts this drug to use by or" },
        { kind := .effect, who := "alfaxalone", what := "Alfaxalone is a Class IV controlled substance", quote := "Alfaxalone is a Class IV controlled substance." }] }],
    worded := [some 0, some 1, some 2, some 7] }

noncomputable def c_s522_522 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.522», "a", some 0⟩, rules := [{ kind := .effect, who := "danofloxacin solution", what := "contains 180 mg danofloxacin per milliliter", quote := "Each milliliter of solution contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.522», "b", some 1⟩, rules := [{ kind := .other, who := "No. 054771", what := "sponsor of danofloxacin solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.522», "c", some 2⟩, rules := [{ kind := .other, who := "user", what := "see related tolerances in § 556.169", refs := [⟨UsLaw.Cfr.T21.«s556.169», "", none⟩], quote := "See § 556.169 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.522», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.522», "d/1/i", some 5⟩, rules := [{ kind := .permission, who := "user", what := "administer 6 mg per kilogram subcutaneously repeated in 48 hours", amt := "6 mg/kg", quote := "6 mg per kilogram (/kg) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.522», "d/1/ii", some 6⟩, rules := [{ kind := .permission, who := "user", what := "administer 8 mg/kg as single subcutaneous dose", amt := "8 mg/kg", quote := "8 mg/kg of body weight" },
        { kind := .duty, who := "user", what := "not slaughter animals within 4 days from last treatment", scope := "cattle", quote := "should not be slaughtered within 4 days" },
        { kind := .prohibition, who := "user", what := "not use in cattle intended for dairy production", scope := "dairy cattle", quote := "Do not use in cattle intended" },
        { kind := .prohibition, who := "user", what := "not use in calves to be processed for veal", scope := "calves", quote := "Do not use in calves to" },
        { kind := .duty, who := "user", what := "restrict drug to use by or on order of veterinarian", quote := "restricts this drug to use by" },
        { kind := .prohibition, who := "user", what := "not use extra-label in food-producing animals", scope := "food-producing animals", quote := "prohibits the extra-label use of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s522_533 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.533», "a/1", some 1⟩, rules := [{ kind := .effect, who := "deslorelin implant", what := "contains 2.1 mg deslorelin acetate per implant", quote := "Each implant contains 2.1 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.533», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.533», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.533», "b/1", some 4⟩, rules := [{ kind := .other, who := "No. 051311", what := "sponsor of product described in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.533», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.533», "c", some 6⟩], quote := "No. 051311 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.533», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.533», "c", some 6⟩, rules := [{ kind := .permission, who := "user", what := "administer one implant per mare subcutaneously in the neck", amt := "1 implant", scope := "horses and ponies", quote := "One implant per mare subcutaneously" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.533», "c/1/ii", some 9⟩, rules := [{ kind := .prohibition, who := "user", what := "not use in horses or ponies intended for human consumption", scope := "horses and ponies", quote := "Do not use in horses or" },
        { kind := .duty, who := "user", what := "restrict drug to use by or on order of veterinarian", quote := "restricts this drug to use by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 9] }

noncomputable def c_s522_535 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.535», "a", some 0⟩, rules := [{ kind := .effect, who := "desoxycorticosterone suspension", what := "contains 25 mg desoxycorticosterone pivalate per milliliter", quote := "contains 25 milligrams (mg) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.535», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.535», "b/1", some 2⟩, rules := [{ kind := .other, who := "No. 043264", what := "sponsor of product for specified uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.535», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s522.535», "c/1/ii", some 7⟩], quote := "No. 043264 for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.535», "b/2", some 3⟩, rules := [{ kind := .other, who := "No. 058198", what := "sponsor of product for specified uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.535», "c/1/ii", some 7⟩], quote := "No. 058198 for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.535», "c", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer initial dose of 2.2 mg/kg subcutaneously", amt := "2.2 mg/kg", quote := "Administer an initial dose of 2.2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.535», "c/1/ii", some 7⟩, rules := [{ kind := .permission, who := "user", what := "administer initial dose of 1 mg/lb intramuscularly every 25 days", amt := "1 mg/lb", quote := "Initial dose of 1 milligram per" },
        { kind := .duty, who := "user", what := "restrict drug to use by or on order of veterinarian", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7] }

noncomputable def c_s522_536 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.536», "a", some 0⟩, rules := [{ kind := .effect, who := "detomidine solution", what := "contains 10 mg detomidine hydrochloride per milliliter", quote := "contains 10 milligrams of detomidine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.536», "b", some 1⟩, rules := [{ kind := .other, who := "Nos. 015914, 052483, 059399", what := "sponsors of detomidine solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 015914, 052483, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.536», "c", some 2⟩, rules := [{ kind := .permission, who := "user", what := "administer 20 or 40 mcg/kg IV or IM to horses", amt := "20 or 40 mcg/kg", scope := "horses", quote := "20 or 40 micrograms per" },
        { kind := .prohibition, who := "user", what := "not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended" },
        { kind := .duty, who := "user", what := "restrict drug to use by or on order of veterinarian", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_540 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.540», "a/1", some 1⟩, rules := [{ kind := .effect, who := "dexamethasone solution", what := "contains 2 mg dexamethasone per milliliter", quote := "contains 2 milligrams (mg) dexamethasone." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.540», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.540», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "Nos. 000061, 016592, 061133", what := "sponsors for use as in paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.540», "a/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s522.540», "a/3/i/A", some 7⟩, ⟨UsLaw.Cfr.T21.«s522.540», "a/3/i/B", some 8⟩, ⟨UsLaw.Cfr.T21.«s522.540», "a/3/i/C", some 9⟩, ⟨UsLaw.Cfr.T21.«s522.540», "a/3/i/D", some 10⟩], quote := "Nos. 000061, 016592, and 061133" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.540», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "No. 058005", what := "sponsor for use in horses and cattle", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.540», "a/3/i/C", some 9⟩, ⟨UsLaw.Cfr.T21.«s522.540», "a/3/i/D", some 10⟩, ⟨UsLaw.Cfr.T21.«s522.540», "a/3/ii/A", some 12⟩, ⟨UsLaw.Cfr.T21.«s522.540», "a/3/ii/B", some 13⟩], quote := "No. 058005 for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.540», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.540», "a/3/i/A", some 7⟩, rules := [{ kind := .permission, who := "user", what := "administer 0.25 to 1 mg IV or IM to dogs", amt := "0.25 to 1 mg", scope := "dogs", quote := "Dogs. 0.25 to 1 mg." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.540», "a/3/i/B", some 8⟩, rules := [{ kind := .permission, who := "user", what := "administer 0.125 to 0.5 mg IV or IM to cats", amt := "0.125 to 0.5 mg", scope := "cats", quote := "Cats. 0.125 to 0.5 mg." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.540», "a/3/i/C", some 9⟩, rules := [{ kind := .permission, who := "user", what := "administer 2.5 to 5 mg IV or IM to horses", amt := "2.5 to 5 mg", scope := "horses", quote := "Horses. 2.5 to 5 mg." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.540», "a/3/i/D", some 10⟩, rules := [{ kind := .permission, who := "user", what := "administer 5 to 20 mg IV or IM to cattle", amt := "5 to 20 mg", scope := "cattle", quote := "Cattle. 5 to 20 mg," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.540», "a/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.540», "a/3/ii/A", some 12⟩, rules := [{ kind := .permission, who := "user", what := "use for primary bovine ketosis and anti-inflammatory in cattle and horses", scope := "cattle and horses", quote := "For the treatment of primary bovine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.540», "a/3/ii/B", some 13⟩, rules := [{ kind := .permission, who := "user", what := "use as anti-inflammatory agent in dogs and cats", scope := "dogs and cats", quote := "As an anti-inflammatory agent in" },
        { kind := .prohibition, who := "user", what := "not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for human consumption." },
        { kind := .duty, who := "user", what := "restrict drug to use by or on order of veterinarian", quote := "restricts this drug to use by or on the order of a licensed veterinarian. (b)(1)" },
        { kind := .effect, who := "dexamethasone solution (b)", what := "contains 2.0 mg dexamethasone or 4.0 mg sodium phosphate", quote := "contains 2.0 mg of dexamethasone" },
        { kind := .other, who := "No. 061133", what := "sponsor of drug under paragraph (b)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 061133 in § 510.600(c) of this chapter. (3)" },
        { kind := .permission, who := "user", what := "administer 0.25 to 1 mg IV to dogs for 3-5 days", amt := "0.25 to 1 mg", scope := "dogs", quote := "Administer 0.25 to 1 mg" },
        { kind := .effect, who := "dexamethasone solution (c)", what := "contains 2.0 mg dexamethasone or 4.0 mg sodium phosphate", quote := "contains 2.0 mg of dexamethasone or 4.0 mg of dexamethasone sodium phosphate (equivalent to 3.0 mg of dexamethasone). (2)" },
        { kind := .other, who := "No. 061133", what := "sponsor of drug under paragraph (c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 061133 in § 510.600(c) of this chapter. (3) Conditions" },
        { kind := .permission, who := "user", what := "administer 2.5 to 5.0 mg IV to horses", amt := "2.5 to 5.0 mg", scope := "horses", quote := "Administer 2.5 to 5.0 mg" },
        { kind := .effect, who := "dexamethasone solution (d)", what := "contains 2.0 mg dexamethasone or 4.0 mg sodium phosphate", quote := "contains 2.0 mg of dexamethasone or 4.0 mg of dexamethasone sodium phosphate (equivalent to 3.0 mg of dexamethasone). (2) Sponsors." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.540», "d/2/i", some 32⟩, rules := [{ kind := .other, who := "Nos. 016592, 051031", what := "sponsors for IV or IM use of 2 mg injection", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 016592 and 051031 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.540», "d/2/ii", some 33⟩, rules := [{ kind := .other, who := "No. 054771", what := "sponsor for IV use of 2 mg injection", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 054771 for intravenous use" },
        { kind := .permission, who := "user", what := "administer 0.25 to 1 mg IV or IM to dogs", amt := "0.25 to 1 mg", scope := "dogs", quote := "Dogs: 0.25 to 1 mg." },
        { kind := .permission, who := "user", what := "administer 0.125 to 0.5 mg IV or IM to cats", amt := "0.125 to 0.5 mg", scope := "cats", quote := "Cats: 0.125 to 0.5 mg." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.540», "d/3/i/C", some 38⟩, rules := [{ kind := .permission, who := "user", what := "administer 2.5 to 5 mg IV or IM to horses", amt := "2.5 to 5 mg", scope := "horses", quote := "Horses: 2.5 to 5 mg." },
        { kind := .effect, who := "dexamethasone solution (e)", what := "contains 4.0 mg dexamethasone sodium phosphate per milliliter", quote := "contains 4.0 mg of dexamethasone" },
        { kind := .other, who := "No. 069043", what := "sponsor of drug under paragraph (e)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 069043 in § 510.600(c)" },
        { kind := .permission, who := "user", what := "administer 0.25 to 1 mg IV to dogs for 3-5 days", amt := "0.25 to 1 mg", scope := "dogs", quote := "Dogs: 0.25 to 1 mg;" },
        { kind := .permission, who := "user", what := "administer 2.5 to 5 mg IV to horses", amt := "2.5 to 5 mg", scope := "horses", quote := "Horses: 2.5 to 5 mg. (ii)" },
        { kind := .prohibition, who := "user", what := "not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended" },
        { kind := .duty, who := "user", what := "restrict drug to use by or on order of veterinarian", quote := "restricts this drug to use by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 32, some 33, some 38] }

noncomputable def c_s522_558 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.558»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.558», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.558», "a/1", some 1⟩, rules := [{ kind := .effect, who := "dexmedetomidine solution", what := "contains 0.1 mg dexmedetomidine hydrochloride per milliliter", quote := "0.1 milligrams (mg) dexmedetomidine hydrochloride;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.558», "a/2", some 2⟩, rules := [{ kind := .effect, who := "dexmedetomidine solution", what := "contains 0.5 mg dexmedetomidine hydrochloride per milliliter", quote := "0.5 mg dexmedetomidine hydrochloride." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.558», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.558», "b/1", some 4⟩, rules := [{ kind := .other, who := "Nos. 017033, 068504, 069043, 086101, 086117", what := "sponsors for product described in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.558», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.558», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s522.558», "c/1/ii", some 11⟩], quote := "Nos. 017033, 068504, 069043, 086101, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.558», "b/2", some 5⟩, rules := [{ kind := .other, who := "No. 052483", what := "sponsor for products described in paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.558», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.558», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.558», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s522.558», "c/1/ii", some 11⟩], quote := "No. 052483 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.558», "c", some 6⟩, rules := [{ kind := .permission, who := "user", what := "administer 375 mcg/m2 IV or 500 mcg/m2 IM to dogs", scope := "dogs", quote := "administer 375 micrograms (µg) per" },
        { kind := .permission, who := "user", what := "administer 125 or 375 mcg/m2 IM to dogs as preanesthetic", scope := "dogs", quote := "administer 125 µg/m 2 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.558», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "user", what := "restrict drug to use by or on order of veterinarian", scope := "dogs", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .permission, who := "user", what := "administer 40 mcg/kg IM to cats", amt := "40 mcg/kg", scope := "cats", quote := "40 µg/killogram by intramuscular injection." },
        { kind := .duty, who := "user", what := "restrict drug to use by or on order of veterinarian", scope := "cats", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11] }

noncomputable def c_s522_56 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.56», "a", some 0⟩, rules := [{ kind := .effect, who := "amikacin solution", what := "Each mL contains 50 mg amikacin sulfate", amt := "50 mg/mL", quote := "contains 50 milligrams (mg) of amikacin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.56», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "Sponsor is No. 069043", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 069043 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.56», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "Inject 5 mg/lb twice daily intramuscularly or subcutaneously", amt := "5 mg/lb", scope := "dogs", quote := "5 mg/pound (lb) of body weight" },
        { kind := .effect, who := "amikacin solution", what := "Indicated for susceptible genitourinary, skin, and soft tissue infections", scope := "dogs", quote := "For treatment of genitourinary tract infections" },
        { kind := .prohibition, who := "user", what := "Must not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended" },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_563 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.563», "a", some 0⟩, rules := [{ kind := .effect, who := "diatrizoate solution", what := "contains specified percentages diatrizoate meglumine and diatrizoate sodium", quote := "Each milliliter of solution contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.563», "b", some 1⟩, rules := [{ kind := .other, who := "No. 054771", what := "sponsor of diatrizoate solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.563», "c", some 2⟩, rules := [{ kind := .permission, who := "user", what := "administer specified doses for diagnostic imaging in dogs and cats", scope := "dogs and cats", quote := "For excretion urography, administer 0.5" },
        { kind := .duty, who := "user", what := "restrict drug to use by or on order of veterinarian", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_62 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.62», "a", some 0⟩, rules := [{ kind := .effect, who := "aminopentamide solution", what := "Each mL contains 0.5 mg aminopentamide hydrogen sulfate", amt := "0.5 mg/mL", quote := "contains 0.5 milligram (mg) aminopentamide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.62», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "Sponsor is No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.62», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "Inject subcutaneously or intramuscularly every 8 to 12 hours", scope := "dogs and cats", quote := "Administer by subcutaneous or intramuscular injection" },
        { kind := .effect, who := "aminopentamide solution", what := "Indicated for vomiting, diarrhea, nausea, visceral spasms, or gastritis", scope := "dogs and cats", quote := "For the treatment of vomiting and/or" },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_650 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.650», "a", some 0⟩, rules := [{ kind := .effect, who := "dihydrostreptomycin sulfate injection", what := "contains dihydrostreptomycin sulfate equivalent to 500 mg dihydrostreptomycin per mL", quote := "contains dihydrostreptomycin sulfate equivalent to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.650», "b", some 1⟩, rules := [{ kind := .other, who := "No. 054771", what := "sponsor of dihydrostreptomycin sulfate injection", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.650», "c", some 2⟩, rules := [{ kind := .other, who := "user", what := "see related tolerance in § 556.200", refs := [⟨UsLaw.Cfr.T21.«s556.200», "", none⟩], quote := "See § 556.200 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.650», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer 5 mg/lb IM every 12 hours for 3-5 days", amt := "5 mg/lb", quote := "Administer 5 milligrams per pound" },
        { kind := .duty, who := "user", what := "discontinue use 30 days before slaughter for food", quote := "Discontinue use 30 days before" },
        { kind := .prohibition, who := "user", what := "not use in animals producing milk", scope := "milk-producing animals", quote := "Not for use in animals producing" },
        { kind := .duty, who := "user", what := "restrict drug to use by or on order of veterinarian", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_690 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "a/1", some 1⟩, rules := [{ kind := .effect, who := "dinoprost solution", what := "contains dinoprost tromethamine equivalent to 5 mg dinoprost per mL", quote := "5 milligrams (mg) dinoprost; or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "a/2", some 2⟩, rules := [{ kind := .effect, who := "dinoprost solution", what := "contains dinoprost tromethamine equivalent to 12.5 mg dinoprost per mL", quote := "12.5 mg dinoprost." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "b/1", some 4⟩, rules := [{ kind := .other, who := "Nos. 054771, 061133", what := "sponsors for use of 5 mg product", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.690», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/1/ii/A", some 11⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/1/ii/B", some 12⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/1/ii/C", some 13⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/1/ii/D", some 14⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/1/ii/E", some 15⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/1/ii/F", some 16⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/1/ii/G", some 17⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/2/i", some 19⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/2/ii/A", some 21⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/2/ii/B", some 22⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/3/i", some 25⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/3/ii", some 26⟩], quote := "Nos. 054771 and 061133 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "b/2", some 5⟩, rules := [{ kind := .other, who := "No. 054771", what := "sponsor for use of 12.5 mg product", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.690», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/1/ii/A", some 11⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/1/ii/B", some 12⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/1/ii/C", some 13⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/1/ii/D", some 14⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/1/ii/E", some 15⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/1/ii/F", some 16⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/1/ii/G", some 17⟩], quote := "No. 054771 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "c", some 6⟩, rules := [{ kind := .duty, who := "user", what := "restrict drug to use by or on order of veterinarian", quote := "restricts this drug to use by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "d/1/i", some 9⟩, rules := [{ kind := .permission, who := "user", what := "administer 25 mg IM (5mg/mL) or IM/subcutaneously (12.5mg/mL) in cattle", amt := "25 mg", scope := "cattle", quote := "25 mg as an intramuscular injection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "d/1/ii/A", some 11⟩, rules := [{ kind := .permission, who := "user", what := "use for estrus synchronization in beef cows and heifers", scope := "cattle", quote := "For estrus synchronization in beef cows," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "d/1/ii/B", some 12⟩, rules := [{ kind := .permission, who := "user", what := "use for unobserved estrus in lactating dairy cows", scope := "dairy cows", quote := "For unobserved (silent) estrus in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "d/1/ii/C", some 13⟩, rules := [{ kind := .permission, who := "user", what := "use for pyometra in cattle", scope := "cattle", quote := "For treatment of pyometra (chronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "d/1/ii/D", some 14⟩, rules := [{ kind := .permission, who := "user", what := "use for abortion in beef cows and replacement dairy heifers", scope := "cattle", quote := "For abortion in beef cows, beef" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "d/1/ii/E", some 15⟩, rules := [{ kind := .permission, who := "user", what := "use with gonadorelin injection to synchronize estrous cycles for FTAI", scope := "lactating dairy cows", refs := [⟨UsLaw.Cfr.T21.«s522.1077», "", none⟩], quote := "For use with gonadorelin injection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "d/1/ii/F", some 16⟩, rules := [{ kind := .permission, who := "user", what := "use with progesterone intravaginal inserts for estrus synchronization", scope := "lactating dairy cows", refs := [⟨UsLaw.Cfr.T21.«s529.1940», "", none⟩], quote := "For use with progesterone intravaginal inserts as in § 529.1940 of this chapter for synchronization of estrus in lactating dairy cows." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "d/1/ii/G", some 17⟩, rules := [{ kind := .permission, who := "user", what := "use with progesterone intravaginal inserts for estrus synchronization", scope := "beef cows and heifers", refs := [⟨UsLaw.Cfr.T21.«s529.1940», "", none⟩], quote := "For use with progesterone intravaginal inserts as in § 529.1940 of this chapter for synchronization of estrus in suckled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "d/2/i", some 19⟩, rules := [{ kind := .permission, who := "user", what := "administer 1 mg per 100 lbs IM as single injection", amt := "1 mg / 100 lbs", scope := "horses", quote := "1 mg per 100 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "d/2/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "d/2/ii/B", some 22⟩, rules := [{ kind := .prohibition, who := "user", what := "not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "d/3/i", some 25⟩, rules := [{ kind := .permission, who := "user", what := "administer 10 mg IM as single injection", amt := "10 mg", scope := "swine", quote := "10 mg as a single intramuscular" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "d/3/ii", some 26⟩, rules := [{ kind := .permission, who := "user", what := "use for parturition induction in swine", scope := "swine", quote := "For parturition induction in swine." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 21, some 22, some 25, some 26] }

noncomputable def c_s522_723 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.723», "a", some 0⟩, rules := [{ kind := .effect, who := "diprenorphine solution", what := "contains 2 mg diprenorphine hydrochloride per milliliter", quote := "contains 2 milligrams of diprenorphine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.723», "b", some 1⟩, rules := [{ kind := .other, who := "No. 053923", what := "sponsor of diprenorphine solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 053923 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.723», "c", some 2⟩, rules := [{ kind := .permission, who := "user", what := "administer intramuscularly or intravenously to wild and exotic animals", scope := "wild and exotic animals", quote := "administered intramuscularly or intravenously at" },
        { kind := .prohibition, who := "user", what := "not use in domestic food-producing animals", scope := "domestic food-producing animals", quote := "Do not use in domestic food-producing" },
        { kind := .prohibition, who := "user", what := "not use within 30 days before or during hunting season", scope := "free-ranging wild animals", quote := "Do not use 30 days before," },
        { kind := .duty, who := "user", what := "restrict drug to use by or on order of veterinarian", quote := "Federal law restricts this drug" },
        { kind := .duty, who := "distributor", what := "restrict distribution to zoo, wildlife, or exotic animal practice or research", quote := "Distribution is restricted to veterinarians engaged" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_770 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.770», "a", some 0⟩, rules := [{ kind := .effect, who := "doramectin solution", what := "contains 10 mg doramectin per milliliter", quote := "contains 10 milligrams of doramectin." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.770», "b", some 1⟩, rules := [{ kind := .other, who := "Nos. 054771, 069043", what := "sponsors of doramectin solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 054771 and 069043" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.770», "c", some 2⟩, rules := [{ kind := .other, who := "user", what := "see related tolerances in § 556.222", refs := [⟨UsLaw.Cfr.T21.«s556.222», "", none⟩], quote := "See § 556.222 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.770», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer 200 mcg/kg subcutaneously or intramuscularly to cattle", amt := "200 mcg/kg", scope := "cattle", quote := "200 micrograms per kilogram (10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.770», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "user", what := "not slaughter cattle for human consumption within 35 days", scope := "cattle", quote := "Do not slaughter cattle for" },
        { kind := .prohibition, who := "user", what := "not use in female dairy cattle 20 months or older", scope := "female dairy cattle", quote := "Not for use in female dairy" },
        { kind := .prohibition, who := "user", what := "not use in calves to be processed for veal", scope := "calves", quote := "Do not use in calves to" },
        { kind := .permission, who := "user", what := "administer 300 mcg/kg IM as single injection to swine", amt := "300 mcg/kg", scope := "swine", quote := "300 micrograms per kilogram (10" },
        { kind := .duty, who := "user", what := "not slaughter swine for human consumption within 24 days", scope := "swine", quote := "Do not slaughter swine for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6] }

noncomputable def c_s522_772 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.772», "a", some 0⟩, rules := [{ kind := .effect, who := "doramectin and levamisole solution", what := "contains 5 mg doramectin and 150 mg levamisole HCl per mL", quote := "contains 5 milligrams (mg) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.772», "b", some 1⟩, rules := [{ kind := .other, who := "No. 054771", what := "sponsor of doramectin and levamisole solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.772», "c", some 2⟩, rules := [{ kind := .other, who := "user", what := "see related tolerances in §§ 556.222 and 556.350", refs := [⟨UsLaw.Cfr.T21.«s556.222», "", none⟩, ⟨UsLaw.Cfr.T21.«s556.350», "", none⟩], quote := "See §§ 556.222 and 556.350" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.772», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "inject subcutaneously 0.2 mg doramectin and 6 mg levamisole HCl/kg", amt := "0.2 mg doramectin and 6 mg levamisole HCl per kg", scope := "cattle", quote := "Inject subcutaneously in the neck" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.772», "d/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "user", what := "not use in breeding beef bulls over 1 year or dairy calves", scope := "beef bulls, dairy calves, veal calves", quote := "Not for use in beef bulls" },
        { kind := .duty, who := "user", what := "not slaughter cattle within 15 days following last treatment", scope := "cattle", quote := "Cattle must not be slaughtered" },
        { kind := .prohibition, who := "user", what := "not use in female dairy cattle 20 months or older", scope := "female dairy cattle", quote := "Not for use in female dairy" },
        { kind := .prohibition, who := "user", what := "not use in beef calves under 2 months, dairy calves, veal calves", scope := "calves", quote := "Not for use in beef calves" },
        { kind := .duty, who := "user", what := "restrict drug to use by or on order of veterinarian", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6] }

noncomputable def c_s522_784 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.784»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.784», "a", some 0⟩, rules := [{ kind := .effect, who := "doxylamine solution", what := "contains 11.36 mg doxylamine succinate per milliliter", quote := "contains 11.36 milligrams (mg) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.784», "b", some 1⟩, rules := [{ kind := .other, who := "No. 000061", what := "sponsor of doxylamine solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.784», "c", some 2⟩, rules := [{ kind := .permission, who := "user", what := "administer 25 mg/100 lbs IM, SQ, or IV to horses", amt := "25 mg / 100 lbs", scope := "horses", quote := "Administer 25 mg per hundred" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.784», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "user", what := "administer 0.5 to 1 mg/lb IM or SQ to dogs and cats", amt := "0.5 to 1 mg/lb", scope := "dogs and cats", quote := "Administer 0.5 to 1 mg" },
        { kind := .prohibition, who := "user", what := "not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended" },
        { kind := .duty, who := "user", what := "restrict drug to use by or on order of veterinarian", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s522_800 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.800», "a", some 0⟩, rules := [{ kind := .effect, who := "droperidol and fentanyl solution", what := "contains 20 mg droperidol and 0.4 mg fentanyl citrate per mL", quote := "contains 20 milligrams (mg) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.800», "b", some 1⟩, rules := [{ kind := .other, who := "No. 000061", what := "sponsor of droperidol and fentanyl solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.800», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.800», "c/1/i/A", some 5⟩, rules := [{ kind := .permission, who := "user", what := "administer 1 mL/15-20 lbs IM with atropine sulfate for analgesia", amt := "1 mL / 15-20 lbs", quote := "1 milliliter (mL) per 15" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.800», "c/1/i/B", some 6⟩, rules := [{ kind := .permission, who := "user", what := "administer 1 mL/25-60 lbs IV with atropine sulfate for analgesia", amt := "1 mL / 25-60 lbs", quote := "1 mL per 25 to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.800», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.800», "c/1/ii/A", some 8⟩, rules := [{ kind := .permission, who := "user", what := "administer 1 mL/40 lbs IM with atropine and pentobarbital for anesthesia", amt := "1 mL / 40 lbs", quote := "Administer 1 mL per 40" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.800», "c/1/ii/B", some 9⟩, rules := [{ kind := .permission, who := "user", what := "administer 1 mL/25-60 lbs IV with atropine and pentobarbital for anesthesia", amt := "1 mL / 25-60 lbs", quote := "Administer 1 mL per 25" },
        { kind := .duty, who := "user", what := "restrict drug to use by or on order of veterinarian", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s522_810 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.810», "a", some 0⟩, rules := [{ kind := .effect, who := "embutramide, chloroquine, and lidocaine solution", what := "contains 135 mg embutramide, 45 mg chloroquine phosphate, 1.9 mg lidocaine per mL", quote := "contains 135 milligrams (mg) embutramide;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.810», "b", some 1⟩, rules := [{ kind := .other, who := "No. 069043", what := "sponsor of solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 069043 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.810», "c", some 2⟩, rules := [{ kind := .permission, who := "user", what := "administer 1 mL per 5 pounds body weight for euthanasia", amt := "1 mL / 5 lbs", scope := "dogs", quote := "One mL per 5 pounds" },
        { kind := .prohibition, who := "user", what := "not use in animals intended for food", scope := "food animals", quote := "Not for use in animals intended" },
        { kind := .duty, who := "user", what := "restrict drug to use by or on order of veterinarian", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_812 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.812», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.812», "a/1", some 1⟩, rules := [{ kind := .effect, who := "enrofloxacin solution", what := "contains 22.7 mg enrofloxacin per mL", quote := "22.7 milligrams (mg) enrofloxacin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.812», "a/2", some 2⟩, rules := [{ kind := .effect, who := "enrofloxacin solution", what := "contains 100 mg enrofloxacin per mL", quote := "100 mg enrofloxacin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.812», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.812», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsors enrofloxacin product described in (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.812», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.812», "e", some 8⟩], quote := "Nos. 016729, 017033, 055529, 058198, 069043" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.812», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsors enrofloxacin product described in (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.812», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.812», "e/2/i", some 13⟩, ⟨UsLaw.Cfr.T21.«s522.812», "e/2/ii", some 16⟩], quote := "Nos. 051311, 055529, 058005, 058198, 061133" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.812», "c", some 6⟩, rules := [{ kind := .effect, who := "enrofloxacin", what := "tolerance referenced in § 556.226", refs := [⟨UsLaw.Cfr.T21.«s556.226», "", none⟩], quote := "See § 556.226 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.812», "d", some 7⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use drug without licensed veterinarian order", quote := "restricts this drug to use by" },
        { kind := .prohibition, who := "user", what := "must not use drug extra-label in food-producing animals", quote := "prohibits the extra-label use of this drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.812», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.812», "e/1/i", some 10⟩, rules := [{ kind := .procedure, who := "user", what := "administer 2.5 mg/kg initially IM then tablets", refs := [⟨UsLaw.Cfr.T21.«s522.812», "a/1", some 1⟩], quote := "2.5 mg per kilogram (/kg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.812», "e/1/ii", some 11⟩, rules := [{ kind := .purpose, who := "user", what := "manage bacterial diseases susceptible to enrofloxacin", refs := [⟨UsLaw.Cfr.T21.«s522.812», "a/1", some 1⟩], quote := "management of diseases associated with bacteria" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.812», "e/2/i", some 13⟩, rules := [{ kind := .procedure, who := "user", what := "administer single-dose or multiple-day therapy subcutaneously", refs := [⟨UsLaw.Cfr.T21.«s522.812», "a/2", some 2⟩], quote := "administer 7.5 to 12.5 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.812», "e/2/ii", some 16⟩, rules := [{ kind := .purpose, who := "user", what := "treat or control BRD in cattle", refs := [⟨UsLaw.Cfr.T21.«s522.812», "a/2", some 2⟩], quote := "treatment of BRD associated with" },
        { kind := .prohibition, who := "user", what := "must not slaughter treated animals within 28 days", quote := "must not be slaughtered within 28 days" },
        { kind := .prohibition, who := "user", what := "must not use in female dairy cattle 20+ months", quote := "not approved for female dairy cattle" },
        { kind := .prohibition, who := "user", what := "must not use in calves to be processed for veal", quote := "Do not use in calves to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.812», "e/3/i/A", some 22⟩, rules := [{ kind := .procedure, who := "user", what := "administer 7.5 mg/kg once IM or SC for SRD", quote := "Administer 7.5 mg/kg of body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.812», "e/3/i/B", some 23⟩, rules := [{ kind := .procedure, who := "user", what := "administer 7.5 mg/kg once IM or SC for colibacillosis", quote := "Administer 7.5 mg/kg of body weight once" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.812», "e/3/ii", some 24⟩, rules := [{ kind := .prohibition, who := "user", what := "must not slaughter swine within 5 days of injection", quote := "must not be slaughtered within 5 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 16, some 22, some 23, some 24] }

noncomputable def all : List Coverage := [c_s522_1452, c_s522_1465, c_s522_1468, c_s522_147, c_s522_1484, c_s522_150, c_s522_1503, c_s522_158, c_s522_161, c_s522_1610, c_s522_163, c_s522_1660a, c_s522_1660b, c_s522_1662, c_s522_1663, c_s522_1664, c_s522_167, c_s522_1680, c_s522_1684, c_s522_1696a, c_s522_1696b, c_s522_1696c, c_s522_1698, c_s522_1700, c_s522_1703, c_s522_1704, c_s522_1720, c_s522_1820, c_s522_1850, c_s522_1860, c_s522_1862, c_s522_1870, c_s522_1881, c_s522_1883, c_s522_1884, c_s522_1890, c_s522_1920, c_s522_1940, c_s522_1962, c_s522_2002, c_s522_2005, c_s522_2012, c_s522_204, c_s522_2063, c_s522_2065, c_s522_2075, c_s522_2076, c_s522_2092, c_s522_2100, c_s522_2112, c_s522_2120, c_s522_2121, c_s522_2150, c_s522_2220, c_s522_224, c_s522_2240, c_s522_2260, c_s522_23, c_s522_230, c_s522_234, c_s522_2340, c_s522_2343, c_s522_2404, c_s522_2424, c_s522_2444a, c_s522_2444b, c_s522_2450, c_s522_246, c_s522_2460, c_s522_2470, c_s522_2471, c_s522_2473, c_s522_2474, c_s522_2476, c_s522_2477, c_s522_2478, c_s522_2483, c_s522_2582, c_s522_2610, c_s522_2615, c_s522_2630, c_s522_2632, c_s522_2640, c_s522_2662, c_s522_2670, c_s522_2680, c_s522_2690, c_s522_2694, c_s522_275, c_s522_304, c_s522_311, c_s522_313a, c_s522_313b, c_s522_313c, c_s522_380, c_s522_390, c_s522_454, c_s522_460, c_s522_468, c_s522_480, c_s522_500, c_s522_52, c_s522_522, c_s522_533, c_s522_535, c_s522_536, c_s522_540, c_s522_558, c_s522_56, c_s522_563, c_s522_62, c_s522_650, c_s522_690, c_s522_723, c_s522_770, c_s522_772, c_s522_784, c_s522_800, c_s522_810, c_s522_812]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s522_1452, c_s522_1465, c_s522_1468, c_s522_147, c_s522_1484, c_s522_150, c_s522_1503, c_s522_158, c_s522_161, c_s522_1610, c_s522_163, c_s522_1660a, c_s522_1660b, c_s522_1662, c_s522_1663, c_s522_1664, c_s522_167, c_s522_1680, c_s522_1684, c_s522_1696a, c_s522_1696b, c_s522_1696c, c_s522_1698, c_s522_1700, c_s522_1703, c_s522_1704, c_s522_1720, c_s522_1820, c_s522_1850, c_s522_1860, c_s522_1862, c_s522_1870, c_s522_1881, c_s522_1883, c_s522_1884, c_s522_1890, c_s522_1920, c_s522_1940, c_s522_1962, c_s522_2002, c_s522_2005, c_s522_2012, c_s522_204, c_s522_2063, c_s522_2065, c_s522_2075, c_s522_2076, c_s522_2092, c_s522_2100, c_s522_2112, c_s522_2120, c_s522_2121, c_s522_2150, c_s522_2220, c_s522_224, c_s522_2240, c_s522_2260, c_s522_23, c_s522_230, c_s522_234, c_s522_2340, c_s522_2343, c_s522_2404, c_s522_2424, c_s522_2444a, c_s522_2444b, c_s522_2450].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s522_246, c_s522_2460, c_s522_2470, c_s522_2471, c_s522_2473, c_s522_2474, c_s522_2476, c_s522_2477, c_s522_2478, c_s522_2483, c_s522_2582, c_s522_2610, c_s522_2615, c_s522_2630, c_s522_2632, c_s522_2640, c_s522_2662, c_s522_2670, c_s522_2680, c_s522_2690, c_s522_2694, c_s522_275, c_s522_304, c_s522_311, c_s522_313a, c_s522_313b, c_s522_313c, c_s522_380, c_s522_390, c_s522_454, c_s522_460, c_s522_468, c_s522_480, c_s522_500, c_s522_52, c_s522_522, c_s522_533, c_s522_535, c_s522_536, c_s522_540, c_s522_558, c_s522_56, c_s522_563, c_s522_62, c_s522_650, c_s522_690].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s522_723, c_s522_770, c_s522_772, c_s522_784, c_s522_800, c_s522_810, c_s522_812].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N16
