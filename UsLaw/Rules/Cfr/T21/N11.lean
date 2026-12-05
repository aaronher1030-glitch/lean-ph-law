import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T21.S12
import UsLaw.Cfr.T21.S14

namespace UsLaw.Rules.Cfr.T21.N11
open UsLaw

noncomputable def c_s520_2075 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2075», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2075», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tablet", what := "contains 10, 20, or 40 mg robenacoxib", scope := "dogs", quote := "10, 20, or 40 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2075», "a/2", some 2⟩, rules := [{ kind := .effect, who := "tablet", what := "contains 6 mg robenacoxib", scope := "cats", quote := "6 mg robenacoxib for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2075», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2075», "b/1", some 4⟩, rules := [{ kind := .effect, who := "No. 058198", what := "is sponsor for products in (a)(1) and (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.2075», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.2075», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.2075», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s520.2075», "ii", some 7⟩], quote := "No. 058198 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2075», "b/2", some 5⟩, rules := [{ kind := .effect, who := "No. 086117", what := "is sponsor for product in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.2075», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.2075», "ii", some 7⟩], quote := "No. 086117 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2075», "c", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "administer robenacoxib orally once daily up to 3 days", amt := "0.91 mg/lb (2 mg/kg)", scope := "dogs", quote := "Administer 0.91 mg/lb (2 mg/kg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2075», "ii", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use robenacoxib in dogs except by licensed veterinarian order", quote := "Federal law restricts this drug to use" },
        { kind := .procedure, who := "person", what := "administer robenacoxib orally once daily up to 3 days", amt := "0.45 mg/lb (1 mg/kg)", scope := "cats", quote := "Administer 0.45 mg/lb (1 mg/kg)" },
        { kind := .prohibition, who := "person", what := "use robenacoxib in cats except by licensed veterinarian order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.2098», "ii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use selegiline except by or on order of licensed veterinarian", scope := "dogs", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_2100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2100», "a/1", some 1⟩, rules := [{ kind := .effect, who := "capsule", what := "contains 2.19 mg sodium selenite and 56.2 mg vitamin E", quote := "2.19 milligrams (mg) sodium selenite" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2100», "a/2", some 2⟩, rules := [{ kind := .effect, who := "capsule", what := "contains 0.548 mg sodium selenite and 14 mg vitamin E", quote := "0.548 mg sodium selenite (equivalent to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2100», "b", some 3⟩, rules := [{ kind := .effect, who := "No. 000061", what := "is sponsor of selenium and vitamin E capsules", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2100», "c", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "administer capsules in (a)(1) per 20 pounds body weight", cond := ["dogs over 20 pounds"], amt := "up to 5 capsules", refs := [⟨UsLaw.Cfr.T21.«s520.2100», "a/1", some 1⟩], quote := "Dogs over 20 pounds: Administer 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2100», "ii", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use drug except by or on order of licensed veterinarian", scope := "dogs", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.2130», "ii", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "administer spinosad tablets once monthly", amt := "minimum 22.5 mg/lb (50 mg/kg)", scope := "cats", quote := "Administer tablets once a month at a minimum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.2150», "ii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use stanozolol except by or on order of licensed veterinarian", scope := "dogs and cats", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_2158 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2158», "a", some 0⟩, rules := [{ kind := .effect, who := "solution", what := "contains 250 mg streptomycin sulfate per milliliter", quote := "Each milliliter of solution contains 250" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2158», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 016592", what := "is sponsor of streptomycin solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 016592 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2158», "c", some 2⟩, rules := [{ kind := .effect, who := "streptomycin solution", what := "subject to tolerances in § 556.610", refs := [⟨UsLaw.Cfr.T21.«s556.610», "", none⟩], quote := "See § 556.610 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2158», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2158», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "administer streptomycin in drinking water for up to 5 days", amt := "10 to 15 mg/lb", scope := "calves", quote := "10 to 15 milligrams per pound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2158», "ii", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use streptomycin in calves except by licensed veterinarian order", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .prohibition, who := "person", what := "use streptomycin in swine except by licensed veterinarian order", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (3)" },
        { kind := .duty, who := "person", what := "withdraw streptomycin 4 days before slaughter", scope := "chickens", quote := "Withdraw 4 days before slaughter." },
        { kind := .prohibition, who := "person", what := "administer streptomycin to chickens producing eggs for human consumption", quote := "Do not administer to chickens producing" },
        { kind := .prohibition, who := "person", what := "use streptomycin in chickens except by licensed veterinarian order", quote := "consumption. Federal law restricts this drug" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.2200», "ii", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "slaughter treated ruminating calves during treatment or within 7 days", quote := "Treated ruminating calves must not be" },
        { kind := .prohibition, who := "person", what := "use sulfachlorpyridazine in calves to be processed for veal", quote := "Do not use in calves to" },
        { kind := .prohibition, who := "person", what := "use sulfachlorpyridazine in calves except by licensed veterinarian order", quote := "" },
        { kind := .prohibition, who := "person", what := "slaughter treated swine during treatment or within 4 days after", quote := "Treated swine must not be slaughtered" },
        { kind := .prohibition, who := "person", what := "use sulfachlorpyridazine in swine except by licensed veterinarian order", quote := "treatment. Federal law restricts this drug" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.2218», "ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "treat chickens within 14 days of slaughter for food", quote := "Do not treat chickens within 14" },
        { kind := .prohibition, who := "person", what := "medicate chickens producing eggs for human consumption", quote := "Do not medicate chickens producing eggs" },
        { kind := .prohibition, who := "person", what := "use drug in chickens except by licensed veterinarian order", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .prohibition, who := "person", what := "change litter", scope := "turkeys", quote := "Do not change litter. (B)" },
        { kind := .prohibition, who := "person", what := "treat turkeys within 14 days of slaughter for food", quote := "Do not treat turkeys within 14" },
        { kind := .prohibition, who := "person", what := "medicate turkeys producing eggs for human consumption", quote := "Do not medicate turkeys producing eggs for human consumption." },
        { kind := .prohibition, who := "person", what := "use drug in turkeys except by licensed veterinarian order", quote := "consumption. Federal law restricts this drug" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.2220a», "ii", some 8⟩, rules := [{ kind := .permission, who := "person", what := "use for treatment of coccidiosis, fowl cholera, infectious coryza", scope := "broiler and replacement chickens", quote := "For treatment of outbreaks of coccidiosis" },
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
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.2240a», "ii", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use for scours pneumonia enteritis, bronchitis, septicemia", scope := "swine", quote := "For treatment of bacterial scours pneumonia enteritis," },
        { kind := .prohibition, who := "person", what := "must not treat swine within 10 days of slaughter", scope := "swine", quote := "Do not treat within 10 days of" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or order licensed veterinarian", scope := "swine", quote := "Federal law restricts this drug to use by" },
        { kind := .procedure, who := "person", what := "administer 1 gallon per 100 lb body weight per day", amt := "2.5 g / gal", scope := "cattle", quote := "For use at 2.5 grams per" },
        { kind := .duty, who := "person", what := "use as sole source of sulfonamide", scope := "cattle", quote := "Use as the sole source of sulfonamide." },
        { kind := .permission, who := "person", what := "use for respiratory infections, foot rot, calf scours, septicemia", scope := "cattle", quote := "For treatment of respiratory infections (pneumonia," },
        { kind := .prohibition, who := "person", what := "must not treat cattle within 16 days of slaughter", scope := "cattle", quote := "Do not treat within 16 days of" },
        { kind := .prohibition, who := "person", what := "must not use milk taken during treatment or 72 hours after", scope := "cattle milk", quote := "Milk that has been taken from animals" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or order licensed veterinarian", scope := "cattle", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s520_2240b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2240b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2240b», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sulfaethoxypyridazine tablets", what := "tablet contains 2.5 or 15 grams sulfaethoxypyridazine", amt := "2.5 g, 15 g", quote := "Each tablet contains 2.5 or 15" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2240b», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sulfaethoxypyridazine extended-release tablet", what := "extended-release tablet contains 5 grams sulfaethoxypyridazine", amt := "5 g", quote := "Each extended-release tablet contains 5 grams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2240b», "b", some 3⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsor of sulfaethoxypyridazine tablets", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 § 510.600(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2240b», "c", some 4⟩, rules := [{ kind := .effect, who := "user", what := "related tolerances apply", refs := [⟨UsLaw.Cfr.T21.«s556.650», "", none⟩], quote := "See § 556.650 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2240b», "d", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "administer 25 mg per pound body weight per day", amt := "25 mg / lb", scope := "cattle", quote := "Administer 25 milligrams per pound of" },
        { kind := .duty, who := "person", what := "use as sole source of sulfonamide", scope := "cattle", quote := "Use as the sole source of sulfonamide." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2240b», "ii", some 6⟩, rules := [{ kind := .permission, who := "person", what := "use for respiratory infections, foot rot, calf scours, septicemia", scope := "cattle", quote := "For treatment of respiratory infections (pneumonia, shipping" },
        { kind := .prohibition, who := "person", what := "must not treat within 16 days of slaughter", scope := "cattle", quote := "Do not treat within 16 days of" },
        { kind := .prohibition, who := "person", what := "must not use milk taken during treatment or 72 hours after", scope := "cattle milk", quote := "Milk that has been taken from animals" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or order licensed veterinarian", scope := "cattle", quote := "Federal law restricts this drug to use" },
        { kind := .procedure, who := "person", what := "administer 100 milligrams per pound of body weight", amt := "100 mg / lb", scope := "cattle", quote := "Administer 100 milligrams per pound of" },
        { kind := .duty, who := "person", what := "use as sole source of sulfonamide", scope := "cattle", quote := "Use as the sole source of sulfonamide." },
        { kind := .permission, who := "person", what := "use for foot rot, respiratory infections, prophylaxis", scope := "cattle", quote := "For treatment of foot rot and respiratory" },
        { kind := .prohibition, who := "person", what := "must not treat within 16 days of slaughter", scope := "cattle", quote := "Do not treat within 16 days of" },
        { kind := .prohibition, who := "person", what := "must not use in lactating dairy cows", scope := "lactating dairy cows", quote := "Not for use in lactating dairy cows." },
        { kind := .prohibition, who := "person", what := "must not use drug except by or order licensed veterinarian", scope := "cattle", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260a», "d/1/iii", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "must not administer for more than 5 consecutive days", quote := "Do not administer for more than 5" },
        { kind := .prohibition, who := "person", what := "must not treat cattle within 10 days of slaughter", scope := "cattle", quote := "Do not treat cattle within 10 days" },
        { kind := .prohibition, who := "person", what := "must not use in female dairy cattle 20 months or older", scope := "dairy cattle", quote := "Do not use in female dairy cattle" },
        { kind := .prohibition, who := "person", what := "must not use in calves to be processed for veal", scope := "calves", quote := "Do not use in calves to be" },
        { kind := .prohibition, who := "person", what := "must not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or order licensed veterinarian", quote := "Federal law restricts this drug to use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260a», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260a», "d/2/i", some 13⟩, rules := [{ kind := .procedure, who := "person", what := "administer 10 g day 1, then 5 g per 100 lb daily", amt := "10 g / 100 lb, 5 g / 100 lb", scope := "calves", quote := "Administer 10 grams (2 boluses) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260a», "d/2/ii", some 14⟩, rules := [{ kind := .permission, who := "person", what := "use for indicated susceptible bacterial infections", scope := "ruminating beef and dairy calves", quote := "Ruminating beef and dairy calves. For treatment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260a», "d/2/iii", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "must not administer for more than 5 consecutive days", scope := "calves", quote := "Do not administer for more than 5" },
        { kind := .prohibition, who := "person", what := "must not treat calves within 11 days of slaughter", scope := "calves", quote := "Do not treat calves within 11 days" },
        { kind := .prohibition, who := "person", what := "must not use in calves under 1 month or all-milk diet", scope := "calves", quote := "Do not use in calves to be slaughtered" },
        { kind := .prohibition, who := "person", what := "must not use in female dairy cattle 20 months or older", scope := "dairy cattle", quote := "Do not use in female dairy cattle" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or order licensed veterinarian", scope := "calves", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s520_2260b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2260b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260b», "a", some 0⟩, rules := [{ kind := .effect, who := "user", what := "related tolerances apply", refs := [⟨UsLaw.Cfr.T21.«s556.670», "", none⟩], quote := "See § 556.670 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260b», "c/1", some 3⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsor of 27-gram sustained-release bolus", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260b», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "administer 27 grams for each 150 pounds body weight", amt := "27 g / 150 lb", scope := "cattle", quote := "27 grams (1 bolus) for each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2260b», "ii", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use for treatment and control of listed bacterial diseases", scope := "nonlactating cattle", quote := "For nonlactating cattle for the treatment" },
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
    worded := [some 0, some 1, some 3, some 4, some 5] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.2261a», "d/i", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use for treatment of listed cattle diseases", scope := "beef and nonlactating dairy cattle", quote := "Beef and nonlactating dairy cattle. Treatment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2261a», "d/ii", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use for treatment of colibacillosis and bacterial pneumonia", scope := "swine", quote := "Swine. Treatment of porcine colibacillosis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2261a», "d/iii", some 6⟩, rules := [{ kind := .permission, who := "person", what := "use for control of listed diseases in chickens and turkeys", scope := "chickens and turkeys", quote := "Chickens and turkeys. In chickens for" },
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
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s520_2261b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2261b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2261b», "a", some 0⟩, rules := [{ kind := .definition, who := "sulfamethazine powder", what := "soluble powder composed of 100 percent sulfamethazine sodium", quote := "soluble powder composed of 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2261b», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "sponsors identified by sponsor numbers", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 016592 and 061133" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2261b», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "tolerances found in referenced section", refs := [⟨UsLaw.Cfr.T21.«s556.670», "", none⟩], quote := "See § 556.670 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2261b», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "administer in drinking water to chickens", amt := "58 to 85 mg/lb body weight/day", quote := "Administer in drinking water to provide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2261b», "ii", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "administer sulfamethazine powder to chickens, turkeys, swine, or cattle", refs := [⟨UsLaw.Cfr.T21.«s520.2261b», "d", some 3⟩], quote := "Add the required dose to that amount" },
        { kind := .prohibition, who := "person", what := "must not slaughter medicated chickens for food within withdrawal period", when := "within 10 days of medication", quote := "Withdraw medication 10 days prior to" },
        { kind := .prohibition, who := "person", what := "must not medicate chickens producing eggs for human consumption", quote := "Do not medicate chickens producing eggs" },
        { kind := .duty, who := "person", what := "restrict use to licensed veterinarian order", quote := "Federal law restricts this drug to" },
        { kind := .prohibition, who := "person", what := "must not slaughter medicated swine for food within withdrawal period", when := "within 15 days of medication", quote := "Withdraw medication 15 days prior to" },
        { kind := .prohibition, who := "person", what := "must not administer to swine or cattle for over 5 consecutive days", quote := "not to exceed a total of" },
        { kind := .prohibition, who := "person", what := "must not slaughter medicated cattle for food within withdrawal period", when := "within 10 days of medication", quote := "Withdraw medication 10 days prior to slaughter" },
        { kind := .prohibition, who := "person", what := "must not use in female dairy cattle 20 months of age or older", quote := "Do not use in female dairy cattle" },
        { kind := .prohibition, who := "person", what := "must not use in calves under 1 month or on all-milk diet", quote := "Do not use in calves under one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s520_2280 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2280», "a", some 0⟩, rules := [{ kind := .definition, who := "sulfamethizole and methenamine tablet", what := "tablet containing specified amounts of sulfamethizole and methenamine mandelate", amt := "250 mg each", quote := "Each tablet contains 250 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2280», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "sponsor identified by sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2280», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "administer orally to dogs and cats", amt := "1 tablet per 20 pounds body weight", quote := "Administer orally 1 tablet per 20" },
        { kind := .duty, who := "person", what := "restrict use to licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345c», "d/i", some 4⟩, rules := [{ kind := .purpose, who := "tetracycline boluses", what := "control and treatment of bacterial enteritis and pneumonia in calves", quote := "Control and treatment of bacterial enteritis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345c», "d/ii", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "administer orally for 3 to 5 days", quote := "Administer orally for 3 to 5" },
        { kind := .prohibition, who := "person", what := "must not slaughter animals for food within withdrawal period", when := "within 14 days of treatment", quote := "do not slaughter animals for food within 14" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345c», "i", some 6⟩, rules := [{ kind := .purpose, who := "tetracycline boluses", what := "treatment of bacterial pneumonia and bacterial enteritis", quote := "Treatment of bacterial pneumonia caused by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345c», "ii", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "administer orally for not more than 5 days", quote := "Administer orally for not more than" },
        { kind := .prohibition, who := "person", what := "must not slaughter animals for food within withdrawal period", when := "within 12 days of treatment", quote := "do not slaughter animals for food within 12" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s520_2345d : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2345d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345d», "a", some 0⟩, rules := [{ kind := .definition, who := "tetracycline powder", what := "pound of powder contains 25, 102.4, or 324 grams tetracycline hydrochloride", amt := "25, 102.4, or 324 g/lb", quote := "Each pound of powder contains 25," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345d», "b/1", some 2⟩, rules := [{ kind := .permission, who := "sponsor No. 054771", what := "provide 25 grams per pound powder under paragraphs (d)(3) and (d)(4)", quote := "25 grams per pound as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345d», "b/2", some 3⟩, rules := [{ kind := .permission, who := "sponsor No. 066104", what := "provide 25, 102.4, and 324 grams per pound powder under paragraph (d)", refs := [⟨UsLaw.Cfr.T21.«s520.2345d», "d", some 8⟩], quote := "25, 102.4, and 324 grams per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345d», "b/3", some 4⟩, rules := [{ kind := .permission, who := "sponsors Nos. 016592 and 054771", what := "provide 25, 102.4, and 324 grams per pound powder under paragraph (d)", refs := [⟨UsLaw.Cfr.T21.«s520.2345d», "d", some 8⟩], quote := "25, 102.4, and 324 grams per pound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345d», "b/4", some 5⟩, rules := [{ kind := .permission, who := "sponsors Nos. 016592, 054925, 061133, and 076475", what := "provide 324 grams per pound powder under paragraph (d)", refs := [⟨UsLaw.Cfr.T21.«s520.2345d», "d", some 8⟩], quote := "324 grams per pound as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345d», "b/5", some 6⟩, rules := [{ kind := .permission, who := "sponsor No. 016592", what := "provide 25 grams per pound powder under paragraphs (d)(1) and (d)(2)", refs := [⟨UsLaw.Cfr.T21.«s520.2345d», "d/1", some 9⟩], quote := "25 grams per pound as in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345d», "c", some 7⟩, rules := [{ kind := .other, who := "person", what := "tolerances found in referenced section", refs := [⟨UsLaw.Cfr.T21.«s556.720», "", none⟩], quote := "See § 556.720 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345d», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345d», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "administer in drinking water to calves", amt := "10 mg/lb body weight/day", quote := "10 milligrams per pound of body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345d», "ii", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "must not slaughter calves for food within withdrawal period", when := "within 4 or 5 days", quote := "do not slaughter animals for food within" },
        { kind := .prohibition, who := "person", what := "must not use in calves to be processed for veal", quote := "Do not use in calves to be" },
        { kind := .duty, who := "person", what := "restrict drug to use by licensed veterinarian order", quote := "Federal law restricts this drug to" },
        { kind := .prohibition, who := "person", what := "must not use in chickens or turkeys producing eggs for human consumption", quote := "not for use in chickens producing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s520_2345e : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2345e»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345e», "a", some 0⟩, rules := [{ kind := .definition, who := "tetracycline solution", what := "solution contains equivalent of 25 or 100 milligrams tetracycline hydrochloride", amt := "25 or 100 mg/mL", quote := "Each milliliter contains the equivalent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345e», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "sponsor identified by sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345e», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "administer orally to dogs", amt := "25 mg/lb body weight/day", quote := "25 milligrams per pound of body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2345e», "ii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "must not use in animals raised for food production", quote := "not for use in animals which are" },
        { kind := .duty, who := "person", what := "restrict drug to use by licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.2362», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "sponsor identified by sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2362», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "administer orally to dogs", amt := "1 tablet or half-tablet twice", quote := "Dogs weighing over 10 pounds: Administer" },
        { kind := .duty, who := "person", what := "restrict drug to use by licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.2455», "d/i", some 10⟩, rules := [{ kind := .procedure, who := "user", what := "administer in drinking water for 5 consecutive days", amt := "3.5 mg/lb", quote := "3.5 mg per (/) lb of body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2455», "d/ii", some 11⟩, rules := [{ kind := .procedure, who := "user", what := "administer in drinking water for 5 consecutive days", amt := "10.5 mg/lb", quote := "10.5 mg/lb of body weight daily" },
        { kind := .duty, who := "user", what := "use as only source of drinking water", quote := "Use as only source of drinking water." },
        { kind := .duty, who := "user", what := "prepare fresh medicated water daily", quote := "Prepare fresh medicated water daily." },
        { kind := .duty, who := "user", what := "withdraw medication before slaughter", amt := "3 days, 7 days", quote := "Withdraw medication 3 days before slaughter" },
        { kind := .prohibition, who := "treated swine", what := "must not have access to feeds containing polyether ionophores", quote := "should not have access to feeds containing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.2471», "ii", some 4⟩, rules := [{ kind := .prohibition, who := "swine intended for human consumption", what := "must not slaughter within 7 days of last treatment", amt := "7 days", quote := "must not be slaughtered within 7 days" },
        { kind := .prohibition, who := "user", what := "drug restricted to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s520_2473a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2473a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2473a», "a", some 0⟩, rules := [{ kind := .effect, who := "granules", what := "contains 200 mg tioxidazole per gram", amt := "200 mg", quote := "Each gram of granules contains 200 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2473a», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "approved for tioxidazole granules", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2473a», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally with feed as single dose", amt := "5 mg/lb", quote := "5 milligrams per pound of body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2473a», "ii", some 3⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in horses intended for food", quote := "Not for use in horses intended for food." },
        { kind := .procedure, who := "user", what := "sprinkle granules on usual grain ration and mix", quote := "Sprinkle required amount of granules on a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_2473b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2473b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2473b», "a", some 0⟩, rules := [{ kind := .effect, who := "syringe", what := "contains 6.25 grams tioxidazole per plastic syringe", amt := "6.25 g", quote := "Each plastic syringe contains 6.25 grams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2473b», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "approved for tioxidazole paste", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2473b», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally as a single dose", amt := "5 mg/lb", quote := "5 milligrams of tioxidazole per pound of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2473b», "ii", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "deposit dose on base of tongue using syringe nozzle", quote := "deposit the required dose on the base" },
        { kind := .duty, who := "user", what := "ensure horse's mouth contains no feed before dosing", quote := "make sure the horse's mouth contains no" },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for food", quote := "Not for use in horses intended for food." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_2475 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.2475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.2475», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains 10, 15, or 50 mg toceranib", amt := "10 mg, 15 mg, 50 mg", quote := "Each tablet contains 10, 15, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2475», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "approved for toceranib tablets", refs := [⟨UsLaw.Cfr.T21.«s510.600», "", none⟩], quote := "See No. 054771 in § 510.600 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2475», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally every other day", amt := "3.25 mg/kg", quote := "Administer an initial dose of 3.25 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.2475», "ii", some 3⟩, rules := [{ kind := .prohibition, who := "user", what := "drug restricted to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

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

noncomputable def c_s520_260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.260», "a", some 0⟩, rules := [{ kind := .effect, who := "n-butyl chloride capsule", what := "contains specified amount of n-butyl chloride", amt := "221, 442, 884, 1,768 mg, or 4.42 g", quote := "Each capsule contains 221, 442," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.260», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.260», "b/1", some 2⟩, rules := [{ kind := .other, who := "No. 023851", what := "authorized sponsor of all specified capsule strengths", refs := [⟨UsLaw.Cfr.T21.«s520.260», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 023851 for capsules containing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.260», "b/2", some 3⟩, rules := [{ kind := .other, who := "No. 054771", what := "authorized sponsor of 221 mg capsules", refs := [⟨UsLaw.Cfr.T21.«s520.260», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 054771 for capsules containing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.260», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.260», "c/i", some 5⟩, rules := [{ kind := .procedure, who := "dog owner or handler", what := "administer 1 capsule per 1 1/4 pounds", amt := "1 capsule per 1.25 lb", scope := "dogs under 5 pounds", quote := "Under 5 pounds, 1 capsule per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.260», "c/ii", some 6⟩, rules := [{ kind := .procedure, who := "dog owner or handler", what := "administer 1 capsule per 2 1/2 pounds", amt := "1 capsule per 2.5 lb", scope := "dogs under 5 pounds", quote := "Under 5 pounds, 1 capsule per 2 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.260», "c/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.260», "c/iii/A", some 8⟩, rules := [{ kind := .procedure, who := "dog owner or handler", what := "administer 1 capsule", amt := "1 capsule", scope := "dogs under 5 pounds", quote := "Under 5 pounds, 1 capsule;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.260», "c/iii/B", some 9⟩, rules := [{ kind := .procedure, who := "dog owner or handler", what := "administer 2 capsules", amt := "2 capsules", scope := "dogs 5 to 10 pounds", quote := "5 to 10 pounds, 2 capsules;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.260», "c/iii/C", some 10⟩, rules := [{ kind := .procedure, who := "dog owner or handler", what := "administer 3 capsules", amt := "3 capsules", scope := "dogs 10 to 20 pounds", quote := "10 to 20 pounds, 3 capsules;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.260», "c/iii/D", some 11⟩, rules := [{ kind := .procedure, who := "dog owner or handler", what := "administer 4 capsules", amt := "4 capsules", scope := "dogs 20 to 40 pounds", quote := "20 to 40 pounds, 4 capsules;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.260», "c/iii/E", some 12⟩, rules := [{ kind := .procedure, who := "dog owner or handler", what := "administer 5 capsules", amt := "5 capsules", scope := "dogs over 40 pounds", quote := "Over 40 pounds, 5 capsules." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.260», "c/iv", some 13⟩, rules := [{ kind := .procedure, who := "dog owner or handler", what := "administer 1 capsule", amt := "1 capsule", scope := "dogs 5 to 10 pounds", quote := "Dogs weighing 5 to 10 pounds," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.260», "c/v", some 14⟩, rules := [{ kind := .procedure, who := "dog owner or handler", what := "administer 1 capsule", amt := "1 capsule", scope := "dogs 40 pounds or over", quote := "Dogs weighing 40 pounds or over," },
        { kind := .effect, who := "n-butyl chloride capsule", what := "approved for removal of ascarids and hookworms", scope := "dogs", quote := "For the removal of ascarids (Toxocara" },
        { kind := .prohibition, who := "dog owner or handler", what := "do not feed for 18 to 24 hours prior", when := "18 to 24 hours before administration", scope := "dogs", quote := "Dogs should not be fed for" },
        { kind := .duty, who := "dog owner or handler", what := "administer mild cathartic in 1/2 to 1 hour", when := "1/2 to 1 hour after administration", scope := "dogs", quote := "followed in 1/2 to 1" },
        { kind := .permission, who := "dog owner or handler", what := "resume normal feeding 4 to 8 hours after", when := "4 to 8 hours after treatment", scope := "dogs", quote := "Normal feeding may be resumed 4" },
        { kind := .permission, who := "dog owner or handler", what := "retreat animals subject to reinfection in 2 weeks", when := "in 2 weeks", scope := "dogs", quote := "Animals subject to reinfection may be" },
        { kind := .duty, who := "dog owner or handler", what := "consult veterinarian before treating severely debilitated dogs", scope := "severely debilitated dogs", quote := "A veterinarian should be consulted before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s520_292 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.292», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.292», "a/1", some 1⟩, rules := [{ kind := .effect, who := "capromorelin solution (dog)", what := "contains specified concentration of capromorelin", amt := "30 mg/mL", quote := "30 milligrams (mg) capromorelin; or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.292», "a/2", some 2⟩, rules := [{ kind := .effect, who := "capromorelin solution (cat)", what := "contains specified concentration of capromorelin", amt := "20 mg/mL", quote := "20 mg capromorelin." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.292», "b", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "see specified sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.292», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.292», "c/i", some 5⟩, rules := [{ kind := .procedure, who := "dog owner or handler", what := "administer specified dosage once daily by mouth", amt := "3 mg/kg", scope := "dogs", refs := [⟨UsLaw.Cfr.T21.«s520.292», "a/1", some 1⟩], quote := "Administer 3 mg/kg once daily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.292», "c/ii", some 6⟩, rules := [{ kind := .effect, who := "capromorelin solution", what := "approved for appetite stimulation in dogs", scope := "dogs", quote := "For appetite stimulation in dogs." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.292», "c/iii", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "do not use without licensed veterinarian order", scope := "dogs", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.292», "i", some 8⟩, rules := [{ kind := .procedure, who := "cat owner or handler", what := "administer specified dosage once daily by mouth", amt := "2 mg/kg", scope := "cats", refs := [⟨UsLaw.Cfr.T21.«s520.292», "a/2", some 2⟩], quote := "Administer 2 mg/kg once daily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.292», "ii", some 9⟩, rules := [{ kind := .effect, who := "capromorelin solution", what := "approved for weight loss in cats with chronic kidney disease", scope := "cats", quote := "For management of weight loss in" },
        { kind := .prohibition, who := "anyone", what := "do not use without licensed veterinarian order", scope := "cats", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.314», "ii", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "administer 10 mg/lb body weight once daily orally", amt := "10 mg/lb body weight", scope := "cats", quote := "Administer 10 mg/lb body weight once" },
        { kind := .purpose, who := "cefadroxil", what := "treat indicated skin, soft tissue, and genitourinary infections", scope := "dogs", quote := "treatment of skin and soft tissue infections" },
        { kind := .purpose, who := "cefadroxil", what := "treat indicated skin and soft tissue infections", scope := "cats", quote := "treatment of skin and soft tissue infections including" },
        { kind := .prohibition, who := "person", what := "do not use cefadroxil without order of licensed veterinarian", quote := "restricts this drug to use by or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.376», "ii", some 3⟩, rules := [{ kind := .purpose, who := "cephalexin", what := "treat secondary superficial bacterial pyoderma", scope := "dogs", quote := "treatment of secondary superficial bacterial pyoderma" },
        { kind := .prohibition, who := "person", what := "do not use cephalexin without order of licensed veterinarian", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_390a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.390a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.390a», "a", some 0⟩, rules := [{ kind := .other, who := "chloramphenicol tablet", what := "contains 50, 100, 250, 500 mg, or 1, 2.5 g", amt := "50, 100, 250, 500 mg, 1, 2.5 g", quote := "Each tablet contains 50, 100, 250," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.390a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.390a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.390a», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "chloramphenicol sponsor", what := "No. 069043 sponsors indicated tablet strengths", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.390a», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s520.390a», "ii", some 9⟩], quote := "No. 069043 for 100-, 250-, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.390a», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "chloramphenicol sponsor", what := "No. 054771 sponsors indicated tablet strengths", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.390a», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s520.390a», "ii", some 9⟩], quote := "No. 054771 for 100-, 250-, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.390a», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.390a», "b/2/i", some 6⟩, rules := [{ kind := .other, who := "chloramphenicol sponsor", what := "No. 061133 sponsors indicated tablet strengths", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.390a», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s520.390a», "ii", some 9⟩], quote := "No. 061133 for 50-, 100-, 250-," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.390a», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.390a», "c", some 8⟩, rules := [{ kind := .procedure, who := "user", what := "administer 25 mg/lb body weight orally every 6 hours", amt := "25 mg/lb body weight", scope := "dogs", quote := "Administer 25 mg per pound of body" },
        { kind := .purpose, who := "chloramphenicol tablet", what := "treat indicated bacterial pulmonary, urinary, enteritis, and distemper infections", scope := "dogs", quote := "bacterial pulmonary infections, bacterial infections" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.390a», "ii", some 9⟩, rules := [{ kind := .purpose, who := "chloramphenicol tablet", what := "treat indicated bacterial gastroenteritis, pulmonary, and urinary infections", scope := "dogs", quote := "bacterial gastroenteritis associated with bacterial diarrhea" },
        { kind := .prohibition, who := "person", what := "do not use chloramphenicol tablets without licensed veterinarian order", quote := "restricts this drug to use by or" },
        { kind := .prohibition, who := "person", what := "do not use chloramphenicol tablets extralabel in food-producing animals", scope := "food-producing animals", quote := "prohibits the extralabel use of this drug" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "b/1", some 2⟩, rules := [{ kind := .other, who := "chlortetracycline sponsor", what := "No. 069254 sponsors uses in paragraph (d)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.441», "d/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s520.441», "d/2", some 12⟩, ⟨UsLaw.Cfr.T21.«s520.441», "d/4", some 18⟩, ⟨UsLaw.Cfr.T21.«s520.441», "d/5", some 27⟩], quote := "No. 069254 for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "b/2", some 3⟩, rules := [{ kind := .other, who := "chlortetracycline sponsor", what := "No. 066104 sponsors indicated uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.441», "d/4/i", some 19⟩, ⟨UsLaw.Cfr.T21.«s520.441», "d/4/ii", some 22⟩, ⟨UsLaw.Cfr.T21.«s520.441», "d/4/iii", some 25⟩, ⟨UsLaw.Cfr.T21.«s520.441», "d/4/iv", some 26⟩], quote := "No. 066104 for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "b/3", some 4⟩, rules := [{ kind := .other, who := "chlortetracycline sponsors", what := "Nos. 069043 and 076475 sponsor indicated uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.441», "d/4/i", some 19⟩, ⟨UsLaw.Cfr.T21.«s520.441», "d/4/ii", some 22⟩, ⟨UsLaw.Cfr.T21.«s520.441», "d/4/iii", some 25⟩], quote := "Nos. 069043 and 076475 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "c", some 5⟩, rules := [{ kind := .other, who := "person", what := "tolerances are found in § 556.150", refs := [⟨UsLaw.Cfr.T21.«s556.150», "", none⟩], quote := "Related tolerances. See § 556.150 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/1/i", some 8⟩, rules := [{ kind := .procedure, who := "user", what := "administer 10 mg/lb body weight daily in divided doses", amt := "10 mg/lb body weight daily", scope := "swine", quote := "Ten milligrams per pound of body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/1/i/1", some 9⟩, rules := [{ kind := .purpose, who := "chlortetracycline", what := "control and treat bacterial enteritis and pneumonia", scope := "swine", quote := "Control and treatment of bacterial enteritis (scours)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/1/i/2", some 10⟩, rules := [{ kind := .procedure, who := "user", what := "prepare fresh solution twice daily as sole chlortetracycline source", scope := "swine", quote := "Prepare a fresh solution twice daily; as" },
        { kind := .prohibition, who := "user", what := "do not administer for more than 5 days", scope := "swine", quote := "administer for not more than 5 days" },
        { kind := .prohibition, who := "person", what := "do not use without licensed veterinarian order", scope := "swine", quote := "restricts this drug to use by or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/2/i", some 13⟩, rules := [{ kind := .procedure, who := "user", what := "administer 10 mg/lb body weight daily in divided doses", amt := "10 mg/lb body weight daily", scope := "calves", quote := "Ten milligrams per pound of body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/2/i/1", some 14⟩, rules := [{ kind := .purpose, who := "chlortetracycline", what := "control and treat bacterial enteritis and pneumonia", scope := "calves", quote := "Control and treatment of bacterial enteritis (scours)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/2/i/2", some 15⟩, rules := [{ kind := .procedure, who := "user", what := "prepare fresh solution daily as sole chlortetracycline source", scope := "calves", quote := "Prepare fresh solution daily; as sole source" },
        { kind := .prohibition, who := "user", what := "do not administer for more than 5 days", scope := "calves", quote := "administer for not more than 5 days;" },
        { kind := .prohibition, who := "user", what := "do not slaughter calves for food within 24 hours", scope := "calves", quote := "do not slaughter animals for food within" },
        { kind := .prohibition, who := "user", what := "do not administer with milk or milk replacers", scope := "calves", quote := "do not administer this product with milk" },
        { kind := .procedure, who := "user", what := "administer 1 hour before or 2 hours after milk feeding", scope := "calves", quote := "administer 1 hour before or 2 hours" },
        { kind := .prohibition, who := "user", what := "do not use in calves to be processed for veal", scope := "calves", quote := "do not use in calves to be" },
        { kind := .prohibition, who := "person", what := "do not use without licensed veterinarian order", scope := "calves", quote := "restricts this drug to use by or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/4/i", some 19⟩, rules := [{ kind := .procedure, who := "user", what := "administer 200 to 400 mg/gal drinking water", amt := "200 to 400 mg/gal", scope := "chickens", quote := "200 to 400 milligrams per gallon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/4/i/1", some 20⟩, rules := [{ kind := .purpose, who := "chlortetracycline", what := "control infectious synovitis caused by M. synoviae", scope := "chickens", quote := "Control of infectious synovitis caused by Mycoplasma" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/4/i/2", some 21⟩, rules := [{ kind := .procedure, who := "user", what := "prepare fresh solution daily as sole chlortetracycline source", scope := "chickens", quote := "Prepare fresh solution daily; as sole source" },
        { kind := .prohibition, who := "user", what := "do not use for more than 14 days", scope := "chickens", quote := "do not use for more than 14" },
        { kind := .prohibition, who := "user", what := "do not slaughter chickens for food within 24 hours", scope := "chickens", quote := "do not slaughter animals for food within" },
        { kind := .prohibition, who := "user", what := "do not use in laying chickens", scope := "chickens", quote := "do not use in laying chickens." },
        { kind := .prohibition, who := "person", what := "do not use without licensed veterinarian order", scope := "chickens", quote := "restricts this drug to use by or" },
        { kind := .procedure, who := "user", what := "administer 400 to 800 mg/gal drinking water", amt := "400 to 800 mg/gal", scope := "chickens", quote := "400 to 800 milligrams per gallon" },
        { kind := .purpose, who := "chlortetracycline", what := "control chronic respiratory disease and air-sac infections", scope := "chickens", quote := "Control of chronic respiratory disease and air-sac" },
        { kind := .procedure, who := "user", what := "administer 1,000 mg/gal drinking water", amt := "1,000 mg/gal", scope := "chickens", quote := "One thousand milligrams per gallon" },
        { kind := .purpose, who := "chlortetracycline", what := "control mortality due to fowl cholera", scope := "chickens", quote := "Control of mortality due to fowl cholera" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/4/ii", some 22⟩, rules := [{ kind := .procedure, who := "user", what := "administer 400 mg/gal drinking water", amt := "400 mg/gal", scope := "growing turkeys", quote := "400 milligrams per gallon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/4/ii/1", some 23⟩, rules := [{ kind := .purpose, who := "chlortetracycline", what := "control infectious synovitis caused by M. synoviae", scope := "growing turkeys", quote := "Control of infectious synovitis caused by M." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/4/ii/2", some 24⟩, rules := [{ kind := .procedure, who := "user", what := "prepare fresh solution daily as sole chlortetracycline source", scope := "growing turkeys", quote := "Prepare fresh solution daily; as sole source" },
        { kind := .prohibition, who := "user", what := "do not use for more than 14 days", scope := "growing turkeys", quote := "do not use for more than 14" },
        { kind := .prohibition, who := "user", what := "do not slaughter turkeys for food within 24 hours", scope := "growing turkeys", quote := "do not slaughter animals for food within" },
        { kind := .prohibition, who := "person", what := "do not use without licensed veterinarian order", scope := "growing turkeys", quote := "restricts this drug to use by or" },
        { kind := .procedure, who := "user", what := "administer 25 mg/lb body weight daily", amt := "25 mg/lb body weight daily", scope := "growing turkeys", quote := "25 milligrams per pound of body weight" },
        { kind := .purpose, who := "chlortetracycline", what := "control complicating bacterial organisms associated with bluecomb", scope := "growing turkeys", quote := "Control of complicating bacterial organisms associated with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/4/iii", some 25⟩, rules := [{ kind := .procedure, who := "user", what := "administer 10 mg/lb body weight daily in divided doses", amt := "10 mg/lb body weight daily", scope := "swine", quote := "10 milligrams per pound body weight daily" },
        { kind := .purpose, who := "chlortetracycline", what := "control and treat bacterial enteritis and bacterial pneumonia", scope := "swine", quote := "Control and treatment of bacterial enteritis (scours)" },
        { kind := .procedure, who := "user", what := "prepare fresh solution daily as sole chlortetracycline source", scope := "swine", quote := "Prepare fresh solution daily as the sole" },
        { kind := .prohibition, who := "user", what := "do not use for more than 5 days", scope := "swine", quote := "Do not use for more than 5" },
        { kind := .prohibition, who := "user", what := "do not slaughter swine for food within 5 days", scope := "swine", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Do not slaughter animals for food within 5 days" },
        { kind := .prohibition, who := "user", what := "do not slaughter swine for food within 24 hours", scope := "swine", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Do not slaughter animals for food within 24 hours" },
        { kind := .prohibition, who := "person", what := "do not use without licensed veterinarian order", scope := "swine", quote := "restricts this drug to use by or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/4/iv", some 26⟩, rules := [{ kind := .procedure, who := "user", what := "administer 10 mg/lb body weight daily in divided doses", amt := "10 mg/lb body weight daily", scope := "cattle", quote := "10 milligrams per pound daily in divided" },
        { kind := .purpose, who := "chlortetracycline", what := "control and treat bacterial enteritis and bacterial pneumonia", scope := "cattle", quote := "Control and treatment of bacterial enteritis (scours)" },
        { kind := .procedure, who := "user", what := "prepare fresh solution daily as sole chlortetracycline drench", scope := "cattle", quote := "Prepare fresh solution daily; use as a" },
        { kind := .prohibition, who := "user", what := "do not use for more than 5 days", scope := "cattle", quote := "do not use for more than 5" },
        { kind := .prohibition, who := "user", what := "do not slaughter cattle for food within 24 hours", scope := "cattle", quote := "do not slaughter animals for food within" },
        { kind := .prohibition, who := "user", what := "do not use in lactating cattle", scope := "cattle", quote := "do not use in lactating cattle;" },
        { kind := .prohibition, who := "user", what := "do not administer with milk or milk replacers", scope := "cattle", quote := "do not administer this product with milk" },
        { kind := .procedure, who := "user", what := "administer 1 hour before or 2 hours after milk feeding", scope := "cattle", quote := "administer 1 hour before or 2 hours" },
        { kind := .prohibition, who := "user", what := "do not use in calves to be processed for veal", scope := "cattle", quote := "do not use in calves to be" },
        { kind := .prohibition, who := "person", what := "do not use without licensed veterinarian order", scope := "cattle", quote := "restricts this drug to use by or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/5/i", some 28⟩, rules := [{ kind := .procedure, who := "user", what := "administer 200 to 400 mg/gal for 7 to 14 days", amt := "200 to 400 mg/gal", scope := "chickens", quote := "200 to 400 mg/gal, for 7" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/5/i/1", some 29⟩, rules := [{ kind := .purpose, who := "chlortetracycline", what := "control infectious synovitis caused by M. synoviae", scope := "chickens", quote := "Control of infectious synovitis caused by M." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/5/i/2", some 30⟩, rules := [{ kind := .procedure, who := "user", what := "prepare fresh solution daily as sole chlortetracycline source", scope := "chickens", quote := "Prepare fresh solution daily; use as the" },
        { kind := .prohibition, who := "user", what := "do not use for more than 14 consecutive days", scope := "chickens", quote := "do not use for more than 14" },
        { kind := .prohibition, who := "user", what := "do not use in laying chickens", scope := "chickens", quote := "do not use in laying chickens;" },
        { kind := .prohibition, who := "user", what := "do not administer to chickens within 24 hours of slaughter", scope := "chickens", quote := "do not administer to chickens within 24" },
        { kind := .prohibition, who := "person", what := "do not use without licensed veterinarian order", scope := "chickens", quote := "restricts this drug to use by or" },
        { kind := .procedure, who := "user", what := "administer 400 to 800 mg/gal for 7 to 14 days", amt := "400 to 800 mg/gal", scope := "chickens", quote := "400 to 800 mg/gal, for 7" },
        { kind := .purpose, who := "chlortetracycline", what := "control chronic respiratory disease and air-sac infections", scope := "chickens", quote := "Control of chronic respiratory disease (CRD) and" },
        { kind := .procedure, who := "user", what := "administer 1,000 mg/gal for 7 to 14 days", amt := "1,000 mg/gal", scope := "chickens", quote := "One thousand mg/gal, for 7 to" },
        { kind := .purpose, who := "chlortetracycline", what := "control mortality due to fowl cholera", scope := "chickens", quote := "Control of mortality due to fowl cholera" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/5/ii", some 31⟩, rules := [{ kind := .procedure, who := "user", what := "administer 400 mg/gal for 7 to 14 days", amt := "400 mg/gal", scope := "growing turkeys", quote := "400 mg/gal, for 7 to 14" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/5/ii/1", some 32⟩, rules := [{ kind := .purpose, who := "chlortetracycline", what := "control infectious synovitis caused by Mycoplasma synoviae", scope := "growing turkeys", quote := "Control of infectious synovitis caused by Mycoplasma" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/5/ii/2", some 33⟩, rules := [{ kind := .procedure, who := "user", what := "prepare fresh solution daily as sole chlortetracycline source", scope := "growing turkeys", quote := "Prepare fresh solution daily; use as the" },
        { kind := .prohibition, who := "user", what := "do not use for more than 14 consecutive days", scope := "growing turkeys", quote := "do not use for more than 14" },
        { kind := .prohibition, who := "user", what := "do not administer to turkeys within 24 hours of slaughter", scope := "growing turkeys", quote := "do not administer to growing turkeys within" },
        { kind := .prohibition, who := "person", what := "do not use without licensed veterinarian order", scope := "growing turkeys", quote := "restricts this drug to use by or" },
        { kind := .procedure, who := "user", what := "administer 25 mg/lb body weight daily for 7 to 14 days", amt := "25 mg/lb body weight daily", scope := "growing turkeys", quote := "25 mg/lb body weight daily, for" },
        { kind := .purpose, who := "chlortetracycline", what := "control complicating bacterial organisms associated with bluecomb", scope := "growing turkeys", quote := "Control of complicating bacterial organisms associated with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/5/iii", some 34⟩, rules := [{ kind := .procedure, who := "user", what := "administer 10 mg/lb body weight daily for 3 to 5 days", amt := "10 mg/lb body weight daily", scope := "swine", quote := "10 mg/lb body weight daily, for" },
        { kind := .purpose, who := "chlortetracycline", what := "control and treat bacterial enteritis and bacterial pneumonia", scope := "swine", quote := "Control and treatment of bacterial enteritis (scours)" },
        { kind := .procedure, who := "user", what := "prepare fresh solution daily as sole chlortetracycline source", scope := "swine", quote := "Prepare fresh solution daily; use as the" },
        { kind := .prohibition, who := "user", what := "do not use for more than 5 days", scope := "swine", quote := "do not use for more than 5" },
        { kind := .prohibition, who := "user", what := "do not administer to swine within 24 hours of slaughter", scope := "swine", quote := "do not administer to swine within 24" },
        { kind := .prohibition, who := "person", what := "do not use without licensed veterinarian order", scope := "swine", quote := "restricts this drug to use by or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.441», "d/5/iv", some 35⟩, rules := [{ kind := .procedure, who := "user", what := "administer 10 mg/lb body weight daily in divided doses", amt := "10 mg/lb body weight daily", scope := "cattle", quote := "10 mg/lb body weight daily in divided" },
        { kind := .purpose, who := "chlortetracycline", what := "control and treat bacterial enteritis and bacterial pneumonia", scope := "cattle", quote := "Control and treatment of bacterial enteritis (scours)" },
        { kind := .procedure, who := "user", what := "prepare fresh solution daily as sole chlortetracycline drench", scope := "cattle", quote := "Prepare fresh solution daily; use as a" },
        { kind := .prohibition, who := "user", what := "do not use for more than 5 days", scope := "cattle", quote := "do not use for more than 5" },
        { kind := .prohibition, who := "user", what := "do not administer to cattle within 24 hours of slaughter", scope := "cattle", quote := "do not administer to cattle within 24" },
        { kind := .prohibition, who := "user", what := "do not use in lactating dairy cattle", scope := "cattle", quote := "do not use in lactating dairy cattle;" },
        { kind := .prohibition, who := "user", what := "do not administer with milk or milk replacers", scope := "cattle", quote := "do not administer this product with milk" },
        { kind := .procedure, who := "user", what := "administer 1 hour before or 2 hours after milk feeding", scope := "cattle", quote := "administer 1 hour before or 2 hours" },
        { kind := .prohibition, who := "user", what := "do not use in calves to be processed for veal", scope := "cattle", quote := "do not use in calves to be" },
        { kind := .prohibition, who := "person", what := "do not use without licensed veterinarian order", scope := "cattle", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s520_443 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.443», "a", some 0⟩, rules := [{ kind := .other, who := "chlortetracycline tablet/bolus", what := "tablet contains 25 mg HCl; bolus contains 250 or 500 mg", amt := "25 mg tablet; 250 or 500 mg bolus", quote := "Each tablet contains 25 milligrams (mg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.443», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.443», "b/1", some 2⟩, rules := [{ kind := .other, who := "chlortetracycline sponsor", what := "No. 069043 sponsors 250-mg bolus uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.443», "d", some 6⟩, ⟨UsLaw.Cfr.T21.«s520.443», "d/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s520.443», "d/ii", some 8⟩], quote := "No. 069043 for use of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.443», "b/2", some 3⟩, rules := [{ kind := .other, who := "chlortetracycline sponsor", what := "No. 016592 sponsors 25-mg tablet uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.443», "d/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s520.443», "i", some 9⟩, ⟨UsLaw.Cfr.T21.«s520.443», "ii", some 10⟩], quote := "No. 016592 for use of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.443», "b/3", some 4⟩, rules := [{ kind := .other, who := "chlortetracycline sponsor", what := "No. 016592 sponsors 500-mg bolus uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.443», "ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s520.443», "ii/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s520.443», "ii/ii", some 12⟩], quote := "No. 016592 for use of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.443», "c", some 5⟩, rules := [{ kind := .other, who := "person", what := "tolerances are found in § 556.150", refs := [⟨UsLaw.Cfr.T21.«s556.150», "", none⟩], quote := "Related tolerances. See § 556.150 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.443», "d", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "administer one 250 mg bolus per 50 lbs twice daily", amt := "one 250 mg bolus per 50 lb", scope := "calves", quote := "One 250 milligram bolus per 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.443», "d/i", some 7⟩, rules := [{ kind := .purpose, who := "chlortetracycline", what := "treat bacterial enteritis and pneumonia", scope := "calves", quote := "Treatment of bacterial enteritis (scours) caused" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.443», "d/ii", some 8⟩, rules := [{ kind := .procedure, who := "user", what := "administer bolus orally or dissolved for drenching or feeding", scope := "calves", quote := "Administer bolus directly by mouth or crush" },
        { kind := .prohibition, who := "user", what := "do not use for more than 5 days", scope := "calves", quote := "Do not use for more than 5 days." },
        { kind := .prohibition, who := "user", what := "do not administer within 24 hours of slaughter", scope := "calves", quote := "Do not administer within 24 hours of" },
        { kind := .prohibition, who := "person", what := "do not use without licensed veterinarian order", scope := "calves", quote := "restricts this drug to use by or" },
        { kind := .procedure, who := "user", what := "administer one 25 mg tablet per 5 lbs every 12 hours", amt := "one 25 mg tablet per 5 lb", scope := "calves", quote := "One 25 milligram tablet for each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.443», "i", some 9⟩, rules := [{ kind := .purpose, who := "chlortetracycline", what := "control and treat bacterial enteritis and bacterial pneumonia", scope := "calves", quote := "Control and treatment of bacterial enteritis (scours)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.443», "ii", some 10⟩, rules := [{ kind := .procedure, who := "user", what := "administer tablet orally or dissolved for drenching", scope := "calves", quote := "Administer tablet directly by mouth or crush" },
        { kind := .duty, who := "user", what := "consult a veterinarian", cond := ["no improvement after 3 days of treatment"], scope := "calves", quote := "consult a veterinarian; do not use for" },
        { kind := .prohibition, who := "user", what := "do not use for more than 5 days", scope := "calves", quote := "do not use for more than 5 days;" },
        { kind := .procedure, who := "user", what := "administer 1 hour before or 2 hours after milk feeding", scope := "calves", quote := "administration 1 hour before or 2 hours" },
        { kind := .prohibition, who := "user", what := "do not administer within 24 hours of slaughter", scope := "calves", quote := "do not administer within 24 hours of slaughter." },
        { kind := .prohibition, who := "person", what := "do not use without licensed veterinarian order", scope := "calves", quote := "restricts this drug to use by or" },
        { kind := .procedure, who := "user", what := "administer one 500 mg bolus per 100 lbs twice daily", amt := "one 500 mg bolus per 100 lb", scope := "calves", quote := "One 500 milligram bolus per 100" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.443», "ii/i", some 11⟩, rules := [{ kind := .purpose, who := "chlortetracycline", what := "treat bacterial enteritis and bacterial pneumonia", scope := "calves", quote := "Treatment of bacterial enteritis (scours) caused" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.443», "ii/ii", some 12⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use for more than 5 days", scope := "calves", quote := "Do not use for more than 5 days." },
        { kind := .prohibition, who := "user", what := "do not administer within 24 hours of slaughter", scope := "calves", quote := "Do not administer within 24 hours of" },
        { kind := .prohibition, who := "person", what := "do not use without licensed veterinarian order", scope := "calves", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.447», "ii", some 4⟩, rules := [{ kind := .purpose, who := "clindamycin solution", what := "treat indicated bacterial skin, wound, dental, and osteomyelitis infections", scope := "dogs", quote := "treatment of skin infections (wounds and abscesses)" },
        { kind := .procedure, who := "user", what := "administer 5.0 to 15.0 mg/lb every 24 hours", amt := "5.0 to 15.0 mg/lb body weight", scope := "cats", quote := "5.0 to 15.0 mg/lb body weight" },
        { kind := .purpose, who := "clindamycin solution", what := "treat indicated bacterial skin, deep wound, and dental infections", scope := "cats", quote := "treatment of skin infections (wounds and abscesses) due to susceptible strains of Staphylococcus aureus, S. intermedius, Streptococcus spp." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s520_452 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.452», "a", some 0⟩, rules := [{ kind := .effect, who := "clenbuterol syrup", what := "contains 72.5 micrograms of clenbuterol hydrochloride", amt := "72.5 ug/mL", quote := "Each milliliter contains 72.5 micrograms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.452», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s510.600/c", what := "sponsor is 000010", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See 000010 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.452», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.452», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally b.i.d. per step-wise dosage schedule", scope := "horses", quote := "Administer orally twice a day (b.i.d.)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.452», "ii", some 4⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in food animals", scope := "food animals", quote := "Federal law prohibits the extralabel use" },
        { kind := .prohibition, who := "user", what := "do not use without licensed veterinarian order", quote := "Federal law restricts this drug" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.48», "d", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1.0 mL per 110 lbs daily for 15 days", amt := "1.0 mL/110 lbs", scope := "horses", quote := "1.0 mL per 110 pounds body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.48», "ii", some 7⟩, rules := [{ kind := .prohibition, who := "user", what := "slaughter gilts within 21 days or use in inflamed gilts", scope := "swine", quote := "Gilts must not be slaughtered for human" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.522», "d/i", some 10⟩, rules := [{ kind := .procedure, who := "user", what := "administer 5 mg/kg body weight orally daily", amt := "5 mg/kg", scope := "dogs", quote := "Administer 5 mg per kilogram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.522», "d/ii", some 11⟩, rules := [{ kind := .effect, who := "cyclosporine", what := "indicated for atopic dermatitis in dogs at least 4 pounds", scope := "dogs", quote := "For the control of atopic dermatitis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.522», "d/iii", some 12⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use without licensed veterinarian order", quote := "Federal law restricts this drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.522», "i", some 13⟩, rules := [{ kind := .procedure, who := "user", what := "administer 7 mg/kg body weight orally daily", amt := "7 mg/kg", scope := "cats", quote := "Administer 7 mg/kg of body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.522», "ii", some 14⟩, rules := [{ kind := .effect, who := "cyclosporine", what := "indicated for feline allergic dermatitis", scope := "cats", quote := "For the control of feline allergic dermatitis" },
        { kind := .prohibition, who := "user", what := "do not use without licensed veterinarian order", scope := "cats", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.538», "c/i", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1 to 2 mg/kg orally single daily dose", amt := "1 to 2 mg/kg", scope := "dogs", quote := "1 to 2 mg/kilogram (kg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.538», "c/ii", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1 to 2 mg/kg orally daily for 3 days", amt := "1 to 2 mg/kg", scope := "dogs", refs := [⟨UsLaw.Cfr.T21.«s520.538», "ii", some 6⟩], quote := "1 to 2 mg/kg (0.45 to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.538», "c/iii", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "administer 3 to 4 mg/kg orally daily up to 7 days", amt := "3 to 4 mg/kg", scope := "dogs", refs := [⟨UsLaw.Cfr.T21.«s520.538», "ii", some 6⟩], quote := "3 to 4 mg/kg (1.4 to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.538», "ii", some 6⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use without licensed veterinarian order", quote := "Federal law restricts this drug" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.540b», "ii", some 4⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use without licensed veterinarian order", scope := "cattle and horses", quote := "Federal law restricts this drug to use" },
        { kind := .prohibition, who := "user", what := "do not use in calves to be processed for veal", scope := "veal calves", quote := "Do not use in calves to be" },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", scope := "horses intended for human consumption", quote := "Do not use in horses intended for" },
        { kind := .effect, who := "dexamethasone tablet", what := "contains 0.25 mg dexamethasone", amt := "0.25 mg", quote := "Each tablet contains 0.25 milligram" },
        { kind := .effect, who := "/us/cfr/t21/s510.600/c", what := "sponsors are Nos. 000061 and 061133", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000061 and 061133" },
        { kind := .procedure, who := "user", what := "administer orally 0.25 to 1.25 mg per day", when := "up to 7 days", amt := "0.25 to 1.25 mg/day", scope := "dogs", quote := "Dogs: Administer orally 0.25 to 1.25" },
        { kind := .procedure, who := "user", what := "administer orally 0.125 to 0.5 mg per day", when := "up to 7 days", amt := "0.125 to 0.5 mg/day", scope := "cats", quote := "Cats: Administer orally 0.125 to 0.5" },
        { kind := .prohibition, who := "user", what := "do not use without licensed veterinarian order", scope := "dogs and cats", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 1, some 2, some 3, some 4] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.580», "d/i", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "administer 100 mg dichlorophene and 120 mg toluene per pound", amt := "100 mg / 120 mg / lb", quote := "Administer 100 mg of dicholorophene" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.580», "d/ii", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "administer 100 mg dichlorophene and 120 mg toluene per 5 pounds daily", when := "daily for 6 days", amt := "20 mg / 24 mg / lb", quote := "Administer 100 mg of dichlorophene" },
        { kind := .procedure, who := "user", what := "withhold solid foods and milk 12 hours prior and 4 hours after", when := "12 hr before, 4 hr after", quote := "Withhold solid foods and milk" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.596», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s510.600/c", what := "sponsor is No. 069043", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.596», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s520.596», "d", some 3⟩], quote := "See No. 069043 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.596», "c", some 2⟩, rules := [{ kind := .effect, who := "dichlorvos", what := "related tolerances are in § 556.180", refs := [⟨UsLaw.Cfr.T21.«s556.180», "", none⟩], quote := "See § 556.180 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.596», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "mix powder with feed according to schedule", scope := "swine", quote := "Add powder to the indicated amount" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.596», "ii", some 4⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use simultaneously or near cholinesterase inhibitors", scope := "swine", quote := "Do not use this product on" },
        { kind := .procedure, who := "user", what := "administer 14.2 to 18.5 mg/lb body weight in grain", amt := "14.2 to 18.5 mg/lb", scope := "horses", quote := "Administer in the grain portion" },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for food", scope := "horses, ponies, mules", quote := "Do not use in horses, ponies, and mules intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s520_598 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.598»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.598», "a", some 0⟩, rules := [{ kind := .effect, who := "dichlorvos tablet", what := "contains 2, 5, 10, or 20 mg dichlorvos", amt := "2-20 mg", quote := "Each tablet contains 2, 5, 10," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.598», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s510.600/c", what := "sponsor is No. 069043", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 069043 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.598», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally 5 mg dichlorvos per pound body weight", amt := "5 mg/lb", scope := "dogs, puppies, cats, kittens", quote := "Administer orally at 5 mg dichlorvos" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.598», "ii", some 3⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use without licensed veterinarian order", quote := "Federal law restricts this drug" }] }],
    worded := [some 0, some 1, some 2, some 3] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.622a», "ii", some 8⟩, rules := [{ kind := .procedure, who := "user", what := "administer 25 to 50 mg per pound body weight", amt := "25 to 50 mg/lb", scope := "dogs and cats", quote := "Twenty-five to 50 milligrams per" },
        { kind := .prohibition, who := "user", what := "do not use without licensed veterinarian order", quote := "Federal law restricts this drug" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.622c», "b/2", some 3⟩, rules := [{ kind := .effect, who := "No. 054771", what := "sponsors 60, 120, or 180 milligram tablets", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "For 054771, use of 60, 120," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622c», "b/3", some 4⟩, rules := [{ kind := .effect, who := "No. 061690", what := "sponsors 45 or 150 milligram tablets", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "For 061690, use of 45 or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622c», "b/4", some 5⟩, rules := [{ kind := .effect, who := "No. 061133", what := "sponsors 60-, 120-, or 180-milligram tablets", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "For 061133, use of 60-, 120-," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622c», "b/5", some 6⟩, rules := [{ kind := .effect, who := "No. 000061", what := "sponsors 60-milligram tablets", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "For 000061, use of 60-milligram tablets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622c», "b/6", some 7⟩, rules := [{ kind := .effect, who := "No. 069043", what := "sponsors 30, 60, 120, or 180 milligram tablets", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "For 069043, use of 30, 60," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622c», "c", some 8⟩, rules := [{ kind := .effect, who := "tablet", what := "dosage and indications for use specified", amt := "3 mg/lb/day; 25 to 50 mg/lb", quote := "3 milligrams per pound of body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.622c», "ii", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "administer drug without licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.763a», "c/i", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally for large roundworms", amt := "10 mg/lb", quote := "For large roundworms (Toxocara canis, Toxascaris" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.763a», "c/ii", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally for hookworms and whipworms", amt := "10 mg/lb", quote := "For hookworms (Ancylostoma caninum, Uncinaria" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.763a», "c/iii", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally for Strongyloides", amt := "10 mg/lb", quote := "For Strongyloides (Strongyloides canis, Strongyloides" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.763a», "c/iv", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally for heartworm microfilariae", amt := "3 to 5 mg/lb", quote := "For heartworm microfilariae (Dirofilaria immitus):" },
        { kind := .prohibition, who := "person", what := "administer drug without licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s520_763b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.763b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.763b», "a", some 0⟩, rules := [{ kind := .effect, who := "powder", what := "contains 200 mg dithiazanine iodide per tablespoon", amt := "200 mg/tbsp", quote := "Each tablespoon of powder contains 200" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.763b», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 069043", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 069043 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.763b», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.763b», "c/i", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "mix in food for large roundworms", amt := "10 mg/lb", quote := "For large roundworms (Toxocara canis, Toxascaris" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.763b», "c/ii", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "mix in food for hookworms and whipworms", amt := "10 mg/lb", quote := "For hookworms (Ancylostoma caninum, Uncinaria" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.763b», "c/iii", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "mix in food for Strongyloides", amt := "10 mg/lb", quote := "For Strongyloides (Strongyloides canis, Strongyloides" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.763b», "c/iv", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "mix in food for heartworm microfilariae", amt := "3 to 5 mg/lb", quote := "For heartworm microfilariae (Dirofilaria immitus):" },
        { kind := .prohibition, who := "person", what := "administer drug without licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.812», "c/i", some 11⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally to dogs at specified dosage", amt := "5 to 20 mg/kg", quote := "5 to 20 mg per kilogram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.812», "c/ii", some 12⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally to cats at specified dosage", amt := "5 mg/kg", quote := "5 mg/kg (2.27 mg/lb)" },
        { kind := .prohibition, who := "person", what := "administer drug without licensed veterinarian order", quote := "Federal law restricts this drug to" },
        { kind := .prohibition, who := "person", what := "use drug extralabel in food-producing animals", quote := "Federal law prohibits the extralabel use" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s520_816 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.816», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains epsiprantel", amt := "12.5, 25, 50, or 100 mg", quote := "Each tablet contains either 12.5, 25," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.816», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 054771", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.816», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer specified dosage to dogs", amt := "2.5 mg/lb", quote := "2.5 milligrams per pound of body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.816», "ii", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer specified dosage to cats", amt := "1.25 mg/lb", quote := "1.25 milligrams per pound of body" },
        { kind := .prohibition, who := "person", what := "administer drug without licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_823 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.823», "a", some 0⟩, rules := [{ kind := .effect, who := "powder", what := "contains erythromycin phosphate equivalent to 0.89 g standard", amt := "0.89 g", quote := "Each gram of powder contains erythromycin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.823», "b", some 1⟩, rules := [{ kind := .effect, who := "No. 061133", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 061133 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.823», "c", some 2⟩, rules := [{ kind := .effect, who := "§ 556.230", what := "provides related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.230», "", none⟩], quote := "See § 556.230 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.823», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.823», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "administer in water to broiler and replacement chickens", amt := "0.500 g/gal", quote := "Administer 0.500 gram per gallon for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.823», "ii", some 5⟩, rules := [{ kind := .prohibition, who := "user", what := "use in replacement pullets over 16 weeks", quote := "Do not use in replacement pullets" },
        { kind := .prohibition, who := "user", what := "use in chickens or turkeys producing eggs", quote := "Do not use in chickens producing" },
        { kind := .procedure, who := "user", what := "withdraw 1 day before slaughter", quote := "Withdraw 1 day before slaughter." },
        { kind := .prohibition, who := "person", what := "administer drug without licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.88a», "ii", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally 5 to 10 mg/lb once daily", amt := "5 to 10 mg/lb daily", scope := "cats", quote := "Administer orally 5 to 10 mg/lb" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_88b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.88b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.88b», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "reconstituted milliliter contains amoxicillin trihydrate equivalent to 50 mg", amt := "50 mg/mL", quote := "reconstituted, each milliliter contains amoxicillin trihydrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88b», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identify drug sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88b», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally 5 mg/lb twice daily for 5-7 days", amt := "5 mg/lb twice daily", scope := "dogs", quote := "Administer orally 5 mg per pound (/lb)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88b», "ii", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally 5 to 10 mg/lb once daily", amt := "5 to 10 mg/lb daily", scope := "cats", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Administer orally 5 to 10 mg/lb of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88b», "ii/1", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally 5 mg/lb twice daily for 5-7 days", amt := "5 mg/lb twice daily", scope := "dogs", quote := "Administer orally 5 mg/lb of body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88b», "ii/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s520.88g», "ii", some 6⟩, rules := [{ kind := .effect, who := "amoxicillin and clavulanate potassium tablet", what := "approved for specified infections in dogs", scope := "dogs", quote := "Treatment of skin and soft tissue" },
        { kind := .prohibition, who := "anyone", what := "do not use without licensed veterinarian order", scope := "dogs", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .procedure, who := "cat owner or handler", what := "administer specified amount twice daily", amt := "62.5 milligrams", scope := "cats", quote := "62.5 milligrams (50 milligrams amoxicillin" },
        { kind := .prohibition, who := "cat owner or handler", what := "do not exceed 30 days of treatment", scope := "cats", quote := "maximum duration of treatment should not exceed 30 days. (ii)" },
        { kind := .effect, who := "amoxicillin and clavulanate potassium tablet", what := "approved for specified infections in cats", scope := "cats", quote := "Treatment of skin and soft tissue infections such as wounds, abscesses, and cellulitis/dermatitis" },
        { kind := .prohibition, who := "anyone", what := "do not use without licensed veterinarian order", scope := "cats", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s520_88h : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.88h»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.88h», "a", some 0⟩, rules := [{ kind := .effect, who := "amoxicillin trihydrate and clavulanate potassium oral suspension", what := "contains specified amounts per milliliter when constituted", amt := "50 mg amoxicillin, 12.5 mg clavulanic acid", quote := "When constituted, each milliliter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88h», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see specified sponsor numbers", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 017033, 054771, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88h», "c", some 2⟩, rules := [{ kind := .procedure, who := "dog owner or handler", what := "administer specified dosage twice daily", amt := "6.25 mg/lb (1 mL/10 lb)", scope := "dogs", quote := "6.25 mg/lb (1 mL/10 lb" },
        { kind := .duty, who := "dog owner or handler", what := "discontinue therapy and reevaluate if no response", cond := ["no response seen after 5 days"], scope := "dogs", quote := "therapy should be discontinued and the" },
        { kind := .prohibition, who := "dog owner or handler", what := "do not exceed 30 days duration", scope := "dogs", quote := "maximum duration of treatment should not exceed 30 days." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.88h», "ii", some 3⟩, rules := [{ kind := .effect, who := "amoxicillin trihydrate and clavulanate potassium suspension", what := "approved for specified dog infections", scope := "dogs", quote := "Treatment of skin and soft tissue" },
        { kind := .prohibition, who := "anyone", what := "do not use without licensed veterinarian order", scope := "dogs", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .procedure, who := "cat owner or handler", what := "administer specified dosage twice daily", amt := "62.5 mg (1 mL)", scope := "cats", quote := "62.5 mg (1 mL) twice" },
        { kind := .prohibition, who := "cat owner or handler", what := "do not exceed 30 days duration", scope := "cats", quote := "not to exceed 30 days." },
        { kind := .duty, who := "cat owner or handler", what := "discontinue therapy and reevaluate if no response", cond := ["no response seen after 3 days"], scope := "cats", quote := "therapy should be discontinued and the case reevaluated. Urinary" },
        { kind := .prohibition, who := "cat owner or handler", what := "do not exceed 30 days duration", scope := "cats", quote := "maximum duration of treatment should not exceed 30 days. (ii)" },
        { kind := .effect, who := "amoxicillin trihydrate and clavulanate potassium suspension", what := "approved for specified cat infections", scope := "cats", quote := "Treatment of skin and soft tissue infections, such as wounds" },
        { kind := .prohibition, who := "anyone", what := "do not use without licensed veterinarian order", scope := "cats", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s520_2075, c_s520_2086, c_s520_2090, c_s520_2098, c_s520_2100, c_s520_2123a, c_s520_2123b, c_s520_2123c, c_s520_2130, c_s520_2134, c_s520_2138, c_s520_2150, c_s520_2158, c_s520_2184, c_s520_2200, c_s520_2215, c_s520_2218, c_s520_222, c_s520_2220a, c_s520_2220b, c_s520_2220c, c_s520_2220d, c_s520_2220e, c_s520_2220f, c_s520_2240a, c_s520_2240b, c_s520_2260a, c_s520_2260b, c_s520_2260c, c_s520_2261a, c_s520_2261b, c_s520_2280, c_s520_2325a, c_s520_2325b, c_s520_2330, c_s520_2335, c_s520_2340, c_s520_2345a, c_s520_2345b, c_s520_2345c, c_s520_2345d, c_s520_2345e, c_s520_2345f, c_s520_2345g, c_s520_2345h, c_s520_2362, c_s520_2382, c_s520_2455, c_s520_246, c_s520_2471, c_s520_2473a, c_s520_2473b, c_s520_2475, c_s520_2520a, c_s520_2520b, c_s520_2520c, c_s520_260, c_s520_292, c_s520_301, c_s520_302, c_s520_304, c_s520_314, c_s520_370, c_s520_376, c_s520_390a, c_s520_390b, c_s520_390c, c_s520_434, c_s520_441, c_s520_443, c_s520_445, c_s520_446, c_s520_447, c_s520_452, c_s520_455, c_s520_462, c_s520_48, c_s520_522, c_s520_530, c_s520_531, c_s520_534, c_s520_538, c_s520_540a, c_s520_540b, c_s520_540c, c_s520_563, c_s520_580, c_s520_581, c_s520_596, c_s520_598, c_s520_600, c_s520_602, c_s520_606, c_s520_608, c_s520_62, c_s520_622a, c_s520_622b, c_s520_622c, c_s520_623, c_s520_666, c_s520_763a, c_s520_763b, c_s520_763c, c_s520_766, c_s520_784, c_s520_812, c_s520_816, c_s520_823, c_s520_82a, c_s520_82b, c_s520_852, c_s520_863, c_s520_88a, c_s520_88b, c_s520_88c, c_s520_88d, c_s520_88e, c_s520_88f, c_s520_88g, c_s520_88h]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s520_2075, c_s520_2086, c_s520_2090, c_s520_2098, c_s520_2100, c_s520_2123a, c_s520_2123b, c_s520_2123c, c_s520_2130, c_s520_2134, c_s520_2138, c_s520_2150, c_s520_2158, c_s520_2184, c_s520_2200, c_s520_2215, c_s520_2218, c_s520_222, c_s520_2220a, c_s520_2220b, c_s520_2220c, c_s520_2220d, c_s520_2220e, c_s520_2220f, c_s520_2240a, c_s520_2240b, c_s520_2260a, c_s520_2260b, c_s520_2260c, c_s520_2261a, c_s520_2261b, c_s520_2280, c_s520_2325a, c_s520_2325b, c_s520_2330, c_s520_2335, c_s520_2340, c_s520_2345a, c_s520_2345b, c_s520_2345c, c_s520_2345d, c_s520_2345e, c_s520_2345f, c_s520_2345g, c_s520_2345h, c_s520_2362, c_s520_2382, c_s520_2455, c_s520_246, c_s520_2471, c_s520_2473a, c_s520_2473b, c_s520_2475, c_s520_2520a, c_s520_2520b, c_s520_2520c, c_s520_260, c_s520_292].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s520_301, c_s520_302, c_s520_304, c_s520_314, c_s520_370, c_s520_376, c_s520_390a, c_s520_390b, c_s520_390c, c_s520_434, c_s520_441, c_s520_443, c_s520_445, c_s520_446, c_s520_447, c_s520_452, c_s520_455, c_s520_462, c_s520_48, c_s520_522, c_s520_530, c_s520_531, c_s520_534, c_s520_538, c_s520_540a, c_s520_540b, c_s520_540c, c_s520_563, c_s520_580, c_s520_581, c_s520_596, c_s520_598, c_s520_600, c_s520_602, c_s520_606, c_s520_608, c_s520_62, c_s520_622a, c_s520_622b, c_s520_622c, c_s520_623, c_s520_666, c_s520_763a, c_s520_763b, c_s520_763c, c_s520_766, c_s520_784, c_s520_812, c_s520_816, c_s520_823].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s520_82a, c_s520_82b, c_s520_852, c_s520_863, c_s520_88a, c_s520_88b, c_s520_88c, c_s520_88d, c_s520_88e, c_s520_88f, c_s520_88g, c_s520_88h].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N11
