import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T21.S13
import UsLaw.Cfr.T21.S14
import UsLaw.Cfr.T40.S48

namespace UsLaw.Rules.Cfr.T21.N14
open UsLaw

noncomputable def c_s524_1443 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1443», "a/1", some 1⟩, rules := [{ kind := .effect, who := "miconazole cream", what := "each gram contains miconazole nitrate equivalent to 20 mg base", quote := "Each gram of cream contains miconazole" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1443», "a/2", some 2⟩, rules := [{ kind := .effect, who := "miconazole lotion or spray", what := "each gram contains miconazole nitrate equivalent to 1 percent base", quote := "Each gram of lotion or spray" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1443», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1443», "b/1", some 4⟩, rules := [{ kind := .other, who := "sponsor", what := "No. 000061 for cream, lotion, and spray", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s524.1443», "c", some 6⟩], quote := "No. 000061 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1443», "b/2", some 5⟩, rules := [{ kind := .other, who := "sponsor", what := "No. 058829 for lotion and spray", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s524.1443», "c", some 6⟩], quote := "No. 058829 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1443», "c", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "apply light covering once daily", when := "2 to 4 weeks", scope := "dogs and cats", quote := "Apply once daily by rubbing into" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s524_1445 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1445», "a", some 0⟩, rules := [{ kind := .effect, who := "miconazole, polymixin B, and prednisolone suspension", what := "contains specified active ingredients per mL", quote := "Each milliliter of suspension contains 23" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1445», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 058198 in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1445», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "instill 5 drops in ear canal twice daily", when := "7 consecutive days", scope := "dogs", quote := "Instill five drops in the ear" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_1446 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1446», "a", some 0⟩, rules := [{ kind := .effect, who := "milbemycin otic solution", what := "contains 0.25 mL of 0.1 percent milbemycin oxime solution", amt := "0.25 mL, 0.1%", quote := "Each tube contains 0.25 milliliter of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1446», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is sponsor No. 058198", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1446», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer one tube topically into each external ear canal", scope := "cats and kittens 4 weeks or older", quote := "One tube administered topically into each" },
        { kind := .effect, who := "milbemycin otic solution", what := "is indicated for ear mite infestations in cats and kittens", scope := "cats and kittens 4 weeks or older", quote := "For the treatment of ear mite" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_1448 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1448»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1448», "a", some 0⟩, rules := [{ kind := .effect, who := "mirtazapine transdermal ointment", what := "contains 20 milligrams mirtazapine per gram", amt := "20 mg/g", quote := "Each gram of ointment contains 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1448», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is sponsor No. 043264", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 043264 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1448», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "apply 1.5 inch ribbon topically on cat's inner pinna daily", when := "daily for 14 days", amt := "1.5 inch, 2 mg", quote := "Administer topically by applying a 1.5" },
        { kind := .effect, who := "mirtazapine transdermal ointment", what := "is indicated for body weight gain in cats", scope := "cats with weight loss history", quote := "For body weight gain in cats with" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_1450 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1450», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1450», "a/1", some 1⟩, rules := [{ kind := .effect, who := "moxidectin solution", what := "contains 5 mg moxidectin per milliliter", amt := "5 mg/mL, 0.5%", quote := "5 milligrams (mg) moxidectin (0.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1450», "a/2", some 2⟩, rules := [{ kind := .effect, who := "moxidectin solution", what := "contains 25 mg moxidectin per milliliter", amt := "25 mg/mL, 2.5%", quote := "25 mg moxidectin (2.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1450», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1450», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsor No. 058198", what := "is sponsor for 0.5 percent product in cattle", refs := [⟨UsLaw.Cfr.T21.«s510.600», "", none⟩, ⟨UsLaw.Cfr.T21.«s524.1450», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s524.1450», "d", some 7⟩], quote := "No. 058198 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1450», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor No. 058198", what := "is sponsor for 2.5 percent product in dogs", refs := [⟨UsLaw.Cfr.T21.«s510.600», "", none⟩, ⟨UsLaw.Cfr.T21.«s524.1450», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s524.1450», "ii", some 8⟩], quote := "No. 058198 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1450», "c", some 6⟩, rules := [{ kind := .effect, who := "tolerances", what := "see section 556.426", refs := [⟨UsLaw.Cfr.T21.«s556.426», "", none⟩], quote := "See § 556.426 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1450», "d", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "administer topically 0.5 mg per kg body weight", amt := "0.5 mg/kg", scope := "cattle", quote := "Administer topically 0.5 mg per kilogram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1450», "ii", some 8⟩, rules := [{ kind := .effect, who := "moxidectin cattle solution", what := "is indicated for parasites in beef and dairy cattle", scope := "beef and dairy cattle", quote := "Beef and dairy cattle: For treatment" },
        { kind := .prohibition, who := "user", what := "do not use on calves to be processed for veal", scope := "calves for veal", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "Do not use on calves to be" },
        { kind := .procedure, who := "user", what := "administer topically minimum 1.1 mg per lb body weight monthly", when := "once monthly", amt := "1.1 mg/lb, 2.5 mg/kg", scope := "dogs and puppies 7+ weeks, 3+ lbs", quote := "Administer topically a minimum of 1.1" },
        { kind := .effect, who := "moxidectin dog solution", what := "is indicated for heartworms and intestinal parasites", scope := "dogs and puppies 7+ weeks, 3+ lbs", quote := "For the prevention of heartworm disease" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on veterinarian's order", scope := "dogs", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s524_1465 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1465», "a", some 0⟩, rules := [{ kind := .effect, who := "mupirocin ointment", what := "contains 20 milligrams mupirocin per gram", amt := "20 mg/g", quote := "Each gram of ointment contains 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1465», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsors", what := "are Nos. 025463, 051672, and 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 025463, 051672, and 054771" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1465», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "apply twice daily for no more than 30 days", when := "twice daily", amt := "max 30 days", scope := "dogs", quote := "Apply twice daily. Treatment should not" },
        { kind := .effect, who := "mupirocin ointment", what := "is indicated for canine bacterial skin infections", scope := "dogs", quote := "For the topical treatment of bacterial infections" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_1484b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1484b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1484b», "a", some 0⟩, rules := [{ kind := .effect, who := "insufflator bottle", what := "contains 5 mg neomycin sulfate, 1 mg isoflupredone, 5 mg tetracaine", amt := "15 g, 5 mg, 1 mg, 5 mg", quote := "Each 15-gram insufflator bottle contains 5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1484b», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is sponsor No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1484b», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "apply to affected areas as a dusting powder", scope := "horses, dogs, and cats", quote := "Apply to affected areas as a" },
        { kind := .effect, who := "drug powder", what := "is indicated for ear, skin conditions, wounds, post-surgical therapy", scope := "horses, dogs, and cats", quote := "For the treatment or as adjunctive" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_1484c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1484c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1484c», "a", some 0⟩, rules := [{ kind := .effect, who := "drug ointment", what := "contains specified amounts neomycin sulfate, isoflupredone acetate, and tetracaine", amt := "5 mg/g, 1 mg/g, 5 mg/g", quote := "The drug contains 5 milligrams of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1484c», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is sponsor No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1484c», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "apply ointment one to three times daily", when := "one to three times daily", scope := "dogs", quote := "a quantity of ointment sufficient to" },
        { kind := .effect, who := "drug ointment", what := "is indicated for otitis externa, dermatological conditions, and wounds", scope := "dogs, cats, horses", quote := "For the treatment of acute otitis" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_1484d : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1484d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1484d», "a", some 0⟩, rules := [{ kind := .effect, who := "otic ointment", what := "contains 5 mg neomycin sulfate, 5 mg hydrocortisone, 5 mg tetracaine", amt := "5 mg/g, 5 mg/g, 5 mg/g", quote := "The product contains 5 milligrams of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1484d», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is sponsor No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1484d», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "instill ointment sufficient to fill canal one to three times daily", when := "one to three times daily", scope := "dogs and cats", quote := "Instill a quantity of ointment sufficient" },
        { kind := .effect, who := "otic ointment", what := "is indicated for ear canker, inflammatory conditions, and otitis externa", scope := "dogs and cats", quote := "For the treatment of ear canker" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_1484e : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1484e»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1484e», "a", some 0⟩, rules := [{ kind := .effect, who := "ophthalmic solution", what := "contains 5.0 mg neomycin sulfate and 10,000 Units polymyxin B", amt := "5.0 mg/mL, 10000 U/mL", quote := "Each milliliter of the ophthalmic preparation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1484e», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is sponsor No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1484e», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "instill 1 to 2 drops per eye every 6 hours", when := "every 6 hours", amt := "1 to 2 drops", scope := "dogs", quote := "Instill 1 to 2 drops per" },
        { kind := .effect, who := "ophthalmic solution", what := "is indicated for bacterial infections with topical ophthalmological conditions", scope := "dogs", quote := "For the treatment of bacterial infections" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_1484f : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1484f»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1484f», "a", some 0⟩, rules := [{ kind := .effect, who := "otic suspension", what := "contains 5 mg neomycin, 2.5 mg prednisolone, 5 mg tetracaine", amt := "5 mg/mL, 2.5 mg/mL, 5 mg/mL", quote := "The product contains 5 milligrams of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1484f», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is sponsor No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1484f», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "instill 2 to 6 drops in canal 2-3 times daily", when := "2 or 3 times daily", amt := "2 to 6 drops", scope := "dogs and cats", quote := "Instill 2 to 6 drops in" },
        { kind := .effect, who := "otic suspension", what := "is indicated for otitis externa and susceptible ear conditions", scope := "dogs and cats", quote := "For the treatment of acute otitis" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_1484g : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1484g»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1484g», "a", some 0⟩, rules := [{ kind := .effect, who := "solution", what := "contains 40 mg thiabendazole, 3.2 mg neomycin, 1 mg dexamethasone", amt := "40 mg/mL, 3.2 mg/mL, 1 mg/mL", quote := "Each milliliter of solution contains 40" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1484g», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsors", what := "are Nos. 000010 and 017033", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000010 and 017033" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1484g», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "apply 2 to 4 drops/sq inch or instill 5-15 drops", when := "twice daily for up to 7 days", amt := "2-4 drops/sq in, 5-15 drops", scope := "dogs and cats", quote := "In treating dermatoses affecting areas other" },
        { kind := .effect, who := "solution", what := "is indicated for dermatoses and otitis externa in dogs and cats", scope := "dogs and cats", quote := "As an aid in the treatment" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_1484h : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1484h»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1484h», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "contains specified neomycin, penicillin G, polymyxin B, and hydrocortisone compounds", amt := "25 mg/mL, 10000 IU/mL, 5000 IU/mL, 2 mg/mL, 1.25 mg/mL", quote := "Each milliliter of suspension contains 25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1484h», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is sponsor No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1484h», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "rub small amount into affected area 1 to 3 times daily", when := "1 to 3 times a day", scope := "dogs", quote := "Rub a small amount into the" },
        { kind := .effect, who := "suspension", what := "is indicated for summer eczema, atopic dermatitis, eczema, and otitis", scope := "dogs", quote := "For the treatment of summer eczema," },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on veterinarian's order", quote := "Federal law restricts this drug to use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1484h», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "shake drug thoroughly, clean lesion, rub small amount into area", when := "1 to 3 times a day", scope := "dogs", quote := "Rub a small amount into the" },
        { kind := .effect, who := "suspension", what := "is indicated for summer eczema, atopic dermatitis, eczema, and otitis", scope := "dogs", quote := "Treatment of summer eczema, atopic dermatitis," },
        { kind := .prohibition, who := "user", what := "must use drug on dogs only", scope := "non-dogs", quote := "For use in dogs only." },
        { kind := .duty, who := "user", what := "discontinue use and reevaluate diagnosis if irritation persists or increases", cond := ["redness, irritation, or swelling persists or increases"], scope := "dogs", quote := "If redness, irritation, or swelling persists" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on veterinarian's order", quote := "Federal law restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s524_1484i : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1484i»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1484i», "a", some 0⟩, rules := [{ kind := .effect, who := "ointment", what := "contains 5 milligrams neomycin sulfate and 5 milligrams hydrocortisone acetate", amt := "5 mg/g, 5 mg/g", quote := "The drug contains 5 milligrams of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1484i», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is sponsor No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1484i», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "apply 3-4 times daily into sac or fill canal daily", when := "3-4 times daily; 1-3 times daily", scope := "dogs and cats", quote := "Apply 3 or 4 times daily" },
        { kind := .effect, who := "ointment", what := "is indicated for ocular and otic infections and inflammations", scope := "dogs and cats", quote := "For the treatment of infections, allergic" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_1484k : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1484k»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1484k», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "contains 2.5 mg prednisolone acetate and 5 mg neomycin sulfate", amt := "2.5 mg/mL, 5 mg/mL", quote := "Each milliliter of suspension contains 2.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1484k», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is sponsor No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1484k», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "place 1-2 drops ocularly or 2-6 drops otically", when := "3 to 6 times daily; 2-3 times daily", amt := "1 to 2 drops, 2 to 6 drops", scope := "dogs and cats", quote := "For beginning treatment of acute ocular" },
        { kind := .effect, who := "suspension", what := "is indicated for keratitis, conjunctivitis, and otitis externa", scope := "dogs and cats", quote := "For the treatment of treating infectious," },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_154 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.154», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.154», "a/1", some 1⟩, rules := [{ kind := .definition, who := "ointment formulation 1", what := "gram contains 500u bacitracin, 3.5mg neomycin, 10,000u polymyxin B", quote := "500 units bacitracin, 3.5 milligrams (mg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.154», "a/2", some 2⟩, rules := [{ kind := .definition, who := "ointment formulation 2", what := "gram contains 400u bacitracin zinc, 5mg neomycin sulfate, 10,000u polymyxin B", quote := "400 units bacitracin zinc, 5 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.154», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.154», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "approved for formulation 1 under paragraph (c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s524.154», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s524.154», "c", some 6⟩], quote := "No. 054771 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.154», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsors Nos. 000061, 043264, and 086189", what := "approved for formulation 2 under paragraph (c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s524.154», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s524.154», "c", some 6⟩], quote := "Nos. 000061, 043264, and 086189 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.154», "c", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "apply thin film over cornea 3 or 4 times daily", scope := "dogs and cats", quote := "Apply a thin film over the cornea" },
        { kind := .other, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s524_155 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.155», "a", some 0⟩, rules := [{ kind := .definition, who := "bacitracin, neomycin, polymyxin B, and hydrocortisone ophthalmic ointment", what := "gram contains 400u bacitracin, 5mg neomycin, 10,000u polymyxin, 10mg hydrocortisone", quote := "Each gram of ointment contains 400 units" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.155», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsors Nos. 000061 and 043264", what := "approved sponsors", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000061 and 043264 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.155», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "apply thin film over cornea three or four times daily", scope := "dogs and cats", quote := "Apply a thin film over the cornea" },
        { kind := .other, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_1580a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1580a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1580a», "a", some 0⟩, rules := [{ kind := .effect, who := "ointment", what := "contains 0.2 percent nitrofurazone in water-soluble base", amt := "0.2%", quote := "The drug contains 0.2 percent nitrofurazone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1580a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1580a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sponsors Nos. 058005, 059051, 061133, 069043", what := "are approved for use on dogs, cats, or horses", scope := "dogs, cats, or horses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 058005, 059051, 061133," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1580a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sponsor No. 017135", what := "is approved for use on dogs and horses", scope := "dogs and horses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 017135 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1580a», "b/3", some 4⟩, rules := [{ kind := .effect, who := "sponsors Nos. 017153 and 058829", what := "are approved for use on horses", scope := "horses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 017153 and 058829" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1580a», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1580a», "d", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "apply directly on lesion and allow to remain 24 hours", when := "at least 24 hours", scope := "dogs, cats, horses", quote := "Apply directly on the lesion with" },
        { kind := .effect, who := "nitrofurazone ointment", what := "is indicated for surface bacterial infections of wounds, burns, ulcers", scope := "dogs, cats, or horses", quote := "For prevention or treatment of surface" },
        { kind := .prohibition, who := "user", what := "must use product only on dogs, cats, and horses", scope := "non-equine/canine/feline animals", quote := "For use only on dogs, cats," },
        { kind := .prohibition, who := "user", what := "must not use on horses intended for human consumption", scope := "food horses", quote := "Do not use on horses intended" },
        { kind := .prohibition, who := "person", what := "must not use product in food-producing animals", scope := "food-producing animals", quote := "Federal law prohibits the use of" },
        { kind := .duty, who := "user", what := "use only as veterinarian recommends in puncture wounds or burns", cond := ["deep or puncture wounds or serious burns"], quote := "use only as recommended by veterinarian." },
        { kind := .duty, who := "user", what := "discontinue use and consult veterinarian if irritation persists or increases", cond := ["redness, irritation, or swelling persists or increases"], quote := "discontinue use; consult veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s524_1580b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1580b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1580b», "a", some 0⟩, rules := [{ kind := .effect, who := "powder", what := "contains 0.2 percent nitrofurazone in water-soluble base", amt := "0.2%", quote := "The drug contains 0.2 percent nitrofurazone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1580b», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsors", what := "are Nos. 059051 and 069043", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 059051 and 069043" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1580b», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "apply several times daily to lesion from squeeze bottle", when := "several times daily", scope := "dogs, cats, horses", quote := "Apply several times daily to the" },
        { kind := .effect, who := "nitrofurazone powder", what := "is indicated for surface bacterial infections of wounds, burns, ulcers", scope := "dogs, cats, horses", quote := "For prevention or treatment of surface" },
        { kind := .duty, who := "user", what := "use only as veterinarian recommends in puncture wounds or burns", cond := ["deep or puncture wounds or serious burns"], quote := "use only as recommended by veterinarian." },
        { kind := .duty, who := "user", what := "discontinue use and consult veterinarian if irritation persists or increases", cond := ["redness, irritation, or swelling persists or increases"], quote := "discontinue use; consult veterinarian." },
        { kind := .prohibition, who := "user", what := "must use only on dogs, cats, and horses", scope := "food animals / other species", quote := "For use only on dogs, cats," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_1600a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1600a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1600a», "a", some 0⟩, rules := [{ kind := .effect, who := "ointment", what := "contains specified amounts nystatin, neomycin, thiostrepton, and triamcinolone acetonide", amt := "100000 units, 2.5 mg, 2500 units, 1.0 mg", quote := "Each milliliter of petrolatum base or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1600a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1600a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sponsors Nos. 025463 and 054771", what := "are sponsors for petrolatum base ointments", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "For petrolatum base ointments: Nos." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1600a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sponsors Nos. 025463 and 054771", what := "are sponsors for vanishing cream base ointments", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "For vanishing cream base ointments: Nos." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1600a», "c", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "clean affected area and apply either ointment thinly", scope := "dogs and cats", quote := "Clean affected areas and remove any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1600a», "ii", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "clean canal and instill three to five drops petrolatum ointment", amt := "3 to 5 drops", scope := "dogs and cats", quote := "Clean ear canal of impacted cerumen," },
        { kind := .procedure, who := "user", what := "drain gland or cyst and fill with petrolatum ointment", scope := "dogs and cats", quote := "Drain gland or cyst and fill" },
        { kind := .effect, who := "ointment", what := "is indicated for canine and feline topical inflammatory infections", scope := "dogs and cats", quote := "Topically: Use either ointment in" },
        { kind := .effect, who := "petrolatum base ointment", what := "is indicated for otitis, interdigital cysts, and anal gland infections", scope := "dogs and cats", quote := "Otitis, cysts, and anal gland" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s524_1600b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1600b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1600b», "a", some 0⟩, rules := [{ kind := .effect, who := "ophthalmic ointment", what := "contains specified nystatin, neomycin base, thiostrepton, and triamcinolone", amt := "100000 units/cc, 2.5 mg/cc, 2500 units/cc, 1.0 mg/cc", quote := "Each cubic centimeter of ointment contains:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1600b», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is sponsor No. 053501", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 053501 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1600b», "c", some 2⟩, rules := [{ kind := .effect, who := "tolerances", what := "see sections 556.430 and 556.470", refs := [⟨UsLaw.Cfr.T21.«s556.430», "", none⟩, ⟨UsLaw.Cfr.T21.«s556.470», "", none⟩], quote := "See §§ 556.430 and 556.470" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1600b», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "apply 1 drop of ointment to affected eye(s) 2-3 times daily", when := "2 or 3 times daily, max 2 weeks", amt := "1 drop", scope := "dogs and cats", quote := "Apply 1 drop of ointment to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1600b», "ii", some 4⟩, rules := [{ kind := .effect, who := "ophthalmic ointment", what := "is indicated for local therapy in keratitis and conjunctivitis", scope := "dogs and cats", quote := "For use as an anti-inflammatory," },
        { kind := .prohibition, who := "person", what := "must not use drug on dogs or cats except by veterinarian's order", scope := "dogs and cats", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .procedure, who := "user", what := "apply small line of ointment to affected eye(s) daily", when := "once daily, max 2 weeks", scope := "cattle", quote := "Apply small line of ointment to" },
        { kind := .effect, who := "ophthalmic ointment", what := "is indicated for infectious kerato-conjunctivitis in cattle", scope := "cattle", quote := "For infectious kerato-conjunctivitis (pinkeye)." },
        { kind := .prohibition, who := "person", what := "must not use drug on cattle except by veterinarian's order", scope := "cattle", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s524_1610 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1610», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "contains 10 mg orbifloxacin, 1 mg mometasone, 1 mg posaconazole", amt := "10 mg/g, 1 mg/g, 1 mg/g", quote := "Each gram of suspension contains 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1610», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is sponsor No. 000061", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1610», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "instill 4 drops into ear canal once daily for 7 days", cond := ["dogs weighing less than 30 lbs"], when := "once daily for 7 days", amt := "4 drops", scope := "dogs under 30 lbs", quote := "For dogs weighing less than 30" },
        { kind := .procedure, who := "user", what := "instill 8 drops into ear canal once daily for 7 days", cond := ["dogs weighing 30 lbs or more"], when := "once daily for 7 days", amt := "8 drops", scope := "dogs 30 lbs or more", quote := "For dogs weighing 30 lbs. or" },
        { kind := .effect, who := "suspension", what := "is indicated for otitis externa associated with yeast and bacteria", scope := "dogs", quote := "For the treatment of otitis externa" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_1662a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1662a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1662a», "a", some 0⟩, rules := [{ kind := .effect, who := "spray unit", what := "contains 300 mg oxytetracycline hydrochloride and 100 mg hydrocortisone", amt := "3 oz, 300 mg, 100 mg", quote := "Each 3-ounce unit of oxytetracycline hydrochloride" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1662a», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is sponsor No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1662a», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "spray thinly holding container 6 inches away for 1-2 seconds", amt := "1 to 2 seconds, 6 inches", scope := "dogs and cats", quote := "A small quantity should be sprayed" },
        { kind := .effect, who := "spray", what := "is indicated for relief of skin conditions, burns, and wounds", scope := "dogs and cats", quote := "For the relief of discomfort and" },
        { kind := .duty, who := "user", what := "keep away from eyes, avoid inhaling, and consult veterinarian if punctured", quote := "Keep away from eyes or other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_1662b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1662b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1662b», "a", some 0⟩, rules := [{ kind := .effect, who := "ophthalmic ointment", what := "contains 5 mg oxytetracycline equivalent and 10,000 units polymyxin B", amt := "5 mg/g, 10000 units/g", quote := "Each gram of the ointment contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1662b», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is sponsor No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1662b», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer topically to eye two to four times daily", when := "two to four times daily", scope := "dogs and cats", quote := "Administer topically to the eye two" },
        { kind := .effect, who := "ophthalmic ointment", what := "is indicated for prophylaxis and treatment of superficial ocular infections", scope := "dogs, cats, cattle, sheep, horses", quote := "For the prophylaxis and local treatment" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_1742 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1742»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1742», "a", some 0⟩, rules := [{ kind := .definition, who := "emulsifiable liquid", what := "contains 11.6 percent specified phosmet compound", quote := "contains 11.6 percent N-(mercaptomethyl)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1742», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 000061 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1742», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "see 40 CFR 180.261", refs := [⟨UsLaw.Cfr.T40.«s180.261», "", none⟩], quote := "See 40 CFR 180.261." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1742», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "apply drug according to Table 1 dilution rates", scope := "beef cattle", quote := "Methods of application to control the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1742», "d/i/A", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "empty and thoroughly clean dip vat prior to charging", quote := "empty old contents and thoroughly clean" },
        { kind := .procedure, who := "user", what := "add water, drug, and super phosphate as specified", quote := "Add water, then drug to the" },
        { kind := .procedure, who := "user", what := "re-stir dip vat contents prior to each use", quote := "Re-stir vat contents prior to each" },
        { kind := .procedure, who := "user", what := "replenish water and drug when volume reduced by 1/8–1/4", amt := "1 gallon per 50 or 200 gal", quote := "replenish with water and add the" },
        { kind := .procedure, who := "user", what := "add super phosphate as necessary to maintain pH 4.5–6.5", quote := "maintain pH between 4.5 and 6.5." },
        { kind := .procedure, who := "user", what := "add water for evaporation or replenish product for rainfall", quote := "For evaportion, add additional water accordingly." },
        { kind := .procedure, who := "user", what := "adjust drug concentration or dispose vat contents if overflow occurs", quote := "If overflow occurs, either analyze for" },
        { kind := .procedure, who := "user", what := "check pH after each water or super phosphate addition", quote := "Check pH after each addition of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1742», "d/i/B/1", some 7⟩, rules := [{ kind := .permission, who := "user", what := "continue dipping while drug concentration 0.15–0.25 percent and not foul", cond := ["dip vat tester is used"], quote := "dipping may continue as long as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1742», "d/i/B/2", some 8⟩, rules := [{ kind := .duty, who := "user", what := "empty, clean, and recharge vat on specified occurrence", cond := ["dip vat tester is not used"], quote := "vat should be emptied, cleaned, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1742», "d/ii", some 9⟩, rules := [{ kind := .procedure, who := "user", what := "mix drug with water and apply high-pressure spray", amt := "1 gallon per adult animal", quote := "mix drug with water according to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1742», "d/iii", some 10⟩, rules := [{ kind := .procedure, who := "user", what := "dilute drug and apply down centerline of back", amt := "1 ounce per 100 pounds", quote := "Apply 1 ounce of the diluted" },
        { kind := .duty, who := "user", what := "treat cattle grubs before larvae reach gullet or spinal canal", quote := "before the grub larvae reach the" },
        { kind := .procedure, who := "user", what := "administer two treatments 10 to 14 days apart", cond := ["controlling scabies mites"], quote := "Control of scabies mites requires two" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1742», "ii", some 11⟩, rules := [{ kind := .procedure, who := "user", what := "administer two treatments 7 days apart", cond := ["controlling Lone Star Ticks and hornflies"], quote := "requires two treatments, 7 days apart." },
        { kind := .prohibition, who := "user", what := "do not use with other cholinesterase inhibitors", quote := "Do not use this drug on" },
        { kind := .prohibition, who := "user", what := "do not apply within 21 days of slaughter", quote := "Do not apply within 21 days" },
        { kind := .prohibition, who := "user", what := "do not apply to animals other than beef cattle", quote := "For use on beef cattle only." },
        { kind := .prohibition, who := "user", what := "do not treat sick, stressed cattle or calves under 3 months", exc := ["mandatory in eradication programs"], quote := "Do not treat sick, convalescent, or" },
        { kind := .duty, who := "user", what := "ensure free access to drinking water prior to dipping", quote := "Be sure free access to drinking" },
        { kind := .prohibition, who := "user", what := "do not dip excessively thirsty or overheated animals", quote := "Do not dip excessively thirsty animals." },
        { kind := .prohibition, who := "user", what := "do not repeat treatment more often than every 7–10 days", quote := "not more often than every 7" },
        { kind := .permission, who := "user", what := "treat for lice, ticks, hornflies, and scabies anytime", exc := ["grub larvae are in gullet/spinal canal"], quote := "may be made any time of" },
        { kind := .permission, who := "user", what := "treat for lice, ticks, and scabies 7–10 days post-grub treatment", quote := "may be made any time 7" },
        { kind := .prohibition, who := "user", what := "do not treat grubs when larvae in gullet or spinal canal", quote := "Do not treat grubs when the" },
        { kind := .duty, who := "user", what := "wear rubber gloves, goggles, and protective clothing", quote := "Wear rubber gloves, goggles, and protective" },
        { kind := .procedure, who := "user", what := "wash contaminated skin or flush eyes immediately upon contact", quote := "wash immediately with soap and water;" },
        { kind := .duty, who := "user", what := "wash contaminated clothing with soap and hot water before re-use", quote := "Wash all contaminated clothing with soap" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s524_1982 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1982»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "a", some 0⟩, rules := [{ kind := .definition, who := "drug", what := "aqueous solution with specified proparacaine, glycerin, chlorobutanol, and benzalkonium", quote := "The drug is an aqueous solution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "c/i", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "instill 1 to 2 drops 2–3 minutes before suture removal", amt := "1 to 2 drops", scope := "dogs and cats", quote := "Instill one to two drops 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "c/ii", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "instill specified drops in eye, ear, or nose", scope := "dogs and cats", quote := "For ophthalmic use, instill three to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "c/iii", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "instill 1 to 2 drops immediately before tonometry", amt := "1 to 2 drops", scope := "dogs and cats", quote := "Instill one to two drops immediately" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "c/iv", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "instill 2 drops into ear every 5 minutes for three doses", amt := "2 drops", scope := "dogs and cats", quote := "Instill two drops into the ear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "c/v", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "instill one or more drops as required for minor surgery", scope := "dogs and cats", quote := "Instill one or more drops as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "c/vi", some 8⟩, rules := [{ kind := .procedure, who := "user", what := "instill 2 to 3 drops with blunt needle before catheterization", amt := "2 to 3 drops", scope := "dogs and cats", quote := "Instill two to three drops with" },
        { kind := .other, who := "drug", what := "indicated as topical ophthalmic anesthetic and minor procedure aid", scope := "dogs and cats", quote := "For use as a topical ophthalmic" },
        { kind := .duty, who := "user", what := "keep away from eyes or other mucous membranes and avoid inhaling", quote := "Keep away from eyes or other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "d/1", some 10⟩, rules := [{ kind := .other, who := "drug", what := "indicated as topical ophthalmic anesthetic in animals", scope := "animals", quote := "The drug is indicated for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "d/2/i", some 12⟩, rules := [{ kind := .procedure, who := "user", what := "instill 1 to 2 drops 2–3 minutes before suture removal", amt := "1 to 2 drops", quote := "Instill one to two drops 2 or 3 minutes before removal of stitches." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "d/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "user", what := "instill specified drops in eye, ear, or nose", quote := "For ophthalmic use, instill three to five drops" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "d/2/iii", some 14⟩, rules := [{ kind := .procedure, who := "user", what := "instill 1 to 2 drops immediately before tonometry", amt := "1 to 2 drops", quote := "Instill one to two drops immediately before measurement." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "d/2/iv", some 15⟩, rules := [{ kind := .procedure, who := "user", what := "instill 2 drops into ear every 5 minutes for three doses", amt := "2 drops", quote := "Instill two drops into the ear every 5 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "d/2/v", some 16⟩, rules := [{ kind := .procedure, who := "user", what := "instill one or more drops as required for minor surgery", quote := "Instill one or more drops as required." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "d/2/vi", some 17⟩, rules := [{ kind := .procedure, who := "user", what := "instill 2 to 3 drops with blunt needle before catheterization", amt := "2 to 3 drops", quote := "Instill two to three drops with a blunt 20-gauge" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "d/3", some 18⟩, rules := [{ kind := .prohibition, who := "user", what := "use drug only by or on order of licensed veterinarian", quote := "For use only by or on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s524_2080 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.2080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.2080», "a", some 0⟩, rules := [{ kind := .definition, who := "solution", what := "contains 30 mg ropinirole per milliliter", quote := "contains 30 milligrams (mg) ropinirole" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.2080», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 052483 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 052483 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.2080», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer eye drops topically to target 3.75 mg/m2 body weight", amt := "3.75 mg per square meter", quote := "administer the number of eye drops" },
        { kind := .permission, who := "user", what := "administer second dose if dog does not vomit within 20 minutes", quote := "second dose may be administered." },
        { kind := .other, who := "drug", what := "indicated for induction of vomiting in dogs", quote := "For the induction of vomiting in" },
        { kind := .prohibition, who := "user", what := "use restricted to licensed veterinarian or on order", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_2098 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.2098»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.2098», "a", some 0⟩, rules := [{ kind := .definition, who := "selamectin", what := "contains 60 or 120 mg selamectin per milliliter", quote := "contains 60 or 120 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.2098», "b", some 1⟩, rules := [{ kind := .other, who := "sponsors", what := "see listed sponsor numbers in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 051072, 051311, 054771," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.2098», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer topically 2.7 mg selamectin per pound body weight", amt := "2.7 mg per pound", quote := "Administer topically 2.7 mg of" },
        { kind := .other, who := "drug", what := "indicated for flea, heartworm, ear mite, mange, and worm control", quote := "Kills adult fleas and prevents flea" },
        { kind := .prohibition, who := "user", what := "use restricted to licensed veterinarian or on order", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_2099 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.2099»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.2099», "a", some 0⟩, rules := [{ kind := .definition, who := "solution", what := "contains 60 mg selamectin and 10 mg sarolaner per milliliter", quote := "contains 60 milligrams (mg) selamectin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.2099», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.2099», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "empty tube on neck base at specified dosage rates", amt := "2.7 mg/lb selamectin, 0.45 mg/lb sarolaner", quote := "Administer 2.7 mg selamectin per" },
        { kind := .other, who := "drug", what := "indicated for heartworms, worms, mites, fleas, and ticks in cats", quote := "For the prevention of heartworm disease" },
        { kind := .prohibition, who := "user", what := "use restricted to licensed veterinarian or on order", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_2101 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.2101», "a", some 0⟩, rules := [{ kind := .definition, who := "product", what := "contains 0.9-percent w/w selenium disulfide", quote := "contains 0.9-percent weight in weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.2101», "b", some 1⟩, rules := [{ kind := .other, who := "sponsors", what := "see Nos. 000061 and 017135 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000061 and 017135" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.2101», "c", some 2⟩, rules := [{ kind := .other, who := "selenium disulfide suspension", what := "indicated as cleansing shampoo and debris remover for dog dermatoses", quote := "For use as a cleansing shampoo" },
        { kind := .procedure, who := "user", what := "apply 1 to 2 ounces per application", amt := "1 to 2 ounces", quote := "One to 2 ounces per" },
        { kind := .duty, who := "user", what := "cover scrotum with petrolatum and rinse after 5–15 minutes", quote := "covering scrotum with petrolatum. Allow the" },
        { kind := .procedure, who := "user", what := "repeat treatment once or twice a week", quote := "Repeat treatment once or twice a" },
        { kind := .duty, who := "user", what := "discontinue use and consult veterinarian if conditions persist or rash develops", quote := "discontinue use and consult a veterinarian." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_230 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.230», "a", some 0⟩, rules := [{ kind := .definition, who := "buprenorphine solution", what := "milliliter contains 20 mg buprenorphine in 0.4 mL or 1.0 mL tubes", quote := "Each milliliter (mL) of solution contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.230», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 058198", what := "approved sponsor for buprenorphine", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.230», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "apply topically 1.2 to 3.1 mg/lb at skull base before surgery", amt := "1.2 to 3.1 mg/lb", scope := "cats", quote := "Administer topically to the dorsal cervical area" },
        { kind := .other, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use by" },
        { kind := .other, who := "buprenorphine", what := "schedule III controlled substance", quote := "Buprenorphine is a Schedule III controlled substance." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_2338 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.2338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.2338», "a", some 0⟩, rules := [{ kind := .definition, who := "gel", what := "contains 10 mg terbinafine and 1 mg betamethasone per milliliter", quote := "contains 10 milligrams (mg) terbinafine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.2338», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 043264 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 043264 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.2338», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1 tube per affected ear and repeat in 7 days", amt := "1 tube", quote := "Administer one dose (1 tube) per" },
        { kind := .other, who := "drug", what := "indicated for otitis externa in dogs associated with Malassezia", quote := "For the treatment of otitis externa" },
        { kind := .prohibition, who := "user", what := "use restricted to licensed veterinarian or on order", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_2350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.2350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.2350», "a", some 0⟩, rules := [{ kind := .definition, who := "drug", what := "contains 1 percent tolnaftate in anhydrous cream base", quote := "contains 1 percent tolnaftate in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.2350», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 000061 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.2350», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "apply small amount to affected areas 1–2 times daily", quote := "Apply a small amount of the" },
        { kind := .other, who := "drug", what := "indicated for treatment of ringworm lesions", quote := "For the treatment of ringworm lesions" },
        { kind := .prohibition, who := "user", what := "use restricted to licensed veterinarian or on order", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_2482 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.2482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.2482», "a", some 0⟩, rules := [{ kind := .definition, who := "solution", what := "contains 0.15 mg triamcinolone acetonide per milliliter", quote := "contains 0.15 milligrams triamcinolone acetonide." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.2482», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 051311 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 051311 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.2482», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "spray affected areas according to tapering 28-day schedule", quote := "Apply sufficient pump sprays to uniformly" },
        { kind := .other, who := "drug", what := "indicated for pruritus control associated with allergic dermatitis", quote := "For the control of pruritus associated" },
        { kind := .prohibition, who := "user", what := "use restricted to licensed veterinarian or on order", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_2620 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.2620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.2620», "a/1", some 1⟩, rules := [{ kind := .definition, who := "liquid or aerosol", what := "contains specified trypsin, Peru balsam, and castor oil amounts", amt := "0.12 mg trypsin, 87.0 mg balsam, 788.0 mg oil", quote := "Each gram of liquid or aerosol" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.2620», "a/2", some 2⟩, rules := [{ kind := .definition, who := "liquid or aerosol", what := "contains specified trypsin, Peru balsam, and castor oil amounts", amt := "0.1 mg trypsin, 72.5 mg balsam, 800 mg oil", quote := "Each gram of liquid or aerosol contains 0.1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.2620», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.2620», "b/1", some 4⟩, rules := [{ kind := .other, who := "sponsor", what := "No. 069043 for product in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s524.2620», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 069043 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.2620», "b/2", some 5⟩, rules := [{ kind := .other, who := "sponsor", what := "No. 017135 for product in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s524.2620», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 017135 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.2620», "c", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "apply directly to the wound site", quote := "Apply directly to the wound site." },
        { kind := .other, who := "drug", what := "indicated as aid in treatment of external wounds", quote := "As an aid in the treatment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s524_390 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.390», "a", some 0⟩, rules := [{ kind := .definition, who := "chloramphenicol ophthalmic ointment", what := "gram contains 10 milligrams chloramphenicol", amt := "10 mg/g", quote := "Each gram contains 10 milligrams chloramphenicol." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.390», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsors Nos. 043264 and 054771", what := "approved sponsors", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 043264 and 054771 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.390», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "apply every 3 hours for 48 hours, then night instillations omitted", scope := "dogs and cats", quote := "Apply every 3 hours around the clock" },
        { kind := .other, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use by" },
        { kind := .prohibition, who := "user", what := "do not use in food-producing animals", quote := "Federal law prohibits the use of this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_402 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.402», "a", some 0⟩, rules := [{ kind := .definition, who := "chlorhexidine acetate ointment", what := "gram contains 10 milligrams chlorhexidine acetate", amt := "10 mg/g", quote := "Each gram of ointment contains 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.402», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsors Nos. 054771 and 058829", what := "approved sponsors", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 054771 and 058829 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.402», "c", some 2⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_450 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.450», "a", some 0⟩, rules := [{ kind := .definition, who := "clotrimazole cream", what := "gram contains 10 milligrams clotrimazole", amt := "10 mg/g", quote := "Each gram of cream contains 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.450», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 058198", what := "approved sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.450», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "apply 1/4-inch ribbon per square inch lesion daily for 2-4 weeks", scope := "dogs and cats", quote := "Apply 1/4-inch ribbon of cream per" },
        { kind := .other, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_463 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.463», "a", some 0⟩, rules := [{ kind := .definition, who := "copper naphthenate drug", what := "37.5 percent solution of copper naphthenate", amt := "37.5%", quote := "The drug is a 37.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.463», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsors Nos. 017135, 054771, and 058829", what := "approved sponsors", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 017135, 054771, and 058829" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.463», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "apply daily to affected hooves until fully healed", scope := "horses and ponies", quote := "Apply daily to affected hooves until fully" },
        { kind := .prohibition, who := "user", what := "do not apply around eyes or contaminate feed", scope := "horses and ponies", quote := "Avoid contact around eyes. Do not contaminate" },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_575 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.575», "a", some 0⟩, rules := [{ kind := .definition, who := "cyclosporine ophthalmic ointment", what := "gram contains 2 milligrams cyclosporine", amt := "2 mg/g", quote := "Each gram of ointment contains 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.575», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "approved sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.575», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "apply 1/4-inch strip directly on cornea or conjunctival sac every 12h", scope := "dogs", quote := "Apply a 1/4-inch strip of ointment" },
        { kind := .other, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_590 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.590», "a", some 0⟩, rules := [{ kind := .definition, who := "diclofenac cream", what := "gram contains 10 milligrams diclofenac sodium", amt := "10 mg/g", quote := "Each gram of cream contains 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.590», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 000010", what := "approved sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000010 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.590», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "apply 5-inch ribbon twice daily over joint up to 10 days", scope := "horses", quote := "Apply a 5-inch (5″) ribbon" },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for" },
        { kind := .other, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_660 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.660», "a/1", some 1⟩, rules := [{ kind := .definition, who := "dimethyl sulfoxide solution", what := "milliliter contains 90 percent dimethyl sulfoxide and 10 percent water", amt := "90% DMSO", quote := "contains 90 percent dimethyl sulfoxide and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.660», "a/2", some 2⟩, rules := [{ kind := .definition, who := "dimethyl sulfoxide gel", what := "milliliter contains 90 percent dimethyl sulfoxide", amt := "90% DMSO", quote := "gel product contains 90 percent dimethyl" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.660», "b", some 3⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "approved sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.660», "c", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "apply topically 2 to 3 times daily, maximum 100 mL/day, <=30 days", amt := "<=100 mL/day", scope := "horses", quote := "Apply topically two to three times daily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.660», "ii", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "apply topically 3 to 4 times daily, maximum 20 mL/day, <=14 days", amt := "<=20 mL/day", scope := "dogs", quote := "Apply topically three to four times daily" },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for" },
        { kind := .other, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s524_770 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.770», "a", some 0⟩, rules := [{ kind := .effect, who := "doramectin solution", what := "contains 5 mg doramectin per mL", quote := "Each milliliter (mL) of solution contains 5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.770», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is identified by drug sponsor numbers", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 051072, 054771, and 061133 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.770», "c", some 2⟩, rules := [{ kind := .effect, who := "doramectin", what := "subject to related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.222», "", none⟩], quote := "See § 556.222 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.770», "d", some 3⟩, rules := [{ kind := .effect, who := "doramectin", what := "subject to special considerations", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.770», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "do not slaughter cattle within 45 days of treatment", when := "within 45 days of treatment", scope := "cattle", quote := "Cattle must not be slaughtered for human" },
        { kind := .prohibition, who := "anyone", what := "do not use in female dairy cattle 20 months or older", scope := "female dairy cattle 20 months of age or older", quote := "Not for use in female dairy cattle" },
        { kind := .prohibition, who := "anyone", what := "do not use in calves to be processed for veal", scope := "calves to be processed for veal", quote := "Do not use in calves to be processed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s524_775 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.775», "a", some 0⟩, rules := [{ kind := .effect, who := "emodepside and praziquantel solution", what := "contains 21.4 mg emodepside and 85.7 mg praziquantel per mL", quote := "Each milliliter of solution contains 21.4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.775», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is identified by drug sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.775», "c", some 2⟩, rules := [{ kind := .effect, who := "emodepside and praziquantel", what := "restricted to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_802 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.802», "a", some 0⟩, rules := [{ kind := .effect, who := "enrofloxacin and silver sulfadiazine emulsion", what := "contains 5 mg enrofloxacin and 10 mg silver sulfadiazine per mL", quote := "Each milliliter contains 5 milligrams (mg) enrofloxacin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.802», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is identified by drug sponsor numbers", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 058198 and 069043 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.802», "c", some 2⟩, rules := [{ kind := .effect, who := "enrofloxacin and silver sulfadiazine", what := "restricted to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use" },
        { kind := .prohibition, who := "anyone", what := "do not use extralabel in food-producing animals", scope := "food-producing animals", quote := "Federal law prohibits the extralabel use of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_814 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.814», "a", some 0⟩, rules := [{ kind := .effect, who := "eprinomectin", what := "contains 5 mg eprinomectin per mL", quote := "Each milliliter (mL) contains 5 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.814», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is identified by drug sponsor numbers", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000010, 051072, 055529, and 061133" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.814», "c", some 2⟩, rules := [{ kind := .effect, who := "eprinomectin", what := "subject to related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.227», "", none⟩], quote := "See § 556.227 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.814», "d", some 3⟩, rules := [{ kind := .effect, who := "eprinomectin", what := "subject to special considerations", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.814», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "do not use in calves to be processed for veal", scope := "calves to be processed for veal", quote := "Do not use in calves to be processed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s524_815 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.815», "a", some 0⟩, rules := [{ kind := .effect, who := "eprinomectin and praziquantel solution", what := "contains 4 mg eprinomectin and 83 mg praziquantel per mL", quote := "Each milliliter (mL) of solution contains 4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.815», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is identified by drug sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000010 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.815», "c", some 2⟩, rules := [{ kind := .effect, who := "eprinomectin and praziquantel", what := "restricted to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_838 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.838»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.838», "a", some 0⟩, rules := [{ kind := .effect, who := "topical solution", what := "contains 12 mg esafoxolaner, 4 mg eprinomectin, 83 mg praziquantel per mL", quote := "Each milliliter (mL) of topical solution contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.838», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is identified by drug sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000010 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.838», "c", some 2⟩, rules := [{ kind := .effect, who := "topical solution", what := "restricted to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_86 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.86», "a", some 0⟩, rules := [{ kind := .definition, who := "amitraz liquid", what := "contains 19.9 percent amitraz in organic solvent", amt := "19.9%", quote := "Amitraz liquid contains 19.9 percent amitraz" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.86», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "approved sponsor for amitraz liquid", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.86», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "apply 10.6 mL per 2 gallons warm water for 3 to 6 treatments", amt := "10.6 mL/2 gal", scope := "dogs", quote := "One 10.6 milliliter bottle per 2" },
        { kind := .other, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_900 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.900», "a", some 0⟩, rules := [{ kind := .effect, who := "famphur drug", what := "is liquid containing 13.2 percent famphur", quote := "The drug is in liquid form containing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.900», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is identified by drug sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.900», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "do not use simultaneously or close to cholinesterase inhibitors", quote := "Do not use on animals simultaneously or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.900», "d", some 3⟩, rules := [{ kind := .effect, who := "famphur", what := "subject to related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.273», "", none⟩], quote := "See § 556.273 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.900», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "do not slaughter within 35 days after treatment", when := "within 35 days after treatment", quote := "Do not slaughter within 35 days after" },
        { kind := .prohibition, who := "anyone", what := "do not use on specified dairy cows, young calves, or stressed animals", quote := "Do not use on lactating dairy cows" },
        { kind := .prohibition, who := "anyone", what := "do not treat Brahman bulls", scope := "Brahman bulls", quote := "Do not treat Brahman bulls." },
        { kind := .duty, who := "animal handler", what := "eliminate swine from area where runoff occurs", quote := "Swine should be eliminated from area where" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s524_920 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.920», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.920», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "drug", what := "is a liquid containing 3 percent fenthion", quote := "3 percent of fenthion; or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.920», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "drug", what := "is a liquid containing 20 percent fenthion", quote := "20 percent fenthion." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.920», "a/2", some 4⟩, rules := [{ kind := .effect, who := "drug", what := "is solution containing either 5.6 or 13.8 percent fenthion", quote := "The drug is a solution containing either" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.920», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.920», "b/1", some 6⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsor 058198 for 3 percent fenthion product", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s524.920», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s524.920», "ii", some 11⟩], quote := "No. 058198 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.920», "b/2", some 7⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsor 058198 for 20 percent fenthion product", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s524.920», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s524.920», "ii", some 11⟩], quote := "No. 058198 for use of product described in paragraph (a)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.920», "b/3", some 8⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsor 058198 for 5.6 or 13.8 percent fenthion products", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s524.920», "a/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s524.920», "ii", some 11⟩], quote := "No. 058198 for use of products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.920», "c", some 9⟩, rules := [{ kind := .effect, who := "fenthion", what := "subject to related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.280», "", none⟩], quote := "See § 556.280 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.920», "d", some 10⟩, rules := [{ kind := .procedure, who := "animal handler", what := "apply one-half fluid ounce per 100 pounds backline", amt := "0.5 fl oz per 100 lb", scope := "beef and nonlactating dairy cattle", quote := "It is used at the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.920», "ii", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "do not use simultaneously or close to cholinesterase inhibitors", quote := "Do not use on animals simultaneously or within a few days" },
        { kind := .prohibition, who := "anyone", what := "do not use within 28 days of freshening", scope := "dairy cattle", quote := "The drug must not be used within" },
        { kind := .prohibition, who := "anyone", what := "do not use milk as human food if freshening occurs", when := "within 28 days after treatment", quote := "do not use milk as human food" },
        { kind := .prohibition, who := "anyone", what := "do not treat lactating dairy cattle, calves under 3 months, or stressed livestock", quote := "Do not treat lactating dairy cattle;" },
        { kind := .prohibition, who := "anyone", what := "do not treat cattle within 10 days of shipping, weaning, or dehorning", quote := "Do not treat cattle for 10 days" },
        { kind := .prohibition, who := "anyone", what := "do not treat dairy cattle of breeding age, young calves, or stressed livestock", quote := "Do not treat dairy cattle of breeding" },
        { kind := .prohibition, who := "anyone", what := "do not slaughter cattle within 45 days of treatment", when := "within 45 days of treatment", quote := "Do not slaughter within 45 days of treatment." },
        { kind := .effect, who := "fenthion", what := "restricted to use by or on order of licensed veterinarian", scope := "dogs", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s524_955 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.955», "a", some 0⟩, rules := [{ kind := .effect, who := "gel", what := "contains 10 mg florfenicol, 10 mg terbinafine, 1 mg betamethasone acetate per mL", quote := "Each milliliter of gel contains 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.955», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is identified by drug sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 043264 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.955», "c", some 2⟩, rules := [{ kind := .effect, who := "florfenicol, terbinafine, and betamethasone acetate", what := "restricted to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_957 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.957»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.957», "a", some 0⟩, rules := [{ kind := .effect, who := "dropperette solution", what := "contains 16.6 mg florfenicol, 14.8 mg terbinafine, 2.2 mg mometasone furoate per mL", quote := "Each single-dose, prefilled dropperette contains 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.957», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is identified by drug sponsor numbers", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 017030, 051072, and 058198" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.957», "c", some 2⟩, rules := [{ kind := .effect, who := "florfenicol, terbinafine, and mometasone", what := "restricted to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_960 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.960», "a", some 0⟩, rules := [{ kind := .effect, who := "ophthalmic preparation", what := "contains 0.10 mg flumethasone, 5.0 mg neomycin sulfate, 10,000 units polymyxin B sulfate", quote := "Each milliliter of ophthalmic preparation contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.960», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is identified by drug sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.960», "c", some 2⟩, rules := [{ kind := .procedure, who := "animal handler", what := "instill 1 to 2 drops per eye every 6 hours", scope := "dogs", quote := "Dogs: 1 to 2 drops per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.960», "ii", some 3⟩, rules := [{ kind := .procedure, who := "animal handler", what := "instill 2 to 3 drops per eye every 4 hours", scope := "dogs and cats", quote := "Dogs and cats: 2 to 3" },
        { kind := .effect, who := "flumethasone, neomycin, and polymyxin B", what := "restricted to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s524_970 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.970», "a", some 0⟩, rules := [{ kind := .effect, who := "flunixin solution", what := "contains 50 mg flunixin per mL", quote := "Each milliliter of solution contains 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.970», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is identified by drug sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.970», "c", some 2⟩, rules := [{ kind := .effect, who := "flunixin", what := "subject to related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.286», "", none⟩], quote := "See § 556.286 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.970», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "do not use in beef and dairy breeding bulls over 1 year", scope := "breeding bulls over 1 year", quote := "Not for use in beef and dairy" },
        { kind := .prohibition, who := "anyone", what := "do not use milk for human food during and 48 hours post-treatment", when := "during treatment and 48 hours after", quote := "Milk that has been taken during treatment" },
        { kind := .prohibition, who := "anyone", what := "do not slaughter cattle for human consumption within 8 days", when := "within 8 days of treatment", scope := "cattle", quote := "Cattle must not be slaughtered for human" },
        { kind := .prohibition, who := "anyone", what := "do not use in replacement dairy heifers 20 months or older", scope := "replacement dairy heifers 20 months or older", quote := "Not for use in replacement dairy heifers" },
        { kind := .prohibition, who := "anyone", what := "do not use in calves under 2 months, dairy, or veal calves", scope := "beef calves under 2 months, dairy and veal calves", quote := "Not for use in beef calves less" },
        { kind := .effect, who := "flunixin", what := "restricted to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s524_981a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.981a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.981a», "a", some 0⟩, rules := [{ kind := .effect, who := "cream", what := "contains 0.025 percent fluocinolone acetonide", quote := "The drug contains 0.025 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.981a», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is identified by drug sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 099207 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.981a», "c", some 2⟩, rules := [{ kind := .effect, who := "fluocinolone cream", what := "restricted to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_981b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.981b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.981b», "a", some 0⟩, rules := [{ kind := .effect, who := "solution", what := "contains 0.01 percent fluocinolone acetonide", quote := "The drug contains 0.01 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.981b», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is identified by drug sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 099207 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.981b», "c", some 2⟩, rules := [{ kind := .procedure, who := "animal handler", what := "apply small amount of solution two or three times daily", scope := "dogs", quote := "A small amount of solution is applied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.981b», "ii", some 3⟩, rules := [{ kind := .effect, who := "fluocinolone solution", what := "restricted to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s524_981c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.981c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.981c», "a", some 0⟩, rules := [{ kind := .effect, who := "cream", what := "contains 0.025 percent fluocinolone acetonide and 0.5 percent neomycin sulfate", quote := "The drug contains 0.025 percent fluocinolone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.981c», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is identified by drug sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 099207 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.981c», "c", some 2⟩, rules := [{ kind := .procedure, who := "animal handler", what := "apply small amount to affected area two or three times daily", scope := "dogs", quote := "A small amount is applied to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.981c», "ii", some 3⟩, rules := [{ kind := .effect, who := "fluocinolone and neomycin cream", what := "restricted to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s524_981d : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.981d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.981d», "a", some 0⟩, rules := [{ kind := .effect, who := "solution", what := "contains 0.01 percent fluocinolone acetonide and 20 percent dimethyl sulfoxide", quote := "Each milliliter of solution contains 0.01" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.981d», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is identified by drug sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.981d», "c", some 2⟩, rules := [{ kind := .effect, who := "fluocinolone and dimethyl sulfoxide solution", what := "restricted to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_981e : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.981e»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.981e», "a", some 0⟩, rules := [{ kind := .effect, who := "otic solution", what := "contains 0.01 percent fluocinolone acetonide and 60 percent dimethyl sulfoxide", quote := "Each milliliter of solution contains 0.01" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.981e», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is identified by drug sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.981e», "c", some 2⟩, rules := [{ kind := .effect, who := "fluocinolone and dimethyl sulfoxide otic solution", what := "restricted to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_998 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.998»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.998», "a", some 0⟩, rules := [{ kind := .effect, who := "fluralaner solution", what := "contains 280 mg fluralaner per mL", quote := "Each milliliter of solution contains 280" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.998», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is identified by drug sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.998», "c", some 2⟩, rules := [{ kind := .permission, who := "animal handler", what := "may administer every 8 weeks for Amblyomma americanum exposure", scope := "dogs", quote := "May be administered every 8 weeks in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.998», "ii", some 3⟩, rules := [{ kind := .effect, who := "fluralaner", what := "restricted to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s526_313 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s526.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s526.313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.313», "a/1", some 1⟩, rules := [{ kind := .definition, who := "syringe", what := "contains 125 mg ceftiofur equivalents as hydrochloride salt", amt := "125 mg", quote := "125 milligrams (mg) ceftiofur equivalents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.313», "a/2", some 2⟩, rules := [{ kind := .definition, who := "syringe", what := "contains 500 mg ceftiofur equivalents as hydrochloride salt", amt := "500 mg", quote := "500 mg ceftiofur equivalents as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.313», "b", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.313», "c", some 4⟩, rules := [{ kind := .other, who := "related tolerances", what := "see 21 CFR 556.113", refs := [⟨UsLaw.Cfr.T21.«s556.113», "", none⟩], quote := "See § 556.113 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.313», "d", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "infuse 1 syringe per affected quarter daily up to 8 days", amt := "125 mg ceftiofur", quote := "Infuse the contents of one syringe (125" },
        { kind := .other, who := "drug", what := "indicated for mastitis in lactating cows", quote := "clinical mastitis associated with coagulase-negative" },
        { kind := .prohibition, who := "user", what := "do not use milk for human consumption within 72 hours", quote := "must not be used for human" },
        { kind := .duty, who := "user", what := "observe 2-day preslaughter withdrawal period", quote := "a 2-day preslaughter withdrawal period" },
        { kind := .prohibition, who := "user", what := "use restricted to licensed veterinarian or on order", quote := "restricts this drug to use by or" },
        { kind := .prohibition, who := "user", what := "do not use extralabel in lactating dairy cattle", quote := "prohibits extralabel use of this drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.313», "e", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "infuse 1 syringe into each affected quarter at dry off", amt := "500 mg ceftiofur", quote := "Infuse the contents of one syringe (500" },
        { kind := .other, who := "drug", what := "indicated for subclinical mastitis in dry dairy cattle", quote := "subclinical mastitis in dairy cattle at" },
        { kind := .permission, who := "user", what := "milk may be used for food after 30-day dry-off", quote := "completing a 30-day dry-off period may" },
        { kind := .duty, who := "user", what := "observe 16-day preslaughter withdrawal period for cows", quote := "a 16-day preslaughter withdrawal period" },
        { kind := .exemption, who := "neonatal calves", what := "exempt from preslaughter withdrawal period", quote := "No preslaughter withdrawal period is required" },
        { kind := .prohibition, who := "user", what := "use restricted to licensed veterinarian or on order", quote := "restricts this drug to use by" },
        { kind := .prohibition, who := "user", what := "do not use extralabel in dry dairy cattle", quote := "prohibits extralabel use of this drug in dry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s526_363 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s526.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s526.363», "a", some 0⟩, rules := [{ kind := .definition, who := "syringe", what := "contains 300 mg cephapirin activity as cephapirin benzathine", amt := "300 mg", quote := "contains 300 milligrams cephapirin activity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.363», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 000010 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000010 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.363», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "see 21 CFR 556.115", refs := [⟨UsLaw.Cfr.T21.«s556.115», "", none⟩], quote := "See § 556.115 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.363», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "infuse 1 syringe per quarter no later than 30 days before calving", amt := "300 mg cephapirin", quote := "Infuse the contents of one syringe (300 mg" },
        { kind := .other, who := "drug", what := "indicated for mastitis caused by S. agalactiae and S. aureus", quote := "For the treatment of mastitis caused" },
        { kind := .prohibition, who := "user", what := "do not use in lactating cows or within 30 days of calving", quote := "For use in dry cows only." },
        { kind := .prohibition, who := "user", what := "do not use milk for food during first 72 hours postpartum", quote := "must not be used for food" },
        { kind := .prohibition, who := "user", what := "do not slaughter infused animals until 42 days after infusion", quote := "must not be slaughtered for food until" },
        { kind := .prohibition, who := "user", what := "use restricted to licensed veterinarian or on order", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s526_365 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s526.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s526.365», "a", some 0⟩, rules := [{ kind := .definition, who := "syringe", what := "contains 200 mg cephapirin sodium activity", amt := "200 mg", quote := "contains 200 milligrams (mg) cephapirin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.365», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 000010 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000010 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.365», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "see 21 CFR 556.115", refs := [⟨UsLaw.Cfr.T21.«s556.115», "", none⟩], quote := "See § 556.115 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.365», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "infuse 1 syringe per quarter after milking, repeating once in 12 hours", amt := "200 mg cephapirin", quote := "Infuse the contents of one syringe (200 mg cephapirin" },
        { kind := .other, who := "drug", what := "indicated for mastitis in lactating cows", quote := "For the treatment of mastitis in" },
        { kind := .prohibition, who := "user", what := "do not use milk for food during treatment plus 96 hours", quote := "must not be used for food." },
        { kind := .prohibition, who := "user", what := "do not slaughter animals for food until 4 days after treatment", quote := "not be slaughtered for food until" },
        { kind := .prohibition, who := "user", what := "use restricted to licensed veterinarian or on order", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s526_464 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s526.464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s526.464», "a", some 0⟩, rules := [{ kind := .definition, who := "syringe", what := "contains cloxacillin benzathine equivalent to 500 mg cloxacillin", amt := "500 mg", quote := "contains cloxacillin benzathine equivalent to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.464», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 000010 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000010 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.464», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "see 21 CFR 556.165", refs := [⟨UsLaw.Cfr.T21.«s556.165», "", none⟩], quote := "See § 556.165 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.464», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "infuse 1 syringe per quarter no later than 30 days before calving", amt := "500 mg cloxacillin", quote := "Infuse the contents of one syringe (equivalent" },
        { kind := .other, who := "drug", what := "indicated for mastitis in dairy cows during dry period", quote := "For the treatment of mastitis caused" },
        { kind := .prohibition, who := "user", what := "do not slaughter animals until 30 days after latest infusion", quote := "must not be slaughtered for food" },
        { kind := .prohibition, who := "user", what := "use restricted to licensed veterinarian or on order", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s526_465 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s526.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s526.465», "a", some 0⟩, rules := [{ kind := .definition, who := "syringe", what := "contains cloxacillin sodium equivalent to 200 mg cloxacillin", amt := "200 mg", quote := "contains cloxacillin sodium equivalent to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.465», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 000061 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.465», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "see 21 CFR 556.165", refs := [⟨UsLaw.Cfr.T21.«s556.165», "", none⟩], quote := "See § 556.165 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.465», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "infuse 1 syringe per quarter every 12 hours for 3 doses", amt := "200 mg cloxacillin", quote := "Infuse the contents of one syringe (equivalent to" },
        { kind := .other, who := "drug", what := "indicated for mastitis in lactating cows", quote := "mastitis in lactating cows due to" },
        { kind := .prohibition, who := "user", what := "do not use milk for food within 48 hours of treatment", quote := "should not be used for food." },
        { kind := .prohibition, who := "user", what := "do not slaughter animals for food within 10 days of treatment", quote := "should not be slaughtered for food" },
        { kind := .prohibition, who := "user", what := "use restricted to licensed veterinarian or on order", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s526_88 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s526.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s526.88», "a", some 0⟩, rules := [{ kind := .definition, who := "syringe", what := "contains amoxicillin trihydrate equivalent to 62.5 mg amoxicillin", quote := "Each single-dose, 10-milliliter syringe contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.88», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 000061 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.88», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "see 21 CFR 556.38", refs := [⟨UsLaw.Cfr.T21.«s556.38», "", none⟩], quote := "See § 556.38 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.88», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "infuse 1 syringe per infected quarter every 12 hours", amt := "max 3 doses", quote := "Infuse the contents of one syringe" },
        { kind := .other, who := "drug", what := "indicated for subclinical infectious bovine mastitis in lactating cows", quote := "For the treatment of subclinical infectious" },
        { kind := .prohibition, who := "user", what := "do not use milk for food during treatment plus 60 hours", quote := "must not be used for food." },
        { kind := .prohibition, who := "user", what := "do not slaughter animals for food within 12 days", quote := "must not be slaughtered for food" },
        { kind := .prohibition, who := "user", what := "use restricted to licensed veterinarian or on order", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s526_1130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s526.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s526.1130», "a", some 0⟩, rules := [{ kind := .effect, who := "hetacillin potassium syringe", what := "contains hetacillin potassium equivalent to 62.5 mg ampicillin", amt := "62.5 mg", quote := "contains hetacillin potassium equivalent of 62.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.1130», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see cited sponsor in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000010 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.1130», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "see cited tolerance section", refs := [⟨UsLaw.Cfr.T21.«s556.316», "", none⟩], quote := "See § 556.316 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.1130», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "infuse syringe contents into each infected quarter up to 3 treatments", scope := "lactating cows", quote := "Infuse the contents of one syringe" },
        { kind := .prohibition, who := "user", what := "must not use milk taken during treatment or within 72 hours for food", scope := "lactating cows", quote := "must not be used for food." },
        { kind := .prohibition, who := "user", what := "must not slaughter treated animals for food until 10 days after treatment", scope := "lactating cows", quote := "must not be slaughtered for food" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on order of licensed veterinarian", scope := "lactating cows", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s526_1590 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s526.1590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s526.1590», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.1590», "a/1", some 1⟩, rules := [{ kind := .effect, who := "novobiocin syringe", what := "contains 150 mg novobiocin equivalents as sodium novobiocin", amt := "150 mg", quote := "150 milligrams (mg) of novobiocin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.1590», "a/2", some 2⟩, rules := [{ kind := .effect, who := "novobiocin syringe", what := "contains 400 mg novobiocin equivalents as sodium novobiocin", amt := "400 mg", quote := "400 mg of novobiocin equivalents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.1590», "b", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "see cited sponsor in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.1590», "c", some 4⟩, rules := [{ kind := .other, who := "related tolerances", what := "see cited tolerance section", refs := [⟨UsLaw.Cfr.T21.«s556.460», "", none⟩], quote := "See § 556.460 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.1590», "d", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "infuse syringe contents into infected quarter after milking and repeat once", scope := "lactating cows", refs := [⟨UsLaw.Cfr.T21.«s526.1590», "a/1", some 1⟩], quote := "Infuse the contents of one syringe" },
        { kind := .prohibition, who := "user", what := "do not milk for at least 6 hours after treatment", scope := "lactating cows", refs := [⟨UsLaw.Cfr.T21.«s526.1590», "a/1", some 1⟩], quote := "Do not milk for at least 6" },
        { kind := .prohibition, who := "user", what := "do not slaughter treated animals for food for 15 days following treatment", scope := "lactating cows", refs := [⟨UsLaw.Cfr.T21.«s526.1590», "a/1", some 1⟩], quote := "Do not slaughter treated animals for" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on order of licensed veterinarian", scope := "lactating cows", refs := [⟨UsLaw.Cfr.T21.«s526.1590», "a/1", some 1⟩], quote := "restricts this drug to use by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.1590», "e", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "infuse syringe contents into each quarter at drying off", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.1590», "a/2", some 2⟩], quote := "Infuse the contents of one syringe" },
        { kind := .prohibition, who := "user", what := "do not use syringe in dry cows less than 30 days prior to calving", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.1590», "a/2", some 2⟩], quote := "not less than 30 days prior" },
        { kind := .prohibition, who := "user", what := "do not slaughter treated animals for food for 30 days following infusion", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.1590», "a/2", some 2⟩], quote := "Do not slaughter treated animals for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s526_1696 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s526.1696»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s526.1696», "a", some 0⟩, rules := [{ kind := .effect, who := "penicillin G procaine syringe", what := "contains penicillin G procaine equivalent to 100,000 units penicillin G", amt := "100,000 units", quote := "contains penicillin G procaine equivalent to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.1696», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see cited sponsors in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 042791 and 061133" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.1696», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "see cited tolerance section", refs := [⟨UsLaw.Cfr.T21.«s556.510», "", none⟩], quote := "See § 556.510 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.1696», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "infuse syringe contents into each infected quarter for not more than 3 doses", scope := "lactating cows", quote := "Infuse the contents of one 10-milliliter" },
        { kind := .duty, who := "user", what := "discard all milk for 60 hours after latest treatment", scope := "lactating cows", quote := "Discard all milk for 60 hours" },
        { kind := .prohibition, who := "user", what := "must not slaughter treated animals within 3 days of latest treatment", scope := "lactating cows", quote := "must not be slaughtered within 3" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on order of licensed veterinarian", scope := "lactating cows", quote := "restricts this drug to use by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.1696», "e", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "infuse syringe contents into each infected quarter at drying-off", scope := "dry cows", quote := "Infuse the contents of one 10-milliliter" },
        { kind := .prohibition, who := "user", what := "must not slaughter treated animals within 14 days of last treatment", scope := "dry cows", quote := "must not be slaughtered within 14" },
        { kind := .duty, who := "user", what := "discard all milk for 72 hours following calving or later", scope := "dry cows", quote := "Discard all milk for 72 hours" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on order of licensed veterinarian", scope := "dry cows", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s526_1697 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s526.1697»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s526.1697», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.1697», "a/1", some 1⟩, rules := [{ kind := .effect, who := "penicillin and dihydrostreptomycin syringe", what := "contains 200,000 units penicillin G and 300 mg dihydrostreptomycin", amt := "200,000 units, 300 mg", quote := "Penicillin G procaine equivalent to 200,000" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.1697», "a/2", some 2⟩, rules := [{ kind := .effect, who := "penicillin and dihydrostreptomycin syringe", what := "contains 1 million units penicillin G and 1 gram dihydrostreptomycin", amt := "1,000,000 units, 1 g", quote := "Penicillin G procaine equivalent to 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.1697», "b", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "see cited sponsor in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 042791 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.1697», "c", some 4⟩, rules := [{ kind := .other, who := "related tolerances", what := "see cited tolerance sections", refs := [⟨UsLaw.Cfr.T21.«s556.200», "", none⟩, ⟨UsLaw.Cfr.T21.«s556.510», "", none⟩], quote := "See §§ 556.200 and 556.510" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.1697», "d", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "infuse syringe contents into each quarter at last milking before drying off", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.1697», "a/1", some 1⟩], quote := "Infuse the contents of one syringe" },
        { kind := .prohibition, who := "user", what := "do not use syringe within 6 weeks of calving", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.1697», "a/1", some 1⟩], quote := "Not to be used within 6" },
        { kind := .prohibition, who := "user", what := "must not use milk taken within 24 hours after calving for food", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.1697», "a/1", some 1⟩], quote := "must not be used for food." },
        { kind := .prohibition, who := "user", what := "must not slaughter animals within 60 days of treatment or 24h of calving", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.1697», "a/1", some 1⟩], quote := "must not be slaughtered for food" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on order of licensed veterinarian", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.1697», "a/1", some 1⟩], quote := "restricts this drug to use by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.1697», "e", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "infuse syringe contents into each quarter at last milking before drying off", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.1697», "a/2", some 2⟩], quote := "Infuse the contents of one syringe" },
        { kind := .prohibition, who := "user", what := "do not use syringe in lactating cows or within 6 weeks of calving", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.1697», "a/2", some 2⟩], quote := "Not for use in lactating cows." },
        { kind := .prohibition, who := "user", what := "must not use milk taken within 96 hours after calving for food", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.1697», "a/2", some 2⟩], quote := "must not be used for food." },
        { kind := .prohibition, who := "user", what := "must not slaughter animals within 60 days of infusion or 96h of calving", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.1697», "a/2", some 2⟩], quote := "must not be slaughtered for food" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on order of licensed veterinarian", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.1697», "a/2", some 2⟩], quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s526_1698 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s526.1698»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s526.1698», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.1698», "a/1", some 1⟩, rules := [{ kind := .effect, who := "penicillin and novobiocin syringe", what := "contains 100,000 units penicillin G and 150 mg novobiocin", amt := "100,000 units, 150 mg", quote := "Penicillin G procaine equivalent to 100,000" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.1698», "a/2", some 2⟩, rules := [{ kind := .effect, who := "penicillin and novobiocin syringe", what := "contains 200,000 units penicillin G and 400 mg novobiocin", amt := "200,000 units, 400 mg", quote := "Penicillin G procaine equivalent to 200,000" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.1698», "b", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "see cited sponsor in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.1698», "c", some 4⟩, rules := [{ kind := .other, who := "related tolerances", what := "see cited tolerance sections", refs := [⟨UsLaw.Cfr.T21.«s556.460», "", none⟩, ⟨UsLaw.Cfr.T21.«s556.510», "", none⟩], quote := "See §§ 556.460 and 556.510" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.1698», "d", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "infuse syringe contents into each infected quarter after milking; repeat once after 24h", scope := "lactating cows", refs := [⟨UsLaw.Cfr.T21.«s526.1698», "a/1", some 1⟩], quote := "Infuse the contents of one syringe" },
        { kind := .prohibition, who := "user", what := "do not milk for at least 6 hours after treatment", scope := "lactating cows", refs := [⟨UsLaw.Cfr.T21.«s526.1698», "a/1", some 1⟩], quote := "Do not milk for at least 6" },
        { kind := .prohibition, who := "user", what := "must not use milk taken within 72 hours after latest treatment for food", scope := "lactating cows", refs := [⟨UsLaw.Cfr.T21.«s526.1698», "a/1", some 1⟩], quote := "must not be used for food." },
        { kind := .prohibition, who := "user", what := "must not slaughter treated animals for food for 15 days following treatment", scope := "lactating cows", refs := [⟨UsLaw.Cfr.T21.«s526.1698», "a/1", some 1⟩], quote := "must not be slaughtered for food" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on order of licensed veterinarian", scope := "lactating cows", refs := [⟨UsLaw.Cfr.T21.«s526.1698», "a/1", some 1⟩], quote := "restricts this drug to use by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.1698», "e", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "infuse syringe contents into each quarter at dry off", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.1698», "a/2", some 2⟩], quote := "Infuse the contents of one syringe" },
        { kind := .prohibition, who := "user", what := "do not use syringe less than 30 days prior to calving", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.1698», "a/2", some 2⟩], quote := "Do not use less than 30" },
        { kind := .prohibition, who := "user", what := "must not use milk for food during first 72 hours after calving", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.1698», "a/2", some 2⟩], quote := "must not be used for food" },
        { kind := .prohibition, who := "user", what := "must not slaughter treated animals for food for 30 days following infusion", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.1698», "a/2", some 2⟩], quote := "must not be slaughtered for food" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on order of licensed veterinarian", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.1698», "a/2", some 2⟩], quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s526_1810 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s526.1810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s526.1810», "a", some 0⟩, rules := [{ kind := .effect, who := "pirlimycin syringe", what := "contains 50 mg pirlimycin as pirlimycin hydrochloride", amt := "50 mg", quote := "contains 50 milligrams (mg) of pirlimycin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.1810», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see cited sponsor in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.1810», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "see cited tolerance section", refs := [⟨UsLaw.Cfr.T21.«s556.515», "", none⟩], quote := "See § 556.515 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.1810», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "infuse syringe contents into each infected quarter daily up to 8 days", scope := "lactating cows", quote := "Infuse the contents of one syringe" },
        { kind := .prohibition, who := "user", what := "must not use milk taken during treatment and for 36h following for food", scope := "lactating cows", quote := "must not be used for food" },
        { kind := .prohibition, who := "user", what := "must not slaughter treated animals for 9 days following twice infusion", scope := "lactating cows", quote := "must not be slaughtered for 9" },
        { kind := .prohibition, who := "user", what := "must not slaughter animals for 21 days following extended duration therapy", scope := "lactating cows", quote := "animals must not be slaughtered for" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on order of licensed veterinarian", scope := "lactating cows", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s526_820 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s526.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s526.820», "a/1", some 1⟩, rules := [{ kind := .effect, who := "erythromycin syringe", what := "contains 300 mg erythromycin base", amt := "300 mg", quote := "contains 300 milligrams (mg) erythromycin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.820», "a/2", some 2⟩, rules := [{ kind := .effect, who := "erythromycin syringe", what := "contains 600 mg erythromycin base", amt := "600 mg", quote := "contains 600 mg erythromycin (as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.820», "b", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "see cited sponsors in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 054771 and 061133" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.820», "c", some 4⟩, rules := [{ kind := .other, who := "related tolerances", what := "see cited tolerance section", refs := [⟨UsLaw.Cfr.T21.«s556.230», "", none⟩], quote := "See § 556.230 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.820», "d", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "infuse syringe contents into each infected quarter; repeat up to 3 infusions", scope := "lactating cows", refs := [⟨UsLaw.Cfr.T21.«s526.820», "a/1", some 1⟩], quote := "Infuse the contents of one 6-mL" },
        { kind := .prohibition, who := "user", what := "must not use milk taken during treatment or within 36 hours for food", scope := "lactating cows", refs := [⟨UsLaw.Cfr.T21.«s526.820», "a/1", some 1⟩], quote := "must not be used for food." },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on order of licensed veterinarian", scope := "lactating cows", refs := [⟨UsLaw.Cfr.T21.«s526.820», "a/1", some 1⟩], quote := "restricts this drug to use by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s526.820», "e", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "infuse syringe contents into each infected quarter at drying off", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.820», "a/2", some 2⟩], quote := "Infuse the contents of one 12-mL" },
        { kind := .prohibition, who := "user", what := "must use syringe described in (a)(2) in dry cows only", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.820», "a/2", some 2⟩], quote := "For use in dry cows only." },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on order of licensed veterinarian", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.820», "a/2", some 2⟩], quote := "restricts this drug to use by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s528_1080 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s528.1080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s528.1080», "a", some 0⟩, rules := [{ kind := .effect, who := "Bc2371", what := "single copy human Factor VII rDNA construct at chromosome 3p1.1-2 in R69 rabbits", quote := "A single copy of Bc2371," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s528.1080», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see cited sponsor in § 510.600", refs := [⟨UsLaw.Cfr.T21.«s510.600», "", none⟩], quote := "See No. 086047 in § 510.600" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s528.1080», "c", some 2⟩, rules := [{ kind := .effect, who := "Bc2371", what := "construct directs gene expression of recombinant hFVII in mammary gland", quote := "construct directs gene expression of recombinant" },
        { kind := .prohibition, who := "person", what := "food or feed from R69 rabbits is not permitted in food or feed supply", quote := "not permitted in the food or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s528_1092 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s528.1092»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s528.1092», "a", some 0⟩, rules := [{ kind := .effect, who := "opAFP-GHc2 construct", what := "single copy α-form opAFP-GHc2 rDNA construct at α-locus in EO-1 α Atlantic salmon", quote := "A single copy of the α-form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s528.1092», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see cited sponsor in § 510.600", refs := [⟨UsLaw.Cfr.T21.«s510.600», "", none⟩], quote := "See No. 086053 in § 510.600" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s528.1092», "c", some 2⟩, rules := [{ kind := .effect, who := "Atlantic salmon", what := "significantly more grow to at least 100g within 2,700 Celsius degree-days", quote := "grow to at least 100 grams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s528.1092», "d", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "produce salmon as eyed-eggs and grow-out only in specified facilities", quote := "produced as eyed-eggs and grown-out only" }] }],
    worded := [some 0, some 1, some 2, some 3] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s529.1004», "b/2", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "Nos. 049968 and 067188 for use as specified", refs := [⟨UsLaw.Cfr.T21.«s529.1004», "ii", some 7⟩, ⟨UsLaw.Cfr.T21.«s529.1004», "ii/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s529.1004», "ii/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s529.1004», "ii/iii", some 10⟩], quote := "Nos. 049968 and 067188 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1004», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1004», "d", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "add formalin to environmental water as specified", quote := "It is added to environmental water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1004», "d/1", some 6⟩, rules := [{ kind := .purpose, who := "person", what := "control external protozoan parasites in penaeid shrimp", quote := "For control of external protozoan parasites" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1004», "ii", some 7⟩, rules := [{ kind := .purpose, who := "person", what := "control specified external parasites and fungi in finfish and eggs", quote := "For control of external protozoa" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1004», "ii/i", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "administer formalin concentrations in shrimp tanks, raceways, or earthen ponds", amt := "50 to 100 uL/L or 25 uL/L", quote := "Concentration of formalin (microliters per liter)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1004», "ii/ii", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "administer formalin concentrations for external parasites on finfish as specified", amt := "up to 250 uL/L", quote := "For control of external parasites on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1004», "ii/iii", some 10⟩, rules := [{ kind := .procedure, who := "person", what := "administer formalin concentrations for fungi on finfish eggs as specified", amt := "up to 2,000 uL/L", quote := "For control of fungi of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1004», "ii/iv", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "administer 150 uL/L for 60 minutes on alternate days", amt := "150 uL/L", quote := "administer 150 µL/L (ppm) for" },
        { kind := .duty, who := "person", what := "conduct preliminary bioassays and adhere to exposure and temperature limitations", quote := "Treatments in tanks and raceways should" },
        { kind := .prohibition, who := "person", what := "not use frozen formalin or apply to warm, blooming, or deoxygenated ponds", quote := "Do not use formalin which has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s529.1150», "c/A", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "administer 500 to 1,000 mg/L for 15 minutes once per day", amt := "500 to 1,000 mg/L", quote := "500 to 1,000 mg per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1150», "c/B", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "administer 750 to 1,000 mg/L for 15 minutes once per day", amt := "750 to 1,000 mg/L", quote := "750 to 1,000 mg/L for 15 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1150», "ii", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "administer specified concentrations for saprolegniasis, bacterial gill disease, Gyrodactylus, or columnaris", quote := "once per day on alternate days" },
        { kind := .prohibition, who := "person", what := "not treat northern pike, paddlefish, or pallid sturgeon fry", quote := "Do not use this product to" },
        { kind := .effect, who := "hydrogen peroxide", what := "preharvest withdrawal time is zero days", amt := "0 days", quote := "Preharvest withdrawal time: Zero days." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s529_1186 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s529.1186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s529.1186», "a", some 0⟩, rules := [{ kind := .definition, who := "Isoflurane", what := "clear, colorless, stable liquid", quote := "The drug is a clear, colorless," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1186», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see listed sponsor numbers in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 010019, 017033, 054771," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1186», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1186», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "administer 3 to 5 percent for induction and 1.5 to 1.8 percent maintenance", amt := "1.5 to 5 percent", scope := "horses", quote := "3 to 5 percent isoflurane" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1186», "ii", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "administer 2 to 2.5 percent for induction and 1.5 to 1.8 percent maintenance", amt := "1.5 to 2.5 percent", scope := "dogs", quote := "2 to 2.5 percent isoflurane" },
        { kind := .purpose, who := "person", what := "induce and maintain general anesthesia in horses and dogs", quote := "For induction and maintenance of general" },
        { kind := .prohibition, who := "person", what := "not use in horses intended for human consumption", quote := "Do not use in horses intended" },
        { kind := .effect, who := "Isoflurane", what := "restricted to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s529.1940», "b", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s529.1940», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s529.1940», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s529.1940», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s529.1940», "ii/A", some 8⟩], quote := "See No. 054771 in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1940», "c", some 4⟩, rules := [{ kind := .other, who := "person", what := "see related tolerances in § 556.540", refs := [⟨UsLaw.Cfr.T21.«s556.540», "", none⟩], quote := "See § 556.540 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1940», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "product labeling must bear specified skin contact and disposal warning", quote := "Product labeling shall bear the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1940», "e", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "administer one insert per cow for 7 days with dinoprost injection", amt := "1 insert", quote := "Administer one intravaginal insert per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1940», "ii/A", some 8⟩, rules := [{ kind := .purpose, who := "person", what := "synchronize estrus and advance first estrus in beef cows and heifers", quote := "For synchronization of estrus in suckled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1940», "ii/B", some 9⟩, rules := [{ kind := .purpose, who := "person", what := "synchronize estrus in lactating dairy cows", quote := "For synchronization of estrus in lactating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1940», "ii/C", some 10⟩, rules := [{ kind := .purpose, who := "person", what := "synchronize return to estrus in previously inseminated lactating dairy cows", quote := "For synchronization of the return to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.1940», "ii/D", some 11⟩, rules := [{ kind := .purpose, who := "person", what := "induce estrous cycles in anestrous lactating dairy cows", quote := "For induction of estrous cycles in" },
        { kind := .prohibition, who := "person", what := "not use in immature heifers, postpartum cows within limits, or reuse insert", quote := "Do not use in beef or" },
        { kind := .procedure, who := "person", what := "administer one insert per ewe for 5 days during seasonal anestrus", amt := "1 insert", quote := "Administer one intravaginal insert per animal" },
        { kind := .prohibition, who := "person", what := "not use in ewes with abnormal tracts, unlambed ewes, or reuse insert", quote := "Do not use in animals with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s529.2503», "c/i", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "add 15 to 330 mg/L to ambient water for fish", amt := "15 to 330 mg/L", quote := "from 15 to 330 milligrams" },
        { kind := .duty, who := "person", what := "conduct preliminary tests with small numbers of fish", quote := "Preliminary tests of solutions must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s529.2503», "c/ii", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "add to ambient water in concentrations of 1:1000 to 1:20,000", amt := "1:1000 to 1:20,000", quote := "concentrations of from 1:1000 to" },
        { kind := .purpose, who := "person", what := "temporarily immobilize poikilotherms as an aid in handling", quote := "For the temporary immobilization of fish," },
        { kind := .prohibition, who := "person", what := "not use within 21 days of harvesting fish for food", when := "within 21 days of harvest", quote := "Do not use within 21 days" },
        { kind := .duty, who := "person", what := "restrict food fish use to specified families and water above 10 °C", quote := "Use in fish intended for food" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s529.382», "ii", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "administer 10 to 20 mg/L water once per day for 60 minutes for three treatments", amt := "10-20 mg/L", scope := "walleye", quote := "10 to 20 mg/L water" },
        { kind := .procedure, who := "user", what := "administer 20 mg/L water once per day for 60 minutes for three treatments", amt := "20 mg/L", scope := "freshwater-reared warmwater finfish", quote := "20 mg/L water in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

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

noncomputable def all : List Coverage := [c_s524_1443, c_s524_1445, c_s524_1446, c_s524_1448, c_s524_1450, c_s524_1465, c_s524_1484b, c_s524_1484c, c_s524_1484d, c_s524_1484e, c_s524_1484f, c_s524_1484g, c_s524_1484h, c_s524_1484i, c_s524_1484k, c_s524_154, c_s524_155, c_s524_1580a, c_s524_1580b, c_s524_1600a, c_s524_1600b, c_s524_1610, c_s524_1662a, c_s524_1662b, c_s524_1742, c_s524_1982, c_s524_2080, c_s524_2098, c_s524_2099, c_s524_2101, c_s524_230, c_s524_2338, c_s524_2350, c_s524_2482, c_s524_2620, c_s524_390, c_s524_402, c_s524_450, c_s524_463, c_s524_575, c_s524_590, c_s524_660, c_s524_770, c_s524_775, c_s524_802, c_s524_814, c_s524_815, c_s524_838, c_s524_86, c_s524_900, c_s524_920, c_s524_955, c_s524_957, c_s524_960, c_s524_970, c_s524_981a, c_s524_981b, c_s524_981c, c_s524_981d, c_s524_981e, c_s524_998, c_s526_313, c_s526_363, c_s526_365, c_s526_464, c_s526_465, c_s526_88, c_s526_1130, c_s526_1590, c_s526_1696, c_s526_1697, c_s526_1698, c_s526_1810, c_s526_820, c_s528_1080, c_s528_1092, c_s528_2000, c_s528_2001, c_s528_2010, c_s529_1004, c_s529_1044a, c_s529_1044b, c_s529_1115, c_s529_1150, c_s529_1186, c_s529_1350, c_s529_1660, c_s529_1940, c_s529_2110, c_s529_2464, c_s529_2503, c_s529_2620, c_s529_382, c_s529_400, c_s529_443, c_s529_536, c_s529_539, c_s529_56, c_s529_778, c_s530_1, c_s530_10, c_s530_11, c_s530_12, c_s530_13, c_s530_2, c_s530_20, c_s530_21, c_s530_22, c_s530_23, c_s530_24, c_s530_25, c_s530_3, c_s530_30, c_s530_4, c_s530_40, c_s530_41, c_s530_5, c_s556_1, c_s556_100, c_s556_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s524_1443, c_s524_1445, c_s524_1446, c_s524_1448, c_s524_1450, c_s524_1465, c_s524_1484b, c_s524_1484c, c_s524_1484d, c_s524_1484e, c_s524_1484f, c_s524_1484g, c_s524_1484h, c_s524_1484i, c_s524_1484k, c_s524_154, c_s524_155, c_s524_1580a, c_s524_1580b, c_s524_1600a, c_s524_1600b, c_s524_1610, c_s524_1662a, c_s524_1662b, c_s524_1742, c_s524_1982, c_s524_2080, c_s524_2098, c_s524_2099, c_s524_2101, c_s524_230, c_s524_2338, c_s524_2350, c_s524_2482, c_s524_2620, c_s524_390, c_s524_402, c_s524_450, c_s524_463, c_s524_575, c_s524_590, c_s524_660, c_s524_770, c_s524_775, c_s524_802, c_s524_814, c_s524_815, c_s524_838, c_s524_86, c_s524_900, c_s524_920, c_s524_955, c_s524_957, c_s524_960, c_s524_970, c_s524_981a, c_s524_981b, c_s524_981c, c_s524_981d, c_s524_981e, c_s524_998, c_s526_313, c_s526_363, c_s526_365, c_s526_464, c_s526_465, c_s526_88, c_s526_1130, c_s526_1590, c_s526_1696, c_s526_1697].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s526_1698, c_s526_1810, c_s526_820, c_s528_1080, c_s528_1092, c_s528_2000, c_s528_2001, c_s528_2010, c_s529_1004, c_s529_1044a, c_s529_1044b, c_s529_1115, c_s529_1150, c_s529_1186, c_s529_1350, c_s529_1660, c_s529_1940, c_s529_2110, c_s529_2464, c_s529_2503, c_s529_2620, c_s529_382, c_s529_400, c_s529_443, c_s529_536, c_s529_539, c_s529_56, c_s529_778, c_s530_1, c_s530_10, c_s530_11, c_s530_12, c_s530_13, c_s530_2, c_s530_20, c_s530_21, c_s530_22, c_s530_23, c_s530_24, c_s530_25, c_s530_3, c_s530_30, c_s530_4, c_s530_40, c_s530_41, c_s530_5, c_s556_1, c_s556_100, c_s556_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N14
