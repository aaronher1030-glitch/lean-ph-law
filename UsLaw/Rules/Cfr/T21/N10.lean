import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T21.S12
import UsLaw.Cfr.T21.S14

namespace UsLaw.Rules.Cfr.T21.N10
open UsLaw

noncomputable def c_s520_1120a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1120a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1120a», "a", some 0⟩, rules := [{ kind := .effect, who := "packet", what := "contains specified amount of haloxon", amt := "141.5 g", quote := "Each packet contains 141.5 grams haloxon." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1120a», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1120a», "c", some 2⟩, rules := [{ kind := .prohibition, who := "user", what := "use cholinesterase-inhibiting chemical simultaneously or within days", quote := "Do not use any drug, insecticide, pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1120a», "d", some 3⟩, rules := [{ kind := .effect, who := "haloxon drench", what := "subject to related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.310», "", none⟩], quote := "See § 556.310 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1120a», "e", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "dissolve packet in water and administer by weight", amt := "141.5 g in 32 fl oz; 0.5 to 6 fl oz", scope := "cattle", quote := "Dissolve each packet in 32 fluid ounces" },
        { kind := .procedure, who := "user", what := "retreat cattle in 3 to 4 weeks", scope := "cattle", quote := "Retreat in 3 to 4 weeks." },
        { kind := .purpose, who := "haloxon drench", what := "controls specified gastrointestinal roundworms", scope := "cattle", quote := "For control of gastrointestinal roundworms of the" },
        { kind := .prohibition, who := "user", what := "treat dairy animals of breeding age", scope := "cattle", quote := "Do not treat dairy animals of breeding age." },
        { kind := .prohibition, who := "user", what := "treat within 1 week of slaughter", scope := "cattle", quote := "Do not treat within 1 week of slaughter." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s520_1120b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1120b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1120b», "a", some 0⟩, rules := [{ kind := .effect, who := "bolus", what := "contains specified amount of haloxon", amt := "10.1 g", quote := "Each bolus contains 10.1 grams of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1120b», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1120b», "c", some 2⟩, rules := [{ kind := .effect, who := "haloxon boluses", what := "subject to related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.310», "", none⟩], quote := "See § 556.310 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1120b», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer one bolus per 500 pounds body weight", amt := "1 bolus/500 lb (35-50 mg/kg)", scope := "cattle", quote := "Administered one bolus per 500 pounds body" },
        { kind := .procedure, who := "user", what := "retreat cattle in 3 to 4 weeks", scope := "cattle", quote := "Retreat in 3 to 4 weeks." },
        { kind := .purpose, who := "haloxon boluses", what := "controls specified gastrointestinal roundworms", scope := "cattle", quote := "For control of gastrointestinal roundworms of the" },
        { kind := .prohibition, who := "user", what := "treat dairy animals of breeding age or older", scope := "cattle", quote := "Do not treat dairy animals of breeding age" },
        { kind := .prohibition, who := "user", what := "treat within 1 week of slaughter", scope := "cattle", quote := "Do not treat within 1 week of slaughter." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_1136 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1136», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains specified amount of ilunocitinib", amt := "4.8, 6.4, 8.5, or 15 mg", quote := "Each tablet contains 4.8, 6.4, 8.5, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1136», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 058198", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1136», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally once daily with or without food", amt := "0.27-0.36 mg/lb (0.6-0.8 mg/kg)", scope := "dogs at least 12 months old", quote := "Administer orally 0.27 to 0.36 mg" },
        { kind := .purpose, who := "ilunocitinib", what := "controls pruritus with allergic dermatitis and atopic dermatitis", scope := "dogs at least 12 months old", quote := "For the control of pruritus associated with" },
        { kind := .prohibition, who := "person", what := "use drug without licensed veterinarian order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1150», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains specified amount of imepitoin", amt := "100 or 400 mg", quote := "Each tablet contains 100 or 400 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1150», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 000010", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000010 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1150», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally twice daily starting 2 days prior", amt := "13.6 mg/lb (30 mg/kg)", scope := "dogs", quote := "Administer orally twice daily, approximately 12 hours" },
        { kind := .purpose, who := "imepitoin", what := "treats noise aversion", scope := "dogs", quote := "For the treatment of noise aversion in dogs." },
        { kind := .prohibition, who := "person", what := "use drug without licensed veterinarian order", scope := "dogs", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1156 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1156», "a", some 0⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains specified amount of imidacloprid", amt := "7.5 or 37.5 mg", quote := "Each chewable tablet contains 7.5 or 37.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1156», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 058198", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1156», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer daily one tablet based on weight", amt := "1 tablet daily (7.5 or 37.5 mg)", scope := "dogs weighing 4 lb or greater", quote := "Administer daily one 7.5-mg chewable tablet" },
        { kind := .purpose, who := "imidacloprid", what := "kills adult fleas and treats flea infestations", scope := "dogs and puppies at least 10 weeks old", quote := "Kills adult fleas and is indicated for" },
        { kind := .prohibition, who := "user", what := "give to puppies under 10 weeks or under 4 lb", scope := "dogs", quote := "Do not give to puppies younger than" },
        { kind := .prohibition, who := "user", what := "give more than one tablet a day", scope := "dogs", quote := "Do not give more than one tablet" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1157 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1157», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains specified amount of iodinated casein", amt := "25 mg/1 g tablet", quote := "Each 1-gram tablet contains 25 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1157», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 017762", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 017762 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1157», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer tablet per 10 pounds body weight", amt := "1/5 to 1 tablet/10 lb", scope := "dogs", quote := "1/5 to 1 tablet per 10 pounds" },
        { kind := .purpose, who := "iodinated casein", what := "treats apparent decreased thyroid activity signs", scope := "dogs", quote := "For dogs for apparent decreased thyroid activity" },
        { kind := .prohibition, who := "person", what := "use drug without licensed veterinarian order", scope := "dogs", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1158 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1158», "a", some 0⟩, rules := [{ kind := .effect, who := "bolus", what := "contains specified amount of iodochlorhydroxyquin", amt := "10 g", quote := "Each bolus contains 10 grams of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1158», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600 (c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1158», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1 bolus daily for 1,000-pound horse", amt := "1 bolus (10 g)/1,000 lb", scope := "horses", quote := "1 bolus (10 grams) daily for" },
        { kind := .purpose, who := "iodochlorhydroxyquin", what := "treats equine diarrhea", scope := "horses", quote := "For treatment of equine diarrhea." },
        { kind := .prohibition, who := "user", what := "use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for" },
        { kind := .prohibition, who := "person", what := "use drug without licensed veterinarian order", scope := "horses", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1189 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1189», "a", some 0⟩, rules := [{ kind := .effect, who := "solution", what := "contains specified amount of itraconazole", amt := "10 mg/mL", quote := "Each milliliter (mL) of solution contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1189», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 051311", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 051311 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1189», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer once daily on alternating weeks for 3 cycles", amt := "5 mg/kg (0.5 mL/kg)", scope := "cats", quote := "Administer 5 mg/kilogram (kg) (0.5 mL/kg)" },
        { kind := .purpose, who := "itraconazole", what := "treats dermatophytosis caused by Microsporum canis", scope := "cats", quote := "For the treatment of dermatophytosis caused" },
        { kind := .prohibition, who := "person", what := "use drug without licensed veterinarian order", scope := "cats", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1192 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1192», "a", some 0⟩, rules := [{ kind := .effect, who := "paste", what := "contains specified concentration of ivermectin", amt := "1.87% or 0.153%", quote := "Each milligram (mg) of paste contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1192», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1192», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sponsor No. 000010", what := "is sponsor for 1.87% and 0.153% paste", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 000010 for use of a 1.87" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1192», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sponsor Nos. 051311, 054925, 058198, 061133", what := "are sponsors for 1.87% paste", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 051311, 054925, 058198, and 061133 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1192», "c", some 4⟩, rules := [{ kind := .effect, who := "ivermectin paste", what := "subject to related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.344», "", none⟩], quote := "See § 556.344 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1192», "d", some 5⟩, rules := [{ kind := .effect, who := "ivermectin paste", what := "subject to special considerations", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1192», "e", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "administer specified dose of ivermectin paste", amt := "200 mcg/kg (91 mcg/lb)", scope := "horses", quote := "200 micrograms per kilogram (91 micrograms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1192», "ii", some 7⟩, rules := [{ kind := .purpose, who := "ivermectin paste", what := "treats and controls specified horse parasites", scope := "horses", quote := "For treatment and control of Large Strongyles" },
        { kind := .prohibition, who := "user", what := "administer other than orally", scope := "horses", quote := "For oral use only." },
        { kind := .prohibition, who := "user", what := "use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for" },
        { kind := .procedure, who := "user", what := "administer specified dose of ivermectin paste", amt := "23 mg/250 lb", scope := "cattle", quote := "23 milligrams per 250 pounds of" },
        { kind := .purpose, who := "ivermectin paste", what := "treats and controls specified cattle parasites", scope := "cattle", quote := "It is used in cattle for the" },
        { kind := .prohibition, who := "user", what := "administer other than orally", scope := "cattle", quote := "For oral use only." },
        { kind := .prohibition, who := "user", what := "slaughter cattle within 24 days of treatment", scope := "cattle", quote := "Do not treat cattle within 24 days" },
        { kind := .prohibition, who := "user", what := "use in female dairy cattle of breeding age", scope := "cattle", quote := "do not use in female dairy cattle" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s520_1193 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1193», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tablet or chewable", what := "contains specified amount of ivermectin", amt := "68, 136, or 272 mcg", quote := "Each tablet or chewable contains 68," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1193», "a/2", some 2⟩, rules := [{ kind := .effect, who := "chewable", what := "contains specified amount of ivermectin", amt := "55 or 165 mcg", quote := "Each chewable contains 55 or 165" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1193», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1193», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsor No. 000010", what := "is sponsor for products in (a)(1) and (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1193», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1193», "a/2", some 2⟩], quote := "No. 000010 for use of tablets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1193», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor Nos. 051311 and 069043", what := "are sponsors for tablets in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1193», "a/1", some 1⟩], quote := "Nos. 051311 and 069043 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1193», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "use drug without licensed veterinarian order", quote := "Federal law restricts this drug to use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1193», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1193», "d/i", some 8⟩, rules := [{ kind := .procedure, who := "user", what := "administer monthly oral dose based on weight", amt := "6.0 mcg/kg (2.72 mcg/lb) minimum", scope := "dogs 6 weeks of age and older", quote := "6.0 mcg per kilogram (kg) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1193», "d/ii", some 9⟩, rules := [{ kind := .purpose, who := "ivermectin", what := "prevents canine heartworm disease for 1 month", scope := "dogs 6 weeks of age and older", quote := "To prevent canine heartworm disease by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1193», "i", some 10⟩, rules := [{ kind := .procedure, who := "user", what := "administer once a month based on weight", amt := "55-165 mcg (min 24 mcg/kg)", scope := "cats 6 weeks of age and older", quote := "Up to 2.3 kilograms (up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1193», "ii", some 11⟩, rules := [{ kind := .purpose, who := "ivermectin", what := "prevents heartworm and removes hookworms", scope := "cats 6 weeks of age and older", quote := "To prevent feline heartworm disease by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s520_1194 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1194», "a", some 0⟩, rules := [{ kind := .effect, who := "meal", what := "contains specified concentration of ivermectin", amt := "6 mg/g (0.6%)", quote := "Each gram of meal contains 6 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1194», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 017135", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 017135 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1194», "c", some 2⟩, rules := [{ kind := .effect, who := "ivermectin meal", what := "subject to special considerations", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1194», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer as single dose on grain or sweet feed", amt := "136 mcg/lb (300 mcg/kg) on 2 lb feed", scope := "horses", quote := "Administer 136 micrograms (mcg) ivermectin per" },
        { kind := .purpose, who := "ivermectin meal", what := "treats and controls specified equine parasites", scope := "horses", quote := "For treatment and control of Large Strongyles" },
        { kind := .prohibition, who := "user", what := "use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for human" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_1195 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1195», "a/1", some 1⟩, rules := [{ kind := .effect, who := "liquid", what := "contains specified amount of ivermectin", amt := "10 mg/mL", quote := "Each milliliter (mL) contains 10 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1195», "a/2", some 2⟩, rules := [{ kind := .effect, who := "micellar solution", what := "contains specified amount of ivermectin", amt := "0.8 mg/mL", quote := "Each mL of micellar solution contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1195», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1195», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsor Nos. 058005 and 058198", what := "are sponsors for product in (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1195», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1195», "ii/A", some 11⟩], quote := "Nos. 058005 and 058198 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1195», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor No. 058829", what := "is sponsor for product in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1195», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1195», "ii/B", some 12⟩], quote := "No. 058829 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1195», "b/3", some 6⟩, rules := [{ kind := .effect, who := "sponsor Nos. 000010 and 058829", what := "are sponsors for product in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1195», "a/2", some 2⟩], quote := "Nos. 000010 and 058829 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1195», "c", some 7⟩, rules := [{ kind := .effect, who := "ivermectin liquid", what := "subject to related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.344», "", none⟩], quote := "See § 556.344 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1195», "d", some 8⟩, rules := [{ kind := .effect, who := "ivermectin liquid", what := "subject to special considerations", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1195», "e", some 9⟩, rules := [{ kind := .procedure, who := "user", what := "administer single dose by stomach tube or drench", amt := "200 mcg/kg", scope := "horses", quote := "200 micrograms (mcg) per kilogram (/kg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1195», "ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1195», "ii/A", some 11⟩, rules := [{ kind := .purpose, who := "ivermectin liquid", what := "treats and controls specified horse parasites", scope := "horses", quote := "Large Strongyles (adults): Strongylus vulgaris" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1195», "ii/B", some 12⟩, rules := [{ kind := .purpose, who := "ivermectin liquid", what := "treats and controls specified horse parasites", scope := "horses", quote := "Large Strongyles (Strongylus equinus (adult)" },
        { kind := .prohibition, who := "user", what := "use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for" },
        { kind := .prohibition, who := "person", what := "use drug without licensed veterinarian order", scope := "horses", quote := "Federal law restricts this drug to use" },
        { kind := .procedure, who := "user", what := "administer single dose oral drench", amt := "200 mcg/kg (3 mL/26 lb)", scope := "sheep", quote := "200 mcg/kg (3 mL/26 pounds)" },
        { kind := .purpose, who := "ivermectin liquid", what := "treats and controls specified roundworms, lungworms, bots", scope := "sheep", quote := "For treatment and control of the adult" },
        { kind := .prohibition, who := "user", what := "use in species other than sheep", scope := "animals other than sheep", quote := "For use in sheep only." },
        { kind := .prohibition, who := "user", what := "slaughter sheep within 11 days of treatment", scope := "sheep", quote := "Do not treat sheep within 11 days" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s520_1196 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1196», "a", some 0⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains specified amounts of ivermectin and pyrantel", amt := "68 µg/57 mg, 136 µg/114 mg, 272 µg/227 mg", quote := "Each chewable tablet contains either 68" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1196», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor Nos. 000010, 051311, and 053701", what := "are sponsors", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000010, 051311, and 053701" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1196», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer monthly", amt := "min 6 µg ivermectin, 5 mg pyrantel/kg", scope := "dogs", quote := "Administer a minimum of 6 µg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1196», "ii", some 3⟩, rules := [{ kind := .purpose, who := "ivermectin and pyrantel tablets", what := "prevents heartworm and controls roundworms and hookworms", scope := "dogs", quote := "To prevent canine heartworm disease by" },
        { kind := .prohibition, who := "person", what := "use drug without licensed veterinarian order", scope := "dogs", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_1197 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1197», "a", some 0⟩, rules := [{ kind := .other, who := "sustained-release bolus", what := "contains 1.72 grams of ivermectin", quote := "Each sustained-release bolus contains 1.72" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1197», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identified as sponsor 000010", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000010 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1197», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "cross-references section 556.344", refs := [⟨UsLaw.Cfr.T21.«s556.344», "", none⟩], quote := "See § 556.344 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1197», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer one bolus per ruminating calf", cond := ["calf weight is 275 to 660 lb", "calf is older than 12 weeks"], exc := ["bolus is damaged", "female dairy cattle of breeding age"], amt := "1 bolus", quote := "Administer one bolus per calf weighing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_1198 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1198», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1198», "a/1", some 1⟩, rules := [{ kind := .other, who := "paste", what := "contains 0.0155 mg ivermectin and 0.0775 mg praziquantel per mg", quote := "0.0155 mg (1.55 percent) ivermectin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1198», "a/2", some 2⟩, rules := [{ kind := .other, who := "paste", what := "contains 0.0187 mg ivermectin and 0.1403 mg praziquantel per mg", quote := "0.0187 mg (1.87 percent) ivermectin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1198», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1198», "b/1", some 4⟩, rules := [{ kind := .other, who := "sponsor No. 000010", what := "authorized for paragraph (a)(1) product uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1198», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1198», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s520.1198», "ii", some 8⟩], quote := "No. 000010 for use of product described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1198», "b/2", some 5⟩, rules := [{ kind := .other, who := "sponsor No. 051311", what := "authorized for paragraph (a)(2) product uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1198», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1198», "ii", some 8⟩], quote := "No. 051311 for use of product described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1198», "c", some 6⟩, rules := [{ kind := .other, who := "user", what := "refer to section 500.25", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1198», "d", some 7⟩, rules := [{ kind := .permission, who := "user", what := "administer paste orally to horses", exc := ["horses intended for human consumption"], quote := "Conditions of use in horses" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1198», "ii", some 8⟩, rules := [{ kind := .permission, who := "user", what := "administer paste orally to horses", exc := ["horses intended for human consumption"], quote := "For oral use only. Do not use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s520_1199 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1199», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1199», "a/1", some 1⟩, rules := [{ kind := .other, who := "tablet", what := "contains 34 mcg ivermectin, 28.5 mg pyrantel pamoate, 28.5 mg praziquantel", quote := "34 micrograms (mcg) ivermectin, 28.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1199», "a/2", some 2⟩, rules := [{ kind := .other, who := "tablet", what := "contains 68 mcg ivermectin, 57 mg pyrantel pamoate, 57 mg praziquantel", quote := "68 mcg ivermectin, 57 mg pyrantel" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1199», "a/3", some 3⟩, rules := [{ kind := .other, who := "tablet", what := "contains 136 mcg ivermectin, 114 mg pyrantel pamoate, 114 mg praziquantel", quote := "136 mcg ivermectin, 114 mg pyrantel" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1199», "a/4", some 4⟩, rules := [{ kind := .other, who := "tablet", what := "contains 272 mcg ivermectin, 228 mg pyrantel pamoate, 228 mg praziquantel", quote := "272 mcg ivermectin, 228 mg pyrantel" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1199», "b", some 5⟩, rules := [{ kind := .other, who := "sponsor", what := "identified as sponsor 051311", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 051311 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1199», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1199», "c/i", some 7⟩, rules := [{ kind := .permission, who := "user", what := "administer monthly one tablet per dog", cond := ["dog weighs 6 to 12 lb"], amt := "1 tablet", refs := [⟨UsLaw.Cfr.T21.«s520.1199», "a/1", some 1⟩], quote := "6 to 12 lb: one tablet as described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1199», "c/ii", some 8⟩, rules := [{ kind := .permission, who := "user", what := "administer monthly one tablet per dog", cond := ["dog weighs 12.1 to 25 lb"], amt := "1 tablet", refs := [⟨UsLaw.Cfr.T21.«s520.1199», "a/2", some 2⟩], quote := "12.1 to 25 lb: one tablet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1199», "c/iii", some 9⟩, rules := [{ kind := .permission, who := "user", what := "administer monthly one tablet per dog", cond := ["dog weighs 25.1 to 50 lb"], amt := "1 tablet", refs := [⟨UsLaw.Cfr.T21.«s520.1199», "a/3", some 3⟩], quote := "25.1 to 50 lb: one tablet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1199», "c/iv", some 10⟩, rules := [{ kind := .permission, who := "user", what := "administer monthly one tablet per dog", cond := ["dog weighs 50.1 to 100 lb"], amt := "1 tablet", refs := [⟨UsLaw.Cfr.T21.«s520.1199», "a/4", some 4⟩], quote := "50.1 to 100 lb: one tablet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1199», "c/v", some 11⟩, rules := [{ kind := .permission, who := "user", what := "administer monthly combination of tablets per dog", cond := ["dog weighs greater than 100 lb"], refs := [⟨UsLaw.Cfr.T21.«s520.1199», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1199», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1199», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s520.1199», "a/4", some 4⟩], quote := "Greater than 100 lb: use the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s520_1200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1200», "a/1", some 1⟩, rules := [{ kind := .other, who := "tablet", what := "contains 68 µg ivermectin, 1.134 g fenbendazole, 57 mg praziquantel", quote := "68 micrograms (µg) ivermectin, 1.134" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1200», "a/2", some 2⟩, rules := [{ kind := .other, who := "tablet", what := "contains 27 µg ivermectin, 454 mg fenbendazole, 23 mg praziquantel", quote := "27 µg ivermectin, 454 mg fenbendazole," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1200», "b", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "identified as sponsor 000061", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1200», "c", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer tablets by or on order of licensed veterinarian", amt := "6 µg/kg ivermectin, 100 mg/kg fenbendazole, 5 mg/kg praziquantel", quote := "Administer tablets to provide 6 µg per" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s520_1204 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1204», "a/1", some 1⟩, rules := [{ kind := .other, who := "suspension", what := "contains 100 mg kanamycin, 250 mg bismuth subcarbonate, 500 mg activated attapulgite", amt := "per 5 mL", quote := "Each 5 milliliters (mL) of suspension contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1204», "a/2", some 2⟩, rules := [{ kind := .other, who := "tablet", what := "contains 100 mg kanamycin, 250 mg bismuth subcarbonate, 500 mg activated attapulgite", amt := "per tablet", quote := "Each tablet contains 100 mg kanamycin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1204», "b", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "identified as sponsor 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1204», "c", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer suspension or tablets to dogs every 8 hours", quote := "5 mL of suspension or 1 tablet" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s520_1242a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1242a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242a», "a", some 0⟩, rules := [{ kind := .other, who := "package of powder", what := "contains specified grams of levamisole hydrochloride", quote := "Each package of powder contains 9.075," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242a», "b/1", some 2⟩, rules := [{ kind := .other, who := "sponsor No. 000061", what := "authorized for specified package uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1242a», "e/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s520.1242a», "ii/A", some 11⟩, ⟨UsLaw.Cfr.T21.«s520.1242a», "ii/B", some 12⟩], quote := "No. 000061 for use of 46.8-" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242a», "b/2", some 3⟩, rules := [{ kind := .other, who := "sponsor No. 054771", what := "authorized for specified package uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1242a», "e/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s520.1242a», "ii/A", some 11⟩, ⟨UsLaw.Cfr.T21.«s520.1242a», "ii/B", some 12⟩], quote := "No. 054771 for use of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242a», "b/3", some 4⟩, rules := [{ kind := .other, who := "sponsor No. 016592", what := "authorized for specified package uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1242a», "e/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s520.1242a», "ii/B", some 12⟩], quote := "No. 016592 for use of 46.8-" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242a», "b/4", some 5⟩, rules := [{ kind := .other, who := "sponsor No. 061133", what := "authorized for specified package uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1242a», "e/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s520.1242a», "ii/B", some 12⟩], quote := "No. 061133 for use of 46.8-," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242a», "c", some 6⟩, rules := [{ kind := .other, who := "related tolerances", what := "cross-references section 556.350", refs := [⟨UsLaw.Cfr.T21.«s556.350», "", none⟩], quote := "See § 556.350 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242a», "d", some 7⟩, rules := [{ kind := .other, who := "user", what := "refer to section 500.25", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242a», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242a», "e/1", some 9⟩, rules := [{ kind := .permission, who := "user", what := "administer 8 mg/kg body weight as drench to cattle", amt := "8 mg/kg body weight", quote := "8 milligrams per kilogram (mg/kg) body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242a», "ii/A", some 11⟩, rules := [{ kind := .effect, who := "levamisole powder", what := "effective against listed nematode infections", quote := "Effective against the following nematode infections: Stomach" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242a», "ii/B", some 12⟩, rules := [{ kind := .effect, who := "levamisole powder", what := "effective against listed adult nematode infections", quote := "Effective against the following adult nematode infections:" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s520_1242b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1242b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242b», "a", some 0⟩, rules := [{ kind := .other, who := "bolus or oblet", what := "contains 2.19 g or 0.184 g levamisole hydrochloride", quote := "Each bolus contains 2.19 grams levamisol" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242b», "b", some 1⟩, rules := [{ kind := .other, who := "sponsors", what := "identified as Nos. 000061 and 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000061 and 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242b», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "include veterinarian parasitism assistance statement on label", quote := "Consult your veterinarian for assistance in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242b», "d", some 3⟩, rules := [{ kind := .other, who := "related tolerances", what := "cross-references section 556.350", refs := [⟨UsLaw.Cfr.T21.«s556.350», "", none⟩], quote := "See § 556.350 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242b», "e", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer orally 2.19-gram boluses to cattle", quote := "Administer orally 2.19-gram boluses as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242b», "ii", some 5⟩, rules := [{ kind := .permission, who := "user", what := "administer orally 0.184-gram oblet to sheep", amt := "1 oblet per 50 lb", quote := "Administer orally one 0.184-gram oblet for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s520_1242c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1242c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242c», "a/1", some 1⟩, rules := [{ kind := .other, who := "solution", what := "contains levamisole hydrochloride and piperazine dihydrochloride equivalent", amt := "per fluid ounce", quote := "Each ounce of solution contains 0.36" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242c», "a/2", some 2⟩, rules := [{ kind := .other, who := "soluble powder", what := "contains levamisole hydrochloride and piperazine dihydrochloride equivalent when reconstituted", amt := "per fluid ounce", quote := "A soluble powder which when constituted with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242c», "b", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "identified as No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242c», "c", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer orally to horses by or on veterinarian order", exc := ["horses intended for human consumption"], quote := "Conditions of use in horses—(1) Amount. Aqueous" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s520_1242d : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1242d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242d», "a", some 0⟩, rules := [{ kind := .other, who := "drug packet", what := "contains levamisole adsorbed on resin", amt := "58.1 gram packet", quote := "The drug is levamisole adsorbed on a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242d», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identified as No. 043781", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 043781 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242d», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "cross-references section 556.350", refs := [⟨UsLaw.Cfr.T21.«s556.350», "", none⟩], quote := "See § 556.350 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242d», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242d», "d/1", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer 8 mg/kg body weight single dose in ration", amt := "8 mg/kg body weight", quote := "The equivalent of 8 milligrams per kilogram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242d», "d/2", some 5⟩, rules := [{ kind := .effect, who := "levamisole resinate", what := "removes and controls specified swine nematode infections", quote := "For the removal of and control of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242d», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "prepare and administer medicated feed to swine", quote := "mix one 58.1-gram packet of levamisole" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s520_1242e : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1242e»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242e», "a", some 0⟩, rules := [{ kind := .other, who := "tablet", what := "contains 907 milligrams of levamisole hydrochloride", quote := "Each tablet contains 907 milligrams of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242e», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identified as No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242e», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "cross-references section 556.350", refs := [⟨UsLaw.Cfr.T21.«s556.350», "", none⟩], quote := "See § 556.350 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242e», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242e», "d/1", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer 8 milligrams levamisole hydrochloride per kilogram single dose", amt := "8 mg/kg body weight", quote := "The equivalent of 8 milligrams of levamisole" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242e», "d/2", some 5⟩, rules := [{ kind := .other, who := "user", what := "refer to section 520.1242a for indications", refs := [⟨UsLaw.Cfr.T21.«s520.1242a», "", none⟩], quote := "See § 520.1242a(f)(3)(ii)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242e», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "mix tablet with water and administer to swine", exc := ["within 72 hours of slaughter for food"], quote := "Add one tablet for each 2 1/2" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s520_1242f : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1242f»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242f», "a", some 0⟩, rules := [{ kind := .other, who := "gel", what := "contains 115 milligrams levamisol hydrochloride per gram", quote := "Each gram of gel contains 115 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242f», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identified as No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242f», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "cross-references section 556.350", refs := [⟨UsLaw.Cfr.T21.«s556.350», "", none⟩], quote := "See § 556.350 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242f», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer single oral dose to cattle", amt := "8 mg/kg body weight", quote := "Eight milligrams of levamisole hydrochloride per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242f», "ii", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer single oral dose to breeding swine", amt := "8 mg/kg body weight", quote := "Eight milligrams per kilogram of body weight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s520_1242g : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1242g»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242g», "a", some 0⟩, rules := [{ kind := .other, who := "paste", what := "contains 11.6 percent levamisole resinate and 23.6 percent famphur", quote := "The drug is a paste containing 11.6" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242g», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identified as 000061", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See 000061 in § 510.600(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242g», "c", some 2⟩, rules := [{ kind := .prohibition, who := "user", what := "use cholinesterase-inhibiting chemicals simultaneously or within days", scope := "on cattle", quote := "Do not use any cholinesterase-inhibiting drugs," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242g», "d", some 3⟩, rules := [{ kind := .other, who := "related tolerances", what := "cross-references sections 556.273 and 556.350", refs := [⟨UsLaw.Cfr.T21.«s556.273», "", none⟩, ⟨UsLaw.Cfr.T21.«s556.350», "", none⟩], quote := "See §§ 556.273 and 556.350 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242g», "e", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer paste to cattle", exc := ["dairy animals of breeding age", "calves under 3 months", "Brahman bulls"], amt := "8 mg levamisole HCl and 30 mg famphur per kg", quote := "8 milligrams of levamisole hydrochloride (equivalent)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s520_1248 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1248», "a", some 0⟩, rules := [{ kind := .other, who := "tablet", what := "contains specified amount of levothyroxine sodium", quote := "Each tablet contains 0.1, 0.2, 0.3," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1248», "b", some 1⟩, rules := [{ kind := .other, who := "sponsors", what := "identified as Nos. 059051 and 061690", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 059051 and 061690 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1248», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1248», "c/i", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer 0.1 mg/10 lb every 24 hours or divided every 12 hours", amt := "0.1 mg/10 lb body weight", quote := "No. 061690: 0.1 mg/10 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1248», "c/ii", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer 0.1 mg/10 lb twice daily to dogs", amt := "0.1 mg/10 lb body weight", quote := "No. 059051: 0.1 mg/10 lb (0.01" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s520_1263a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1263a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1263a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lincomycin syrup", what := "contains lincomycin hydrochloride equivalent to 25 or 50 mg lincomycin", scope := "each ounce", quote := "Each ounce of syrup contains lincomycin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1263a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lincomycin tablet", what := "contains lincomycin hydrochloride equivalent to 25 or 50 mg lincomycin", scope := "each tablet", quote := "Each tablet contains lincomycin hydrochloride equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1263a», "b", some 3⟩, rules := [{ kind := .effect, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1263a», "c", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "administer lincomycin orally to dogs and cats", amt := "10 mg/lb every 12 hours or 7 mg/lb every 8 hours", quote := "Administer orally 10 mg per pound" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s520_1263b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1263b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1263b», "a", some 0⟩, rules := [{ kind := .effect, who := "soluble powder", what := "contains lincomycin hydrochloride equivalent to 0.4 grams lincomycin", scope := "each gram", quote := "Each gram of soluble powder contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1263b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1263b», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sponsor", what := "Nos. 061133 and 066104 are sponsors for paragraph (d) use", refs := [⟨UsLaw.Cfr.T21.«s520.1263b», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1263b», "d", some 5⟩], quote := "Nos. 061133 and 066104 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1263b», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sponsor", what := "Nos. 016592 and 076475 are sponsors for paragraphs (d)(1) and (2)", refs := [⟨UsLaw.Cfr.T21.«s520.1263b», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1263b», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s520.1263b», "ii", some 6⟩], quote := "Nos. 016592 and 076475 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1263b», "c", some 4⟩, rules := [{ kind := .effect, who := "user", what := "see tolerances in 21 CFR 556.360", refs := [⟨UsLaw.Cfr.T21.«s556.360», "", none⟩], quote := "See § 556.360 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1263b», "d", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "administer lincomycin in drinking water to swine", amt := "250 mg per gallon", quote := "Administer at a dose rate of 250 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1263b», "ii", some 6⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in pregnant swine or breeding swine", quote := "Not for use in pregnant swine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s520_1265 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1265», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1265», "a/1", some 1⟩, rules := [{ kind := .effect, who := "soluble powder", what := "lincomycin hydrochloride monohydrate and spectinomycin sulfate tetrahydrate present 1 to 2", refs := [⟨UsLaw.Cfr.T21.«s520.1265», "a", some 0⟩], quote := "Lincomycin hydrochloride monohydrate and spectinomycin sulfate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1265», "a/2", some 2⟩, rules := [{ kind := .effect, who := "soluble powder", what := "lincomycin hydrochloride monohydrate and spectinomycin dihydrochloride pentahydrate present 1 to 2", refs := [⟨UsLaw.Cfr.T21.«s520.1265», "a", some 0⟩], quote := "Lincomycin hydrochloride monohydrate and spectinomycin dihydrochloride" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1265», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1265», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsor", what := "No. 054771 is sponsor for product in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s520.1265», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s520.1265», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1265», "d", some 7⟩], quote := "No. 054771 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1265», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor", what := "Nos. 016592, 061133, and 066104 are sponsors for paragraph (a)(2) product", refs := [⟨UsLaw.Cfr.T21.«s520.1265», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s520.1265», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1265», "d", some 7⟩], quote := "Nos. 016592, 061133, and 066104" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1265», "c", some 6⟩, rules := [{ kind := .effect, who := "user", what := "see tolerances in 21 CFR 556.360 and 556.600", refs := [⟨UsLaw.Cfr.T21.«s556.360», "", none⟩, ⟨UsLaw.Cfr.T21.«s556.600», "", none⟩], quote := "See §§ 556.360 and 556.600 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1265», "d", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "administer 2 grams antibiotic activity per gallon drinking water to chickens", amt := "2 grams per gallon", quote := "2 grams of antibiotic activity per gallon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s520_1284 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1284», "a", some 0⟩, rules := [{ kind := .effect, who := "liothyronine tablet", what := "contains 60 or 120 micrograms liothyronine as sodium salt", scope := "each tablet", quote := "Each tablet contains 60 or 120" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1284», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1284», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally to dogs at levels up to 12.8 µg/kg daily", amt := "up to 12.8 µg/kg per day", quote := "Administer orally to dogs at levels up" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1286 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1286», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1286», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chewable tablet for dogs", what := "contains 56.25, 112.5, 225, 450, or 900 mg lotilaner", scope := "each tablet", refs := [⟨UsLaw.Cfr.T21.«s520.1286», "a", some 0⟩], quote := "For use in dogs: 56.25, 112.5," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1286», "a/2", some 2⟩, rules := [{ kind := .effect, who := "chewable tablet for cats", what := "contains 12 or 48 mg lotilaner", scope := "each tablet", refs := [⟨UsLaw.Cfr.T21.«s520.1286», "a", some 0⟩], quote := "For use in cats: 12 or 48" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1286», "b", some 3⟩, rules := [{ kind := .effect, who := "sponsor", what := "see No. 058198 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1286», "c", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "administer lotilaner orally to dogs once monthly", amt := "minimum 9 mg/lb", quote := "Administer orally once a month at the recommended minimum dosage of 9 mg/lb" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1286», "ii", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "administer lotilaner orally to cats once monthly", amt := "minimum 2.7 mg/lb", quote := "Administer orally once a month at the recommended minimum dosage of 2.7 mg/lb" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s520_1287 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1287», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1287», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains 56.25 mg lotilaner, 0.056 mg moxidectin, 14.25 mg praziquantel, 14.25 mg pyrantel", refs := [⟨UsLaw.Cfr.T21.«s520.1287», "a", some 0⟩], quote := "56.25 milligrams (mg) lotilaner, 0.056 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1287», "a/2", some 2⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains 112.5 mg lotilaner, 0.113 mg moxidectin, 28.5 mg praziquantel, 28.5 mg pyrantel", refs := [⟨UsLaw.Cfr.T21.«s520.1287», "a", some 0⟩], quote := "112.5 mg lotilaner, 0.113 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1287», "a/3", some 3⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains 225 mg lotilaner, 0.225 mg moxidectin, 57 mg praziquantel, 57 mg pyrantel", refs := [⟨UsLaw.Cfr.T21.«s520.1287», "a", some 0⟩], quote := "225 mg lotilaner, 0.225 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1287», "a/4", some 4⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains 450 mg lotilaner, 0.45 mg moxidectin, 114 mg praziquantel, 114 mg pyrantel", refs := [⟨UsLaw.Cfr.T21.«s520.1287», "a", some 0⟩], quote := "450 mg lotilaner, 0.45 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1287», "a/5", some 5⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains 900 mg lotilaner, 0.9 mg moxidectin, 228 mg praziquantel, 228 mg pyrantel", refs := [⟨UsLaw.Cfr.T21.«s520.1287», "a", some 0⟩], quote := "900 mg lotilaner, 0.9 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1287», "b", some 6⟩, rules := [{ kind := .effect, who := "sponsor", what := "see No. 058198 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1287», "c", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally once a month to dogs at specified minimum dosages", amt := "9 mg/lb lotilaner, 0.009 mg/lb moxidectin", quote := "Administer orally once a month, at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s520_1288 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1288», "a", some 0⟩, rules := [{ kind := .effect, who := "lufenuron tablets", what := "contains specified strengths of plain or flavored lufenuron tablets", refs := [⟨UsLaw.Cfr.T21.«s520.1288», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1288», "ii", some 3⟩], quote := "Tablets containing 45, 90, 204.9, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1288», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "see No. 058198 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1288», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer to dogs minimum 10 mg/kg lufenuron once monthly", amt := "minimum 10 mg/kg", quote := "Minimum of 10 mg lufenuron per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1288», "ii", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer to cats minimum 30 mg/kg lufenuron once monthly", amt := "minimum 30 mg/kg", quote := "Minimum of 30 mg lufenuron per" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_1289 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1289», "a", some 0⟩, rules := [{ kind := .effect, who := "dose pack", what := "contains 135 or 270 milligrams of lufenuron", scope := "each pack", quote := "Each individual dose pack contains either 135" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1289», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "see No. 058198 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1289», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer lufenuron suspension orally to cats once monthly with food", amt := "minimum 13.6 mg/lb", quote := "Minimum of 13.6 milligrams per pound" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1310», "a", some 0⟩, rules := [{ kind := .effect, who := "marbofloxacin tablet", what := "contains 25, 50, 100, or 200 mg marbofloxacin", scope := "each tablet or chewable tablet", quote := "Each tablet or chewable tablet contains 25," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1310», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sponsor", what := "Nos. 017033, 054771, 069043, and 086117 are sponsors for tablets", refs := [⟨UsLaw.Cfr.T21.«s520.1310», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1310», "d", some 5⟩], quote := "Nos. 017033, 054771, 069043, and 086117" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1310», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sponsor", what := "No. 086101 is sponsor for chewable tablets", refs := [⟨UsLaw.Cfr.T21.«s520.1310», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1310», "d", some 5⟩], quote := "No. 086101 for use of chewable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1310», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1310», "d", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1.25 to 2.5 mg/lb body weight once daily", amt := "1.25 to 2.5 mg/lb", quote := "1.25 mg per pound (/lb) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s520_1315 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1315», "a/1", some 1⟩, rules := [{ kind := .effect, who := "maropitant tablet", what := "contains 16, 24, 60, or 160 mg maropitant as citrate", scope := "each tablet", quote := "Each tablet contains 16, 24, 60," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1315», "a/2", some 2⟩, rules := [{ kind := .effect, who := "maropitant chewable tablet", what := "contains 16, 24, 60, or 160 mg maropitant as citrate", scope := "each chewable tablet", quote := "Each chewable tablet contains 16, 24," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1315», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1315», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsor", what := "Nos. 054771, 086101, and 086117 are sponsors for paragraph (a)(1) product", refs := [⟨UsLaw.Cfr.T21.«s520.1315», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s520.1315», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1315», "c", some 6⟩], quote := "Nos. 054771, 086101, and 086117 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1315», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor", what := "No. 086101 is sponsor for paragraph (a)(2) product", refs := [⟨UsLaw.Cfr.T21.«s520.1315», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s520.1315», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1315», "c", some 6⟩], quote := "No. 086101 for use of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1315», "c", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "administer minimum 2.0 mg/kg maropitant once daily to dogs 2-7 months", amt := "minimum 2.0 mg/kg", quote := "administer a minimum dose of 2.0 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1315», "ii", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "administer maropitant orally to dogs for acute vomiting or motion sickness", amt := "2.0 or 8.0 mg/kg", quote := "administer a minimum dose of 2.0 mg/kg" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s520_1320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1320», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mebendazole powder", what := "contains 40 or 166.7 milligrams mebendazole per gram", scope := "each gram of powder", quote := "Each gram of powder contains either 40" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1320», "a/2", some 2⟩, rules := [{ kind := .effect, who := "mebendazole paste", what := "contains 200 milligrams mebendazole per gram", scope := "each gram of paste", quote := "Each gram of paste contains 200 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1320», "a/3", some 3⟩, rules := [{ kind := .effect, who := "mebendazole suspension", what := "contains 33.3 milligrams mebendazole per milliliter", scope := "each milliliter of suspension", quote := "Each milliliter of suspension contains 33.3" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1320», "b", some 4⟩, rules := [{ kind := .effect, who := "sponsor", what := "see No. 000061 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1320», "c", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1 gram mebendazole per 250 pounds to horses orally", amt := "1 gram per 250 lb", quote := "1 gram of mebendazole per 250" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1320», "ii", some 6⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", quote := "Do not use in horses intended for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s520_1326a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1326a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1326a», "a", some 0⟩, rules := [{ kind := .effect, who := "powder", what := "contains 83.3 mg mebendazole and 375.0 mg trichlorfon per gram", scope := "each gram of powder", quote := "Each gram of powder contains 83.3" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1326a», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "see No. 000061 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1326a», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 8.8 mg mebendazole and 40 mg trichlorfon per kilogram to horses", amt := "8.8 mg mebendazole and 40 mg trichlorofon", quote := "8.8 milligrams of mebendazole and 40" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1326b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1326b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1326b», "a", some 0⟩, rules := [{ kind := .effect, who := "paste", what := "contains 100 mg mebendazole and 454 mg trichlorfon per gram", scope := "each gram of paste", quote := "Each gram of paste contains 100" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1326b», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "see No. 000061 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1326b», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 8.8 mg mebendazole and 40 mg trichlorfon per kilogram to horses", amt := "8.8 mg mebendazole and 40 mg trichlorfon", quote := "8.8 milligrams of mebendazole and 40" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1330», "a", some 0⟩, rules := [{ kind := .effect, who := "granules", what := "contains 5 milligrams meclofenamic acid per gram", scope := "each gram", quote := "Each gram of granules contains 5 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1330», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1330», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1 mg/lb meclofenamic acid daily to horses for 5 to 7 days", amt := "1 milligram per pound", quote := "Administer 1 milligram per pound of body" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1331 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1331», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains 10 or 20 milligrams meclofenamic acid", scope := "each tablet", quote := "Each tablet contains either 10 or 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1331», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1331», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1.1 mg/kg meclofenamic acid daily to dogs for 5-7 days", amt := "1.1 mg/kg daily", quote := "1.1 milligrams per kilogram (0.5 milligram" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1341 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1341», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains 5 or 20 milligrams megestrol acetate", scope := "each tablet", quote := "Each tablet contains 5 or 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1341», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "see No. 000061 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1341», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1341», "c/i", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1 mg/lb daily for 8 days to postpone estrus", amt := "1 milligram per pound daily", quote := "For the postponement of estrus by proestrus" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1341», "c/ii", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "administer 0.25 mg/lb daily for 32 days to postpone estrus", amt := "0.25 milligram per pound daily", quote := "For the postponement of estrus by anestrus" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1341», "c/iii", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1 mg/lb daily for 8 days to alleviate false pregnancy", amt := "1 milligram per pound daily", quote := "For alleviation of false pregnancy: 1 milligram" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s520_136 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.136», "a", some 0⟩, rules := [{ kind := .effect, who := "atinvicitinib tablet", what := "contains specified amount of atinvicitinib", amt := "4.8, 7.2, 21.6, or 31.6 mg", quote := "Each tablet contains 4.8, 7.2," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.136», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see specified sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.136», "c", some 2⟩, rules := [{ kind := .procedure, who := "dog owner or handler", what := "administer specified dosage once daily with food", amt := "0.36 to 0.54 mg/lb", scope := "dogs 6 months or older", quote := "Administer 0.36 to 0.54 mg" },
        { kind := .effect, who := "atinvicitinib tablet", what := "approved for pruritus associated with allergic dermatitis", scope := "dogs 6 months or older", quote := "For the control of pruritus associated" },
        { kind := .prohibition, who := "anyone", what := "do not use without licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1367 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1367», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "contains 0.5 mg or 1.5 mg meloxicam per milliliter", scope := "each milliliter", quote := "Each milliliter of suspension contains 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1367», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1367», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sponsor", what := "Nos. 000010 and 069043 are sponsors for paragraph (a) products", refs := [⟨UsLaw.Cfr.T21.«s520.1367», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1367», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s520.1367», "c", some 4⟩], quote := "Nos. 000010 and 069043 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1367», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sponsor", what := "Nos. 013744, 055529, and 086101 are sponsors for paragraph (a)(2) product", refs := [⟨UsLaw.Cfr.T21.«s520.1367», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1367», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s520.1367», "c", some 4⟩], quote := "Nos. 013744, 055529, and 086101 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1367», "c", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "administer meloxicam orally to dogs at 0.09 mg/lb then 0.045 mg/lb daily", amt := "0.09 mg/lb day 1, then 0.045 mg/lb", quote := "Administer orally as a single dose at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s520_1375 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1375», "a", some 0⟩, rules := [{ kind := .effect, who := "methimazole tablet", what := "contains 2.5 or 5 milligrams methimazole", scope := "each tablet", quote := "Each tablet contains 2.5 or 5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1375», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "see Nos. 043264 and 086101 in 21 CFR 510.600", refs := [⟨UsLaw.Cfr.T21.«s510.600», "", none⟩], quote := "See Nos. 043264 and 086101in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1375», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer starting dose of 2.5 mg every 12 hours to cats", amt := "2.5 mg every 12 hours", quote := "The starting dose is 2.5 mg" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1376 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1376»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1376», "a", some 0⟩, rules := [{ kind := .definition, who := "methimazole solution", what := "each milliliter contains 5 milligrams methimazole", quote := "Each milliliter of solution contains 5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1376», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 051311 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 051311 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1376», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer starting dose of 2.5 mg every 12 hours", scope := "in cats", quote := "Administer a starting dose of 2.5" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1380 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1380», "a", some 0⟩, rules := [{ kind := .definition, who := "methocarbamol tablet", what := "each tablet contains 500 milligrams of methocarbamol", quote := "Each tablet contains 500 milligrams (mg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1380», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1380», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 60 mg per pound followed by 30-60 mg", scope := "in dogs and cats", quote := "Administer 60 mg per pound of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1408 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1408», "a", some 0⟩, rules := [{ kind := .definition, who := "methylprednisolone tablet", what := "each tablet contains 1, 2, or 4 milligrams", quote := "Each tablet contains 1, 2, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1408», "b", some 1⟩, rules := [{ kind := .other, who := "sponsors", what := "see Nos. 054771 and 069043 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 054771 and 069043" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1408», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer total daily dose orally in divided doses", scope := "in dogs and cats", quote := "Administer total daily dose orally in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1409 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1409», "a", some 0⟩, rules := [{ kind := .definition, who := "methylprednisolone and aspirin tablet", what := "contains 0.5 mg methylprednisolone and 300 mg aspirin", quote := "Each tablet contains 0.5 milligram of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1409», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1409», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer total daily dose divided with light feeding", scope := "in dogs", quote := "Administer total daily dose in divided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1422 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1422», "a", some 0⟩, rules := [{ kind := .definition, who := "metoserpate hydrochloride", what := "chemical name is methyl-o-methyl-18-epireserpate hydrochloride", quote := "Methyl-o-methyl-18-epireserpate hydrochloride." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1422», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1422», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "see 21 CFR 556.410", refs := [⟨UsLaw.Cfr.T21.«s556.410», "", none⟩], quote := "See § 556.410 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1422», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1422», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "administer 568.5 milligrams per gallon of drinking water", quote := "568.5 milligrams per gallon (0.015 percent)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1422», "d/1/i", some 5⟩, rules := [{ kind := .purpose, who := "metoserpate hydrochloride", what := "tranquilizer for flock treatment of chickens prior to handling", quote := "As a tranquilizer for flock treatment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1422», "d/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use slaughtered chickens within 72 hours for food", quote := "chickens slaughtered within 72 hours following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1422», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "administer 2 to 4 milligrams per 2.2 pounds", quote := "2 to 4 milligrams per 2.2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1422», "d/2/i", some 8⟩, rules := [{ kind := .purpose, who := "metoserpate hydrochloride", what := "aid in control of hysteria", quote := "As an aid in control of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1422», "d/2/ii", some 9⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use slaughtered chickens within 72 hours for food", quote := "chickens slaughtered within 72 hours following treatment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s520_1425 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1425», "a", some 0⟩, rules := [{ kind := .definition, who := "metronidazole suspension", what := "each milliliter contains 125 milligrams metronidazole", quote := "Each milliliter of suspension contains 125" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1425», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 051311 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 051311 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1425», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 25 mg per kilogram twice daily for 5 days", scope := "in dogs", quote := "Administer 25 mg per kilogram (11.3" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1430 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1430», "a", some 0⟩, rules := [{ kind := .definition, who := "mibolerone", what := "each milliliter contains 100 micrograms of mibolerone", quote := "Each milliliter contains 100 micrograms of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1430», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1430», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer daily orally at least 30 days before heat", scope := "in dogs", quote := "Administer daily, orally or in a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1441 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1441», "a", some 0⟩, rules := [{ kind := .definition, who := "milbemycin tablet", what := "each flavored tablet contains 2.3, 5.75, 11.5, or 23.0 mg", quote := "Each flavored tablet contains 2.3, 5.75," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1441», "b", some 1⟩, rules := [{ kind := .other, who := "sponsors", what := "see Nos. 013744 and 058198 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 013744 and 058198" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1441», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer monthly per specified dosages", scope := "dogs", quote := "Administer once a month." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1441», "ii", some 3⟩, rules := [{ kind := .duty, who := "user", what := "restrict drug to use by or on licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_1443 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1443», "a/1", some 1⟩, rules := [{ kind := .definition, who := "milbemycin oxime and lufenuron tablets", what := "tablets containing specified milligrams of milbemycin oxime and lufenuron", quote := "Tablets containing: 2.3 milligrams (mg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1443», "a/2", some 2⟩, rules := [{ kind := .definition, who := "milbemycin oxime and lufenuron flavored tablets", what := "flavored tablets containing specified milligrams of milbemycin and lufenuron", quote := "Flavored tablets containing: 2.3 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1443», "b", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 000061 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1443», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1443», "d", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "administer 0.5 mg milbemycin and 10 mg lufenuron per kg", scope := "dogs", quote := "0.5 mg milbemycin oxime and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1443», "ii/A", some 7⟩, rules := [{ kind := .purpose, who := "milbemycin oxime and lufenuron", what := "prevention of heartworm, fleas, hookworm, roundworm, and whipworm", quote := "For use in dogs and puppies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1443», "ii/B", some 8⟩, rules := [{ kind := .purpose, who := "milbemycin oxime and lufenuron with nitenpyram", what := "kill adult fleas and prevent flea eggs from hatching", refs := [⟨UsLaw.Cfr.T21.«s520.1443», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1443», "ii/A", some 7⟩], quote := "indicated to kill adult fleas and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s520_1445 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1445», "a", some 0⟩, rules := [{ kind := .definition, who := "milbemycin oxime and praziquantel tablet", what := "chewable tablet containing specified amounts of active ingredients", quote := "Each chewable tablet contains:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1445», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1445», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1445», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1445», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1445», "b", some 5⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 058198 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1445», "c", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally once a month specified minimum dosage", scope := "dogs", quote := "Administer orally, once a month, a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1445», "ii", some 7⟩, rules := [{ kind := .duty, who := "user", what := "restrict drug to use by or on licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s520_1447 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1447», "a", some 0⟩, rules := [{ kind := .definition, who := "milbemycin oxime, lufenuron, and praziquantel tablets", what := "tablet containing specified amounts of active ingredients", quote := "Each tablet contains:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1447», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1447», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1447», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1447», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1447», "b", some 5⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 000061 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1447», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1447», "d", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "administer specified active ingredients per kg once a month", scope := "dogs", quote := "0.5 mg milbemycin oxime, 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1447», "ii", some 8⟩, rules := [{ kind := .duty, who := "user", what := "restrict drug to use by or on licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s520_1450a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1450a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1450a», "a", some 0⟩, rules := [{ kind := .definition, who := "morantel tartrate bolus", what := "contains 2.2 grams morantel tartrate equivalent to 1.3 grams base", quote := "Each bolus contains 2.2 grams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1450a», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1450a», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "see 21 CFR 556.425", refs := [⟨UsLaw.Cfr.T21.«s556.425», "", none⟩], quote := "See § 556.425 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1450a», "d", some 3⟩, rules := [{ kind := .prohibition, who := "user", what := "do not treat within 14 days of slaughter", quote := "Do not treat within 14 days" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_1450b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1450b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1450b», "a", some 0⟩, rules := [{ kind := .definition, who := "morantel tartrate cartridge", what := "stainless-steel cylinder with polyethylene discs containing morantel tartrate paste", quote := "The drug product consists of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1450b», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1450b», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "see 21 CFR 556.425", refs := [⟨UsLaw.Cfr.T21.«s556.425», "", none⟩], quote := "See § 556.425 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1450b», "d", some 3⟩, rules := [{ kind := .prohibition, who := "user", what := "do not administer to cattle within 106 days of slaughter", quote := "Do not administer to cattle within" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_1450c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1450c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1450c», "a", some 0⟩, rules := [{ kind := .definition, who := "morantel tartrate cylinder/sheet", what := "trilaminated perforated plastic sheet cylinder containing 19.8 g morantel tartrate", quote := "The drug product consists of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1450c», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1450c», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "see 21 CFR 556.425", refs := [⟨UsLaw.Cfr.T21.«s556.425», "", none⟩], quote := "See § 556.425 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1450c», "d", some 3⟩, rules := [{ kind := .prohibition, who := "user", what := "do not administer to cattle within 102 days of slaughter", quote := "Do not administer to cattle within" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_1451 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1451», "a", some 0⟩, rules := [{ kind := .definition, who := "moxidectin tablets", what := "each tablet contains 30, 68, or 136 micrograms moxidectin", quote := "Each tablet contains 30, 68," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1451», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1451», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "restrict drug to use by or on licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1452 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1452», "a", some 0⟩, rules := [{ kind := .definition, who := "moxidectin gel", what := "each milliliter of gel contains 20 milligrams moxidectin", quote := "Each milliliter of gel contains 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1452», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1452», "c", some 2⟩, rules := [{ kind := .other, who := "special considerations", what := "see 21 CFR 500.25", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1452», "d", some 3⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", scope := "in horses and ponies", quote := "Do not use in horses intended" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_1453 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1453», "a", some 0⟩, rules := [{ kind := .definition, who := "moxidectin and praziquantel gel", what := "each milliliter contains 20 mg moxidectin and 125 mg praziquantel", quote := "Each milliliter of gel contains 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1453», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1453», "c", some 2⟩, rules := [{ kind := .other, who := "special considerations", what := "see 21 CFR 500.25", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1453», "d", some 3⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", scope := "in horses and ponies", quote := "Do not use in horses intended" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_1454 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1454», "a", some 0⟩, rules := [{ kind := .definition, who := "moxidectin solution", what := "each milliliter contains 1 milligram moxidectin", quote := "Each milliliter (mL) of solution contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1454», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 058198 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1454», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "see 21 CFR 556.426", refs := [⟨UsLaw.Cfr.T21.«s556.426», "", none⟩], quote := "See § 556.426 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1454», "d", some 3⟩, rules := [{ kind := .other, who := "special considerations", what := "see 21 CFR 500.25", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1454», "e", some 4⟩, rules := [{ kind := .prohibition, who := "user", what := "sheep must not be slaughtered within 7 days of treatment", scope := "in sheep", quote := "Sheep must not be slaughtered for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s520_1468 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1468»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1468», "a", some 0⟩, rules := [{ kind := .definition, who := "naproxen granules", what := "each gram of granules contains 500 milligrams naproxen", quote := "Each gram of granules contains 500" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1468», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1468», "c", some 2⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", scope := "in horses", quote := "Do not use in horses intended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1484 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1484»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1484», "a/1", some 1⟩, rules := [{ kind := .definition, who := "neomycin powder", what := "each ounce contains 20.3 g neomycin sulfate", quote := "Each ounce of powder contains 20.3" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1484», "a/2", some 2⟩, rules := [{ kind := .definition, who := "neomycin solution", what := "each milliliter contains 200 mg neomycin sulfate", quote := "Each milliliter of solution contains 200" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1484», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1484», "b/1", some 4⟩, rules := [{ kind := .other, who := "sponsor No. 054771", what := "sponsor for product in (a)(1) as in (e)(1)", refs := [⟨UsLaw.Cfr.T21.«s520.1484», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 054771 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1484», "b/2", some 5⟩, rules := [{ kind := .other, who := "sponsors Nos. 016592, 054771, 058005, 061133", what := "sponsors for product in (a)(1) as in (e)(1) and (e)(2)", refs := [⟨UsLaw.Cfr.T21.«s520.1484», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 016592, 054771, 058005, and 061133" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1484», "b/3", some 6⟩, rules := [{ kind := .other, who := "sponsors Nos. 016592, 054771, 058005", what := "sponsors for product in (a)(2) as in (e)(1)", refs := [⟨UsLaw.Cfr.T21.«s520.1484», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 016592, 054771, and 058005 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1484», "c", some 7⟩, rules := [{ kind := .other, who := "related tolerances", what := "see 21 CFR 556.430", refs := [⟨UsLaw.Cfr.T21.«s556.430», "", none⟩], quote := "See § 556.430 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1484», "d", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "labeling must bear specified warning statements", quote := "Labeling shall bear the following warning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1484», "e", some 9⟩, rules := [{ kind := .procedure, who := "user", what := "administer 10 mg per pound per day for maximum 14 days", scope := "cattle, swine, sheep, goats", quote := "10 mg per pound (/lb) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1484», "ii", some 10⟩, rules := [{ kind := .duty, who := "user", what := "discontinue treatment prior to slaughter as specified", quote := "Discontinue treatment prior to slaughter as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s520_1510 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1510», "a", some 0⟩, rules := [{ kind := .effect, who := "nitenpyram tablet", what := "contains 11.4 or 57 mg nitenpyram", amt := "11.4 mg or 57 mg", quote := "Each tablet contains 11.4 or 57" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1510», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sponsor 021091", what := "sponsor for uses in paragraphs (d)(1)(i)(A), (d)(1)(ii)(A), (d)(2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1510», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s520.1510», "ii/A", some 7⟩], quote := "No. 021091 for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1510», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sponsor 000061", what := "sponsor for uses in paragraphs (d)(1)(i)(B), (d)(1)(ii)(B)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1510», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s520.1510», "ii/B", some 8⟩], quote := "No. 000061 for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1510», "c", some 4⟩, rules := [{ kind := .duty, who := "user", what := "administer concurrent tablets by or on order of licensed veterinarian", refs := [⟨UsLaw.Cfr.T21.«s520.1510», "ii/B", some 8⟩], quote := "shall be by or on the order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1510», "d", some 5⟩, rules := [{ kind := .effect, who := "dogs", what := "administer specified nitenpyram tablet dose according to weight and schedule", amt := "11.4 mg or 57 mg", quote := "One 11.4-mg tablet for dogs weighing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1510», "ii/A", some 7⟩, rules := [{ kind := .effect, who := "nitenpyram", what := "indicated for treatment of flea infestations on dogs and puppies", cond := ["4 weeks of age and older", "2 lbs body weight or greater"], quote := "For the treatment of flea infestations on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1510», "ii/B", some 8⟩, rules := [{ kind := .effect, who := "nitenpyram tablets", what := "indicated with lufenuron or milbemycin/lufenuron to kill fleas and eggs", quote := "indicated to kill adult fleas and prevent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s520_154a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.154a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.154a», "a", some 0⟩, rules := [{ kind := .effect, who := "bacitracin methylenedisalicylate powder", what := "contains equivalent of 50g or 200g bacitracin activity", amt := "50 g or 200 g per lb", refs := [⟨UsLaw.Cfr.T21.«s520.154a», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s520.154a», "d/A", some 4⟩, ⟨UsLaw.Cfr.T21.«s520.154a», "d/B", some 5⟩, ⟨UsLaw.Cfr.T21.«s520.154a», "ii", some 6⟩], quote := "Each pound of soluble powder contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154a», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see specified sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154a», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "see related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.70», "", none⟩], quote := "See § 556.70 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154a», "d", some 3⟩, rules := [{ kind := .procedure, who := "chicken owner or handler", what := "administer specified dosage in drinking water", amt := "100 mg per gallon", scope := "broiler and replacement chickens", quote := "100 mg per gal in drinking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154a», "d/A", some 4⟩, rules := [{ kind := .effect, who := "bacitracin methylenedisalicylate", what := "approved for prevention of necrotic enteritis in chickens", scope := "broiler and replacement chickens", quote := "Aid in the prevention of necrotic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154a», "d/B", some 5⟩, rules := [{ kind := .duty, who := "chicken owner or handler", what := "prepare fresh solution daily and use as sole source", scope := "broiler and replacement chickens", quote := "Prepare a fresh solution daily. Use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154a», "ii", some 6⟩, rules := [{ kind := .procedure, who := "chicken owner or handler", what := "administer specified dosage continuously 5 to 7 days", amt := "200 to 400 mg per gallon", scope := "broiler and replacement chickens", quote := "200 to 400 mg per gal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154a», "ii/A", some 7⟩, rules := [{ kind := .effect, who := "bacitracin methylenedisalicylate", what := "approved for treatment of necrotic enteritis in chickens", scope := "broiler and replacement chickens", quote := "Treatment of necrotic enteritis caused by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154a», "ii/B", some 8⟩, rules := [{ kind := .duty, who := "chicken owner or handler", what := "prepare fresh solution daily and use as sole source", scope := "broiler and replacement chickens", quote := "Prepare a fresh solution daily. Use as the sole source of drinking water. (2)" },
        { kind := .procedure, who := "turkey owner or handler", what := "administer specified dosage in drinking water", amt := "400 mg per gallon", scope := "growing turkeys", quote := "400 milligrams (mg) per gallon" },
        { kind := .effect, who := "bacitracin methylenedisalicylate", what := "approved for transmissible enteritis in growing turkeys", scope := "growing turkeys", quote := "Aid in the control of transmissible" },
        { kind := .duty, who := "turkey owner or handler", what := "prepare fresh solution daily and use as sole source", scope := "growing turkeys", quote := "Prepare a fresh solution daily. Use as the sole source of drinking water. (3)" },
        { kind := .procedure, who := "swine owner or handler", what := "administer specified dosage in drinking water", amt := "1 g per gallon", scope := "swine", quote := "1 gram per gallon in drinking" },
        { kind := .effect, who := "bacitracin methylenedisalicylate", what := "approved for swine dysentery", scope := "swine", quote := "Treatment of swine dysentery associated with" },
        { kind := .duty, who := "swine owner or handler", what := "prepare fresh solution daily and use as sole source", scope := "swine", quote := "Prepare a fresh solution daily. Use as the sole source of drinking water. Treatment" },
        { kind := .prohibition, who := "swine owner or handler", what := "do not treat swine for more than 14 days", scope := "swine", quote := "Treatment not to exceed 14 days." },
        { kind := .prohibition, who := "swine owner or handler", what := "do not administer to swine over 250 pounds", scope := "swine", quote := "Not to be given to swine" },
        { kind := .procedure, who := "quail owner or handler", what := "administer specified dosage in drinking water", amt := "400 mg per gallon", scope := "growing quail", quote := "400 mg per gal in" },
        { kind := .effect, who := "bacitracin methylenedisalicylate", what := "approved for prevention of ulcerative enteritis in quail", scope := "growing quail", quote := "For prevention of ulcerative enteritis due" },
        { kind := .duty, who := "quail owner or handler", what := "prepare fresh solution daily and use as sole source", scope := "growing quail", quote := "Prepare fresh solution daily. Use as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s520_154b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.154b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.154b», "a", some 0⟩, rules := [{ kind := .effect, who := "bacitracin methylenedisalicylate and streptomycin sulfate powder", what := "contains specified units bacitracin and streptomycin equivalent per gram", amt := "200 units bacitracin, 20 mg streptomycin", quote := "Each gram of powder contains 200" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154b», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see specified sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154b», "c", some 2⟩, rules := [{ kind := .procedure, who := "dog owner or handler", what := "administer specified dosage three times daily", amt := "1 level teaspoonful per 10 lb", scope := "dogs", quote := "Administer 1 level teaspoonful per 10" },
        { kind := .effect, who := "bacitracin methylenedisalicylate and streptomycin sulfate powder", what := "approved for bacterial enteritis and diarrhea in dogs", scope := "dogs", quote := "For the treatment of bacterial enteritis" },
        { kind := .prohibition, who := "anyone", what := "do not use without licensed veterinarian order", scope := "dogs", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_154c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.154c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.154c», "a", some 0⟩, rules := [{ kind := .effect, who := "bacitracin zinc soluble powder", what := "contains equivalent of not less than 5 grams bacitracin", amt := ">= 5 grams per lb", quote := "Each pound contains the equivalent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154c», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see specified sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154c», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "see related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.70», "", none⟩], quote := "See § 556.70 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154c», "d", some 3⟩, rules := [{ kind := .procedure, who := "chicken owner or handler", what := "administer specified dosage in drinking water", amt := "100 mg per gallon", scope := "broiler chickens", quote := "100 milligrams per gallon in drinking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154c», "d/A", some 4⟩, rules := [{ kind := .effect, who := "bacitracin zinc soluble powder", what := "approved for necrotic enteritis prevention in broiler chickens", scope := "broiler chickens", quote := "Prevention of necrotic enteritis caused by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154c», "d/B", some 5⟩, rules := [{ kind := .duty, who := "chicken owner or handler", what := "prepare fresh solution daily", scope := "broiler chickens", quote := "Prepare a fresh solution daily." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154c», "ii", some 6⟩, rules := [{ kind := .procedure, who := "chicken owner or handler", what := "administer specified dosage in drinking water", amt := "200 to 400 mg per gal", scope := "broiler chickens", quote := "200 to 400 milligrams per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154c», "ii/A", some 7⟩, rules := [{ kind := .effect, who := "bacitracin zinc soluble powder", what := "approved for necrotic enteritis control in broiler chickens", scope := "broiler chickens", quote := "Control of necrotic enteritis caused by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154c», "ii/B", some 8⟩, rules := [{ kind := .duty, who := "chicken owner or handler", what := "prepare fresh solution daily", scope := "broiler chickens", quote := "Prepare a fresh solution daily. (2)" },
        { kind := .procedure, who := "quail owner or handler", what := "administer specified dosages sequentially", amt := "500 mg/gal then 165 mg/gal", scope := "growing quail", quote := "500 milligrams per gallon in drinking" },
        { kind := .effect, who := "bacitracin zinc soluble powder", what := "approved for ulcerative enteritis control in growing quail", scope := "growing quail", quote := "Control of ulcerative enteritis caused by" },
        { kind := .duty, who := "quail owner or handler", what := "prepare fresh solution daily", scope := "growing quail", quote := "Prepare a fresh solution daily." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s520_1604 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1604», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet or chewable tablet", what := "contains 3.6, 5.4, or 16 mg oclacitinib", amt := "3.6 mg, 5.4 mg, or 16 mg", quote := "Each tablet or chewable tablet contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1604», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor 054771", what := "sponsor for § 520.1604", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1604», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "administer orally per specified dosage, indications, and veterinary restriction", amt := "0.18 to 0.27 mg/lb", quote := "Administer orally 0.18 to 0.27 mg/per" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1615 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1615», "a", some 0⟩, rules := [{ kind := .effect, who := "paste", what := "contains 0.37 gram omeprazole per gram", amt := "0.37 g", quote := "Each gram of paste contains 0.37" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1615», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor 000010", what := "sponsor for § 520.1615", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000010 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1615», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "include veterinary prescription restriction on product labeling", cond := ["labeled for use as in paragraph (d)(2)(i)"], refs := [⟨UsLaw.Cfr.T21.«s520.1615», "ii", some 4⟩], quote := "product labeling shall bear: “Federal law restricts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1615», "d", some 3⟩, rules := [{ kind := .effect, who := "horses", what := "use 1.8 mg/lb or 0.9 mg/lb daily as specified", amt := "1.8 mg/lb or 0.9 mg/lb", quote := "1.8 milligrams per pound (mg/lb) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1615», "ii", some 4⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", quote := "Do not use in horses intended for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s520_1616 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1616», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains 5.7, 22.7, or 68 mg orbifloxacin", amt := "5.7 mg, 22.7 mg, or 68 mg", quote := "Each tablet contains 5.7, 22.7, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1616», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor 000061", what := "sponsor for § 520.1616", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1616», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "use by or on order of licensed veterinarian", amt := "2.5 to 7.5 mg/kg", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1618 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1618», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "contains 30 mg orbifloxacin per milliliter", amt := "30 mg/mL", quote := "Each milliliter of suspension contains 30" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1618», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor 000061", what := "sponsor for § 520.1618", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1618», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1618», "d", some 3⟩, rules := [{ kind := .effect, who := "dogs", what := "administer 1.1 to 3.4 mg/lb once daily", amt := "1.1 to 3.4 mg/lb", quote := "1.1 to 3.4 mg/lb (2.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1618», "ii", some 4⟩, rules := [{ kind := .effect, who := "dogs and cats", what := "indicated for specified infections; cats receive 3.4 mg/lb daily", amt := "3.4 mg/lb", quote := "For the treatment of urinary tract infections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s520_1628 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1628», "a", some 0⟩, rules := [{ kind := .effect, who := "powder and pellets", what := "contain 7.57 percent or 6.49 percent oxfendazole", amt := "7.57%, 6.49%", quote := "Each gram of powder contains 7.57" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1628», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor 054771", what := "sponsor for § 520.1628", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1628», "c", some 2⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in horses intended for food", amt := "10 mg/kg", quote := "Not for use in horses intended for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1628», "ii", some 3⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in horses intended for food", quote := "Not for use in horses intended for food. Consult" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_1629 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1629», "a/1", some 1⟩, rules := [{ kind := .effect, who := "paste", what := "contains 0.375 gram oxfendazole per gram", amt := "0.375 g", quote := "Each gram of paste contains 0.375" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1629», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sponsor 054771", what := "sponsor for paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1629», "a/3", some 3⟩, rules := [{ kind := .effect, who := "horses", what := "administer 10 mg/kg body weight", amt := "10 mg/kg", quote := "10 milligrams per kilogram (2.2 pounds)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1629», "ii", some 4⟩, rules := [{ kind := .prohibition, who := "user", what := "do not slaughter cattle until 11 days after treatment", amt := "4.5 mg/kg", refs := [⟨UsLaw.Cfr.T21.«s556.495», "", none⟩], quote := "Cattle must not be slaughtered until 11" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s520_1630 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1630», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1630», "a/1", some 1⟩, rules := [{ kind := .effect, who := "suspension", what := "contains 90.6 mg oxfendazole per milliliter", amt := "90.6 mg/mL", quote := "90.6 milligrams (mg) oxfendazole (9.06" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1630», "a/2", some 2⟩, rules := [{ kind := .effect, who := "suspension", what := "contains 225.0 mg oxfendazole per milliliter", amt := "225.0 mg/mL", quote := "225.0 mg oxfendazole (22.5 percent)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1630», "b", some 3⟩, rules := [{ kind := .effect, who := "sponsors 000010 and 054771", what := "sponsors for § 520.1630", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000010 and 054771" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1630», "c", some 4⟩, rules := [{ kind := .effect, who := "oxfendazole suspension", what := "subject to tolerances in § 556.495", refs := [⟨UsLaw.Cfr.T21.«s556.495», "", none⟩], quote := "See § 556.495 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1630», "d", some 5⟩, rules := [{ kind := .duty, who := "user", what := "use by or on order of licensed veterinarian", cond := ["labeled for administration by stomach tube"], refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "Federal law restricts this drug to use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1630», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1630», "e/i", some 7⟩, rules := [{ kind := .effect, who := "horses", what := "administer 10 mg/kg by stomach tube or dose syringe", amt := "10 mg/kg", quote := "10 mg per kilogram (/kg) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1630», "e/ii", some 8⟩, rules := [{ kind := .effect, who := "oxfendazole suspension", what := "indicated for specified equine parasite removal", quote := "For removal of large roundworms (Parascaris" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1630», "e/iii", some 9⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", quote := "Do not use in horses intended for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1630», "i", some 10⟩, rules := [{ kind := .effect, who := "cattle", what := "administer 4.5 mg/kg body weight by dose syringe", amt := "4.5 mg/kg", quote := "4.5 mg/kg of body weight by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1630», "ii", some 11⟩, rules := [{ kind := .prohibition, who := "user", what := "do not slaughter cattle until 7 days after treatment", quote := "Cattle must not be slaughtered until 7" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s520_1631 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1631», "a", some 0⟩, rules := [{ kind := .effect, who := "paste", what := "contains 28.5 mg oxfendazole and 454.5 mg trichlorfon per gram", amt := "28.5 mg, 454.5 mg", quote := "Each gram of paste contains 28.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1631», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor 054771", what := "sponsor for § 520.1631", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See 054771 in § 510.600(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1631», "c", some 2⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in horses intended for food", amt := "2.5 mg/kg, 40 mg/kg", quote := "Not for use in horses intended for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1638 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1638»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1638», "a/1", some 1⟩, rules := [{ kind := .effect, who := "paste", what := "contains 227 mg oxibendazole per gram", amt := "227 mg/g", quote := "Each gram of paste contains 227" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1638», "a/2", some 2⟩, rules := [{ kind := .effect, who := "suspension", what := "contains 100 mg oxibendazole per milliliter", amt := "100 mg/mL", quote := "Each milliliter of suspension contains 100" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1638», "b", some 3⟩, rules := [{ kind := .effect, who := "sponsor 054771", what := "sponsor for § 520.1638", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1638», "c/1", some 5⟩, rules := [{ kind := .effect, who := "oxibendazole", what := "subject to special considerations in § 500.25", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1638», "c/2", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "label suspension product with veterinary restriction statement", refs := [⟨UsLaw.Cfr.T21.«s520.1638», "a/2", some 2⟩], quote := "Suspension product described in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1638», "d", some 7⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", amt := "10 mg/kg or 15 mg/kg", quote := "Do not use in horses intended for" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s520_1660b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1660b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660b», "a", some 0⟩, rules := [{ kind := .effect, who := "capsule", what := "contains 125 or 250 mg oxytetracycline hydrochloride", amt := "125 mg or 250 mg", quote := "Each capsule contains 125 or 250" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660b», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor 054771", what := "sponsor for § 520.1660b", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660b», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "administer orally per specified dosage, indications, and veterinary restriction", amt := "25 to 50 mg/lb", quote := "Administer orally 25 to 50 mg" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1660c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1660c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660c», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains 250 or 500 mg oxytetracycline hydrochloride", amt := "250 mg or 500 mg", quote := "Each tablet contains 250 or 500" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660c», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor 054771", what := "sponsor for § 520.1660c", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660c», "c", some 2⟩, rules := [{ kind := .effect, who := "oxytetracycline tablets", what := "subject to tolerances in § 556.500", refs := [⟨UsLaw.Cfr.T21.«s556.500», "", none⟩], quote := "See § 556.500 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660c», "d", some 3⟩, rules := [{ kind := .duty, who := "user", what := "discontinue treatment 7 days prior to slaughter", amt := "10 mg/lb or 5 mg/lb", quote := "Discontinue treatment 7 days prior to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_1660d : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1660d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "a/1", some 1⟩, rules := [{ kind := .definition, who := "powder concentration", what := "1 g OTC HCl per 18.14 g powder", quote := "Each 18.14 grams of powder contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "a/2", some 2⟩, rules := [{ kind := .definition, who := "powder concentration", what := "1 g OTC HCl per 4.43 g powder", quote := "Each 4.43 grams of powder contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "a/3", some 3⟩, rules := [{ kind := .definition, who := "powder concentration", what := "1 g OTC HCl per 1.32 g powder", quote := "Each 1.32 grams of powder contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "a/4", some 4⟩, rules := [{ kind := .definition, who := "powder concentration", what := "1 g OTC HCl per 2.73 g powder", quote := "Each 2.73 grams of powder contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "a/5", some 5⟩, rules := [{ kind := .definition, who := "powder concentration", what := "1 g OTC HCl per 4.2 g powder", quote := "Each 4.2 grams of powder contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "a/6", some 6⟩, rules := [{ kind := .definition, who := "powder concentration", what := "1 g OTC HCl per 1.32 or 2.73 g powder", quote := "Each 1.32 grams of powder contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "a/7", some 7⟩, rules := [{ kind := .definition, who := "powder concentration", what := "1 g OTC HCl per 1.32 or 18.1 g powder", quote := "each 18.1 grams of powder contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "a/8", some 8⟩, rules := [{ kind := .definition, who := "packet concentration", what := "102.4 g OTC HCl per 135.5 g or 512 g per 677.5 g", quote := "Each 135.5-gram packet (4.78 ounce) contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "a/9", some 9⟩, rules := [{ kind := .definition, who := "powder concentration", what := "1 g OTC HCl per 2.73 g powder", quote := "Each 2.73 grams of powder contains 1 gram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "a/10", some 10⟩, rules := [{ kind := .definition, who := "powder concentration", what := "1 g OTC HCl per 2.73 g powder", quote := "Each 2.73 grams of powder contains 1 gram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "b/1", some 12⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "approved for (a)(1), (a)(2), and (a)(3) in specified animals", refs := [⟨UsLaw.Cfr.T21.«s520.1660d», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1660d», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1660d», "a/3", some 3⟩], quote := "No. 054771 for use of OTC HCl concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "b/2", some 13⟩, rules := [{ kind := .effect, who := "sponsor No. 016592", what := "approved for (a)(4) in chickens, turkeys, and swine", refs := [⟨UsLaw.Cfr.T21.«s520.1660d», "a/4", some 4⟩], quote := "No. 016592 for use of OTC HCl concentration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "b/3", some 14⟩, rules := [{ kind := .effect, who := "sponsor No. 066104", what := "approved for (a)(5) in turkeys and chickens", refs := [⟨UsLaw.Cfr.T21.«s520.1660d», "a/5", some 5⟩], quote := "No. 066104 for use of OTC HCl concentration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "b/4", some 15⟩, rules := [{ kind := .effect, who := "sponsor No. 016592", what := "approved for (a)(6) in chickens, turkeys, and swine", refs := [⟨UsLaw.Cfr.T21.«s520.1660d», "a/6", some 6⟩], quote := "No. 016592 for use of OTC HCl concentration in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "b/5", some 16⟩, rules := [{ kind := .effect, who := "sponsor No. 061133", what := "approved for (a)(7) in specified animals", refs := [⟨UsLaw.Cfr.T21.«s520.1660d», "a/7", some 7⟩], quote := "No. 061133 for use of OTC HCl concentration in paragraph (a)(7)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "b/6", some 17⟩, rules := [{ kind := .effect, who := "sponsor No. 069254", what := "approved for (a)(8) in specified animals", refs := [⟨UsLaw.Cfr.T21.«s520.1660d», "a/8", some 8⟩], quote := "No. 069254 for use of OTC HCl concentrations in paragraph (a)(8)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "b/7", some 18⟩, rules := [{ kind := .effect, who := "sponsor No. 061133", what := "approved for (a)(9) in chickens, turkeys, and swine", refs := [⟨UsLaw.Cfr.T21.«s520.1660d», "a/9", some 9⟩], quote := "No. 061133 for use of OTC HCl concentration in paragraph (a)(9)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "d/1/i", some 22⟩, rules := [{ kind := .duty, who := "user", what := "administer in drinking water to chickens per dosage instructions", quote := "Administer 200 to 400 milligrams/gallon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "d/1/ii", some 23⟩, rules := [{ kind := .duty, who := "user", what := "administer in drinking water to turkeys per dosage instructions", quote := "Administer 200 to 400 milligrams/gallon for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "d/1/iii", some 24⟩, rules := [{ kind := .duty, who := "user", what := "administer in drinking water to swine per dosage instructions", quote := "Administer 10 milligrams per pound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "d/1/iv", some 25⟩, rules := [{ kind := .duty, who := "user", what := "administer in drinking water to cattle per dosage instructions", quote := "Administer 10 milligrams per pound of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "d/1/v", some 26⟩, rules := [{ kind := .duty, who := "user", what := "administer in drinking water to sheep per dosage instructions", quote := "Administer 10 milligrams per pound of body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "d/2/i", some 28⟩, rules := [{ kind := .duty, who := "user", what := "administer in food to honey bees per dosage instructions", quote := "200 milligrams per colony, administered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "d/2/ii", some 29⟩, rules := [{ kind := .purpose, who := "user", what := "use for control of American foulbrood", quote := "For control of American foulbrood" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "d/2/iii", some 30⟩, rules := [{ kind := .duty, who := "user", what := "feed early and remove at least 6 weeks before flow", quote := "Remove at least 6 weeks prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s520_1664 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1664»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1664», "a/1", some 1⟩, rules := [{ kind := .definition, who := "oxytetracycline", what := "antibiotic substance produced by Streptomyces rimosus or equivalent", quote := "The antibiotic substance produced by growth of Streptomyces rimosus" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1664», "a/2", some 2⟩, rules := [{ kind := .definition, who := "carbomycin", what := "antibiotic substance produced by Streptomyces halstedii or equivalent", quote := "The antibiotic substance produced by growth of Streptomyces halstedii" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1664», "b", some 3⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "approved sponsor for section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1664», "c", some 4⟩, rules := [{ kind := .effect, who := "drug quantities", what := "refer to oxytetracycline HCl activity and carbomycin standard", refs := [⟨UsLaw.Cfr.T21.«s520.1664», "e", some 6⟩], quote := "The quantities of oxytetracycline in paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1664», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1664», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1664», "e/1", some 7⟩, rules := [{ kind := .duty, who := "user", what := "administer 1.0 g each per gallon drinking water", when := "not more than 5 days", amt := "1.0 g each per gallon", quote := "Administer 1.0 gram of oxytetracycline" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1664», "e/2", some 8⟩, rules := [{ kind := .purpose, who := "user", what := "aid in prevention and treatment of complicated CRD", quote := "As an aid in the prevention" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1664», "e/3", some 9⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in egg-producing chickens or slaughter within 24 hours", quote := "Not for use in chickens producing eggs" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s520_1696a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1696a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1696a», "a", some 0⟩, rules := [{ kind := .definition, who := "penicillin G powder", what := "powder containing penicillin G potassium equivalent to 1.54M units/g", quote := "Each gram of powder contains penicillin G" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1696a», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsors", what := "approved sponsors listed in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 016592, 042791, 054771, 061133" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1696a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1696a», "d", some 3⟩, rules := [{ kind := .duty, who := "user", what := "administer 1,500,000 units/gal drinking water for 5 days", when := "5 days", amt := "1,500,000 units per gallon", quote := "1,500,000 units per gallon drinking water" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_1696c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1696c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1696c», "a", some 0⟩, rules := [{ kind := .definition, who := "penicillin V tablets", what := "tablet containing 125 mg or 250 mg penicillin V", quote := "Each tablet contains penicillin V potassium equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1696c», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "approved sponsor listed in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1696c», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "administer 10 to 15 mg/lb every 6 to 8 hours", when := "every 6 to 8 hours", amt := "10 to 15 mg/lb", quote := "10 to 15 milligrams per pound" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.170», "a", some 0⟩, rules := [{ kind := .effect, who := "bexagliflozin tablet", what := "contains specified amount of bexagliflozin", amt := "15 mg", quote := "Each tablet contains 15 milligrams bexagliflozin." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.170», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see specified sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.170», "c", some 2⟩, rules := [{ kind := .procedure, who := "cat owner or handler", what := "administer one tablet by mouth once daily", amt := "1 tablet", scope := "cats >= 6.6 lb", quote := "Administer one tablet by mouth to" },
        { kind := .effect, who := "bexagliflozin tablet", what := "approved to improve glycemic control in diabetic cats", scope := "cats >= 6.6 lb", quote := "To improve glycemic control in otherwise" },
        { kind := .prohibition, who := "anyone", what := "do not use without licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1705 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1705», "a", some 0⟩, rules := [{ kind := .definition, who := "pergolide tablet", what := "tablet containing 1 mg pergolide as pergolide mesylate", quote := "Each tablet contains 1 milligram (mg) pergolide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1705», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsors", what := "sponsors Nos. 000010 and 017033 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000010 and 017033" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1705», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "administer starting dose of 2 µg/kg once daily up to 4 µg/kg", amt := "2 to 4 µg/kg daily", quote := "Administer orally at a starting dose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1720a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1720a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1720a», "a", some 0⟩, rules := [{ kind := .definition, who := "phenylbutazone tablets and boluses", what := "tablets containing 100-400 mg or 1 g; boluses 1, 2, or 4 g", quote := "Each tablet contains 100, 200, or 400" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1720a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1720a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "approved for specified tablets and boluses in dogs and horses", quote := "No. 000061 for use of 100- or 400-mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1720a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sponsor No. 069043", what := "approved for specified tablets in dogs and horses", quote := "No. 069043 for use of 100- or 200-mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1720a», "b/3", some 4⟩, rules := [{ kind := .effect, who := "sponsors Nos. 054771 and 061133", what := "approved for 100-mg or 1-g tablets in dogs and horses", quote := "Nos. 054771 and 061133 for use of 100-mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1720a», "b/4", some 5⟩, rules := [{ kind := .effect, who := "sponsor No. 058829", what := "approved for 100-mg or 1-g tablets in dogs and horses", quote := "No. 058829 for use of 100-mg or 1-g" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1720a», "b/5", some 6⟩, rules := [{ kind := .effect, who := "sponsor No. 058198", what := "approved for 1-g tablets in horses", quote := "No. 058198 for use of 1-g tablets in horses" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1720a», "c", some 7⟩, rules := [{ kind := .duty, who := "user", what := "administer 20 mg/lb daily to dogs", amt := "20 mg per pound daily", scope := "dogs", quote := "20 mg per pound of body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1720a», "ii", some 8⟩, rules := [{ kind := .duty, who := "user", what := "administer 1 to 2 g per 500 lb daily to horses", amt := "1 to 2 g per 500 lb daily", scope := "horses", quote := "1 to 2 g per 500 pounds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s520_1720b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1720b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1720b», "a", some 0⟩, rules := [{ kind := .definition, who := "phenylbutazone granules", what := "package of granules containing 1 or 8 grams phenylbutazone", quote := "Each package of granules contains 1 or 8" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1720b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1720b», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "approved for 8-gram package", quote := "No. 000061 for 8-gram package" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1720b», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sponsor No. 059320", what := "approved for 1-gram package", quote := "No. 059320 for 1-gram package" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1720b», "c", some 4⟩, rules := [{ kind := .duty, who := "user", what := "administer 1 to 2 g per 500 lb daily to horses", amt := "1 to 2 g per 500 lb, max 4 g", scope := "horses", quote := "Administer 1 to 2 grams per 500" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s520_1720c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1720c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1720c», "a/1", some 1⟩, rules := [{ kind := .definition, who := "phenylbutazone paste", what := "paste containing 0.2 g phenylbutazone per gram", quote := "Each gram of paste contains 0.2 grams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1720c», "a/2", some 2⟩, rules := [{ kind := .definition, who := "phenylbutazone paste", what := "paste containing 0.35 g phenylbutazone per gram", quote := "Each gram of paste contains 0.35 grams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1720c», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1720c», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "approved for (a)(1) product", refs := [⟨UsLaw.Cfr.T21.«s520.1720c», "a/1", some 1⟩], quote := "No. 000061 for use of product described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1720c», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor No. 017030", what := "approved for (a)(2) product", refs := [⟨UsLaw.Cfr.T21.«s520.1720c», "a/2", some 2⟩], quote := "No. 017030 for use of product described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1720c», "c", some 6⟩, rules := [{ kind := .duty, who := "user", what := "administer 1 to 2 g per 500 lb daily to horses", amt := "1 to 2 g per 500 lb, max 4 g", scope := "horses", quote := "1 to 2 grams of phenylbutazone per" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s520_1720d : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1720d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1720d», "a", some 0⟩, rules := [{ kind := .definition, who := "phenylbutazone gel", what := "gel containing 4 g phenylbutazone per 30 g gel", quote := "Each 30 grams of gel contains 4 grams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1720d», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 061133", what := "approved sponsor in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 061133 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1720d», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "administer 1 to 2 g per 500 lb daily to horses", amt := "1 to 2 g per 500 lb, max 4 g", scope := "horses", quote := "1 to 2 grams of phenylbutazone per" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1720e : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1720e»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1720e», "a/1", some 1⟩, rules := [{ kind := .definition, who := "phenylbutazone powder", what := "powder containing 1 g phenylbutazone per 1.15 g", quote := "Each 1.15 grams (g) of powder contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1720e», "a/2", some 2⟩, rules := [{ kind := .definition, who := "phenylbutazone powder", what := "powder containing 1 g phenylbutazone per 10 g", quote := "Each 10 g of powder contains 1 g" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1720e», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1720e», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsor No. 086119", what := "approved for (a)(1) product", refs := [⟨UsLaw.Cfr.T21.«s520.1720e», "a/1", some 1⟩], quote := "No. 086119 for use of product described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1720e», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor No. 057699", what := "approved for (a)(2) product", refs := [⟨UsLaw.Cfr.T21.«s520.1720e», "a/2", some 2⟩], quote := "No. 057699 for use of product described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1720e», "c", some 6⟩, rules := [{ kind := .duty, who := "user", what := "administer 1 to 2 g per 500 lb daily", amt := "1 to 2 g per 500 lb, max 4 g", scope := "horses", quote := "Administer 1 to 2 g (1 to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s520_1760 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1760», "a/1", some 1⟩, rules := [{ kind := .definition, who := "chewable tablet", what := "tablet containing 25, 50, or 75 mg phenylpropanolamine HCl", quote := "Each chewable tablet contains 25, 50, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1760», "a/2", some 2⟩, rules := [{ kind := .definition, who := "extended-release tablet", what := "tablet containing 18, 38, 74, or 145 mg phenylpropanolamine HCl", quote := "Each extended-release tablet contains 18, 38, 74" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1760», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1760», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsors Nos. 055246 and 086117", what := "approved for chewable tablets under (c)", refs := [⟨UsLaw.Cfr.T21.«s520.1760», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1760», "c/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s520.1760», "c/ii", some 8⟩], quote := "Nos. 055246 and 086117 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1760», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor No. 055246", what := "approved for extended-release tablets under (c)", refs := [⟨UsLaw.Cfr.T21.«s520.1760», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1760», "c/ii", some 8⟩], quote := "No. 055246 for use of product described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1760», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1760», "c/i", some 7⟩, rules := [{ kind := .duty, who := "user", what := "administer chewable tablets at 2 mg/kg twice daily", amt := "2 mg/kg twice daily", scope := "dogs", quote := "Chewable tablet: 2 mg/kg of body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1760», "c/ii", some 8⟩, rules := [{ kind := .duty, who := "user", what := "administer extended-release tablets at 2 to 4 mg/kg once daily", amt := "2 to 4 mg/kg once daily", scope := "dogs", quote := "Extended-release tablet: 2 to 4 mg/kg" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s520_1780 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1780», "a", some 0⟩, rules := [{ kind := .definition, who := "pimobendan chewable tablet", what := "tablet containing 1.25, 2.5, 5, or 10 mg pimobendan", quote := "Each chewable tablet contains 1.25, 2.5, 5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1780», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsors", what := "sponsors Nos. 000010 and 069043 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000010 and 069043 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1780», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "administer total daily dose of 0.23 mg/lb divided in two", amt := "0.23 mg/lb daily", scope := "dogs", quote := "Administer orally at a total daily dose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1782 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1782»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1782», "a", some 0⟩, rules := [{ kind := .definition, who := "pimobendan solution", what := "solution containing 1.5 mg pimobendan per milliliter", quote := "Each milliliter of solution contains 1.5 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1782», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 000010", what := "approved sponsor in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000010 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1782», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "administer total daily dose of 0.23 mg/lb divided in two", amt := "0.23 mg/lb daily", scope := "dogs", quote := "Administer orally at a total daily dose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1802a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1802a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1802a», "a", some 0⟩, rules := [{ kind := .definition, who := "piperazine-carbon disulfide complex suspension", what := "suspension containing 7.5 g piperazine-carbon disulfide complex per fl oz", quote := "Each fluid ounce of suspension contains 7.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1802a», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "approved sponsor in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1802a», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "administer 1 fl oz per 100 lb body weight", amt := "1 fl oz per 100 lb", scope := "horses and ponies", quote := "Administer 1 fluid ounce per 100 pounds" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1802b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1802b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1802b», "a", some 0⟩, rules := [{ kind := .definition, who := "piperazine-carbon disulfide complex boluses", what := "bolus containing 20 g piperazine-carbon disulfide complex", quote := "Each bolus contains 20 grams of piperazine-carbon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1802b», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "approved sponsor in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1802b», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "administer 1 bolus per 250 or 500 lb", amt := "1 bolus per 250 or 500 lb", scope := "horses and ponies", quote := "1 bolus (20 grams) per 500" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1802c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1802c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1802c», "a", some 0⟩, rules := [{ kind := .definition, who := "piperazine-carbon disulfide phenothiazine suspension", what := "suspension containing 5 g complex and 0.83 g phenothiazine per fl oz", quote := "Each fluid ounce contains 5 grams of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1802c», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "approved sponsor in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1802c», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "administer 1 fl oz per 100 lb body weight", amt := "1 fl oz per 100 lb", scope := "horses and ponies", quote := "Administer 1 fluid ounce per 100 pounds" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1803 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1803», "a", some 0⟩, rules := [{ kind := .definition, who := "piperazine citrate capsules", what := "capsule containing piperazine citrate equivalent to 140 mg base", quote := "Each capsule contains piperazine citrate equivalent to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1803», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 021091", what := "approved sponsor in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 021091 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1803», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "administer 1 capsule per 5 lb mixed with food", amt := "1 capsule per 5 lb, max 6", scope := "dogs and cats", quote := "contents of 1 capsule should be mixed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1805 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1805», "a", some 0⟩, rules := [{ kind := .definition, who := "tablet", what := "equivalent of piperazine hexahydrate and thenium", quote := "Each scored tablet contains the equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1805», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 000061 in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1805», "c", some 2⟩, rules := [{ kind := .procedure, who := "dog handler", what := "administer orally to dogs by weight schedule", scope := "dogs", quote := "Administer orally to dogs as follows" },
        { kind := .purpose, who := "piperazine with thenium", what := "removal of hookworms and ascarids", scope := "dogs", quote := "For removal of immature" },
        { kind := .prohibition, who := "person", what := "must not use drug except by licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1806 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1806», "a", some 0⟩, rules := [{ kind := .definition, who := "suspension", what := "contains piperazine monohydrochloride equivalent to 33.5 mg base", quote := "Each milliliter of suspension contains piperazine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1806», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 017135 in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 017135 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1806», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "see special considerations in referenced section", refs := [⟨UsLaw.Cfr.T21.«s500.25», "c", some 2⟩], quote := "See § 500.25(c) of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1806», "d", some 3⟩, rules := [{ kind := .purpose, who := "piperazine suspension", what := "for removal of roundworms in dogs", scope := "dogs", quote := "For the removal of roundworms" },
        { kind := .procedure, who := "dog handler", what := "administer 20 to 30 mg base per pound", amt := "20 to 30 mg/lb", scope := "dogs", quote := "Administer 20 to 30 mg piperazine" },
        { kind := .procedure, who := "dog handler", what := "administer mixed into ration consumed at one feeding", scope := "dogs", quote := "Administer by mixing into the animal's" },
        { kind := .permission, who := "dog handler", what := "may reworm at monthly intervals", cond := ["animal in heavily contaminated area"], scope := "dogs", quote := "For animals in heavily contaminated areas" },
        { kind := .prohibition, who := "dog handler", what := "must not use in unweaned pups or under 3 weeks", scope := "dogs", quote := "Not for use in unweaned pups" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_1840 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1840», "a", some 0⟩, rules := [{ kind := .definition, who := "poloxalene", what := "polyoxypropylene-polyoxyethylene glycol nonionic block polymer", quote := "Polyoxypropylene-polyoxyethylene glycol nonionic block polymer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1840», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1840», "b/1", some 2⟩, rules := [{ kind := .other, who := "sponsor No. 054771", what := "sponsor for use in paragraphs (d)(1) and (d)(3)", refs := [⟨UsLaw.Cfr.T21.«s520.1840», "d/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s520.1840», "d/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 054771 for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1840», "b/2", some 3⟩, rules := [{ kind := .other, who := "sponsor No. 067949", what := "sponsor for use in paragraph (d)(2)", refs := [⟨UsLaw.Cfr.T21.«s520.1840», "d/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 067949 for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1840», "b/3", some 4⟩, rules := [{ kind := .other, who := "sponsor No. 066104", what := "sponsor for use in paragraph (d)(3)", refs := [⟨UsLaw.Cfr.T21.«s520.1840», "d/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 066104 for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1840», "c", some 5⟩, rules := [{ kind := .other, who := "person", what := "see related tolerances in referenced section", refs := [⟨UsLaw.Cfr.T21.«s556.517», "", none⟩], quote := "See § 556.517 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1840», "d/1", some 7⟩, rules := [{ kind := .procedure, who := "cattle handler", what := "administer drench by weight for legume bloat treatment", scope := "cattle", quote := "Administer as a drench at the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1840», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "cattle handler", what := "administer in molasses block at 0.8 oz per 100 lbs", amt := "0.8 oz/100 lbs/day", scope := "cattle", quote := "Administer, in molasses block containing 6.6" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1840», "d/3", some 9⟩, rules := [{ kind := .procedure, who := "cattle handler", what := "administer 53-percent top dressing at 1 gram per 100 pounds", amt := "1 g/100 lbs/day", scope := "cattle", quote := "Dosage is 1 gram of poloxalene" },
        { kind := .procedure, who := "cattle handler", what := "double the dose", cond := ["bloating conditions are severe"], scope := "cattle", quote := "If bloating conditions are severe, the" },
        { kind := .procedure, who := "cattle handler", what := "start treatment 2 to 3 days before exposure", scope := "cattle", quote := "Treatment should be started 2 to" },
        { kind := .procedure, who := "cattle handler", what := "repeat drug use", cond := ["exposed for more than 12 hours after treatment"], scope := "cattle", quote := "Repeat use of the drug if" },
        { kind := .prohibition, who := "cattle handler", what := "must not exceed double dose in any 24-hour period", scope := "cattle", quote := "Do not exceed the double dose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s520_1855 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1855», "a", some 0⟩, rules := [{ kind := .definition, who := "paste", what := "each gram contains 150 mg ponazuril", quote := "Each gram of paste contains 150" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1855», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 000010 in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000010 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1855», "c", some 2⟩, rules := [{ kind := .procedure, who := "horse handler", what := "administer orally 15 mg/kg first dose then 5 mg/kg for 27 days", amt := "15 mg/kg; 5 mg/kg", scope := "horses", quote := "Administer orally 15 mg per kilogram" },
        { kind := .purpose, who := "ponazuril", what := "treatment of equine protozoal myeloencephalitis", scope := "horses", quote := "For the treatment of equine protozoal" },
        { kind := .prohibition, who := "person", what := "must not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended" },
        { kind := .prohibition, who := "person", what := "must not use drug except by licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1858 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1858»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1858», "a", some 0⟩, rules := [{ kind := .definition, who := "chewable tablet", what := "contains 250 or 500 mg potassium bromide", quote := "Each chewable tablet contains 250 or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1858», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 055246 in referenced section", quote := "See No. 055246 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1858», "c", some 2⟩, rules := [{ kind := .procedure, who := "dog handler", what := "administer 25 to 68 mg per kilogram adjusted by response", amt := "25 to 68 mg/kg", scope := "dogs", quote := "Administer 25 to 68 mg per" },
        { kind := .purpose, who := "potassium bromide", what := "control of seizures from idiopathic epilepsy in dogs", scope := "dogs", quote := "For the control of seizures associated" },
        { kind := .prohibition, who := "person", what := "must not use drug except by licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1860 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1860», "a", some 0⟩, rules := [{ kind := .definition, who := "suspension", what := "each milliliter contains 25 mg pradofloxacin", quote := "Each milliliter of suspension contains 25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1860», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 058198 in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1860», "c", some 2⟩, rules := [{ kind := .procedure, who := "cat handler", what := "administer 3.4 mg/lb once daily for 7 consecutive days", amt := "3.4 mg/lb", scope := "cats", quote := "Administer 3.4 mg/lb (7.5 mg/kg)" },
        { kind := .purpose, who := "pradofloxacin", what := "treatment of specified skin infections in cats", scope := "cats", quote := "For the treatment of skin infections" },
        { kind := .prohibition, who := "person", what := "must not use extralabel in food-producing animals", quote := "Federal law prohibits the extralabel use" },
        { kind := .prohibition, who := "person", what := "must not use drug except by licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1870 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1870», "a/1", some 1⟩, rules := [{ kind := .definition, who := "tablet", what := "each tablet contains 34 mg praziquantel", quote := "Each tablet contains 34 milligrams (mg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1870», "a/2", some 2⟩, rules := [{ kind := .definition, who := "tablet", what := "each tablet contains 11.5 or 23 mg praziquantel", quote := "Each tablet contains 11.5 or 23" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1870», "a/3", some 3⟩, rules := [{ kind := .definition, who := "chewable tablet", what := "each chewable tablet contains 23 mg praziquantel", quote := "Each chewable tablet contains 23 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1870», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1870», "b/1", some 5⟩, rules := [{ kind := .other, who := "sponsor No. 058198", what := "sponsor for uses in (c)(1) and (c)(2)", refs := [⟨UsLaw.Cfr.T21.«s520.1870», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1870», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1870», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s520.1870», "ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 058198 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1870», "b/2", some 6⟩, rules := [{ kind := .other, who := "sponsors Nos. 069043 and 086101", what := "sponsors for use of 34 mg tablet in dogs", refs := [⟨UsLaw.Cfr.T21.«s520.1870», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1870», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 069043 and 086101 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1870», "b/3", some 7⟩, rules := [{ kind := .other, who := "sponsor No. 086101", what := "sponsor for use of chewable tablet in cats", refs := [⟨UsLaw.Cfr.T21.«s520.1870», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s520.1870», "ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 086101 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1870», "c", some 8⟩, rules := [{ kind := .procedure, who := "dog handler", what := "administer specified tablet amount orally by dog weight", scope := "dogs", quote := "5 pounds (lb) and under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1870», "ii", some 9⟩, rules := [{ kind := .purpose, who := "praziquantel", what := "removal and control of specified canine cestodes", scope := "dogs", quote := "For removal of canine cestodes Dipylidium" },
        { kind := .prohibition, who := "dog handler", what := "must not use in puppies under 4 weeks", cond := ["labeled only for paragraph (c)(1)(ii)(A)"], scope := "dogs", refs := [⟨UsLaw.Cfr.T21.«s520.1870», "ii", some 9⟩], quote := "Not intended for use in puppies" },
        { kind := .duty, who := "dog handler", what := "consult veterinarian before administering to weak animals", cond := ["labeled only for paragraph (c)(1)(ii)(A)"], scope := "dogs", refs := [⟨UsLaw.Cfr.T21.«s520.1870», "ii", some 9⟩], quote := "Consult your veterinarian before administering tablets" },
        { kind := .prohibition, who := "person", what := "must not use drug except by licensed veterinarian order", cond := ["labeled for paragraph (c)(1)(ii)(B)"], scope := "dogs", refs := [⟨UsLaw.Cfr.T21.«s520.1870», "ii", some 9⟩], quote := "Federal law restricts this drug to" },
        { kind := .purpose, who := "praziquantel", what := "removal of feline cestodes Dipylidium caninum and Taenia taeniaeformis", scope := "cats", quote := "For removal of feline cestodes Dipylidium" },
        { kind := .procedure, who := "cat handler", what := "administer directly or in feed by cat weight schedule", scope := "cats", quote := "Cats 4 pounds and under, 11.5" },
        { kind := .prohibition, who := "cat handler", what := "must not use in kittens under 6 weeks", scope := "cats", quote := "Not intended for use in kittens" },
        { kind := .duty, who := "cat handler", what := "consult veterinarian before administering to weak animals", cond := ["for over the counter use"], scope := "cats", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s520_1871 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1871»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1871», "a/1", some 1⟩, rules := [{ kind := .definition, who := "tablet", what := "contains praziquantel and pyrantel base in specified amounts", quote := "Each tablet contains 13.6 milligrams (mg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1871», "a/2", some 2⟩, rules := [{ kind := .definition, who := "chewable tablet", what := "contains praziquantel and pyrantel pamoate in specified amounts", quote := "Each chewable tablet contains 30 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1871», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1871», "b/1", some 4⟩, rules := [{ kind := .other, who := "sponsor No. 058198", what := "sponsor for use of (a)(1) tablets in cats", refs := [⟨UsLaw.Cfr.T21.«s520.1871», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1871», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s520.1871», "ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1871», "b/2", some 5⟩, rules := [{ kind := .other, who := "sponsor No. 051311", what := "sponsor for use of (a)(2) chewable tablets in dogs", refs := [⟨UsLaw.Cfr.T21.«s520.1871», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1871», "ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 051311 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1871», "c", some 6⟩, rules := [{ kind := .other, who := "person", what := "see special considerations in referenced section", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1871», "d", some 7⟩, rules := [{ kind := .procedure, who := "cat handler", what := "administer minimum 2.27 mg praziquantel and 9.2 mg pyrantel per pound", amt := "2.27 mg/lb; 9.2 mg/lb", scope := "cats", quote := "Administer a minimum dose of 2.27" },
        { kind := .prohibition, who := "cat handler", what := "must not withhold food prior to or after treatment", scope := "cats", quote := "Do not withhold food prior to" },
        { kind := .permission, who := "cat handler", what := "may repeat treatment", cond := ["reinfection occurs"], scope := "cats", quote := "If reinfection occurs, treatment may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1871», "ii", some 8⟩, rules := [{ kind := .purpose, who := "praziquantel and pyrantel", what := "removal of tapeworms, hookworms, and large roundworms", scope := "cats", quote := "For removal of tapeworms (Dipylidium caninum" },
        { kind := .prohibition, who := "cat handler", what := "must not use in kittens under 2 months or 2 pounds", scope := "cats", quote := "Not for use in kittens less" },
        { kind := .duty, who := "cat handler", what := "consult veterinarian before giving to sick or pregnant animals", scope := "cats", quote := "Consult your veterinarian before giving to" },
        { kind := .procedure, who := "dog handler", what := "administer minimum 5 mg praziquantel and pyrantel pamoate per kg", amt := "5 mg/kg", scope := "dogs", quote := "Administer a minimum dose of 5" },
        { kind := .purpose, who := "praziquantel and pyrantel", what := "treatment and control of roundworms, hookworms, and tapeworms", scope := "dogs", quote := "For the treatment and control of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s520_1872 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1872»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1872», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1872», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Tablet No. 1", what := "contains 22.7 mg praziquantel, pyrantel base, and 113.4 mg febantel", quote := "Tablet No. 1: 22.7 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1872», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Tablet No. 2", what := "contains 68 mg praziquantel, pyrantel base, and 340.2 mg febantel", quote := "Tablet No. 2: 68 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1872», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Tablet No. 3", what := "contains 136 mg praziquantel, pyrantel base, and 680.4 mg febantel", quote := "Tablet No. 3: 136 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1872», "b", some 4⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 058198 in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1872», "c", some 5⟩, rules := [{ kind := .procedure, who := "dog handler", what := "administer as single dose directly or in food by weight", scope := "dogs", quote := "Administer as a single dose directly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1872», "ii", some 6⟩, rules := [{ kind := .purpose, who := "praziquantel, pyrantel pamoate, and febantel", what := "removal and control of specified canine parasites", scope := "dogs", quote := "For the removal of tapeworms (Dipylidium" },
        { kind := .prohibition, who := "person", what := "must not use drug except by licensed veterinarian order", scope := "dogs", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s520_1880 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1880», "a", some 0⟩, rules := [{ kind := .definition, who := "tablet", what := "each tablet contains 5 or 20 milligrams prednisolone", quote := "Each tablet contains 5 or 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1880», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 061690 in referenced section", quote := "See No. 061690 in § 510.600(c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1880», "c", some 2⟩, rules := [{ kind := .procedure, who := "dog handler", what := "administer 2.5 mg per 10 pounds body weight daily in divided doses", amt := "2.5 mg/10 lbs/day", scope := "dogs", quote := "Administer 2.5 milligrams per 4.5" },
        { kind := .procedure, who := "dog handler", what := "gradually reduce dosage to maintenance level", when := "response is attained", scope := "dogs", quote := "When response is attained, dosage should" },
        { kind := .purpose, who := "prednisolone", what := "use as an anti-inflammatory agent", scope := "dogs", quote := "For use as an anti-inflammatory agent" },
        { kind := .prohibition, who := "person", what := "must not use drug except by licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1892 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1892»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1892», "a", some 0⟩, rules := [{ kind := .definition, who := "solution", what := "each milliliter contains 50 mg pregabalin", quote := "Each milliliter (mL) of solution contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1892», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 052483 in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 052483 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1892», "c", some 2⟩, rules := [{ kind := .procedure, who := "animal handler", what := "administer orally 5 mg/kg 1.5 hours before visit", amt := "5 mg/kg", quote := "Administer orally as a single dose" },
        { kind := .purpose, who := "pregabalin", what := "alleviation of acute anxiety and fear from transportation or visits", quote := "For alleviation of acute anxiety and" },
        { kind := .prohibition, who := "person", what := "must not use drug except by licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1900 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1900», "a", some 0⟩, rules := [{ kind := .definition, who := "tablet", what := "each tablet contains 50 or 250 milligrams primidone", quote := "Each tablet contains 50 or 250" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1900», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1900», "b/1", some 2⟩, rules := [{ kind := .other, who := "sponsor No. 069043", what := "sponsor for use of 250 milligram tablets", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 069043 for use of 250" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1900», "b/2", some 3⟩, rules := [{ kind := .other, who := "sponsor No. 054771", what := "sponsor for use of 50 and 250 milligram tablets", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 054771 for use of 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1900», "c", some 4⟩, rules := [{ kind := .procedure, who := "dog handler", what := "administer 25 mg primidone per pound body weight daily", amt := "25 mg/lb/day", scope := "dogs", quote := "Twenty-five milligrams of primidone per" },
        { kind := .purpose, who := "primidone", what := "control of convulsions in dogs", scope := "dogs", quote := "For the control of convulsions associated" },
        { kind := .prohibition, who := "person", what := "must not use drug except by licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s520_1920 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1920», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1920», "a/1", some 1⟩, rules := [{ kind := .definition, who := "capsule", what := "contains 3.33 mg prochlorperazine and 1.67 mg isopropamide", quote := "3.33 milligrams of prochlorperazine (as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1920», "a/2", some 2⟩, rules := [{ kind := .definition, who := "capsule", what := "contains 10 mg prochlorperazine and 5 mg isopropamide", quote := "10 milligrams of prochlorperazine (as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1920», "b", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1920», "c", some 4⟩, rules := [{ kind := .procedure, who := "dog handler", what := "administer paragraph (a)(1) capsules orally twice daily by weight", scope := "dogs", refs := [⟨UsLaw.Cfr.T21.«s520.1920», "a/1", some 1⟩], quote := "Capsules described in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1920», "ii", some 5⟩, rules := [{ kind := .procedure, who := "dog handler", what := "administer paragraph (a)(2) capsules orally twice daily for 30+ pounds", scope := "dogs", refs := [⟨UsLaw.Cfr.T21.«s520.1920», "a/2", some 2⟩], quote := "Capsules described in paragraph (a)(2)" },
        { kind := .purpose, who := "prochlorperazine and isopropamide", what := "treatment of gastrointestinal disturbances from emotional stress", scope := "dogs", quote := "For the treatment of gastrointestinal disturbances" },
        { kind := .prohibition, who := "person", what := "must not use drug except by licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s520_1921 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1921», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1921», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Capsule No. 1", what := "contains prochlorperazine, isopropamide, and 25 mg neomycin base", quote := "Capsule No. 1: 3.33 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1921», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Capsule No. 3", what := "contains prochlorperazine, isopropamide, and 75 mg neomycin base", quote := "Capsule No. 3: 10 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1921», "b", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1921», "c", some 4⟩, rules := [{ kind := .procedure, who := "dog handler", what := "administer capsules orally twice daily by weight schedule", scope := "dogs", quote := "Administer capsules orally twice daily to" },
        { kind := .purpose, who := "prochlorperazine, isopropamide, and neomycin", what := "treatment of infectious bacterial gastroenteritis associated with emotional stress", scope := "dogs", quote := "For the treatment infectious bacterial gastroenteritis" },
        { kind := .prohibition, who := "person", what := "must not use drug except by licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s520_1962 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1962»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1962», "a", some 0⟩, rules := [{ kind := .definition, who := "promazine", what := "conforms to N.F. XII for promazine hydrochloride", quote := "Conforms to N.F. XII for promazine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1962», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1962», "c", some 2⟩, rules := [{ kind := .procedure, who := "horse handler", what := "administer 0.45 to 0.9 mg per pound mixed with feed", amt := "0.45 to 0.9 mg/lb", scope := "horses", quote := "Administer 0.45 to 0.9 milligrams" },
        { kind := .purpose, who := "promazine", what := "quieting excitable, unruly, or intractable horses", scope := "horses", quote := "For quieting excitable, unruly, or" },
        { kind := .prohibition, who := "person", what := "must not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended" },
        { kind := .prohibition, who := "person", what := "must not use drug except by licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_2002 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2002», "a", some 0⟩, rules := [{ kind := .definition, who := "chewable tablet", what := "contains 10 or 20 mg propiopromazine hydrochloride", quote := "Each chewable tablet contains 10 or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2002», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2002», "c", some 2⟩, rules := [{ kind := .procedure, who := "dog handler", what := "administer 0.5 to 2.0 mg per pound once or twice daily", amt := "0.5 to 2.0 mg/lb", scope := "dogs", quote := "Administer 0.5 to 2.0 milligrams" },
        { kind := .purpose, who := "propiopromazine", what := "oral administration as a tranquilizer for dogs", scope := "dogs", quote := "For oral administration as a tranquilizer" },
        { kind := .prohibition, who := "person", what := "must not use drug except by licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_2041 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2041», "a", some 0⟩, rules := [{ kind := .definition, who := "chewable tablet", what := "contains pyrantel pamoate equivalent to 22.7 or 113.5 mg base", quote := "Each tablet contains pyrantel pamoate equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2041», "b", some 1⟩, rules := [{ kind := .other, who := "sponsors", what := "see Nos. 017135 and 051311 in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 017135 and 051311" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2041», "c", some 2⟩, rules := [{ kind := .procedure, who := "dog handler", what := "provide minimum 2.27 or 4.54 mg base per pound", amt := "2.27 or 4.54 mg/lb", scope := "dogs", quote := "Provides at least 2.27 milligrams pyrantel" },
        { kind := .purpose, who := "pyrantel pamoate", what := "removal of ascarids and hookworms", scope := "dogs", quote := "For removal of ascarids (Toxocara canis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2041», "ii", some 3⟩, rules := [{ kind := .purpose, who := "pyrantel pamoate", what := "prevent reinfection of Toxocara canis", scope := "dogs", quote := "To prevent reinfection of Toxocara canis" },
        { kind := .procedure, who := "dog handler", what := "administer to puppies at 2, 3, 4, 6, 8, 10 weeks", scope := "dogs", quote := "Administer to puppies at 2, 3" },
        { kind := .procedure, who := "dog handler", what := "administer to lactating bitches 2 to 3 weeks after whelping", scope := "dogs", quote := "Administer to lactating bitches 2 to" },
        { kind := .permission, who := "dog handler", what := "may retreat adult dogs at monthly intervals", scope := "dogs", quote := "Retreatment of adult dogs may be" },
        { kind := .duty, who := "dog handler", what := "consult veterinarian for assistance with parasitism", scope := "dogs", quote := "Consult your veterinarian for assistance in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_2042 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2042», "a", some 0⟩, rules := [{ kind := .definition, who := "tablet", what := "contains pyrantel pamoate equivalent to 22.7, 45.4, or 113.5 mg base", quote := "Each tablet contains pyrantel pamoate equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2042», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 017135 in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 017135 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2042», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2042», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "dog handler", what := "administer at least 2.27 or 4.54 mg base per pound", amt := "2.27 or 4.54 mg/lb", scope := "dogs", quote := "For dogs weighing over 5 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2042», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "pyrantel pamoate", what := "removal and control of roundworms and hookworms", scope := "dogs", quote := "For removal and control of large" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2042», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "dog handler", what := "administer orally directly or in a small amount of food", scope := "dogs", quote := "Administer orally directly or in a" },
        { kind := .procedure, who := "dog handler", what := "treat puppies at 2, 3, 4, 6, 8, and 10 weeks", scope := "dogs", quote := "treat puppies 2, 3, 4" },
        { kind := .procedure, who := "dog handler", what := "treat lactating bitches 2 to 3 weeks after whelping", scope := "dogs", quote := "treat lactating bitches 2 to 3" },
        { kind := .procedure, who := "dog handler", what := "routinely treat adult dogs monthly", scope := "dogs", quote := "routinely treat adult dogs monthly" },
        { kind := .prohibition, who := "dog handler", what := "must not withhold food prior to or after treatment", scope := "dogs", quote := "Do not withhold food prior to" },
        { kind := .duty, who := "dog handler", what := "confirm parasite presence by laboratory fecal examination", scope := "dogs", quote := "The presence of these parasites should" },
        { kind := .duty, who := "dog handler", what := "conduct followup fecal examination 2 to 4 weeks after treatment", scope := "dogs", quote := "A followup fecal examination should be" },
        { kind := .duty, who := "dog handler", what := "consult veterinarian for assistance in diagnosis and treatment", scope := "dogs", quote := "Consult your veterinarian for assistance in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s520_2043 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2043»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2043», "a/1", some 1⟩, rules := [{ kind := .definition, who := "suspension", what := "contains pyrantel pamoate equivalent to 50 mg base per mL", quote := "Each milliliter (mL) contains pyrantel" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2043», "a/2", some 2⟩, rules := [{ kind := .definition, who := "suspension", what := "contains pyrantel pamoate equivalent to 2.27 or 4.54 mg per mL", quote := "Each mL contains pyrantel pamoate equivalent to 2.27" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2043», "a/3", some 3⟩, rules := [{ kind := .definition, who := "suspension", what := "contains pyrantel pamoate equivalent to 4.54 mg base per mL", quote := "Each mL contains pyrantel pamoate equivalent to 4.54" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2043», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2043», "b/1", some 5⟩, rules := [{ kind := .other, who := "sponsors", what := "sponsors for use of (a)(1) product in horses", refs := [⟨UsLaw.Cfr.T21.«s520.2043», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.2043», "d/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s520.2043», "d/ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s520.2043», "d/iii", some 12⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 054771, 058829, and 069043 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2043», "b/2", some 6⟩, rules := [{ kind := .other, who := "sponsors", what := "sponsors for use of (a)(2) products in dogs", refs := [⟨UsLaw.Cfr.T21.«s520.2043», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.2043», "i", some 13⟩, ⟨UsLaw.Cfr.T21.«s520.2043», "ii", some 14⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 054771, 058198, and 058829 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2043», "b/3", some 7⟩, rules := [{ kind := .other, who := "sponsor No. 023851", what := "sponsor for use of (a)(3) product in dogs", refs := [⟨UsLaw.Cfr.T21.«s520.2043», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s520.2043», "i", some 13⟩, ⟨UsLaw.Cfr.T21.«s520.2043», "ii", some 14⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 023851 for use of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2043», "c", some 8⟩, rules := [{ kind := .other, who := "person", what := "see special considerations in referenced section", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2043», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2043», "d/i", some 10⟩, rules := [{ kind := .procedure, who := "horse handler", what := "administer 3 mg per pound as single dose", amt := "3 mg/lb", scope := "horses and ponies", quote := "3 mg per pound (/lb) body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2043», "d/ii", some 11⟩, rules := [{ kind := .purpose, who := "pyrantel pamoate suspension", what := "removal and control of specified equine parasite infections", scope := "horses and ponies", quote := "For the removal and control of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2043», "d/iii", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "must not use in horses intended for human consumption", scope := "horses and ponies", quote := "Do not use in horses intended" },
        { kind := .duty, who := "manufacturer", what := "label with prescription legend", cond := ["for administration by stomach tube"], scope := "horses and ponies", quote := "When the drug is for administration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2043», "i", some 13⟩, rules := [{ kind := .procedure, who := "dog handler", what := "administer 2.27 mg/lb body weight as single dose", amt := "2.27 mg/lb", scope := "dogs", quote := "2.27 mg/lb body weight as" },
        { kind := .purpose, who := "pyrantel pamoate suspension", what := "removal of roundworms and hookworms", scope := "dogs", quote := "For the removal of large roundworms" },
        { kind := .procedure, who := "dog handler", what := "confirm need for additional treatment by fecal examination", scope := "dogs", quote := "Additional treatment may be required and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2043», "ii", some 14⟩, rules := [{ kind := .procedure, who := "dog handler", what := "administer 2.27 mg/lb body weight", amt := "2.27 mg/lb", scope := "dogs", quote := "2.27 mg/lb body weight." },
        { kind := .purpose, who := "pyrantel pamoate suspension", what := "prevent reinfections of T. canis", scope := "dogs", quote := "To prevent reinfections of T. canis." },
        { kind := .procedure, who := "dog handler", what := "administer to puppies at 2, 3, 4, 6, 8, 10 weeks", scope := "dogs", quote := "Administer to puppies at 2, 3" },
        { kind := .procedure, who := "dog handler", what := "administer to lactating bitches 2 to 3 weeks after whelping", scope := "dogs", quote := "Administer to lactating bitches 2 to" },
        { kind := .permission, who := "dog handler", what := "may treat adult dogs at monthly intervals", cond := ["kept in heavily contaminated quarters"], scope := "dogs", quote := "Adult dogs kept in heavily contaminated" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s520_2044 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2044»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2044», "a", some 0⟩, rules := [{ kind := .definition, who := "paste", what := "each mL contains 180, 226, or 171 mg base", quote := "Each milliliter (mL) contains 180" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2044», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2044», "b/1", some 2⟩, rules := [{ kind := .other, who := "sponsor No. 054771", what := "sponsor for use in paragraphs (d)(1)(i) and (d)(2)", refs := [⟨UsLaw.Cfr.T21.«s520.2044», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s520.2044», "d/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 054771 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2044», "b/2", some 3⟩, rules := [{ kind := .other, who := "sponsor No. 017135", what := "sponsor for use of (a)(2) product in (d)", refs := [⟨UsLaw.Cfr.T21.«s520.2044», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s520.2044», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s520.2044», "d/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 017135 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2044», "b/3", some 4⟩, rules := [{ kind := .other, who := "sponsor No. 061133", what := "sponsor for use in paragraphs (d)(1)(i) and (d)(2)", refs := [⟨UsLaw.Cfr.T21.«s520.2044», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s520.2044», "d/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 061133 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2044», "c", some 5⟩, rules := [{ kind := .other, who := "person", what := "see special considerations in referenced section", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2044», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2044», "d/1/i", some 8⟩, rules := [{ kind := .procedure, who := "horse handler", what := "administer 3 mg per pound as single oral dose", amt := "3 mg/lb", scope := "horses and ponies", quote := "3 mg per pound (/lb) body" },
        { kind := .purpose, who := "pyrantel pamoate paste", what := "removal and control of specified mature equine parasites", scope := "horses and ponies", quote := "for removal and control of infections" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2044», "d/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "horse handler", what := "administer 6 mg/lb as single oral dose", amt := "6 mg/lb", scope := "horses and ponies", quote := "6 mg/lb body weight as" },
        { kind := .purpose, who := "pyrantel pamoate paste", what := "removal and control of tapeworms", scope := "horses and ponies", quote := "for the removal and control of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2044», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "must not use in horses intended for human consumption", scope := "horses and ponies", quote := "Do not use in horses intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s520_2045 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2045», "a", some 0⟩, rules := [{ kind := .effect, who := "powder", what := "contain 106 mg or 113 mg pyrantel tartrate per gram", quote := "Each gram of powder contains 106" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2045», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 054771", what := "is sponsor for 11.3% and 10.6% pyrantel tartrate powder", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.2045», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s520.2045», "ii", some 4⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2045», "c", some 2⟩, rules := [{ kind := .effect, who := "pyrantel tartrate powder", what := "subject to tolerances in § 556.560", refs := [⟨UsLaw.Cfr.T21.«s556.560», "", none⟩], quote := "See § 556.560 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2045», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "administer to horses by stomach tube or dose syringe", quote := "Do not administer by stomach tube" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2045», "ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "treat severely debilitated animals with pyrantel tartrate", scope := "horses", quote := "Do not treat severely debilitated animals" },
        { kind := .prohibition, who := "person", what := "use pyrantel tartrate in horses intended for human consumption", quote := "Do not use in horses intended" },
        { kind := .duty, who := "person", what := "consult veterinarian before using in severely debilitated animals", scope := "swine", quote := "Consult veterinarian before using in severely" },
        { kind := .prohibition, who := "person", what := "treat swine within 24 hours of slaughter", quote := "Do not treat within 24 hours" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s520_2046 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2046»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2046», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pellets", what := "contain 12.5 mg pyrantel tartrate per gram", quote := "Each gram of pellets contains 12.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2046», "a/2", some 2⟩, rules := [{ kind := .effect, who := "pellets", what := "contain 21.1 mg pyrantel tartrate per gram", quote := "Each gram of pellets contains 21.1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2046», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2046», "b/1", some 4⟩, rules := [{ kind := .effect, who := "No. 054771", what := "is sponsor for products in paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.2046», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.2046», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.2046», "c", some 6⟩], quote := "No. 054771 for use of products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2046», "b/2", some 5⟩, rules := [{ kind := .effect, who := "No. 061133", what := "is sponsor for product in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.2046», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.2046», "c", some 6⟩], quote := "No. 061133 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2046», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "treat severely debilitated animals with this drug", scope := "horses", quote := "Do not treat severely debilitated animals" },
        { kind := .prohibition, who := "person", what := "use in horses intended for human consumption", quote := "Do not use in horses intended for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s520_1120a, c_s520_1120b, c_s520_1136, c_s520_1150, c_s520_1156, c_s520_1157, c_s520_1158, c_s520_1189, c_s520_1192, c_s520_1193, c_s520_1194, c_s520_1195, c_s520_1196, c_s520_1197, c_s520_1198, c_s520_1199, c_s520_1200, c_s520_1204, c_s520_1242a, c_s520_1242b, c_s520_1242c, c_s520_1242d, c_s520_1242e, c_s520_1242f, c_s520_1242g, c_s520_1248, c_s520_1263a, c_s520_1263b, c_s520_1265, c_s520_1284, c_s520_1286, c_s520_1287, c_s520_1288, c_s520_1289, c_s520_1310, c_s520_1315, c_s520_1320, c_s520_1326a, c_s520_1326b, c_s520_1330, c_s520_1331, c_s520_1341, c_s520_136, c_s520_1367, c_s520_1375, c_s520_1376, c_s520_1380, c_s520_1408, c_s520_1409, c_s520_1422, c_s520_1425, c_s520_1430, c_s520_1441, c_s520_1443, c_s520_1445, c_s520_1447, c_s520_1450a, c_s520_1450b, c_s520_1450c, c_s520_1451, c_s520_1452, c_s520_1453, c_s520_1454, c_s520_1468, c_s520_1484, c_s520_1510, c_s520_154a, c_s520_154b, c_s520_154c, c_s520_1604, c_s520_1615, c_s520_1616, c_s520_1618, c_s520_1628, c_s520_1629, c_s520_1630, c_s520_1631, c_s520_1638, c_s520_1660b, c_s520_1660c, c_s520_1660d, c_s520_1664, c_s520_1696a, c_s520_1696c, c_s520_170, c_s520_1705, c_s520_1720a, c_s520_1720b, c_s520_1720c, c_s520_1720d, c_s520_1720e, c_s520_1760, c_s520_1780, c_s520_1782, c_s520_1802a, c_s520_1802b, c_s520_1802c, c_s520_1803, c_s520_1805, c_s520_1806, c_s520_1840, c_s520_1855, c_s520_1858, c_s520_1860, c_s520_1870, c_s520_1871, c_s520_1872, c_s520_1880, c_s520_1892, c_s520_1900, c_s520_1920, c_s520_1921, c_s520_1962, c_s520_2002, c_s520_2041, c_s520_2042, c_s520_2043, c_s520_2044, c_s520_2045, c_s520_2046]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s520_1120a, c_s520_1120b, c_s520_1136, c_s520_1150, c_s520_1156, c_s520_1157, c_s520_1158, c_s520_1189, c_s520_1192, c_s520_1193, c_s520_1194, c_s520_1195, c_s520_1196, c_s520_1197, c_s520_1198, c_s520_1199, c_s520_1200, c_s520_1204, c_s520_1242a, c_s520_1242b, c_s520_1242c, c_s520_1242d, c_s520_1242e, c_s520_1242f, c_s520_1242g, c_s520_1248, c_s520_1263a, c_s520_1263b, c_s520_1265, c_s520_1284, c_s520_1286, c_s520_1287, c_s520_1288, c_s520_1289, c_s520_1310, c_s520_1315, c_s520_1320, c_s520_1326a, c_s520_1326b, c_s520_1330, c_s520_1331, c_s520_1341, c_s520_136, c_s520_1367, c_s520_1375, c_s520_1376, c_s520_1380, c_s520_1408, c_s520_1409, c_s520_1422, c_s520_1425, c_s520_1430, c_s520_1441, c_s520_1443, c_s520_1445, c_s520_1447, c_s520_1450a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s520_1450b, c_s520_1450c, c_s520_1451, c_s520_1452, c_s520_1453, c_s520_1454, c_s520_1468, c_s520_1484, c_s520_1510, c_s520_154a, c_s520_154b, c_s520_154c, c_s520_1604, c_s520_1615, c_s520_1616, c_s520_1618, c_s520_1628, c_s520_1629, c_s520_1630, c_s520_1631, c_s520_1638, c_s520_1660b, c_s520_1660c, c_s520_1660d, c_s520_1664, c_s520_1696a, c_s520_1696c, c_s520_170, c_s520_1705, c_s520_1720a, c_s520_1720b, c_s520_1720c, c_s520_1720d, c_s520_1720e, c_s520_1760, c_s520_1780, c_s520_1782, c_s520_1802a, c_s520_1802b, c_s520_1802c, c_s520_1803, c_s520_1805, c_s520_1806, c_s520_1840, c_s520_1855, c_s520_1858, c_s520_1860, c_s520_1870, c_s520_1871, c_s520_1872, c_s520_1880, c_s520_1892, c_s520_1900, c_s520_1920, c_s520_1921, c_s520_1962, c_s520_2002].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s520_2041, c_s520_2042, c_s520_2043, c_s520_2044, c_s520_2045, c_s520_2046].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N10
