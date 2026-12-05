import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S12
import UsLaw.Cfr.T21.S13
import UsLaw.Cfr.T21.S14
import UsLaw.Cfr.T21.S15

namespace UsLaw.Rules.Cfr.T21.N14
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.1720a», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "user", what := "administer 1 to 2 g per 500 lb daily to horses", amt := "1 to 2 g per 500 lb daily", scope := "horses", quote := "1 to 2 g per 500 pounds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.1760», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsors Nos. 055246 and 086117", what := "approved for chewable tablets under (c)", refs := [⟨UsLaw.Cfr.T21.«s520.1760», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1760», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s520.1760», "c/1/ii", some 9⟩], quote := "Nos. 055246 and 086117 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1760», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor No. 055246", what := "approved for extended-release tablets under (c)", refs := [⟨UsLaw.Cfr.T21.«s520.1760», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1760», "c/1/ii", some 9⟩], quote := "No. 055246 for use of product described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1760», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1760», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "user", what := "administer chewable tablets at 2 mg/kg twice daily", amt := "2 mg/kg twice daily", scope := "dogs", quote := "Chewable tablet: 2 mg/kg of body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1760», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "user", what := "administer extended-release tablets at 2 to 4 mg/kg once daily", amt := "2 to 4 mg/kg once daily", scope := "dogs", quote := "Extended-release tablet: 2 to 4 mg/kg" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.1870», "b/1", some 5⟩, rules := [{ kind := .other, who := "sponsor No. 058198", what := "sponsor for uses in (c)(1) and (c)(2)", refs := [⟨UsLaw.Cfr.T21.«s520.1870», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1870», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1870», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s520.1870», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 058198 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1870», "b/2", some 6⟩, rules := [{ kind := .other, who := "sponsors Nos. 069043 and 086101", what := "sponsors for use of 34 mg tablet in dogs", refs := [⟨UsLaw.Cfr.T21.«s520.1870», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1870», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 069043 and 086101 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1870», "b/3", some 7⟩, rules := [{ kind := .other, who := "sponsor No. 086101", what := "sponsor for use of chewable tablet in cats", refs := [⟨UsLaw.Cfr.T21.«s520.1870», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s520.1870», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 086101 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1870», "c", some 8⟩, rules := [{ kind := .procedure, who := "dog handler", what := "administer specified tablet amount orally by dog weight", scope := "dogs", quote := "5 pounds (lb) and under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1870», "c/1/ii", some 11⟩, rules := [{ kind := .purpose, who := "praziquantel", what := "removal and control of specified canine cestodes", scope := "dogs", quote := "For removal of canine cestodes Dipylidium" },
        { kind := .prohibition, who := "dog handler", what := "must not use in puppies under 4 weeks", cond := ["labeled only for paragraph (c)(1)(ii)(A)"], scope := "dogs", refs := [⟨UsLaw.Cfr.T21.«s520.1870», "c/1/ii", some 11⟩], quote := "Not intended for use in puppies" },
        { kind := .duty, who := "dog handler", what := "consult veterinarian before administering to weak animals", cond := ["labeled only for paragraph (c)(1)(ii)(A)"], scope := "dogs", refs := [⟨UsLaw.Cfr.T21.«s520.1870», "c/1/ii", some 11⟩], quote := "Consult your veterinarian before administering tablets" },
        { kind := .prohibition, who := "person", what := "must not use drug except by licensed veterinarian order", cond := ["labeled for paragraph (c)(1)(ii)(B)"], scope := "dogs", refs := [⟨UsLaw.Cfr.T21.«s520.1870», "c/1/ii", some 11⟩], quote := "Federal law restricts this drug to" },
        { kind := .purpose, who := "praziquantel", what := "removal of feline cestodes Dipylidium caninum and Taenia taeniaeformis", scope := "cats", quote := "For removal of feline cestodes Dipylidium" },
        { kind := .procedure, who := "cat handler", what := "administer directly or in feed by cat weight schedule", scope := "cats", quote := "Cats 4 pounds and under, 11.5" },
        { kind := .prohibition, who := "cat handler", what := "must not use in kittens under 6 weeks", scope := "cats", quote := "Not intended for use in kittens" },
        { kind := .duty, who := "cat handler", what := "consult veterinarian before administering to weak animals", cond := ["for over the counter use"], scope := "cats", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11] }

noncomputable def c_s520_1871 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1871»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1871», "a/1", some 1⟩, rules := [{ kind := .definition, who := "tablet", what := "contains praziquantel and pyrantel base in specified amounts", quote := "Each tablet contains 13.6 milligrams (mg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1871», "a/2", some 2⟩, rules := [{ kind := .definition, who := "chewable tablet", what := "contains praziquantel and pyrantel pamoate in specified amounts", quote := "Each chewable tablet contains 30 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1871», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1871», "b/1", some 4⟩, rules := [{ kind := .other, who := "sponsor No. 058198", what := "sponsor for use of (a)(1) tablets in cats", refs := [⟨UsLaw.Cfr.T21.«s520.1871», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1871», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s520.1871», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1871», "b/2", some 5⟩, rules := [{ kind := .other, who := "sponsor No. 051311", what := "sponsor for use of (a)(2) chewable tablets in dogs", refs := [⟨UsLaw.Cfr.T21.«s520.1871», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1871», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 051311 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1871», "c", some 6⟩, rules := [{ kind := .other, who := "person", what := "see special considerations in referenced section", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1871», "d", some 7⟩, rules := [{ kind := .procedure, who := "cat handler", what := "administer minimum 2.27 mg praziquantel and 9.2 mg pyrantel per pound", amt := "2.27 mg/lb; 9.2 mg/lb", scope := "cats", quote := "Administer a minimum dose of 2.27" },
        { kind := .prohibition, who := "cat handler", what := "must not withhold food prior to or after treatment", scope := "cats", quote := "Do not withhold food prior to" },
        { kind := .permission, who := "cat handler", what := "may repeat treatment", cond := ["reinfection occurs"], scope := "cats", quote := "If reinfection occurs, treatment may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1871», "d/1/ii", some 10⟩, rules := [{ kind := .purpose, who := "praziquantel and pyrantel", what := "removal of tapeworms, hookworms, and large roundworms", scope := "cats", quote := "For removal of tapeworms (Dipylidium caninum" },
        { kind := .prohibition, who := "cat handler", what := "must not use in kittens under 2 months or 2 pounds", scope := "cats", quote := "Not for use in kittens less" },
        { kind := .duty, who := "cat handler", what := "consult veterinarian before giving to sick or pregnant animals", scope := "cats", quote := "Consult your veterinarian before giving to" },
        { kind := .procedure, who := "dog handler", what := "administer minimum 5 mg praziquantel and pyrantel pamoate per kg", amt := "5 mg/kg", scope := "dogs", quote := "Administer a minimum dose of 5" },
        { kind := .purpose, who := "praziquantel and pyrantel", what := "treatment and control of roundworms, hookworms, and tapeworms", scope := "dogs", quote := "For the treatment and control of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10] }

noncomputable def c_s520_1872 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1872»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1872», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1872», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Tablet No. 1", what := "contains 22.7 mg praziquantel, pyrantel base, and 113.4 mg febantel", quote := "Tablet No. 1: 22.7 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1872», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Tablet No. 2", what := "contains 68 mg praziquantel, pyrantel base, and 340.2 mg febantel", quote := "Tablet No. 2: 68 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1872», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Tablet No. 3", what := "contains 136 mg praziquantel, pyrantel base, and 680.4 mg febantel", quote := "Tablet No. 3: 136 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1872», "b", some 4⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 058198 in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1872», "c", some 5⟩, rules := [{ kind := .procedure, who := "dog handler", what := "administer as single dose directly or in food by weight", scope := "dogs", quote := "Administer as a single dose directly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1872», "c/1/ii", some 8⟩, rules := [{ kind := .purpose, who := "praziquantel, pyrantel pamoate, and febantel", what := "removal and control of specified canine parasites", scope := "dogs", quote := "For the removal of tapeworms (Dipylidium" },
        { kind := .prohibition, who := "person", what := "must not use drug except by licensed veterinarian order", scope := "dogs", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.1920», "c/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "dog handler", what := "administer paragraph (a)(2) capsules orally twice daily for 30+ pounds", scope := "dogs", refs := [⟨UsLaw.Cfr.T21.«s520.1920», "a/2", some 2⟩], quote := "Capsules described in paragraph (a)(2)" },
        { kind := .purpose, who := "prochlorperazine and isopropamide", what := "treatment of gastrointestinal disturbances from emotional stress", scope := "dogs", quote := "For the treatment of gastrointestinal disturbances" },
        { kind := .prohibition, who := "person", what := "must not use drug except by licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.2041», "c/2/ii", some 6⟩, rules := [{ kind := .purpose, who := "pyrantel pamoate", what := "prevent reinfection of Toxocara canis", scope := "dogs", quote := "To prevent reinfection of Toxocara canis" },
        { kind := .procedure, who := "dog handler", what := "administer to puppies at 2, 3, 4, 6, 8, 10 weeks", scope := "dogs", quote := "Administer to puppies at 2, 3" },
        { kind := .procedure, who := "dog handler", what := "administer to lactating bitches 2 to 3 weeks after whelping", scope := "dogs", quote := "Administer to lactating bitches 2 to" },
        { kind := .permission, who := "dog handler", what := "may retreat adult dogs at monthly intervals", scope := "dogs", quote := "Retreatment of adult dogs may be" },
        { kind := .duty, who := "dog handler", what := "consult veterinarian for assistance with parasitism", scope := "dogs", quote := "Consult your veterinarian for assistance in" }] }],
    worded := [some 0, some 1, some 2, some 6] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.2043», "b/1", some 5⟩, rules := [{ kind := .other, who := "sponsors", what := "sponsors for use of (a)(1) product in horses", refs := [⟨UsLaw.Cfr.T21.«s520.2043», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.2043», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s520.2043», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T21.«s520.2043», "d/1/iii", some 13⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 054771, 058829, and 069043 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2043», "b/2", some 6⟩, rules := [{ kind := .other, who := "sponsors", what := "sponsors for use of (a)(2) products in dogs", refs := [⟨UsLaw.Cfr.T21.«s520.2043», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.2043», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T21.«s520.2043», "d/2/ii", some 19⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 054771, 058198, and 058829 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2043», "b/3", some 7⟩, rules := [{ kind := .other, who := "sponsor No. 023851", what := "sponsor for use of (a)(3) product in dogs", refs := [⟨UsLaw.Cfr.T21.«s520.2043», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s520.2043», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T21.«s520.2043», "d/2/ii", some 19⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 023851 for use of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2043», "c", some 8⟩, rules := [{ kind := .other, who := "person", what := "see special considerations in referenced section", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2043», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2043», "d/1/i", some 11⟩, rules := [{ kind := .procedure, who := "horse handler", what := "administer 3 mg per pound as single dose", amt := "3 mg/lb", scope := "horses and ponies", quote := "3 mg per pound (/lb) body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2043», "d/1/ii", some 12⟩, rules := [{ kind := .purpose, who := "pyrantel pamoate suspension", what := "removal and control of specified equine parasite infections", scope := "horses and ponies", quote := "For the removal and control of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2043», "d/1/iii", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "must not use in horses intended for human consumption", scope := "horses and ponies", quote := "Do not use in horses intended" },
        { kind := .duty, who := "manufacturer", what := "label with prescription legend", cond := ["for administration by stomach tube"], scope := "horses and ponies", quote := "When the drug is for administration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2043», "d/2/i", some 15⟩, rules := [{ kind := .procedure, who := "dog handler", what := "administer 2.27 mg/lb body weight as single dose", amt := "2.27 mg/lb", scope := "dogs", quote := "2.27 mg/lb body weight as" },
        { kind := .purpose, who := "pyrantel pamoate suspension", what := "removal of roundworms and hookworms", scope := "dogs", quote := "For the removal of large roundworms" },
        { kind := .procedure, who := "dog handler", what := "confirm need for additional treatment by fecal examination", scope := "dogs", quote := "Additional treatment may be required and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2043», "d/2/ii", some 19⟩, rules := [{ kind := .procedure, who := "dog handler", what := "administer 2.27 mg/lb body weight", amt := "2.27 mg/lb", scope := "dogs", quote := "2.27 mg/lb body weight." },
        { kind := .purpose, who := "pyrantel pamoate suspension", what := "prevent reinfections of T. canis", scope := "dogs", quote := "To prevent reinfections of T. canis." },
        { kind := .procedure, who := "dog handler", what := "administer to puppies at 2, 3, 4, 6, 8, 10 weeks", scope := "dogs", quote := "Administer to puppies at 2, 3" },
        { kind := .procedure, who := "dog handler", what := "administer to lactating bitches 2 to 3 weeks after whelping", scope := "dogs", quote := "Administer to lactating bitches 2 to" },
        { kind := .permission, who := "dog handler", what := "may treat adult dogs at monthly intervals", cond := ["kept in heavily contaminated quarters"], scope := "dogs", quote := "Adult dogs kept in heavily contaminated" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 19] }

noncomputable def c_s520_2044 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2044»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2044», "a", some 0⟩, rules := [{ kind := .definition, who := "paste", what := "each mL contains 180, 226, or 171 mg base", quote := "Each milliliter (mL) contains 180" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2044», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2044», "b/1", some 5⟩, rules := [{ kind := .other, who := "sponsor No. 054771", what := "sponsor for use in paragraphs (d)(1)(i) and (d)(2)", refs := [⟨UsLaw.Cfr.T21.«s520.2044», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s520.2044», "d/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 054771 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2044», "b/2", some 6⟩, rules := [{ kind := .other, who := "sponsor No. 017135", what := "sponsor for use of (a)(2) product in (d)", refs := [⟨UsLaw.Cfr.T21.«s520.2044», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s520.2044», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T21.«s520.2044», "d/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 017135 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2044», "b/3", some 7⟩, rules := [{ kind := .other, who := "sponsor No. 061133", what := "sponsor for use in paragraphs (d)(1)(i) and (d)(2)", refs := [⟨UsLaw.Cfr.T21.«s520.2044», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s520.2044», "d/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 061133 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2044», "c", some 8⟩, rules := [{ kind := .other, who := "person", what := "see special considerations in referenced section", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2044», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2044», "d/1/i", some 11⟩, rules := [{ kind := .procedure, who := "horse handler", what := "administer 3 mg per pound as single oral dose", amt := "3 mg/lb", scope := "horses and ponies", quote := "3 mg per pound (/lb) body" },
        { kind := .purpose, who := "pyrantel pamoate paste", what := "removal and control of specified mature equine parasites", scope := "horses and ponies", quote := "for removal and control of infections" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2044», "d/1/ii", some 12⟩, rules := [{ kind := .procedure, who := "horse handler", what := "administer 6 mg/lb as single oral dose", amt := "6 mg/lb", scope := "horses and ponies", quote := "6 mg/lb body weight as" },
        { kind := .purpose, who := "pyrantel pamoate paste", what := "removal and control of tapeworms", scope := "horses and ponies", quote := "for the removal and control of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2044», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "must not use in horses intended for human consumption", scope := "horses and ponies", quote := "Do not use in horses intended" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s520_2045 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2045», "a", some 0⟩, rules := [{ kind := .effect, who := "powder", what := "contain 106 mg or 113 mg pyrantel tartrate per gram", quote := "Each gram of powder contains 106" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2045», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 054771", what := "is sponsor for 11.3% and 10.6% pyrantel tartrate powder", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.2045», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s520.2045», "d/1/ii", some 6⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2045», "c", some 2⟩, rules := [{ kind := .effect, who := "pyrantel tartrate powder", what := "subject to tolerances in § 556.560", refs := [⟨UsLaw.Cfr.T21.«s556.560», "", none⟩], quote := "See § 556.560 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2045», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "administer to horses by stomach tube or dose syringe", quote := "Do not administer by stomach tube" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2045», "d/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "treat severely debilitated animals with pyrantel tartrate", scope := "horses", quote := "Do not treat severely debilitated animals" },
        { kind := .prohibition, who := "person", what := "use pyrantel tartrate in horses intended for human consumption", quote := "Do not use in horses intended" },
        { kind := .duty, who := "person", what := "consult veterinarian before using in severely debilitated animals", scope := "swine", quote := "Consult veterinarian before using in severely" },
        { kind := .prohibition, who := "person", what := "treat swine within 24 hours of slaughter", quote := "Do not treat within 24 hours" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6] }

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

noncomputable def c_s520_2075 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2075», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2075», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tablet", what := "contains 10, 20, or 40 mg robenacoxib", scope := "dogs", quote := "10, 20, or 40 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2075», "a/2", some 2⟩, rules := [{ kind := .effect, who := "tablet", what := "contains 6 mg robenacoxib", scope := "cats", quote := "6 mg robenacoxib for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2075», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2075», "b/1", some 4⟩, rules := [{ kind := .effect, who := "No. 058198", what := "is sponsor for products in (a)(1) and (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.2075», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.2075», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.2075», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s520.2075», "c/1/ii", some 9⟩], quote := "No. 058198 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2075», "b/2", some 5⟩, rules := [{ kind := .effect, who := "No. 086117", what := "is sponsor for product in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.2075», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.2075», "c/1/ii", some 9⟩], quote := "No. 086117 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2075», "c", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "administer robenacoxib orally once daily up to 3 days", amt := "0.91 mg/lb (2 mg/kg)", scope := "dogs", quote := "Administer 0.91 mg/lb (2 mg/kg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2075», "c/1/ii", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "use robenacoxib in dogs except by licensed veterinarian order", quote := "Federal law restricts this drug to use" },
        { kind := .procedure, who := "person", what := "administer robenacoxib orally once daily up to 3 days", amt := "0.45 mg/lb (1 mg/kg)", scope := "cats", quote := "Administer 0.45 mg/lb (1 mg/kg)" },
        { kind := .prohibition, who := "person", what := "use robenacoxib in cats except by licensed veterinarian order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9] }

noncomputable def c_s520_2086 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2086»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2086», "a", some 0⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains 5, 10, 20, 40, 80, or 120 mg sarolaner", quote := "Each chewable tablet contains 5, 10," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2086», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 054771", what := "is sponsor of sarolaner chewable tablets", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2086», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use sarolaner except by or on order of licensed veterinarian", scope := "dogs", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_2090 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2090», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2090», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains 3.0 mg sarolaner, 0.06 mg moxidectin, 12.5 mg pyrantel", quote := "3.0 milligrams (mg) sarolaner, 0.06" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2090», "a/2", some 2⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains 6.0 mg sarolaner, 0.12 mg moxidectin, 25.0 mg pyrantel", quote := "6.0 mg sarolaner, 0.12 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2090», "a/3", some 3⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains 12.0 mg sarolaner, 0.24 mg moxidectin, 50.0 mg pyrantel", quote := "12.0 mg sarolaner, 0.24 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2090», "a/4", some 4⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains 24.0 mg sarolaner, 0.48 mg moxidectin, 100 mg pyrantel", quote := "24.0 mg sarolaner, 0.48 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2090», "a/5", some 5⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains 48.0 mg sarolaner, 0.96 mg moxidectin, 200 mg pyrantel", quote := "48.0 mg sarolaner, 0.96 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2090», "a/6", some 6⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains 72.0 mg sarolaner, 1.44 mg moxidectin, 300 mg pyrantel", quote := "72.0 mg sarolaner, 1.44 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2090», "b", some 7⟩, rules := [{ kind := .effect, who := "No. 054771", what := "is sponsor of sarolaner, moxidectin, and pyrantel tablets", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2090», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "use drug except by or on order of licensed veterinarian", scope := "dogs", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s520_2098 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2098»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2098», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains 2, 5, 10, 15, or 30 mg selegiline hydrochloride", quote := "Each tablet contains 2, 5, 10," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2098», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 054771", what := "is sponsor of selegiline hydrochloride tablets", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2098», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "administer 1 mg/kg selegiline hydrochloride once daily", scope := "dogs", quote := "Administer 1 mg per kilogram (0.45" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2098», "c/1/ii", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use selegiline except by or on order of licensed veterinarian", scope := "dogs", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s520_2100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2100», "a/1", some 1⟩, rules := [{ kind := .effect, who := "capsule", what := "contains 2.19 mg sodium selenite and 56.2 mg vitamin E", quote := "2.19 milligrams (mg) sodium selenite" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2100», "a/2", some 2⟩, rules := [{ kind := .effect, who := "capsule", what := "contains 0.548 mg sodium selenite and 14 mg vitamin E", quote := "0.548 mg sodium selenite (equivalent to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2100», "b", some 3⟩, rules := [{ kind := .effect, who := "No. 000061", what := "is sponsor of selenium and vitamin E capsules", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2100», "c", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "administer capsules in (a)(1) per 20 pounds body weight", cond := ["dogs over 20 pounds"], amt := "up to 5 capsules", refs := [⟨UsLaw.Cfr.T21.«s520.2100», "a/1", some 1⟩], quote := "Dogs over 20 pounds: Administer 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2100», "c/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use drug except by or on order of licensed veterinarian", scope := "dogs", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7] }

noncomputable def c_s520_2123a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2123a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2123a», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains spectinomycin dihydrochloride equivalent to 100 mg spectinomycin", quote := "Each tablet contains spectinomycin dihydrochloride" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2123a», "b", some 1⟩, rules := [{ kind := .effect, who := "Nos. 054771 and 061133", what := "are sponsors of spectinomycin tablets", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 054771 and 061133" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2123a», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use spectinomycin tablets except by licensed veterinarian order", scope := "dogs", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_2123b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2123b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2123b», "a", some 0⟩, rules := [{ kind := .effect, who := "powder", what := "contains spectinomycin dihydrochloride pentahydrate equivalent to 0.5 g spectinomycin/g", quote := "Each gram (g) of powder contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2123b», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 061133", what := "is sponsor of spectinomycin powder", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 061133 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2123b», "c", some 2⟩, rules := [{ kind := .effect, who := "spectinomycin powder", what := "subject to tolerances in § 556.600", refs := [⟨UsLaw.Cfr.T21.«s556.600», "", none⟩], quote := "See § 556.600 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2123b», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2123b», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "administer 1 g spectinomycin powder per gallon water", when := "first 3 to 5 days of life", scope := "broiler chickens", quote := "administer 1 g per gallon of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2123b», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "administer 2 g spectinomycin powder per gallon water", when := "first 3 days of life and 1 day post-vaccination", scope := "growing chickens", quote := "administer 2 g per gallon of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2123b», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "administer spectinomycin powder to laying chickens", quote := "Do not administer to laying chickens." },
        { kind := .prohibition, who := "person", what := "administer spectinomycin powder within 5 days of slaughter", quote := "Do not administer within 5 days" },
        { kind := .prohibition, who := "person", what := "use spectinomycin powder except by licensed veterinarian order", scope := "chickens", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s520_2123c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2123c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2123c», "a", some 0⟩, rules := [{ kind := .effect, who := "solution", what := "contains spectinomycin dihydrochloride pentahydrate equivalent to 50 mg spectinomycin/mL", quote := "Each milliliter of solution contains spectinomycin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2123c», "b", some 1⟩, rules := [{ kind := .effect, who := "Nos. 016592, 054771, and 061133", what := "are sponsors of spectinomycin solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 016592, 054771, and 061133" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2123c», "c", some 2⟩, rules := [{ kind := .effect, who := "spectinomycin solution", what := "subject to tolerances in § 556.600", refs := [⟨UsLaw.Cfr.T21.«s556.600», "", none⟩], quote := "See § 556.600 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2123c», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "administer spectinomycin solution to pigs over 15 lb or over 4 weeks", quote := "Do not administer to pigs over" },
        { kind := .prohibition, who := "person", what := "administer spectinomycin solution within 21 days of slaughter", scope := "swine", quote := "Do not administer within 21 days" },
        { kind := .prohibition, who := "person", what := "use spectinomycin solution except by licensed veterinarian order", scope := "swine", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_2130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2130», "a", some 0⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains 140, 270, 560, 810, or 1620 mg spinosad", quote := "Each chewable tablet contains 140, 270," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2130», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 058198", what := "is sponsor of spinosad tablets", refs := [⟨UsLaw.Cfr.T21.«s510.600», "", none⟩], quote := "See No. 058198 in § 510.600" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2130», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use spinosad except by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2130», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "administer spinosad tablets once monthly", amt := "minimum 13.5 mg/lb (30 mg/kg)", scope := "dogs", quote := "Administer tablets once a month at a recommended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2130», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "administer spinosad tablets once monthly", amt := "minimum 22.5 mg/lb (50 mg/kg)", scope := "cats", quote := "Administer tablets once a month at a minimum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6] }

noncomputable def c_s520_2134 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2134», "a", some 0⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains specified combinations of spinosad and milbemycin oxime", quote := "Each chewable tablet contains 140 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2134», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 058198", what := "is sponsor of spinosad and milbemycin chewable tablets", refs := [⟨UsLaw.Cfr.T21.«s510.600», "", none⟩], quote := "See No. 058198 in § 510.600" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2134», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use drug except by or on order of licensed veterinarian", scope := "dogs", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_2138 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2138», "a", some 0⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains specified amounts of spironolactone and benazepril hydrochloride", quote := "Each chewable tablet contains 20 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2138», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 013744", what := "is sponsor of spironolactone and benazepril chewable tablets", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 013744 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2138», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use drug except by or on order of licensed veterinarian", scope := "dogs", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_2150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2150», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet or chewable tablet", what := "contains 2 mg stanozolol", quote := "Each tablet or chewable tablet contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2150», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 054771", what := "is sponsor of stanozolol tablets", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2150», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "administer stanozolol tablets twice daily for several weeks", amt := "1/2 to 2 tablets", scope := "dogs", quote := "Administered orally to small breeds, 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2150», "c/1/ii", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use stanozolol except by or on order of licensed veterinarian", scope := "dogs and cats", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s520_2158 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2158», "a", some 0⟩, rules := [{ kind := .effect, who := "solution", what := "contains 250 mg streptomycin sulfate per milliliter", quote := "Each milliliter of solution contains 250" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2158», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 016592", what := "is sponsor of streptomycin solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 016592 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2158», "c", some 2⟩, rules := [{ kind := .effect, who := "streptomycin solution", what := "subject to tolerances in § 556.610", refs := [⟨UsLaw.Cfr.T21.«s556.610», "", none⟩], quote := "See § 556.610 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2158», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2158», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "administer streptomycin in drinking water for up to 5 days", amt := "10 to 15 mg/lb", scope := "calves", quote := "10 to 15 milligrams per pound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2158», "d/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "use streptomycin in calves except by licensed veterinarian order", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .prohibition, who := "person", what := "use streptomycin in swine except by licensed veterinarian order", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (3)" },
        { kind := .duty, who := "person", what := "withdraw streptomycin 4 days before slaughter", scope := "chickens", quote := "Withdraw 4 days before slaughter." },
        { kind := .prohibition, who := "person", what := "administer streptomycin to chickens producing eggs for human consumption", quote := "Do not administer to chickens producing" },
        { kind := .prohibition, who := "person", what := "use streptomycin in chickens except by licensed veterinarian order", quote := "consumption. Federal law restricts this drug" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6] }

noncomputable def c_s520_2184 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2184», "a", some 0⟩, rules := [{ kind := .effect, who := "powder", what := "contains 476 mg sodium sulfachloropyrazine monohydrate per gram", quote := "Each gram of powder contains 476" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2184», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 054771", what := "is sponsor of sulfachloropyrazine powder", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2184», "c", some 2⟩, rules := [{ kind := .effect, who := "sulfachloropyrazine", what := "subject to tolerance in § 556.625", refs := [⟨UsLaw.Cfr.T21.«s556.625», "", none⟩], quote := "See § 556.625 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2184», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2184», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "administer sulfachloropyrazine in drinking water as 0.03% solution for 3 days", scope := "chickens", quote := "Administer in drinking water as 0.03" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2184», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2184», "d/3", some 6⟩, rules := [{ kind := .duty, who := "person", what := "withdraw sulfachloropyrazine 4 days prior to slaughter", scope := "chickens", quote := "Withdraw 4 days prior to slaughter." },
        { kind := .prohibition, who := "person", what := "use sulfachloropyrazine in chickens producing eggs for human consumption", quote := "Do not use in chickens producing" },
        { kind := .prohibition, who := "person", what := "use sulfachloropyrazine except by or on order of licensed veterinarian", scope := "chickens", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s520_2200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2200», "a/1", some 1⟩, rules := [{ kind := .effect, who := "drug", what := "is sodium sulfachlorpyridazine powder", quote := "Sodium sulfachlorpyridazine powder." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2200», "a/2", some 2⟩, rules := [{ kind := .effect, who := "suspension", what := "contains 50 mg sodium sulfachlorpyridazine per milliliter", quote := "Each milliliter (mL) of suspension contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2200», "b", some 3⟩, rules := [{ kind := .effect, who := "No. 016592", what := "is sponsor of sodium sulfachlorpyridazine", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 016592 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2200», "c", some 4⟩, rules := [{ kind := .effect, who := "sulfachlorpyridazine", what := "subject to tolerances in § 556.630", refs := [⟨UsLaw.Cfr.T21.«s556.630», "", none⟩], quote := "See § 556.630 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2200», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "administer 30 to 45 mg/lb sulfachlorpyridazine powder daily for 1 to 5 days", scope := "calves", quote := "Administer 30 to 45 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2200», "d/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "slaughter treated ruminating calves during treatment or within 7 days", quote := "Treated ruminating calves must not be" },
        { kind := .prohibition, who := "person", what := "use sulfachlorpyridazine in calves to be processed for veal", quote := "Do not use in calves to" },
        { kind := .prohibition, who := "person", what := "use sulfachlorpyridazine in calves except by licensed veterinarian order", quote := "" },
        { kind := .prohibition, who := "person", what := "slaughter treated swine during treatment or within 4 days after", quote := "Treated swine must not be slaughtered" },
        { kind := .prohibition, who := "person", what := "use sulfachlorpyridazine in swine except by licensed veterinarian order", quote := "treatment. Federal law restricts this drug" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8] }

noncomputable def c_s520_2215 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2215», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "contains 250 mg sulfadiazine and 12.5 mg pyrimethamine per milliliter", quote := "Each milliliter (mL) of suspension contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2215», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 055246", what := "is sponsor of sulfadiazine/pyrimethamine suspension", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 055246 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2215», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use in horses intended for human consumption", quote := "Do not use in horses intended" },
        { kind := .prohibition, who := "person", what := "use drug except by or on order of licensed veterinarian", scope := "horses", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_2218 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2218», "a", some 0⟩, rules := [{ kind := .effect, who := "powder", what := "contains 78 g sulfamerazine, 78 g sulfamethazine, 39 g sulfaquinoxaline per 195 g packet", quote := "Each 195-gram (g) packet of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2218», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 016592", what := "is sponsor of powder", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 016592 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2218», "c", some 2⟩, rules := [{ kind := .effect, who := "powder ingredients", what := "subject to tolerances in §§ 556.660, 556.670, and 556.685", refs := [⟨UsLaw.Cfr.T21.«s556.660», "", none⟩, ⟨UsLaw.Cfr.T21.«s556.670», "", none⟩, ⟨UsLaw.Cfr.T21.«s556.685», "", none⟩], quote := "See §§ 556.660, 556.670, and 556.685" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2218», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "change litter", scope := "chickens", quote := "Do not change litter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2218», "d/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "treat chickens within 14 days of slaughter for food", quote := "Do not treat chickens within 14" },
        { kind := .prohibition, who := "person", what := "medicate chickens producing eggs for human consumption", quote := "Do not medicate chickens producing eggs" },
        { kind := .prohibition, who := "person", what := "use drug in chickens except by licensed veterinarian order", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .prohibition, who := "person", what := "change litter", scope := "turkeys", quote := "Do not change litter. (B)" },
        { kind := .prohibition, who := "person", what := "treat turkeys within 14 days of slaughter for food", quote := "Do not treat turkeys within 14" },
        { kind := .prohibition, who := "person", what := "medicate turkeys producing eggs for human consumption", quote := "Do not medicate turkeys producing eggs for human consumption." },
        { kind := .prohibition, who := "person", what := "use drug in turkeys except by licensed veterinarian order", quote := "consumption. Federal law restricts this drug" }] }],
    worded := [some 0, some 1, some 2, some 3, some 8] }

noncomputable def c_s520_222 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.222», "a", some 0⟩, rules := [{ kind := .definition, who := "bunamidine hydrochloride", what := "N,N-Dibutyl-4-(hexyloxy)-1-naphthamidine hydrochloride", quote := "N,N-Dibutyl-4-(hexyloxy)-1-naphthamidine hydrochloride." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.222», "b", some 1⟩, rules := [{ kind := .effect, who := "bunamidine hydrochloride tablet", what := "contains specified amount of bunamidine hydrochloride", amt := "100, 200, or 400 mg", quote := "The drug is an oral tablet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.222», "c", some 2⟩, rules := [{ kind := .other, who := "sponsor", what := "see specified sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.222», "d/1", some 4⟩, rules := [{ kind := .effect, who := "bunamidine hydrochloride tablet", what := "approved for specified tapeworms in dogs and cats", scope := "dogs and cats", quote := "intended for oral administration to dogs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.222», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "animal owner or handler", what := "administer specified rate on empty stomach", amt := "25 to 50 mg/kg", scope := "cats and dogs", quote := "administered to cats and dogs at" },
        { kind := .prohibition, who := "animal owner or handler", what := "do not feed for 3 hours following treatment", scope := "cats and dogs", quote := "food should not be given for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.222», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "animal owner or handler", what := "do not crush, mix with food, or dissolve tablets", scope := "cats and dogs", quote := "Tablets should not be crushed, mixed" },
        { kind := .prohibition, who := "animal owner or handler", what := "do not repeat treatments within 14 days", scope := "cats and dogs", quote := "Repeat treatments should not be given" },
        { kind := .prohibition, who := "dog owner or handler", what := "do not give to male dogs within 28 days of breeding", when := "within 28 days prior to breeding", scope := "male dogs", quote := "not be given to male dogs" },
        { kind := .prohibition, who := "animal owner or handler", what := "do not administer to animals with known heart conditions", scope := "dogs or cats with heart conditions", quote := "Do not administer to dogs or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.222», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "do not use without licensed veterinarian order", quote := "For use only by or on" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s520_2220a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2220a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2220a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sulfadimethoxine oral solution", what := "ounce contains 3.75 grams (12.5 percent) sulfadimethoxine", amt := "3.75 g / oz", quote := "Each ounce of solution contains 3.75 grams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2220a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sulfadimethoxine soluble powder", what := "107 grams powder contains 94.6 grams sulfadimethoxine equivalent", amt := "94.6 g / 107 g", quote := "Each 107 grams of powder contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2220a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2220a», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsor of solution described in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s520.2220a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 016592, 054771, 054925, and 069043" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2220a», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsor of powder described in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s520.2220a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 016592, 054771, 054925, 058829, 061133, and 066104" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2220a», "c", some 6⟩, rules := [{ kind := .effect, who := "user", what := "related tolerances apply", refs := [⟨UsLaw.Cfr.T21.«s556.640», "", none⟩], quote := "See § 556.640 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2220a», "d", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "administer 1.875 grams per gallon drinking water for 6 days", amt := "1.875 g / gal", quote := "Administer 1.875 grams per gallon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2220a», "d/1/ii", some 10⟩, rules := [{ kind := .permission, who := "person", what := "use for treatment of coccidiosis, fowl cholera, infectious coryza", scope := "broiler and replacement chickens", quote := "For treatment of outbreaks of coccidiosis" },
        { kind := .duty, who := "person", what := "withdraw 5 days before slaughter", scope := "chickens", quote := "Withdraw 5 days before slaughter." },
        { kind := .prohibition, who := "person", what := "must not administer to chickens over 16 weeks of age", scope := "chickens", quote := "Do not administer to chickens over 16" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or order licensed veterinarian", scope := "chickens", quote := "Federal law restricts this drug to use" },
        { kind := .procedure, who := "person", what := "administer 0.938 grams per gallon drinking water for 6 days", amt := "0.938 g / gal", scope := "turkeys", quote := "Administer 0.938 grams per gallon (0.025" },
        { kind := .permission, who := "person", what := "use for treatment of coccidiosis and fowl cholera", scope := "growing turkeys", quote := "Growing turkeys: For treatment of disease" },
        { kind := .duty, who := "person", what := "withdraw 5 days before slaughter", scope := "turkeys", quote := "Withdraw 5 days before slaughter. Do not" },
        { kind := .prohibition, who := "person", what := "must not administer to turkeys over 24 weeks of age", scope := "turkeys", quote := "Do not administer to turkeys over 24" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or order licensed veterinarian", scope := "turkeys", quote := "Federal law restricts this drug to use" },
        { kind := .procedure, who := "person", what := "administer 1.18 to 2.36 grams per gallon drinking water", amt := "1.18 to 2.36 g / gal", scope := "cattle", quote := "1.18 to 2.36 grams per gallon" },
        { kind := .procedure, who := "person", what := "drench 2.5 g then 1.25 g per 100 lb daily", amt := "2.5 g / 100 lb, 1.25 g / 100 lb", scope := "cattle", quote := "As a drench, administer 2.5 grams" },
        { kind := .duty, who := "person", what := "reevaluate diagnosis", cond := ["no improvement within 2 to 3 days"], scope := "cattle", quote := "If no improvement within 2 to 3" },
        { kind := .prohibition, who := "person", what := "must not treat cattle beyond 5 days", scope := "cattle", quote := "Do not treat beyond 5 days." },
        { kind := .permission, who := "person", what := "use for shipping fever, pneumonia, calf diphtheria, foot rot", scope := "dairy calves, dairy heifers, beef cattle", quote := "Dairy calves, dairy heifers, and beef cattle:" },
        { kind := .duty, who := "person", what := "withdraw 7 days before slaughter", scope := "cattle", quote := "Withdraw 7 days before slaughter." },
        { kind := .prohibition, who := "person", what := "must not use in calves to be processed for veal", scope := "calves", quote := "Do not use in calves to be processed" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or order licensed veterinarian", scope := "cattle", quote := "Federal law restricts this drug to use" },
        { kind := .prohibition, who := "person", what := "must not make extralabel use in lactating dairy cattle", scope := "lactating dairy cattle", quote := "Federal law prohibits the extralabel use" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10] }

noncomputable def c_s520_2220b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2220b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2220b», "a", some 0⟩, rules := [{ kind := .effect, who := "sulfadimethoxine suspension", what := "milliliter of suspension contains 50 milligrams sulfadimethoxine", amt := "50 mg / mL", quote := "Each milliliter of suspension contains 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2220b», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsor of sulfadimethoxine suspension", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000061 and 054771 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2220b», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "administer orally 25 mg then 12.5 mg per pound daily", amt := "25 mg / lb, 12.5 mg / lb", scope := "dogs and cats", quote := "Administer orally 25 mg per pound" },
        { kind := .permission, who := "person", what := "use for susceptible bacterial infections and enteritis with coccidiosis", scope := "dogs and cats", quote := "For the treatment of sulfadimethoxine-susceptible bacterial" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or order licensed veterinarian", scope := "dogs and cats", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_2220c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2220c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2220c», "a", some 0⟩, rules := [{ kind := .effect, who := "sulfadimethoxine tablet", what := "tablet contains 125, 250, or 500 milligrams sulfadimethoxine", amt := "125 mg, 250 mg, 500 mg", quote := "Each tablet contains 125, 250, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2220c», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsor of sulfadimethoxine tablet", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000061 and 054771 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2220c», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2220c», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "administer orally 25 mg then 12.5 mg per pound daily", amt := "25 mg / lb, 12.5 mg / lb", scope := "dogs and cats", quote := "Administer orally 25 mg per pound" },
        { kind := .permission, who := "person", what := "use for susceptible bacterial infections and enteritis with coccidiosis", scope := "dogs and cats", quote := "For the treatment of sulfadimethoxine-susceptible bacterial" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or order licensed veterinarian", scope := "dogs and cats", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_2220d : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2220d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2220d», "a", some 0⟩, rules := [{ kind := .effect, who := "sulfadimethoxine bolus", what := "bolus contains 2.5, 5, or 15 grams sulfadimethoxine", amt := "2.5 g, 5 g, 15 g", quote := "Each bolus contains 2.5, 5, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2220d», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsor of sulfadimethoxine bolus", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2220d», "c", some 2⟩, rules := [{ kind := .effect, who := "user", what := "related tolerances apply", refs := [⟨UsLaw.Cfr.T21.«s556.640», "", none⟩], quote := "See § 556.640 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2220d», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "administer 2.5 g then 1.25 g per 100 lb daily", amt := "2.5 g / 100 lb, 1.25 g / 100 lb", scope := "cattle", quote := "Administer 2.5 grams per 100 pounds" },
        { kind := .permission, who := "person", what := "use for shipping fever, pneumonia, calf diphtheria, foot rot", scope := "cattle", quote := "For the treatment of shipping fever complex" },
        { kind := .prohibition, who := "person", what := "must not administer within 7 days of slaughter", scope := "cattle", quote := "Do not administer within 7 days of" },
        { kind := .prohibition, who := "person", what := "must not use milk taken during treatment or 60 hours after", scope := "cattle milk", quote := "Milk that has been taken from animals" },
        { kind := .prohibition, who := "person", what := "must not use in calves to be processed for veal", scope := "calves", quote := "Do not use in calves to be processed" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or order licensed veterinarian", scope := "cattle", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_2220e : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2220e»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2220e», "a", some 0⟩, rules := [{ kind := .effect, who := "sulfadimethoxine extended-release bolus", what := "extended-release bolus contains 12.5 grams sulfadimethoxine", amt := "12.5 g", quote := "Each extended-release bolus contains 12.5 grams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2220e», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsor of sulfadimethoxine extended-release bolus", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2220e», "c", some 2⟩, rules := [{ kind := .effect, who := "user", what := "related tolerances apply", refs := [⟨UsLaw.Cfr.T21.«s556.640», "", none⟩], quote := "See § 556.640 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2220e», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "administer one 12.5-g bolus per nearest 200 pounds body weight", amt := "62.5 mg / lb", scope := "beef and non-lactating dairy cattle", quote := "Administer one 12.5-gram-sustained-release bolus for the" },
        { kind := .prohibition, who := "person", what := "must not repeat treatment for 7 days", scope := "beef and non-lactating dairy cattle", quote := "Do not repeat treatment for 7 days." },
        { kind := .permission, who := "person", what := "use for shipping fever, pneumonia, calf diphtheria, foot rot", scope := "beef and non-lactating dairy cattle", quote := "For the treatment of shipping fever complex" },
        { kind := .prohibition, who := "person", what := "must not use in female dairy cattle 20 months or older", scope := "dairy cattle", quote := "Do not use in female dairy cattle" },
        { kind := .prohibition, who := "person", what := "must not administer within 12 days of slaughter", scope := "cattle", quote := "Do not administer within 12 days of" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or order licensed veterinarian", scope := "beef and non-lactating dairy cattle", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_2220f : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2220f»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2220f», "a", some 0⟩, rules := [{ kind := .effect, who := "sulfadimethoxine and ormetoprim tablet", what := "tablet contains specified amounts of sulfadimethoxine and ormetoprim", amt := "120 mg, 240 mg, 600 mg, 1200 mg", quote := "Each tablet contains 120 milligrams (mg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2220f», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsor of sulfadimethoxine and ormetoprim tablet", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2220f», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "administer 25 mg/lb day 1, then 12.5 mg/lb daily", amt := "25 mg / lb, 12.5 mg / lb", scope := "dogs", quote := "On the first day of treatment, administer" },
        { kind := .prohibition, who := "person", what := "must not exceed a total of 21 consecutive days", scope := "dogs", quote := "Do not exceed a total of 21" },
        { kind := .permission, who := "person", what := "use for skin and soft tissue and urinary tract infections", scope := "dogs", quote := "Treatment of skin and soft tissue infections" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or order licensed veterinarian", scope := "dogs", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_2240a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2240a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2240a», "a", some 0⟩, rules := [{ kind := .effect, who := "sulfaethoxypyridazine solution", what := "milliliter contains 62.5 milligrams sodium sulfaethoxypyridazine", amt := "62.5 mg / mL", quote := "Each milliliter of solution contains 62.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2240a», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsor of sulfaethoxypyridazine solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 § 510.600(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2240a», "c", some 2⟩, rules := [{ kind := .effect, who := "user", what := "related tolerances apply", refs := [⟨UsLaw.Cfr.T21.«s556.650», "", none⟩], quote := "See § 556.650 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2240a», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "administer 3.8 g/gal day 1 then 1.9 g/gal 3-9 days", amt := "3.8 g / gal, 1.9 g / gal", scope := "swine", quote := "Administer 3.8 grams per gallon for" },
        { kind := .duty, who := "person", what := "use as the sole source of sulfonamide", scope := "swine", quote := "Use as the sole source of sulfonamide." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2240a», "d/1/ii", some 6⟩, rules := [{ kind := .permission, who := "person", what := "use for scours pneumonia enteritis, bronchitis, septicemia", scope := "swine", quote := "For treatment of bacterial scours pneumonia enteritis," },
        { kind := .prohibition, who := "person", what := "must not treat swine within 10 days of slaughter", scope := "swine", quote := "Do not treat within 10 days of" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or order licensed veterinarian", scope := "swine", quote := "Federal law restricts this drug to use by" },
        { kind := .procedure, who := "person", what := "administer 1 gallon per 100 lb body weight per day", amt := "2.5 g / gal", scope := "cattle", quote := "For use at 2.5 grams per" },
        { kind := .duty, who := "person", what := "use as sole source of sulfonamide", scope := "cattle", quote := "Use as the sole source of sulfonamide." },
        { kind := .permission, who := "person", what := "use for respiratory infections, foot rot, calf scours, septicemia", scope := "cattle", quote := "For treatment of respiratory infections (pneumonia," },
        { kind := .prohibition, who := "person", what := "must not treat cattle within 16 days of slaughter", scope := "cattle", quote := "Do not treat within 16 days of" },
        { kind := .prohibition, who := "person", what := "must not use milk taken during treatment or 72 hours after", scope := "cattle milk", quote := "Milk that has been taken from animals" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or order licensed veterinarian", scope := "cattle", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6] }

noncomputable def c_s520_2240b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2240b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2240b», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sulfaethoxypyridazine tablets", what := "tablet contains 2.5 or 15 grams sulfaethoxypyridazine", amt := "2.5 g, 15 g", quote := "Each tablet contains 2.5 or 15" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2240b», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sulfaethoxypyridazine extended-release tablet", what := "extended-release tablet contains 5 grams sulfaethoxypyridazine", amt := "5 g", quote := "Each extended-release tablet contains 5 grams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2240b», "b", some 3⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsor of sulfaethoxypyridazine tablets", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 § 510.600(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2240b», "c", some 4⟩, rules := [{ kind := .effect, who := "user", what := "related tolerances apply", refs := [⟨UsLaw.Cfr.T21.«s556.650», "", none⟩], quote := "See § 556.650 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2240b», "d", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "administer 25 mg per pound body weight per day", amt := "25 mg / lb", scope := "cattle", quote := "Administer 25 milligrams per pound of" },
        { kind := .duty, who := "person", what := "use as sole source of sulfonamide", scope := "cattle", quote := "Use as the sole source of sulfonamide." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2240b», "d/1/ii", some 8⟩, rules := [{ kind := .permission, who := "person", what := "use for respiratory infections, foot rot, calf scours, septicemia", scope := "cattle", quote := "For treatment of respiratory infections (pneumonia, shipping" },
        { kind := .prohibition, who := "person", what := "must not treat within 16 days of slaughter", scope := "cattle", quote := "Do not treat within 16 days of" },
        { kind := .prohibition, who := "person", what := "must not use milk taken during treatment or 72 hours after", scope := "cattle milk", quote := "Milk that has been taken from animals" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or order licensed veterinarian", scope := "cattle", quote := "Federal law restricts this drug to use" },
        { kind := .procedure, who := "person", what := "administer 100 milligrams per pound of body weight", amt := "100 mg / lb", scope := "cattle", quote := "Administer 100 milligrams per pound of" },
        { kind := .duty, who := "person", what := "use as sole source of sulfonamide", scope := "cattle", quote := "Use as the sole source of sulfonamide." },
        { kind := .permission, who := "person", what := "use for foot rot, respiratory infections, prophylaxis", scope := "cattle", quote := "For treatment of foot rot and respiratory" },
        { kind := .prohibition, who := "person", what := "must not treat within 16 days of slaughter", scope := "cattle", quote := "Do not treat within 16 days of" },
        { kind := .prohibition, who := "person", what := "must not use in lactating dairy cows", scope := "lactating dairy cows", quote := "Not for use in lactating dairy cows." },
        { kind := .prohibition, who := "person", what := "must not use drug except by or order licensed veterinarian", scope := "cattle", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 8] }

noncomputable def c_s520_2260a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2260a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sulfamethazine oblet or bolus", what := "oblet or bolus contains 2.5, 5, or 15 grams sulfamethazine", amt := "2.5 g, 5 g, 15 g", quote := "2.5, 5, or 15 grams sulfamethazine." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sulfamethazine oblet or bolus", what := "bolus contains 5 grams sulfamethazine", amt := "5 g", quote := "5 grams sulfamethazine." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260a», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsor of products described in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s520.2260a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 016592 for use of products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260a», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsor of product described in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s520.2260a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 054771 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260a», "c", some 6⟩, rules := [{ kind := .effect, who := "user", what := "related tolerances apply", refs := [⟨UsLaw.Cfr.T21.«s556.670», "", none⟩], quote := "See § 556.670 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260a», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260a», "d/1/i", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "administer single dose 100 mg/lb day 1 then 50 mg/lb daily", amt := "100 mg / lb, 50 mg / lb", quote := "Administer as a single dose 100" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260a», "d/1/ii", some 10⟩, rules := [{ kind := .permission, who := "person", what := "use for indicated bacterial infections in cattle and horses", scope := "beef cattle, nonlactating dairy cattle, horses", quote := "Beef cattle and nonlactating dairy cattle." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260a», "d/1/iii", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "must not administer for more than 5 consecutive days", quote := "Do not administer for more than 5" },
        { kind := .prohibition, who := "person", what := "must not treat cattle within 10 days of slaughter", scope := "cattle", quote := "Do not treat cattle within 10 days" },
        { kind := .prohibition, who := "person", what := "must not use in female dairy cattle 20 months or older", scope := "dairy cattle", quote := "Do not use in female dairy cattle" },
        { kind := .prohibition, who := "person", what := "must not use in calves to be processed for veal", scope := "calves", quote := "Do not use in calves to be" },
        { kind := .prohibition, who := "person", what := "must not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or order licensed veterinarian", quote := "Federal law restricts this drug to use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260a», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260a», "d/2/i", some 15⟩, rules := [{ kind := .procedure, who := "person", what := "administer 10 g day 1, then 5 g per 100 lb daily", amt := "10 g / 100 lb, 5 g / 100 lb", scope := "calves", quote := "Administer 10 grams (2 boluses) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260a», "d/2/ii", some 16⟩, rules := [{ kind := .permission, who := "person", what := "use for indicated susceptible bacterial infections", scope := "ruminating beef and dairy calves", quote := "Ruminating beef and dairy calves. For treatment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260a», "d/2/iii", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "must not administer for more than 5 consecutive days", scope := "calves", quote := "Do not administer for more than 5" },
        { kind := .prohibition, who := "person", what := "must not treat calves within 11 days of slaughter", scope := "calves", quote := "Do not treat calves within 11 days" },
        { kind := .prohibition, who := "person", what := "must not use in calves under 1 month or all-milk diet", scope := "calves", quote := "Do not use in calves to be slaughtered" },
        { kind := .prohibition, who := "person", what := "must not use in female dairy cattle 20 months or older", scope := "dairy cattle", quote := "Do not use in female dairy cattle" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or order licensed veterinarian", scope := "calves", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 19] }

noncomputable def c_s520_2260b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2260b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260b», "a", some 0⟩, rules := [{ kind := .effect, who := "user", what := "related tolerances apply", refs := [⟨UsLaw.Cfr.T21.«s556.670», "", none⟩], quote := "See § 556.670 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260b», "c/1", some 3⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsor of 27-gram sustained-release bolus", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260b», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "administer 27 grams for each 150 pounds body weight", amt := "27 g / 150 lb", scope := "cattle", quote := "27 grams (1 bolus) for each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260b», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "person", what := "use for treatment and control of listed bacterial diseases", scope := "nonlactating cattle", quote := "For nonlactating cattle for the treatment" },
        { kind := .duty, who := "person", what := "reevaluate therapy", cond := ["no response within 2 to 3 days"], scope := "cattle", quote := "If no response within 2 to 3" },
        { kind := .prohibition, who := "person", what := "must not crush tablets", scope := "cattle", quote := "do not crush tablets;" },
        { kind := .prohibition, who := "person", what := "must not slaughter treated animals for food within 28 days", scope := "cattle", quote := "treated animals must not be slaughtered" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or order licensed veterinarian", scope := "cattle", quote := "Federal law restricts this drug to use" },
        { kind := .effect, who := "sponsor", what := "sponsor of 32.1-gram sustained-release bolus", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 061133 in § 510.600(c)" },
        { kind := .procedure, who := "person", what := "administer 32.1 grams per 200 pounds of body weight", amt := "32.1 g / 200 lb", scope := "beef and nonlactating dairy cattle", quote := "32.1 grams (1 bolus) per 200" },
        { kind := .permission, who := "person", what := "use for treatment of listed diseases", scope := "beef and nonlactating dairy cattle", quote := "For beef and nonlactating dairy cattle" },
        { kind := .prohibition, who := "person", what := "must not use in female dairy cattle 20 months or older", scope := "dairy cattle", quote := "Do not use in female dairy cattle" },
        { kind := .prohibition, who := "person", what := "must not treat animals within 12 days of slaughter", scope := "cattle", quote := "Do not treat animals within 12 days" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or order licensed veterinarian", scope := "cattle", quote := "Federal law restricts this drug to use" },
        { kind := .effect, who := "sponsor", what := "sponsor of 8.02-gram sustained-release bolus", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 061133 in § 510.600(c)" },
        { kind := .procedure, who := "person", what := "administer 2 boluses per 100 pounds body weight", amt := "16.04 g / 100 lb", scope := "ruminating calves", quote := "Administer 2 boluses (8.02 grams per" },
        { kind := .permission, who := "person", what := "use for prolonged treatment of listed diseases", scope := "ruminating calves", quote := "Administer orally to ruminating calves for" },
        { kind := .prohibition, who := "person", what := "must not slaughter animals for food for at least 12 days", scope := "calves", quote := "Do not slaughter animals for food for" },
        { kind := .prohibition, who := "person", what := "must not use in calves under 1 month or all-milk diet", scope := "calves", quote := "Do not use in calves under 1" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or order licensed veterinarian", scope := "calves", quote := "Federal law restricts this drug to use" },
        { kind := .effect, who := "sponsor", what := "sponsor of 30-gram sustained-release bolus", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 016592 in § 510.600(c)" },
        { kind := .procedure, who := "person", what := "administer 1 bolus per 200 pounds body weight", amt := "30 g / 200 lb", scope := "beef and nonlactating dairy cattle", quote := "Administer at the rate of 1 bolus" },
        { kind := .permission, who := "person", what := "use for treatment of listed diseases", scope := "beef and nonlactating dairy cattle", quote := "Administer orally to beef cattle and nonlactating" },
        { kind := .prohibition, who := "person", what := "must not slaughter animals for food for at least 8 days", scope := "beef and nonlactating dairy cattle", quote := "Do not slaughter animals for food for" },
        { kind := .prohibition, who := "person", what := "must not use in lactating dairy cattle", scope := "lactating dairy cattle", quote := "Do not use in lactating dairy cattle." },
        { kind := .prohibition, who := "person", what := "must not administer more than two consecutive doses", scope := "beef and nonlactating dairy cattle", quote := "Do not administer more than two consecutive" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or order licensed veterinarian", scope := "beef and nonlactating dairy cattle", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6] }

noncomputable def c_s520_2260c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2260c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260c», "a", some 0⟩, rules := [{ kind := .effect, who := "sulfamethazine sustained-release tablet", what := "extended-release tablet contains 8 grams sulfamethazine", amt := "8 g", quote := "Each extended-release tablet contains 8 grams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260c», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsor of sulfamethazine sustained-release tablet", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260c», "c", some 2⟩, rules := [{ kind := .effect, who := "user", what := "related tolerances apply", refs := [⟨UsLaw.Cfr.T21.«s556.670», "", none⟩], quote := "See § 556.670 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260c», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "administer 8 grams per 45 pounds body weight", amt := "8 g / 45 lb", scope := "calves", quote := "8 grams (1 tablet) per 45" },
        { kind := .permission, who := "person", what := "use for sustained treatment of listed calf diseases", scope := "calves", quote := "In calves for sustained treatment of" },
        { kind := .prohibition, who := "person", what := "must not slaughter treated animals within 18 days of treatment", scope := "calves", quote := "Treated animals must not be slaughtered for" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or order licensed veterinarian", scope := "calves", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_2261a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2261a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2261a», "a", some 0⟩, rules := [{ kind := .effect, who := "sulfamethazine solution", what := "milliliter of solution contains 125 milligrams sulfamethazine sodium", amt := "125 mg / mL", quote := "Each milliliter of solution contains 125" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2261a», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsor of sulfamethazine solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 016592 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2261a», "c", some 2⟩, rules := [{ kind := .effect, who := "user", what := "related tolerances apply", refs := [⟨UsLaw.Cfr.T21.«s556.670», "", none⟩], quote := "See § 556.670 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2261a», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "administer in drinking water at specified dosages", scope := "cattle, swine, chickens, turkeys", quote := "Administer in drinking water to provide:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2261a», "d/2/i", some 6⟩, rules := [{ kind := .permission, who := "person", what := "use for treatment of listed cattle diseases", scope := "beef and nonlactating dairy cattle", quote := "Beef and nonlactating dairy cattle. Treatment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2261a», "d/2/ii", some 7⟩, rules := [{ kind := .permission, who := "person", what := "use for treatment of colibacillosis and bacterial pneumonia", scope := "swine", quote := "Swine. Treatment of porcine colibacillosis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2261a», "d/2/iii", some 8⟩, rules := [{ kind := .permission, who := "person", what := "use for control of listed diseases in chickens and turkeys", scope := "chickens and turkeys", quote := "Chickens and turkeys. In chickens for" },
        { kind := .procedure, who := "person", what := "medicate for indicated duration for specific disease", scope := "chickens and turkeys", quote := "Medicate as follows: Infectious coryza" },
        { kind := .procedure, who := "person", what := "add required dose to daily consumed water amount", quote := "Add the required dose to that amount" },
        { kind := .duty, who := "person", what := "have only medicated water available during treatment", quote := "Have only medicated water available during treatment." },
        { kind := .duty, who := "person", what := "withdraw medication 10 days prior to slaughter", scope := "cattle, chickens, turkeys", quote := "Withdraw medication from cattle, chickens, and" },
        { kind := .duty, who := "person", what := "withdraw medication 15 days before slaughter", scope := "swine", quote := "Withdraw medication from swine 15 days" },
        { kind := .prohibition, who := "person", what := "must not medicate birds producing eggs for human consumption", scope := "chickens, turkeys", quote := "Do not medicate chickens or turkeys" },
        { kind := .duty, who := "person", what := "continue treatment 24 to 48 hours beyond remission", scope := "cattle, swine", quote := "Treatment should continue 24 to 48" },
        { kind := .prohibition, who := "person", what := "must not exceed 5 consecutive days in cattle or swine", scope := "cattle, swine", quote := "not to exceed a total of 5" },
        { kind := .prohibition, who := "person", what := "must not use in female dairy cattle 20 months or older", scope := "dairy cattle", quote := "Do not use in female dairy cattle" },
        { kind := .prohibition, who := "person", what := "must not use in calves to be processed for veal", scope := "calves", quote := "Do not use in calves to be" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or order licensed veterinarian", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8] }

noncomputable def c_s520_2261b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2261b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2261b», "a", some 0⟩, rules := [{ kind := .definition, who := "sulfamethazine powder", what := "soluble powder composed of 100 percent sulfamethazine sodium", quote := "soluble powder composed of 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2261b», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "sponsors identified by sponsor numbers", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 016592 and 061133" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2261b», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "tolerances found in referenced section", refs := [⟨UsLaw.Cfr.T21.«s556.670», "", none⟩], quote := "See § 556.670 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2261b», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "administer in drinking water to chickens", amt := "58 to 85 mg/lb body weight/day", quote := "Administer in drinking water to provide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2261b», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "administer sulfamethazine powder to chickens, turkeys, swine, or cattle", refs := [⟨UsLaw.Cfr.T21.«s520.2261b», "d", some 3⟩], quote := "Add the required dose to that amount" },
        { kind := .prohibition, who := "person", what := "must not slaughter medicated chickens for food within withdrawal period", when := "within 10 days of medication", quote := "Withdraw medication 10 days prior to" },
        { kind := .prohibition, who := "person", what := "must not medicate chickens producing eggs for human consumption", quote := "Do not medicate chickens producing eggs" },
        { kind := .duty, who := "person", what := "restrict use to licensed veterinarian order", quote := "Federal law restricts this drug to" },
        { kind := .prohibition, who := "person", what := "must not slaughter medicated swine for food within withdrawal period", when := "within 15 days of medication", quote := "Withdraw medication 15 days prior to" },
        { kind := .prohibition, who := "person", what := "must not administer to swine or cattle for over 5 consecutive days", quote := "not to exceed a total of" },
        { kind := .prohibition, who := "person", what := "must not slaughter medicated cattle for food within withdrawal period", when := "within 10 days of medication", quote := "Withdraw medication 10 days prior to slaughter" },
        { kind := .prohibition, who := "person", what := "must not use in female dairy cattle 20 months of age or older", quote := "Do not use in female dairy cattle" },
        { kind := .prohibition, who := "person", what := "must not use in calves under 1 month or on all-milk diet", quote := "Do not use in calves under one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6] }

noncomputable def c_s520_2280 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2280», "a", some 0⟩, rules := [{ kind := .definition, who := "sulfamethizole and methenamine tablet", what := "tablet containing specified amounts of sulfamethizole and methenamine mandelate", amt := "250 mg each", quote := "Each tablet contains 250 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2280», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "sponsor identified by sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2280», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "administer orally to dogs and cats", amt := "1 tablet per 20 pounds body weight", quote := "Administer orally 1 tablet per 20" },
        { kind := .duty, who := "person", what := "restrict use to licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.23», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains 10 or 25 mg acepromazine maleate", quote := "Each tablet contains 10 or 25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.23», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identify drug sponsors", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000010 and 086117 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally 0.25 to 1.0 mg/lb body weight", amt := "0.25 to 1.0 mg/lb", scope := "dogs", quote := "0.25 to 1.0 mg per pound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.23», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally 0.5 to 1.0 mg/lb body weight", amt := "0.5 to 1.0 mg/lb", scope := "cats", quote := "0.5 to 1.0 mg/lb body weight orally" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s520_2325a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2325a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2325a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2325a», "a/1", some 1⟩, rules := [{ kind := .permission, who := "sponsor No. 016592", what := "use 25-percent powder and 20-percent solution under paragraph (c)", refs := [⟨UsLaw.Cfr.T21.«s520.2325a», "c", some 5⟩], quote := "for use of a 25-percent sulfaquinoxaline" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2325a», "a/2", some 2⟩, rules := [{ kind := .permission, who := "sponsors No. 016592 and 054771", what := "use 31.92-percent sulfaquinoxaline solution under specified paragraphs", refs := [⟨UsLaw.Cfr.T21.«s520.2325a», "c/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s520.2325a», "c/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s520.2325a», "c/3", some 12⟩, ⟨UsLaw.Cfr.T21.«s520.2325a», "c/4/i", some 16⟩, ⟨UsLaw.Cfr.T21.«s520.2325a», "c/4/ii", some 17⟩], quote := "for use of a 31.92-percent sulfaquinoxaline" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2325a», "a/3", some 3⟩, rules := [{ kind := .permission, who := "sponsor No. 054771", what := "use 28.62-percent sulfaquinoxaline sodium solution under specified paragraphs", refs := [⟨UsLaw.Cfr.T21.«s520.2325a», "c/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s520.2325a», "c/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s520.2325a», "c/3", some 12⟩], quote := "for use of a 28.62-percent sulfaquinoxaline" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2325a», "b", some 4⟩, rules := [{ kind := .other, who := "person", what := "tolerances found in referenced section", refs := [⟨UsLaw.Cfr.T21.«s556.685», "", none⟩], quote := "See § 556.685 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2325a», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2325a», "c/1/i", some 7⟩, rules := [{ kind := .purpose, who := "sulfaquinoxaline", what := "aid in control of coccidiosis in chickens", quote := "As an aid in the control of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2325a», "c/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "administer in drinking water to chickens for coccidiosis", amt := "0.04 percent then 0.025 percent", quote := "Administer at the 0.04 percent level" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2325a», "c/2/i", some 10⟩, rules := [{ kind := .purpose, who := "sulfaquinoxaline", what := "aid in control of coccidiosis in turkeys", quote := "As an aid in the control of outbreaks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2325a», "c/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "administer in drinking water to turkeys for coccidiosis", amt := "0.025 percent level", quote := "Administer at the 0.025 percent level" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2325a», "c/3/i", some 13⟩, rules := [{ kind := .purpose, who := "sulfaquinoxaline", what := "aid in control of acute fowl cholera and fowl typhoid", quote := "As an aid in the control of acute" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2325a», "c/3/ii", some 14⟩, rules := [{ kind := .procedure, who := "person", what := "administer in drinking water to chickens and turkeys", amt := "0.04 percent level", quote := "Administer at the 0.04 percent level for" },
        { kind := .prohibition, who := "person", what := "must not keep survived poultry for replacements or breeders", exc := ["tests show they are not carriers"], quote := "Poultry which have survived typhoid outbreaks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2325a», "c/4/i", some 16⟩, rules := [{ kind := .purpose, who := "sulfaquinoxaline", what := "control and treatment of coccidiosis in cattle and calves", quote := "For the control and treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2325a», "c/4/ii", some 17⟩, rules := [{ kind := .procedure, who := "person", what := "administer in drinking water to cattle and calves", amt := "0.015-percent level", quote := "Administer at the 0.015-percent level for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2325a», "c/4/iii", some 18⟩, rules := [{ kind := .procedure, who := "person", what := "administer powder in drinking water to cattle and calves", amt := "1 tsp per 125 lbs body weight/day", quote := "administer 1 teaspoon of 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2325a», "d", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "must not use sulfaquinoxaline in calves to be processed for veal", quote := "Do not use in calves to be" },
        { kind := .prohibition, who := "person", what := "must not use sulfaquinoxaline in lactating dairy cattle", quote := "Not for use in lactating dairy" },
        { kind := .prohibition, who := "person", what := "must not slaughter chickens, turkeys, or cattle within withdrawal period", when := "within 10 days of medication", quote := "Do not give to chickens, turkeys," },
        { kind := .prohibition, who := "person", what := "must not medicate chickens or turkeys producing eggs for human consumption", quote := "Do not medicate chickens or turkeys" },
        { kind := .duty, who := "person", what := "restrict sulfaquinoxaline to use by licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s520_2325b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2325b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2325b», "a", some 0⟩, rules := [{ kind := .definition, who := "sulfaquinoxaline drench", what := "soluble powder containing 25 percent sulfaquinoxaline", quote := "soluble powder containing 25 percent sulfaquinoxaline" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2325b», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "sponsor identified by sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 016592 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2325b», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "tolerances found in referenced section", refs := [⟨UsLaw.Cfr.T21.«s556.685», "", none⟩], quote := "See § 556.685 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2325b», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "administer as drench to cattle and calves", amt := "1 tsp per 125 lbs body weight", quote := "Administer 1 teaspoon of 25 percent" },
        { kind := .prohibition, who := "person", what := "must not use in lactating dairy cattle", quote := "Not for use in lactating dairy cattle" },
        { kind := .prohibition, who := "person", what := "must not use in calves to be processed for veal", quote := "Do not use in calves to be" },
        { kind := .duty, who := "person", what := "restrict drug to use by licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_2330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2330», "a", some 0⟩, rules := [{ kind := .definition, who := "sulfisoxazole tablet", what := "tablet containing 260 milligrams of sulfisoxazole", amt := "260 mg", quote := "Each tablet contains 260 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2330», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "sponsor identified by sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2330», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "administer orally to dogs and cats", amt := "1 tablet per 4 pounds body weight", quote := "Administer one tablet orally per 4" },
        { kind := .duty, who := "person", what := "restrict drug to use by licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_2335 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2335», "a", some 0⟩, rules := [{ kind := .definition, who := "telmisartan solution", what := "solution containing 10 milligrams telmisartan per milliliter", amt := "10 mg/mL", quote := "Each milliliter of solution contains 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2335», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "sponsor identified by sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000010 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2335», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "administer orally to cats for systemic hypertension", amt := "1.5 mg/kg then 2 mg/kg", quote := "Administer 1.5 mg/kilogram (kg)" },
        { kind := .duty, who := "person", what := "restrict drug to use by licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_2340 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2340», "a", some 0⟩, rules := [{ kind := .definition, who := "tepoxalin tablet", what := "tablet containing 30, 50, 100, or 200 milligrams tepoxalin", amt := "30, 50, 100, or 200 mg", quote := "Each tablet contains 30, 50, 100," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2340», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "sponsor identified by sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2340», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "administer orally to dogs for osteoarthritis", amt := "10 or 20 mg/kg daily", quote := "10 mg per kilogram (/kg) daily" },
        { kind := .duty, who := "person", what := "restrict drug to use by licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_2345a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2345a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345a», "a", some 0⟩, rules := [{ kind := .definition, who := "tetracycline capsule", what := "capsule containing specified amounts of tetracycline hydrochloride", amt := "50, 100, 125, 250, or 500 mg", quote := "Each capsule contains 50, 100, 125," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345a», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "sponsor identified by sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345a», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "administer to dogs in divided doses every 6 hours", amt := "25 mg per pound per day", quote := "25 mg per pound of body weight" },
        { kind := .duty, who := "person", what := "restrict drug to use by licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_2345b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2345b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345b», "a", some 0⟩, rules := [{ kind := .definition, who := "tetracycline tablet", what := "tablet containing specified amounts of tetracycline hydrochloride", amt := "100, 250, or 500 mg", quote := "Each tablet contains 100, 250, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345b», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "sponsor identified by sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345b», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "administer orally to dogs", amt := "25 mg per pound per day", quote := "25 milligrams per pound of body" },
        { kind := .prohibition, who := "person", what := "must not use in animals raised for food production", quote := "not for use in animals raised for" },
        { kind := .duty, who := "person", what := "restrict drug to use by licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_2345c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2345c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345c», "a", some 0⟩, rules := [{ kind := .definition, who := "tetracycline bolus", what := "bolus containing 500 milligrams of tetracycline", amt := "500 mg", quote := "Each bolus contains 500 milligrams of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345c», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "sponsor identified by sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345c», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "tolerances found in referenced section", refs := [⟨UsLaw.Cfr.T21.«s556.720», "", none⟩], quote := "See § 556.720 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345c», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "administer orally to calves in divided doses", amt := "10 mg per pound per day", quote := "10 milligrams per pound of body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345c», "d/1/i", some 5⟩, rules := [{ kind := .purpose, who := "tetracycline boluses", what := "control and treatment of bacterial enteritis and pneumonia in calves", quote := "Control and treatment of bacterial enteritis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345c», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "administer orally for 3 to 5 days", quote := "Administer orally for 3 to 5" },
        { kind := .prohibition, who := "person", what := "must not slaughter animals for food within withdrawal period", when := "within 14 days of treatment", quote := "do not slaughter animals for food within 14" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345c», "d/2/i", some 8⟩, rules := [{ kind := .purpose, who := "tetracycline boluses", what := "treatment of bacterial pneumonia and bacterial enteritis", quote := "Treatment of bacterial pneumonia caused by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345c», "d/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "administer orally for not more than 5 days", quote := "Administer orally for not more than" },
        { kind := .prohibition, who := "person", what := "must not slaughter animals for food within withdrawal period", when := "within 12 days of treatment", quote := "do not slaughter animals for food within 12" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9] }

noncomputable def c_s520_2345d : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2345d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345d», "a", some 0⟩, rules := [{ kind := .definition, who := "tetracycline powder", what := "pound of powder contains 25, 102.4, or 324 grams tetracycline hydrochloride", amt := "25, 102.4, or 324 g/lb", quote := "Each pound of powder contains 25," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345d», "b/1", some 2⟩, rules := [{ kind := .permission, who := "sponsor No. 054771", what := "provide 25 grams per pound powder under paragraphs (d)(3) and (d)(4)", refs := [⟨UsLaw.Cfr.T21.«s520.2345d», "d/3", some 17⟩, ⟨UsLaw.Cfr.T21.«s520.2345d», "d/4", some 21⟩], quote := "25 grams per pound as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345d», "b/2", some 3⟩, rules := [{ kind := .permission, who := "sponsor No. 066104", what := "provide 25, 102.4, and 324 grams per pound powder under paragraph (d)", refs := [⟨UsLaw.Cfr.T21.«s520.2345d», "d", some 8⟩], quote := "25, 102.4, and 324 grams per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345d», "b/3", some 4⟩, rules := [{ kind := .permission, who := "sponsors Nos. 016592 and 054771", what := "provide 25, 102.4, and 324 grams per pound powder under paragraph (d)", refs := [⟨UsLaw.Cfr.T21.«s520.2345d», "d", some 8⟩], quote := "25, 102.4, and 324 grams per pound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345d», "b/4", some 5⟩, rules := [{ kind := .permission, who := "sponsors Nos. 016592, 054925, 061133, and 076475", what := "provide 324 grams per pound powder under paragraph (d)", refs := [⟨UsLaw.Cfr.T21.«s520.2345d», "d", some 8⟩], quote := "324 grams per pound as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345d», "b/5", some 6⟩, rules := [{ kind := .permission, who := "sponsor No. 016592", what := "provide 25 grams per pound powder under paragraphs (d)(1) and (d)(2)", refs := [⟨UsLaw.Cfr.T21.«s520.2345d», "d/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s520.2345d», "d/2", some 13⟩], quote := "25 grams per pound as in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345d», "c", some 7⟩, rules := [{ kind := .other, who := "person", what := "tolerances found in referenced section", refs := [⟨UsLaw.Cfr.T21.«s556.720», "", none⟩], quote := "See § 556.720 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345d», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345d», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "administer in drinking water to calves", amt := "10 mg/lb body weight/day", quote := "10 milligrams per pound of body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345d», "d/1/ii", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "must not slaughter calves for food within withdrawal period", when := "within 4 or 5 days", quote := "do not slaughter animals for food within" },
        { kind := .prohibition, who := "person", what := "must not use in calves to be processed for veal", quote := "Do not use in calves to be" },
        { kind := .duty, who := "person", what := "restrict drug to use by licensed veterinarian order", quote := "Federal law restricts this drug to" },
        { kind := .prohibition, who := "person", what := "must not use in chickens or turkeys producing eggs for human consumption", quote := "not for use in chickens producing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11] }

noncomputable def c_s520_2345e : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2345e»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345e», "a", some 0⟩, rules := [{ kind := .definition, who := "tetracycline solution", what := "solution contains equivalent of 25 or 100 milligrams tetracycline hydrochloride", amt := "25 or 100 mg/mL", quote := "Each milliliter contains the equivalent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345e», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "sponsor identified by sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345e», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "administer orally to dogs", amt := "25 mg/lb body weight/day", quote := "25 milligrams per pound of body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345e», "c/1/ii", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "must not use in animals raised for food production", quote := "not for use in animals which are" },
        { kind := .duty, who := "person", what := "restrict drug to use by licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s520_2345f : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2345f»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345f», "a", some 0⟩, rules := [{ kind := .definition, who := "tetracycline and novobiocin capsule", what := "capsule containing 60 mg tetracycline hydrochloride and 60 mg novobiocin", amt := "60 mg each", quote := "Each capsule contains the equivalent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345f», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "sponsor identified by sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345f», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "administer orally to dogs every 12 hours", amt := "10 mg each antibiotic/lb body weight", quote := "10 milligrams of each antibiotic per" },
        { kind := .duty, who := "person", what := "restrict drug to use by licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_2345g : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2345g»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345g», "a", some 0⟩, rules := [{ kind := .definition, who := "tetracycline and novobiocin tablet", what := "tablet containing specified amounts of tetracycline hydrochloride and novobiocin", amt := "60 or 180 mg each", quote := "Each tablet contains the equivalent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345g», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "sponsor identified by sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345g», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "administer to dogs", amt := "10 mg each antibiotic per pound", quote := "10 milligrams of each antibiotic per pound" },
        { kind := .duty, who := "person", what := "restrict drug to use by licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_2345h : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2345h»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345h», "a", some 0⟩, rules := [{ kind := .definition, who := "tetracycline, novobiocin, and prednisolone tablet", what := "tablet containing specified amounts of tetracycline, novobiocin, and prednisolone", quote := "Each tablet contains the equivalent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345h», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "sponsor identified by sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345h», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "administer to dogs every 12 hours for 48 hours", amt := "10 mg antibiotic, 0.25 mg prednisolone/lb", quote := "10 milligrams of each antibiotic and" },
        { kind := .duty, who := "person", what := "restrict drug to use by licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_2362 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2362», "a", some 0⟩, rules := [{ kind := .definition, who := "thenium closylate tablet", what := "tablet containing thenium closylate equivalent to 500 mg thenium base", amt := "500 mg", quote := "Each tablet contains thenium closylate equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2362», "b", some 2⟩, rules := [{ kind := .other, who := "sponsor", what := "sponsor identified by sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2362», "c", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "administer orally to dogs", amt := "1 tablet or half-tablet twice", quote := "Dogs weighing over 10 pounds: Administer" },
        { kind := .duty, who := "person", what := "restrict drug to use by licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s520_2382 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2382», "a", some 0⟩, rules := [{ kind := .definition, who := "thiabendazole and trichlorfon", what := "drug containing specified amounts of thiabendazole with trichlorfon", amt := "5g/4.5g or 20g/18g", quote := "The drug contains 5 grams of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2382», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "sponsor identified by sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 017135 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2382», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "administer orally to horses", amt := "2g thiabendazole, 1.8g trichlorfon per 100lb", quote := "Administer 2 grams of thiabendazole with" },
        { kind := .prohibition, who := "person", what := "must not use in horses intended for human consumption", quote := "Do not use in horses intended" },
        { kind := .duty, who := "person", what := "restrict drug to use by licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_2455 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2455», "a/1", some 1⟩, rules := [{ kind := .effect, who := "soluble powder", what := "contains 450 mg tiamulin hydrogen fumarate per gram", amt := "450 mg", quote := "Each gram of soluble powder contains 450" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2455», "a/2", some 2⟩, rules := [{ kind := .effect, who := "solution", what := "contains 125 mg tiamulin hydrogen fumarate per mL", amt := "125 mg", quote := "Each milliliter (mL) of solution contains 125" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2455», "a/3", some 3⟩, rules := [{ kind := .effect, who := "solution", what := "contains 123 mg tiamulin hydrogen fumarate per mL", amt := "123 mg", quote := "Each mL of solution contains 123" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2455», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2455», "b/1", some 5⟩, rules := [{ kind := .effect, who := "sponsor No. 058198", what := "approved for products described in paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.2455», "a", some 0⟩], quote := "No. 058198 for products described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2455», "b/2", some 6⟩, rules := [{ kind := .effect, who := "sponsor No. 066104", what := "approved for products in paragraphs (a)(1) and (a)(3)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.2455», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.2455», "a/3", some 3⟩], quote := "No. 066104 for products described in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2455», "b/3", some 7⟩, rules := [{ kind := .effect, who := "sponsors Nos. 016592, 051072, 051311, and 061133", what := "approved for product described in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.2455», "a/2", some 2⟩], quote := "Nos. 016592, 051072, 051311, and 061133 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2455», "c", some 8⟩, rules := [{ kind := .effect, who := "tiamulin", what := "tolerances see referenced section", refs := [⟨UsLaw.Cfr.T21.«s556.732», "", none⟩], quote := "See § 556.732 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2455», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2455», "d/1/i", some 11⟩, rules := [{ kind := .procedure, who := "user", what := "administer in drinking water for 5 consecutive days", amt := "3.5 mg/lb", quote := "3.5 mg per (/) lb of body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2455», "d/1/ii", some 12⟩, rules := [{ kind := .procedure, who := "user", what := "administer in drinking water for 5 consecutive days", amt := "10.5 mg/lb", quote := "10.5 mg/lb of body weight daily" },
        { kind := .duty, who := "user", what := "use as only source of drinking water", quote := "Use as only source of drinking water." },
        { kind := .duty, who := "user", what := "prepare fresh medicated water daily", quote := "Prepare fresh medicated water daily." },
        { kind := .duty, who := "user", what := "withdraw medication before slaughter", amt := "3 days, 7 days", quote := "Withdraw medication 3 days before slaughter" },
        { kind := .prohibition, who := "treated swine", what := "must not have access to feeds containing polyether ionophores", quote := "should not have access to feeds containing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s520_246 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.246», "a", some 0⟩, rules := [{ kind := .effect, who := "butorphanol tablet", what := "contains butorphanol tartrate equivalent to specified butorphanol base", amt := "1, 5, or 10 mg", quote := "Each tablet contains butorphanol tartrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.246», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see specified sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.246», "c", some 2⟩, rules := [{ kind := .procedure, who := "dog owner or handler", what := "administer specified dosage every 6 to 12 hours", amt := "0.25 mg per pound", scope := "dogs", quote := "Administer 0.25 mg butorphanol base" },
        { kind := .effect, who := "butorphanol tablet", what := "approved for relief of chronic nonproductive cough", scope := "dogs", quote := "For the relief of chronic nonproductive" },
        { kind := .prohibition, who := "anyone", what := "do not use without licensed veterinarian order", scope := "dogs", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_2471 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2471», "a", some 0⟩, rules := [{ kind := .effect, who := "concentrate solution", what := "contains 250 mg tilmicosin per milliliter", amt := "250 mg", quote := "Each milliliter of concentrate solution contains 250" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2471», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsors Nos. 016592 and 058198", what := "approved for tilmicosin solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 016592 and 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2471», "c", some 2⟩, rules := [{ kind := .effect, who := "tilmicosin", what := "tolerances see referenced section", refs := [⟨UsLaw.Cfr.T21.«s556.735», "", none⟩], quote := "See § 556.735 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2471», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer in drinking water for 5 consecutive days", amt := "200 mg/L", quote := "Administer in drinking water at a concentration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2471», "d/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "swine intended for human consumption", what := "must not slaughter within 7 days of last treatment", amt := "7 days", quote := "must not be slaughtered within 7 days" },
        { kind := .prohibition, who := "user", what := "drug restricted to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 7] }

noncomputable def c_s520_2473a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2473a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2473a», "a", some 0⟩, rules := [{ kind := .effect, who := "granules", what := "contains 200 mg tioxidazole per gram", amt := "200 mg", quote := "Each gram of granules contains 200 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2473a», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "approved for tioxidazole granules", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2473a», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally with feed as single dose", amt := "5 mg/lb", quote := "5 milligrams per pound of body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2473a», "c/1/ii", some 5⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in horses intended for food", quote := "Not for use in horses intended for food." },
        { kind := .procedure, who := "user", what := "sprinkle granules on usual grain ration and mix", quote := "Sprinkle required amount of granules on a" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s520_2473b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2473b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2473b», "a", some 0⟩, rules := [{ kind := .effect, who := "syringe", what := "contains 6.25 grams tioxidazole per plastic syringe", amt := "6.25 g", quote := "Each plastic syringe contains 6.25 grams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2473b», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "approved for tioxidazole paste", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2473b», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally as a single dose", amt := "5 mg/lb", quote := "5 milligrams of tioxidazole per pound of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2473b», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "deposit dose on base of tongue using syringe nozzle", quote := "deposit the required dose on the base" },
        { kind := .duty, who := "user", what := "ensure horse's mouth contains no feed before dosing", quote := "make sure the horse's mouth contains no" },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for food", quote := "Not for use in horses intended for food." }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s520_2475 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2475», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains 10, 15, or 50 mg toceranib", amt := "10 mg, 15 mg, 50 mg", quote := "Each tablet contains 10, 15, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2475», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "approved for toceranib tablets", refs := [⟨UsLaw.Cfr.T21.«s510.600», "", none⟩], quote := "See No. 054771 in § 510.600 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2475», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally every other day", amt := "3.25 mg/kg", quote := "Administer an initial dose of 3.25 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2475», "c/1/ii", some 5⟩, rules := [{ kind := .prohibition, who := "user", what := "drug restricted to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s520_2520a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2520a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2520a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "trichlorfon", what := "O,O-Dimethyl 2,2,2-trichloro-1-hydroxyethyl phosphonate", quote := "O,O-Dimethyl 2,2,2-trichloro-1-hydroxyethyl phosphonate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2520a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "atropine", what := "Atropine N.F.", quote := "Atropine N.F." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2520a», "b", some 3⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "approved for trichlorfon and atropine", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2520a», "c", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "administer continuously for 7-14 days as sole drinking water source", amt := "1.67 g, 7.7 mg", quote := "Administer 1.67 grams of trichlorfon and" },
        { kind := .prohibition, who := "user", what := "drug restricted to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s520_2520b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2520b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2520b», "a", some 0⟩, rules := [{ kind := .effect, who := "bolus", what := "contains 7.3, 10.9, 14.6, or 18.2 g trichlorfon", amt := "7.3 g, 10.9 g, 14.6 g, 18.2 g", quote := "Each bolus contains either 7.3, 10.9," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2520b», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "approved for trichlorfon boluses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2520b», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer specified dose per pound of body weight", exc := ["for strongyles"], amt := "18.2 mg/lb", quote := "18.2 milligrams per pound of body weight," },
        { kind := .procedure, who := "user", what := "administer specified dose per pound of body weight", cond := ["for strongyles"], amt := "36.4 mg/lb", quote := "for strongyles use 36.4 milligrams per" },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", quote := "Do not use in horses intended for human" },
        { kind := .prohibition, who := "user", what := "drug restricted to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_2520c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2520c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2520c», "a", some 0⟩, rules := [{ kind := .effect, who := "package", what := "contains 18.2 or 36.4 g of trichlorfon", amt := "18.2 g, 36.4 g", quote := "Each package contains either 18.2 or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2520c», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "approved for trichlorfon granules", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2520c», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer specified amount per pound of body weight", amt := "18.2 mg/lb", quote := "18.2 milligrams per pound of body weight." },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", quote := "Do not use in horses intended for human" },
        { kind := .prohibition, who := "user", what := "drug restricted to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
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

noncomputable def c_s520_260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.260», "a", some 0⟩, rules := [{ kind := .effect, who := "n-butyl chloride capsule", what := "contains specified amount of n-butyl chloride", amt := "221, 442, 884, 1,768 mg, or 4.42 g", quote := "Each capsule contains 221, 442," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.260», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.260», "b/1", some 2⟩, rules := [{ kind := .other, who := "No. 023851", what := "authorized sponsor of all specified capsule strengths", refs := [⟨UsLaw.Cfr.T21.«s520.260», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 023851 for capsules containing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.260», "b/2", some 3⟩, rules := [{ kind := .other, who := "No. 054771", what := "authorized sponsor of 221 mg capsules", refs := [⟨UsLaw.Cfr.T21.«s520.260», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 054771 for capsules containing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.260», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.260», "c/1/i", some 6⟩, rules := [{ kind := .procedure, who := "dog owner or handler", what := "administer 1 capsule per 1 1/4 pounds", amt := "1 capsule per 1.25 lb", scope := "dogs under 5 pounds", quote := "Under 5 pounds, 1 capsule per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.260», "c/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "dog owner or handler", what := "administer 1 capsule per 2 1/2 pounds", amt := "1 capsule per 2.5 lb", scope := "dogs under 5 pounds", quote := "Under 5 pounds, 1 capsule per 2 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.260», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.260», "c/1/iii/A", some 9⟩, rules := [{ kind := .procedure, who := "dog owner or handler", what := "administer 1 capsule", amt := "1 capsule", scope := "dogs under 5 pounds", quote := "Under 5 pounds, 1 capsule;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.260», "c/1/iii/B", some 10⟩, rules := [{ kind := .procedure, who := "dog owner or handler", what := "administer 2 capsules", amt := "2 capsules", scope := "dogs 5 to 10 pounds", quote := "5 to 10 pounds, 2 capsules;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.260», "c/1/iii/C", some 11⟩, rules := [{ kind := .procedure, who := "dog owner or handler", what := "administer 3 capsules", amt := "3 capsules", scope := "dogs 10 to 20 pounds", quote := "10 to 20 pounds, 3 capsules;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.260», "c/1/iii/D", some 12⟩, rules := [{ kind := .procedure, who := "dog owner or handler", what := "administer 4 capsules", amt := "4 capsules", scope := "dogs 20 to 40 pounds", quote := "20 to 40 pounds, 4 capsules;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.260», "c/1/iii/E", some 13⟩, rules := [{ kind := .procedure, who := "dog owner or handler", what := "administer 5 capsules", amt := "5 capsules", scope := "dogs over 40 pounds", quote := "Over 40 pounds, 5 capsules." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.260», "c/1/iv", some 14⟩, rules := [{ kind := .procedure, who := "dog owner or handler", what := "administer 1 capsule", amt := "1 capsule", scope := "dogs 5 to 10 pounds", quote := "Dogs weighing 5 to 10 pounds," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.260», "c/1/v", some 15⟩, rules := [{ kind := .procedure, who := "dog owner or handler", what := "administer 1 capsule", amt := "1 capsule", scope := "dogs 40 pounds or over", quote := "Dogs weighing 40 pounds or over," },
        { kind := .effect, who := "n-butyl chloride capsule", what := "approved for removal of ascarids and hookworms", scope := "dogs", quote := "For the removal of ascarids (Toxocara" },
        { kind := .prohibition, who := "dog owner or handler", what := "do not feed for 18 to 24 hours prior", when := "18 to 24 hours before administration", scope := "dogs", quote := "Dogs should not be fed for" },
        { kind := .duty, who := "dog owner or handler", what := "administer mild cathartic in 1/2 to 1 hour", when := "1/2 to 1 hour after administration", scope := "dogs", quote := "followed in 1/2 to 1" },
        { kind := .permission, who := "dog owner or handler", what := "resume normal feeding 4 to 8 hours after", when := "4 to 8 hours after treatment", scope := "dogs", quote := "Normal feeding may be resumed 4" },
        { kind := .permission, who := "dog owner or handler", what := "retreat animals subject to reinfection in 2 weeks", when := "in 2 weeks", scope := "dogs", quote := "Animals subject to reinfection may be" },
        { kind := .duty, who := "dog owner or handler", what := "consult veterinarian before treating severely debilitated dogs", scope := "severely debilitated dogs", quote := "A veterinarian should be consulted before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.2605», "c/1/i", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "administer one Capsule No. 1 orally once daily", cond := ["dogs weighing up to 10 pounds"], amt := "1 capsule", quote := "For dogs weighing up to 10 pounds:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2605», "c/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "administer one Capsule No. 2 or two Capsule No. 1 once daily", cond := ["dogs weighing 11 to 20 pounds"], amt := "1 or 2 capsules", quote := "For dogs weighing 11 to 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2605», "c/1/iii", some 8⟩, rules := [{ kind := .procedure, who := "user", what := "administer two Capsule No. 2 or four Capsule No. 1 once daily", cond := ["dogs weighing 21 to 40 pounds"], amt := "2 or 4 capsules", quote := "For dogs weighing 21 to 40" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2605», "c/1/iv", some 9⟩, rules := [{ kind := .procedure, who := "user", what := "administer three Capsule No. 2 or six Capsule No. 1 once daily", cond := ["dogs weighing over 40 pounds"], amt := "3 or 6 capsules", quote := "For dogs weighing over 40 pounds," },
        { kind := .procedure, who := "user", what := "reduce dosage to half initial or maintenance amount", when := "after 4 days", quote := "After 4 days, the dosage is reduced" },
        { kind := .prohibition, who := "user", what := "drug restricted to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.2611», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "approved for product administered under paragraph (c)(1)(i)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.2611», "c/1/i", some 6⟩], quote := "No. 054771 for product administered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2611», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "approved for product administered under paragraph (c)(1)(ii)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.2611», "c/1/ii", some 7⟩], quote := "No. 000061 for product administered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2611», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2611», "c/1/i", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "administer paste orally daily for 5 to 7 days", amt := "5 g/150 lb", quote := "5 g of paste (335 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2611», "c/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "administer paste orally daily for 5 to 7 days", amt := "3.75 g/110 lb", quote := "3.75 g of paste (250 mg" },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", quote := "Not for use in horses intended for" },
        { kind := .prohibition, who := "user", what := "drug restricted to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s520_2612 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2612», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2612», "a/1", some 1⟩, rules := [{ kind := .effect, who := "suspension", what := "contains 10 mg trimethoprim and 50 mg sulfadiazine per mL", amt := "10 mg, 50 mg", quote := "10 milligrams (mg) trimethoprim and 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2612», "a/2", some 2⟩, rules := [{ kind := .effect, who := "suspension", what := "contains 400 mg combined active ingredients per mL", amt := "400 mg", quote := "400 mg combined active ingredients (67" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2612», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2612», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "approved for paragraph (a)(1) product used per paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "", none⟩, ⟨UsLaw.Cfr.T21.«s520.2612», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.2612», "c/1", some 7⟩], quote := "No. 000061 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2612», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor No. 051072", what := "approved for paragraph (a)(2) product used per paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "", none⟩, ⟨UsLaw.Cfr.T21.«s520.2612», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.2612», "c/2", some 11⟩], quote := "No. 051072 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2612», "c", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "administer specified dose once daily or half dose every 12 hours", amt := "1 mL/5 lb", quote := "Administer 1 mL (10 mg trimethoprim" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2612», "c/1/ii", some 9⟩, rules := [{ kind := .prohibition, who := "user", what := "drug restricted to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .procedure, who := "user", what := "administer orally twice daily for 10 days", amt := "24 mg/kg", quote := "Administer orally at a dosage of 24" },
        { kind := .prohibition, who := "horses intended for human consumption", what := "do not use in horses intended for human consumption", quote := "Do not use in horses intended for" },
        { kind := .prohibition, who := "user", what := "drug restricted to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.2640», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor No. 061133", what := "approved for 100-g or 256-g container under specified paragraphs", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.2640», "e/1/i/A", some 12⟩, ⟨UsLaw.Cfr.T21.«s520.2640», "e/1/ii", some 14⟩, ⟨UsLaw.Cfr.T21.«s520.2640», "e/2", some 15⟩, ⟨UsLaw.Cfr.T21.«s520.2640», "e/3", some 19⟩, ⟨UsLaw.Cfr.T21.«s520.2640», "e/4", some 25⟩], quote := "No. 061133 for use of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2640», "b/3", some 6⟩, rules := [{ kind := .effect, who := "sponsor No. 061133", what := "approved for 100-g container under paragraphs (e)(1)(i)(B) and (e)(1)(ii)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.2640», "e/1/i/B", some 13⟩, ⟨UsLaw.Cfr.T21.«s520.2640», "e/1/ii", some 14⟩], quote := "No. 061133 for use of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2640», "c", some 7⟩, rules := [{ kind := .effect, who := "tylosin", what := "tolerances see referenced section", refs := [⟨UsLaw.Cfr.T21.«s556.746», "", none⟩], quote := "See § 556.746 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2640», "d", some 8⟩, rules := [{ kind := .prohibition, who := "user", what := "drug restricted to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2640», "e", some 9⟩, rules := [{ kind := .procedure, who := "user", what := "administer in drinking water for 1 to 5 days", amt := "2 g/gallon", quote := "Administer 2 grams per gallon (528" },
        { kind := .procedure, who := "user", what := "administer in drinking water for 5 days", amt := "851 to 1,419 mg/gal", quote := "Administer 851 to 1,419 mg/gallon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2640», "e/1/ii", some 14⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in layers producing eggs for human consumption", scope := "chickens", quote := "Do not use in layers producing eggs for human consumption. Do not administer within 24 hours" },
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
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 14] }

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

noncomputable def c_s520_28 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.28», "a", some 0⟩, rules := [{ kind := .effect, who := "powder", what := "contains acetazolamide sodium equivalent to 25 percent acetazolamide", amt := "25%", quote := "equivalent to 25 percent acetazolamide activity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.28», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identify drug sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.28», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally at 5 to 15 mg/lb daily", amt := "5 to 15 mg/lb daily", scope := "dogs", quote := "Administer orally at a dosage of 5" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_292 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.292», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.292», "a/1", some 1⟩, rules := [{ kind := .effect, who := "capromorelin solution (dog)", what := "contains specified concentration of capromorelin", amt := "30 mg/mL", quote := "30 milligrams (mg) capromorelin; or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.292», "a/2", some 2⟩, rules := [{ kind := .effect, who := "capromorelin solution (cat)", what := "contains specified concentration of capromorelin", amt := "20 mg/mL", quote := "20 mg capromorelin." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.292», "b", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "see specified sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.292», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.292», "c/1/i", some 6⟩, rules := [{ kind := .procedure, who := "dog owner or handler", what := "administer specified dosage once daily by mouth", amt := "3 mg/kg", scope := "dogs", refs := [⟨UsLaw.Cfr.T21.«s520.292», "a/1", some 1⟩], quote := "Administer 3 mg/kg once daily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.292», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "capromorelin solution", what := "approved for appetite stimulation in dogs", scope := "dogs", quote := "For appetite stimulation in dogs." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.292», "c/1/iii", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "do not use without licensed veterinarian order", scope := "dogs", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.292», "c/2/i", some 10⟩, rules := [{ kind := .procedure, who := "cat owner or handler", what := "administer specified dosage once daily by mouth", amt := "2 mg/kg", scope := "cats", refs := [⟨UsLaw.Cfr.T21.«s520.292», "a/2", some 2⟩], quote := "Administer 2 mg/kg once daily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.292», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "capromorelin solution", what := "approved for weight loss in cats with chronic kidney disease", scope := "cats", quote := "For management of weight loss in" },
        { kind := .prohibition, who := "anyone", what := "do not use without licensed veterinarian order", scope := "cats", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s520_301 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.301», "a", some 0⟩, rules := [{ kind := .effect, who := "caramiphen ethanedisulfonate and ammonium chloride tablet", what := "contains specified amounts of active ingredients", amt := "10 mg caramiphen ethanedisulfonate, 80 mg ammonium chloride", quote := "Each tablet contains 10 milligrams of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.301», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see specified sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.301», "c", some 2⟩, rules := [{ kind := .procedure, who := "dog owner or handler", what := "administer 1 tablet per 15 to 30 pounds", amt := "1 tablet per 15 to 30 lb", scope := "dogs", quote := "One tablet per 15 to 30" },
        { kind := .effect, who := "caramiphen ethanedisulfonate and ammonium chloride tablet", what := "approved for relief of cough in dogs", scope := "dogs", quote := "For relief of cough." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_302 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.302», "a", some 0⟩, rules := [{ kind := .effect, who := "carnidazole tablet", what := "contains specified amount of carnidazole", amt := "10 mg", quote := "Each tablet contains 10 milligrams of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.302», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see specified sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See 053923 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.302», "c", some 2⟩, rules := [{ kind := .procedure, who := "pigeon owner or handler", what := "administer 1 tablet to adult or 1/2 tablet to weaned", amt := "1 tablet adult, 1/2 tablet weaned", scope := "pigeons", quote := "Adult pigeons: 1 tablet (10 milligrams);" },
        { kind := .effect, who := "carnidazole tablet", what := "approved for treating trichomoniasis in ornamental and homing pigeons", scope := "ornamental and homing pigeons", quote := "For treating trichomoniasis (canker) in" },
        { kind := .prohibition, who := "pigeon owner or handler", what := "do not use in pigeons intended for human food", scope := "pigeons intended for human food", quote := "Not for use in pigeons intended" },
        { kind := .duty, who := "pigeon owner or handler", what := "consult veterinarian for parasitism or non-responding ill birds", scope := "pigeons", quote := "Consult your veterinarian for assistance in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_304 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "carprofen caplet", what := "contains specified amount of carprofen", amt := "25, 75, or 100 mg", quote := "Each caplet contains 25, 75," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.304», "a/2", some 2⟩, rules := [{ kind := .effect, who := "carprofen chewable tablet", what := "contains specified amount of carprofen", amt := "25, 75, or 100 mg", quote := "Each chewable tablet contains 25, 75," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.304», "a/3", some 3⟩, rules := [{ kind := .effect, who := "carprofen chewable tablet", what := "contains specified amount of carprofen", amt := "25, 37.5, 50, 75, or 100 mg", quote := "Each chewable tablet contains 25, 37.5," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.304», "a/4", some 4⟩, rules := [{ kind := .effect, who := "carprofen flavored tablet", what := "contains specified amount of carprofen", amt := "25, 75, or 100 mg", quote := "Each flavored tablet contains 25, 75," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.304», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.304», "b/1", some 6⟩, rules := [{ kind := .other, who := "Nos. 054771, 055529, and 082983", what := "authorized sponsors of products in (a)(1) and (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s520.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.304», "c", some 10⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 054771, 055529, and 082983" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.304», "b/2", some 7⟩, rules := [{ kind := .other, who := "Nos. 058198, 086101 and 086117", what := "authorized sponsors of product in (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s520.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.304», "c", some 10⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 058198, 086101 and 086117" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.304», "b/3", some 8⟩, rules := [{ kind := .other, who := "No. 069043", what := "authorized sponsor of product in (a)(3)", refs := [⟨UsLaw.Cfr.T21.«s520.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s520.304», "c", some 10⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 069043 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.304», "b/4", some 9⟩, rules := [{ kind := .other, who := "No. 086101", what := "authorized sponsor of products in (a)(1), (a)(2), and (a)(4)", refs := [⟨UsLaw.Cfr.T21.«s520.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.304», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s520.304», "c", some 10⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 086101 for use of product described in paragraphs (a)(1), (a)(2), and (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.304», "c", some 10⟩, rules := [{ kind := .procedure, who := "dog owner or handler", what := "administer specified dosage", amt := "2 mg/lb daily or 1 mg/lb twice daily", scope := "dogs", quote := "2 mg per pound (/lb) of" },
        { kind := .effect, who := "carprofen", what := "approved for osteoarthritis pain/inflammation and postoperative pain in dogs", scope := "dogs", quote := "For the relief of pain and" },
        { kind := .prohibition, who := "anyone", what := "do not use without licensed veterinarian order", scope := "dogs", quote := "Federal Law restricts this drug to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s520_314 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.314», "a/1", some 1⟩, rules := [{ kind := .other, who := "cefadroxil tablet", what := "contains specified amount of cefadroxil", amt := "50, 100, 200 mg, or 1 g", quote := "Each tablet contains 50, 100, or 200" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.314», "a/2", some 2⟩, rules := [{ kind := .other, who := "cefadroxil suspension", what := "contains 50 mg cefadroxil per milliliter", amt := "50 mg/mL", quote := "contains 50 mg of cefadroxil" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.314», "b", some 3⟩, rules := [{ kind := .other, who := "cefadroxil sponsor", what := "sponsor is No. 042791", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 042791 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.314», "c", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "administer 10 mg/lb body weight twice daily orally", amt := "10 mg/lb body weight", scope := "dogs", quote := "Administer 10 mg per pound (/lb)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.314», "c/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "administer 10 mg/lb body weight once daily orally", amt := "10 mg/lb body weight", scope := "cats", quote := "Administer 10 mg/lb body weight once" },
        { kind := .purpose, who := "cefadroxil", what := "treat indicated skin, soft tissue, and genitourinary infections", scope := "dogs", quote := "treatment of skin and soft tissue infections" },
        { kind := .purpose, who := "cefadroxil", what := "treat indicated skin and soft tissue infections", scope := "cats", quote := "treatment of skin and soft tissue infections including" },
        { kind := .prohibition, who := "person", what := "do not use cefadroxil without order of licensed veterinarian", quote := "restricts this drug to use by or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 7] }

noncomputable def c_s520_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.35», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains specified amounts of afoxolaner, moxidectin, pyrantel", amt := "9.375 mg, 45 mcg, 18.75 mg", quote := "9.375 milligrams (mg) afoxolaner, 45 micrograms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.35», "a/2", some 2⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains specified amounts of afoxolaner, moxidectin, pyrantel", amt := "18.75 mg, 90 mcg, 37.5 mg", quote := "18.75 mg afoxolaner, 90 mcg moxidectin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.35», "a/3", some 3⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains specified amounts of afoxolaner, moxidectin, pyrantel", amt := "37.5 mg, 180 mcg, 75 mg", quote := "37.5 mg afoxolaner, 180 mcg moxidectin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.35», "a/4", some 4⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains specified amounts of afoxolaner, moxidectin, pyrantel", amt := "75 mg, 360 mcg, 150 mg", quote := "75 mg afoxolaner, 360 mcg moxidectin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.35», "a/5", some 5⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains specified amounts of afoxolaner, moxidectin, pyrantel", amt := "150 mg, 720 mcg, 300 mg", quote := "150 mg afoxolaner, 720 mcg moxidectin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.35», "b", some 6⟩, rules := [{ kind := .other, who := "sponsor", what := "identify drug sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000010 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.35», "c", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally monthly at specified minimum doses", amt := "1.14 mg/lb, 5.45 mcg/lb, 2.27 mg/lb", quote := "Administer orally once a month at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s520_370 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.370», "a/1", some 1⟩, rules := [{ kind := .other, who := "cefpodoxime tablet", what := "contains cefpodoxime proxetil equivalent to 100 or 200 mg", amt := "100 or 200 mg", quote := "contains cefpodoxime proxetil equivalent to 100" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.370», "a/2", some 2⟩, rules := [{ kind := .other, who := "cefpodoxime chewable tablet", what := "contains cefpodoxime proxetil equivalent to 100 or 200 mg", amt := "100 or 200 mg", quote := "Each chewable tablet contains cefpodoxime proxetil" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.370», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.370», "b/1", some 4⟩, rules := [{ kind := .other, who := "cefpodoxime sponsors", what := "Nos. 017033 and 086101 sponsor paragraph (a)(1) tablet uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.370», "c", some 6⟩], quote := "Nos. 017033 and 086101 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.370», "b/2", some 5⟩, rules := [{ kind := .other, who := "cefpodoxime sponsor", what := "No. 054771 sponsors paragraph (a) product uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.370», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.370», "c", some 6⟩], quote := "No. 054771 for use of products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.370», "c", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "administer 5 to 10 mg/kg daily as specified", amt := "5 to 10 mg/kg body weight", scope := "dogs", quote := "5 to 10 mg per kilogram" },
        { kind := .purpose, who := "cefpodoxime", what := "treat indicated bacterial skin infections", scope := "dogs", quote := "For the treatment of skin infections" },
        { kind := .prohibition, who := "person", what := "do not use cefpodoxime without order of licensed veterinarian", quote := "restricts this drug to use by or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s520_376 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.376»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.376», "a", some 0⟩, rules := [{ kind := .other, who := "cephalexin chewable tablet", what := "contains 75, 150, 300, or 600 mg cephalexin", amt := "75, 150, 300, 600 mg", quote := "contains 75, 150, 300, or 600" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.376», "b", some 1⟩, rules := [{ kind := .other, who := "cephalexin sponsor", what := "sponsor is No. 051311", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 051311 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.376», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 22 mg/kg body weight twice daily for 28 days", amt := "22 mg/kg body weight", scope := "dogs", quote := "Administer 22 mg per kilogram of body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.376», "c/1/ii", some 5⟩, rules := [{ kind := .purpose, who := "cephalexin", what := "treat secondary superficial bacterial pyoderma", scope := "dogs", quote := "treatment of secondary superficial bacterial pyoderma" },
        { kind := .prohibition, who := "person", what := "do not use cephalexin without order of licensed veterinarian", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s520_38a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.38a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.38a», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "contains 45.5 mg or 113.6 mg albendazole per mL", amt := "45.5 mg/mL, 113.6 mg/mL", quote := "contains 45.5 milligrams (mg) (4.55 percent)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.38a», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identify drug sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "", none⟩], quote := "See No. 054771 in § 510.600" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.38a», "c", some 2⟩, rules := [{ kind := .other, who := "user", what := "cross reference related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.34», "", none⟩], quote := "See § 556.34 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.38a», "d", some 3⟩, rules := [{ kind := .other, who := "user", what := "cross reference special considerations", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.38a», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.38a», "e/1/i", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "administer 4.54 mg/lb single oral dose using gun or syringe", amt := "4.54 mg/lb", scope := "cattle", quote := "4.54 mg/pound (lb) body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.38a», "e/1/ii", some 7⟩, rules := [{ kind := .purpose, who := "albendazole suspension", what := "removal and control of specified internal parasites", scope := "cattle", quote := "For removal and control of adult liver" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.38a», "e/1/iii", some 8⟩, rules := [{ kind := .prohibition, who := "user", what := "slaughter within 27 days or administer to breeding dairy cattle", scope := "female cattle", quote := "Do not slaughter within 27 days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.38a», "e/2/i", some 10⟩, rules := [{ kind := .procedure, who := "user", what := "administer 3.4 mg/lb single oral dose using gun or syringe", amt := "3.4 mg/lb", scope := "sheep", quote := "3.4 mg/lb body weight (7.5 mg/kg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.38a», "e/2/ii", some 11⟩, rules := [{ kind := .prohibition, who := "user", what := "slaughter within 7 days or administer to pregnant ewes", scope := "sheep", quote := "Do not slaughter within 7 days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.38a», "e/3/i", some 14⟩, rules := [{ kind := .procedure, who := "user", what := "administer 4.54 mg/lb single oral dose using gun or syringe", amt := "4.54 mg/lb", scope := "goats", quote := "4.54 mg/lb body weight (10 mg/kg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.38a», "e/3/ii", some 15⟩, rules := [{ kind := .purpose, who := "albendazole suspension", what := "treatment of adult liver flukes in nonlactating goats", scope := "goats", quote := "For the treatment of adult liver flukes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.38a», "e/3/iii", some 16⟩, rules := [{ kind := .prohibition, who := "user", what := "slaughter within 7 days or administer to pregnant does", scope := "goats", quote := "Do not slaughter within 7 days of last treatment. Do not administer to does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 14, some 15, some 16] }

noncomputable def c_s520_38b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.38b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.38b», "a", some 0⟩, rules := [{ kind := .effect, who := "product", what := "contains 30 percent albendazole", amt := "30%", quote := "The product contains 30 percent albendazole" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.38b», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identify drug sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.38b», "c", some 2⟩, rules := [{ kind := .other, who := "user", what := "cross reference related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.34», "", none⟩], quote := "See § 556.34 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.38b», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer single oral dose equivalent to 4.54 mg/lb", amt := "4.54 mg/lb", scope := "cattle", quote := "Equivalent to 4.54 milligrams per 1" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s520_1696a, c_s520_1696c, c_s520_170, c_s520_1705, c_s520_1720a, c_s520_1720b, c_s520_1720c, c_s520_1720d, c_s520_1720e, c_s520_1760, c_s520_1780, c_s520_1782, c_s520_1802a, c_s520_1802b, c_s520_1802c, c_s520_1803, c_s520_1805, c_s520_1806, c_s520_1840, c_s520_1855, c_s520_1858, c_s520_1860, c_s520_1870, c_s520_1871, c_s520_1872, c_s520_1880, c_s520_1892, c_s520_1900, c_s520_1920, c_s520_1921, c_s520_1962, c_s520_2002, c_s520_2041, c_s520_2042, c_s520_2043, c_s520_2044, c_s520_2045, c_s520_2046, c_s520_2075, c_s520_2086, c_s520_2090, c_s520_2098, c_s520_2100, c_s520_2123a, c_s520_2123b, c_s520_2123c, c_s520_2130, c_s520_2134, c_s520_2138, c_s520_2150, c_s520_2158, c_s520_2184, c_s520_2200, c_s520_2215, c_s520_2218, c_s520_222, c_s520_2220a, c_s520_2220b, c_s520_2220c, c_s520_2220d, c_s520_2220e, c_s520_2220f, c_s520_2240a, c_s520_2240b, c_s520_2260a, c_s520_2260b, c_s520_2260c, c_s520_2261a, c_s520_2261b, c_s520_2280, c_s520_23, c_s520_2325a, c_s520_2325b, c_s520_2330, c_s520_2335, c_s520_2340, c_s520_2345a, c_s520_2345b, c_s520_2345c, c_s520_2345d, c_s520_2345e, c_s520_2345f, c_s520_2345g, c_s520_2345h, c_s520_2362, c_s520_2382, c_s520_2455, c_s520_246, c_s520_2471, c_s520_2473a, c_s520_2473b, c_s520_2475, c_s520_2520a, c_s520_2520b, c_s520_2520c, c_s520_2520d, c_s520_2582, c_s520_2598, c_s520_260, c_s520_2604, c_s520_2605, c_s520_2610, c_s520_2611, c_s520_2612, c_s520_2613, c_s520_2640, c_s520_2645, c_s520_2654, c_s520_2700, c_s520_28, c_s520_292, c_s520_301, c_s520_302, c_s520_304, c_s520_314, c_s520_35, c_s520_370, c_s520_376, c_s520_38a, c_s520_38b]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s520_1696a, c_s520_1696c, c_s520_170, c_s520_1705, c_s520_1720a, c_s520_1720b, c_s520_1720c, c_s520_1720d, c_s520_1720e, c_s520_1760, c_s520_1780, c_s520_1782, c_s520_1802a, c_s520_1802b, c_s520_1802c, c_s520_1803, c_s520_1805, c_s520_1806, c_s520_1840, c_s520_1855, c_s520_1858, c_s520_1860, c_s520_1870, c_s520_1871, c_s520_1872, c_s520_1880, c_s520_1892, c_s520_1900, c_s520_1920, c_s520_1921, c_s520_1962, c_s520_2002, c_s520_2041, c_s520_2042, c_s520_2043, c_s520_2044, c_s520_2045, c_s520_2046, c_s520_2075, c_s520_2086, c_s520_2090, c_s520_2098, c_s520_2100, c_s520_2123a, c_s520_2123b, c_s520_2123c, c_s520_2130, c_s520_2134, c_s520_2138, c_s520_2150, c_s520_2158, c_s520_2184, c_s520_2200, c_s520_2215, c_s520_2218, c_s520_222, c_s520_2220a, c_s520_2220b, c_s520_2220c, c_s520_2220d].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s520_2220e, c_s520_2220f, c_s520_2240a, c_s520_2240b, c_s520_2260a, c_s520_2260b, c_s520_2260c, c_s520_2261a, c_s520_2261b, c_s520_2280, c_s520_23, c_s520_2325a, c_s520_2325b, c_s520_2330, c_s520_2335, c_s520_2340, c_s520_2345a, c_s520_2345b, c_s520_2345c, c_s520_2345d, c_s520_2345e, c_s520_2345f, c_s520_2345g, c_s520_2345h, c_s520_2362, c_s520_2382, c_s520_2455, c_s520_246, c_s520_2471, c_s520_2473a, c_s520_2473b, c_s520_2475, c_s520_2520a, c_s520_2520b, c_s520_2520c, c_s520_2520d, c_s520_2582, c_s520_2598, c_s520_260, c_s520_2604, c_s520_2605, c_s520_2610, c_s520_2611, c_s520_2612, c_s520_2613, c_s520_2640, c_s520_2645, c_s520_2654, c_s520_2700, c_s520_28, c_s520_292, c_s520_301, c_s520_302, c_s520_304, c_s520_314, c_s520_35, c_s520_370].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s520_376, c_s520_38a, c_s520_38b].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N14
