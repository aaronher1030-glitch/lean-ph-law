import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T21.S13
import UsLaw.Cfr.T21.S14

namespace UsLaw.Rules.Cfr.T21.N13
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.2075», "ii", some 3⟩, rules := [{ kind := .purpose, who := "robenacoxib", what := "indicated for postoperative pain/inflammation from soft tissue surgery", scope := "dogs", quote := "For the control of postoperative pain" },
        { kind := .duty, who := "user", what := "use robenacoxib in dogs under veterinary order", quote := "Federal law restricts this drug to use by" },
        { kind := .permission, who := "user", what := "inject robenacoxib subcutaneously in cats", amt := "0.91 mg/lb", quote := "Administer 0.91 mg per pound (2" },
        { kind := .purpose, who := "robenacoxib", what := "indicated for postoperative pain/inflammation in cats", quote := "For the control of postoperative pain and" },
        { kind := .duty, who := "user", what := "use robenacoxib in cats under veterinary order", quote := "Federal law restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.2100», "ii", some 4⟩, rules := [{ kind := .prohibition, who := "user", what := "use paragraph (a) drug in horses intended for food", quote := "Do not use in horses intended" },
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
    worded := [some 1, some 2, some 3, some 4] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.2120», "ii", some 7⟩, rules := [{ kind := .prohibition, who := "user", what := "use paragraph (d)(1) drug in animals other than specified", quote := "For use only in 1- to" },
        { kind := .duty, who := "user", what := "use spectinomycin in poultry under veterinary order", quote := "Federal law restricts this drug to use" },
        { kind := .permission, who := "user", what := "inject spectinomycin intramuscularly in dogs twice daily", amt := "2.5 to 5.0 mg/lb", quote := "Administer 2.5 to 5.0 mg" },
        { kind := .duty, who := "user", what := "use spectinomycin in dogs under veterinary order", quote := "Federal law restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.2150», "ii", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer 25 mg per 100 pounds to horses", amt := "25 mg per 100 lbs", quote := "Administer 25 mg per 100" },
        { kind := .prohibition, who := "user", what := "administer to horses for more than 4 weeks", when := "after 4 weeks", quote := "for not more than 4 weeks" },
        { kind := .prohibition, who := "user", what := "use in horses intended for human consumption", quote := "Do not use in horses intended" },
        { kind := .prohibition, who := "user", what := "use drug without licensed veterinarian order", exc := ["by or on veterinarian order"], quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_2220 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2220», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sulfadimethoxine sodium solution", what := "contains 100 mg sulfadimethoxine sodium per milliliter", amt := "100 mg", quote := "100 milligrams (mg) of sulfadimethoxine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2220», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sulfadimethoxine sodium solution", what := "contains 400 mg sulfadimethoxine sodium per milliliter", amt := "400 mg", quote := "400 mg of sulfadimethoxine sodium" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2220», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2220», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsor No. 069043", what := "authorized for paragraph (a)(1) use in (d)(1)", refs := [⟨UsLaw.Cfr.T21.«s522.2220», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.2220», "d", some 8⟩], quote := "No. 069043 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2220», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "authorized for paragraph (a)(2) use in (d)(2), (3), (4)", refs := [⟨UsLaw.Cfr.T21.«s522.2220», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2220», "ii", some 9⟩], quote := "No. 054771 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2220», "b/3", some 6⟩, rules := [{ kind := .effect, who := "sponsors Nos. 016592 and 061133", what := "authorized for paragraph (a)(2) use in (d)(4)", refs := [⟨UsLaw.Cfr.T21.«s522.2220», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2220», "ii", some 9⟩], quote := "Nos. 016592 and 061133 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2220», "c", some 7⟩, rules := [{ kind := .effect, who := "sulfadimethoxine", what := "subject to tolerances in 21 CFR 556.640", refs := [⟨UsLaw.Cfr.T21.«s556.640», "", none⟩], quote := "See § 556.640 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2220», "d", some 8⟩, rules := [{ kind := .permission, who := "user", what := "administer to dogs at specified dosages", amt := "25 mg/lb, 12.5 mg/lb", quote := "Administer by subcutaneous, intramuscular, or intravenous" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2220», "ii", some 9⟩, rules := [{ kind := .prohibition, who := "user", what := "use drug on dogs without licensed veterinarian order", exc := ["by or on veterinarian order"], quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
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
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s522_224 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.224», "a", some 0⟩, rules := [{ kind := .effect, who := "bupivacaine suspension", what := "Each mL contains 13.3 mg bupivacaine", amt := "13.3 mg/mL", quote := "contains 13.3 milligrams (mg) bupivacaine." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.224», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "Sponsor is No. 058198", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.224», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "Administer 5.3 mg/kg by infiltration injection at incisional closure", amt := "5.3 mg/kg", scope := "dogs", quote := "Administer 5.3 mg/kg (0.4 mL/kg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.224», "ii", some 3⟩, rules := [{ kind := .effect, who := "bupivacaine suspension", what := "Indicated for local postoperative analgesia in cranial cruciate ligament surgery", scope := "dogs", quote := "local postoperative analgesia for cranial cruciate" },
        { kind := .procedure, who := "user", what := "Administer 5.3 mg/kg per forelimb as 4-point nerve block", amt := "5.3 mg/kg per forelimb", scope := "cats", quote := "Administer 5.3 mg/kg per forelimb" },
        { kind := .effect, who := "bupivacaine suspension", what := "Indicated for regional postoperative analgesia following onychectomy", scope := "cats", quote := "regional postoperative analgesia following onychectomy." }] }],
    worded := [some 0, some 1, some 2, some 3] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.2343», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sponsor No. 058198", what := "authorized for use in paragraph (d)(2)", refs := [⟨UsLaw.Cfr.T21.«s522.2343», "ii", some 6⟩], quote := "No. 058198 for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2343», "b", some 3⟩, rules := [{ kind := .effect, who := "testosterone propionate and estradiol benzoate", what := "subject to tolerances in 21 CFR 556.240 and 556.710", refs := [⟨UsLaw.Cfr.T21.«s556.240», "", none⟩, ⟨UsLaw.Cfr.T21.«s556.710», "", none⟩], quote := "See §§ 556.240 and 556.710" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2343», "c", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "include veterinarian prescription warning on paragraph (d)(2) labeling", refs := [⟨UsLaw.Cfr.T21.«s522.2343», "ii", some 6⟩], quote := "Labeling of the implants described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2343», "d", some 5⟩, rules := [{ kind := .permission, who := "user", what := "implant heifers fed in confinement with testosterone and estradiol", amt := "200 mg, 20 mg", quote := "An implant containing 200 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2343», "ii", some 6⟩, rules := [{ kind := .duty, who := "user", what := "implant pellets subcutaneously in ear only", quote := "Implant pellets subcutaneously in ear only." },
        { kind := .prohibition, who := "user", what := "reimplant with this or any other cattle ear implant", quote := "Not approved for repeated implantation (reimplantation)" },
        { kind := .prohibition, who := "user", what := "use in beef calves under 2 months, dairy calves, or veal calves", quote := "Do not use in beef calves" },
        { kind := .prohibition, who := "user", what := "use in dairy cows or animals for subsequent breeding", quote := "Do not use in dairy cows" },
        { kind := .permission, who := "user", what := "implant heifers weighing 400 lbs or more with specified formulation", amt := "200 mg, 20 mg, 29 mg", quote := "An implant containing 200 mg testosterone propionate, 20 mg estradiol benzoate, and 29 mg tylosin tartrate" },
        { kind := .duty, who := "user", what := "implant pellets subcutaneously in ear only for heavier heifers", quote := "" },
        { kind := .prohibition, who := "user", what := "reimplant heavier heifers with this or any other cattle implant", quote := "" },
        { kind := .prohibition, who := "user", what := "use in younger beef calves, dairy calves, and veal calves", quote := "" },
        { kind := .prohibition, who := "user", what := "use in dairy cows or animals for breeding", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.2424», "c/i", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer 8 mg/lb body weight to dogs and cats", amt := "8 mg/lb", quote := "Dogs and cats: 8 milligrams (mg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2424», "c/ii", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer 40 mg per 5 lbs body weight to swine", amt := "40 mg/5 lbs", quote := "Swine: 40 mg per 5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2424», "c/iii", some 5⟩, rules := [{ kind := .permission, who := "user", what := "administer 1 g per 300 to 1,100 lbs to horses", amt := "1 g per 300-1100 lbs", quote := "Horses: Light anesthesia, 1 gram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2424», "c/iv", some 6⟩, rules := [{ kind := .permission, who := "user", what := "administer 20 mg/5 lbs or 40 mg/7 lbs to cattle", amt := "20 mg/5 lbs, 40 mg/7 lbs", quote := "Cattle: Short duration, 20 mg/5" },
        { kind := .prohibition, who := "user", what := "use in horses intended for human consumption", quote := "Do not use in horses intended" },
        { kind := .prohibition, who := "user", what := "use drug without licensed veterinarian order", exc := ["by or on veterinarian order"], quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s522_2444a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2444a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2444a», "a", some 0⟩, rules := [{ kind := .effect, who := "sodium thiopental drug", what := "contains powder for constitution with sterile water", quote := "The drug contains sodium thiopental" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2444a», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "identified as No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2444a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2444a», "c/i", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer 6 to 9 mg/lb to dogs and cats", amt := "6 to 9 mg/lb", quote := "6 to 9 milligrams (mg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2444a», "c/ii", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer 10 to 12 mg/lb to dogs and cats", amt := "10 to 12 mg/lb", quote := "10 to 12 mg per" },
        { kind := .prohibition, who := "user", what := "use drug without licensed veterinarian order", exc := ["by or on veterinarian order"], quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.246», "b/1", some 5⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "sponsor for indicated uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.246», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.246», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.246», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s522.246», "ii", some 9⟩], quote := "No. 054771 for use of the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.246», "b/2", some 6⟩, rules := [{ kind := .effect, who := "sponsors Nos. 000061, 017033, and 059399", what := "sponsor for indicated uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.246», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s522.246», "ii", some 9⟩], quote := "Nos. 000061, 017033, and 059399 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.246», "c", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use drug without licensed veterinarian order", quote := "restricts this drug to use by or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.246», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.246», "ii", some 9⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer per indicated amounts, indications, and limitations", quote := "For the relief of chronic nonproductive cough" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s522_2460 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2460», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2460», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tildipirosin solution", what := "contains 180 mg tildipirosin per milliliter", amt := "180 mg/mL", quote := "180 milligrams (mg) tildipirosin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2460», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2460», "b", some 3⟩, rules := [{ kind := .effect, who := "sponsor", what := "identified as No. 000061", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2460», "c", some 4⟩, rules := [{ kind := .effect, who := "tildipirosin", what := "subject to tolerances in 21 CFR 556.733", refs := [⟨UsLaw.Cfr.T21.«s556.733», "", none⟩], quote := "See § 556.733 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2460», "d", some 5⟩, rules := [{ kind := .permission, who := "user", what := "administer 4 mg/kg bodyweight subcutaneously once in cattle neck", amt := "4 mg/kg", quote := "Administer 4 mg/kg of bodyweight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2460», "ii", some 6⟩, rules := [{ kind := .prohibition, who := "user", what := "slaughter cattle within 21 days from last treatment", when := "within 21 days from treatment", quote := "Cattle intended for human consumption must" },
        { kind := .prohibition, who := "user", what := "use in female dairy cattle 20 months of age or older", quote := "Do not use in female dairy" },
        { kind := .prohibition, who := "user", what := "use in calves to be processed for veal", quote := "Do not use in calves to" },
        { kind := .prohibition, who := "user", what := "use drug without licensed veterinarian order", exc := ["by or on veterinarian order"], quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s522_2470 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2470», "a", some 0⟩, rules := [{ kind := .effect, who := "constituted solution", what := "contains 50 mg tiletamine and 50 mg zolazepam per mL", amt := "50 mg/mL, 50 mg/mL", quote := "Each milliliter of constituted solution contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2470», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsors", what := "identified as Nos. 017033, 051311, and 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 017033, 051311, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2470», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2470», "c/A", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer 3 to 6 mg/lb intramuscularly to dogs", amt := "3 to 6 mg/lb", quote := "An initial intramuscular dosage of 3" },
        { kind := .duty, who := "user", what := "limit total dog dose to not more than 12 mg/lb", amt := "12 mg/lb", quote := "total dose given should not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2470», "c/B", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer 1 to 2 mg/lb intravenously to dogs", amt := "1 to 2 mg/lb", quote := "Administer intravenously at 1 to 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2470», "ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2470», "ii/B", some 7⟩, rules := [{ kind := .prohibition, who := "user", what := "use drug in dogs without licensed veterinarian order", exc := ["by or on veterinarian order"], quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .permission, who := "user", what := "administer specified intramuscular dosages to cats", amt := "4.4 to 7.2 mg/lb", quote := "An initial intramuscular dosage of 4.4" },
        { kind := .duty, who := "user", what := "limit total cat dose to not more than 32.7 mg/lb", amt := "32.7 mg/lb", quote := "total dose given (initial dose plus" },
        { kind := .prohibition, who := "user", what := "use drug in cats without licensed veterinarian order", exc := ["by or on veterinarian order"], quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s522_2471 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2471», "a", some 0⟩, rules := [{ kind := .effect, who := "tilmicosin solution", what := "contains 300 mg tilmicosin base per milliliter", amt := "300 mg/mL", quote := "Each milliliter of solution contains 300" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2471», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "identified as No. 058198", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2471», "c", some 2⟩, rules := [{ kind := .effect, who := "tilmicosin", what := "subject to tolerances in 21 CFR 556.735", refs := [⟨UsLaw.Cfr.T21.«s556.735», "", none⟩], quote := "See § 556.735 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2471», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer 10 to 20 mg/kg subcutaneously to cattle", amt := "10 to 20 mg/kg", quote := "10 to 20 milligrams per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2471», "ii", some 4⟩, rules := [{ kind := .prohibition, who := "user", what := "slaughter treated cattle within 42 days of last treatment", when := "within 42 days of treatment", quote := "Animals intended for human consumption must" },
        { kind := .prohibition, who := "user", what := "use in lactating dairy cattle 20 months or older", quote := "Do not use in lactating dairy" },
        { kind := .prohibition, who := "user", what := "use in cattle without licensed veterinarian order", exc := ["by or on veterinarian order"], quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .permission, who := "user", what := "administer 10 mg/kg subcutaneously to sheep", amt := "10 mg/kg", quote := "10 mg/kg body weight as" },
        { kind := .prohibition, who := "user", what := "use in lactating ewes producing milk for human consumption", quote := "Not for use in lactating ewes" },
        { kind := .prohibition, who := "user", what := "slaughter treated sheep within 42 days of last treatment", when := "within 42 days of treatment", quote := "Animals intended for human consumption must not be slaughtered within 42 days of last treatment. Federal" },
        { kind := .prohibition, who := "user", what := "use in sheep without licensed veterinarian order", exc := ["by or on veterinarian order"], quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.2476», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "approved for specified uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 000061 for use as in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2476», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sponsor No. 058198", what := "approved for use in paragraph (d)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2476», "d", some 5⟩], quote := "No. 058198 for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2476», "b", some 3⟩, rules := [{ kind := .effect, who := "FDA", what := "applies related tolerances in § 556.739", refs := [⟨UsLaw.Cfr.T21.«s556.739», "", none⟩], quote := "See § 556.739 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2476», "c", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "must place veterinarian restriction statement on labeling", quote := "Labeling of implants described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2476», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2476», "d/A", some 6⟩, rules := [{ kind := .permission, who := "user", what := "may administer 140 mg trenbolone acetate implant", when := "126 days prior to slaughter", amt := "140 mg trenbolone acetate", quote := "140 milligrams (mg) trenbolone acetate (one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2476», "d/B", some 7⟩, rules := [{ kind := .permission, who := "user", what := "may administer 140 mg trenbolone acetate implant with tylosin", when := "126 days prior to slaughter", amt := "140 mg trenbolone acetate, 29 mg tylosin tartrate", quote := "140 mg trenbolone acetate (one implant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2476», "ii", some 8⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use in veal calves, dairy, or breeding animals", quote := "Do not use in animals intended for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2476», "ii/A", some 9⟩, rules := [{ kind := .permission, who := "user", what := "may administer 200 mg trenbolone acetate implant", when := "last 63 days prior to slaughter", amt := "200 mg trenbolone acetate", quote := "200 mg trenbolone acetate (one implant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2476», "ii/B", some 10⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use in veal calves, dairy, or breeding animals", quote := "Do not use in calves to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s522_2477 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2477», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2477», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 058198", what := "approved for specified uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 058198 for use in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2477», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "approved for specified uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 000061 for use in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2477», "a/3", some 3⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "approved for specified uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 054771 for use in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2477», "b", some 4⟩, rules := [{ kind := .effect, who := "FDA", what := "applies related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.240», "", none⟩, ⟨UsLaw.Cfr.T21.«s556.739», "", none⟩], quote := "See §§ 556.240 and 556.739 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2477», "c", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "must place veterinarian restriction statement on labeling", quote := "Labeling of implants described in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2477», "d", some 6⟩, rules := [{ kind := .permission, who := "user", what := "may administer specified implants to beef cattle", quote := "Conditions of use—(1) Growing beef steers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2477», "ii", some 7⟩, rules := [{ kind := .prohibition, who := "user", what := "must not reimplant or use in calves, dairy, or breeding cattle", quote := "Not approved for repeated implantation (reimplantation)" }] }],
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
      { loc := ⟨UsLaw.Cfr.T21.«s522.2478», "d/A", some 11⟩, rules := [{ kind := .permission, who := "user", what := "may administer 100 mg trenbolone acetate and 14 mg estradiol benzoate", refs := [⟨UsLaw.Cfr.T21.«s522.2478», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s522.2478», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T21.«s522.2478», "a/2/ii", some 7⟩], quote := "An implant containing 100 mg trenbolone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2478», "d/B", some 12⟩, rules := [{ kind := .permission, who := "user", what := "may administer 200 mg trenbolone acetate and 28 mg estradiol benzoate", refs := [⟨UsLaw.Cfr.T21.«s522.2478», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s522.2478», "a/1/iii", some 4⟩], quote := "An implant containing 200 mg trenbolone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2478», "d/C", some 13⟩, rules := [{ kind := .permission, who := "user", what := "may administer extended-release 150 mg trenbolone acetate implant", refs := [⟨UsLaw.Cfr.T21.«s522.2478», "a/2/i", some 6⟩], quote := "An extended-release implant containing 150 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2478», "d/D", some 14⟩, rules := [{ kind := .permission, who := "user", what := "may administer extended-release 200 mg trenbolone acetate implant", refs := [⟨UsLaw.Cfr.T21.«s522.2478», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s522.2478», "a/2/ii", some 7⟩], quote := "An extended-release implant containing 200 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2478», "ii", some 15⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use in specified calves, dairy cows, or breeding cattle", refs := [⟨UsLaw.Cfr.T21.«s522.2478», "a/2/i", some 6⟩], quote := "Do not use in beef calves less" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s522_2483 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2483»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2483», "a", some 0⟩, rules := [{ kind := .definition, who := "triamcinolone acetonide suspension", what := "suspension containing 2 or 6 mg triamcinolone acetonide per mL", amt := "2 mg/mL or 6 mg/mL", quote := "Each milliliter of suspension contains 2 or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2483», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsors No. 000010 and 069043", what := "approved as sponsors", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000010 and 069043 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2483», "c", some 2⟩, rules := [{ kind := .permission, who := "user", what := "may administer triamcinolone acetonide to dogs and cats", quote := "Conditions of use—(1) Dogs and cats" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2483», "ii", some 3⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", quote := "Do not use in horses intended for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_2582 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2582», "a", some 0⟩, rules := [{ kind := .definition, who := "triflupromazine hydrochloride solution", what := "solution containing 20 mg triflupromazine hydrochloride per mL", amt := "20 mg/mL", quote := "Each milliliter of solution contains 20 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2582», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "approved as sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2582», "c", some 2⟩, rules := [{ kind := .permission, who := "user", what := "may administer triflupromazine to dogs", amt := "0.5 to 2 mg/lb daily", quote := "Administer by intravenous injection at a dosage" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2582», "ii", some 3⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", quote := "Do not use in horses intended for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_2610 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2610», "a/1", some 1⟩, rules := [{ kind := .definition, who := "trimethoprim and sulfadiazine suspension", what := "suspension containing 40 mg trimethoprim and 200 mg sulfadiazine per mL", amt := "40 mg trimethoprim, 200 mg sulfadiazine per mL", quote := "40 milligrams (mg) trimethoprim suspended in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2610», "a/2", some 2⟩, rules := [{ kind := .definition, who := "trimethoprim and sulfadiazine suspension", what := "suspension containing 80 mg trimethoprim and 400 mg sulfadiazine per mL", amt := "80 mg trimethoprim, 400 mg sulfadiazine per mL", quote := "80 mg trimethoprim suspended in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2610», "b", some 3⟩, rules := [{ kind := .effect, who := "sponsors No. 000061 and 054771", what := "approved as sponsors", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000061 and 054771 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2610», "c", some 4⟩, rules := [{ kind := .permission, who := "user", what := "may administer specified suspension to dogs", amt := "1 mL per 20 lb per day", refs := [⟨UsLaw.Cfr.T21.«s522.2610», "a/1", some 1⟩], quote := "Conditions of use—(1) Dogs—(i) Amount. 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2610», "ii", some 5⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", quote := "Do not use in horses intended for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s522_2615 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2615», "a", some 0⟩, rules := [{ kind := .definition, who := "tripelennamine hydrochloride solution", what := "solution containing 20 mg tripelennamine hydrochloride per mL", amt := "20 mg/mL", quote := "Each milliliter of solution contains 20 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2615», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsors No. 016592 and 051031", what := "approved as sponsors", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 016592 and 051031 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2615», "c", some 2⟩, rules := [{ kind := .effect, who := "FDA", what := "applies related tolerances in § 556.741", refs := [⟨UsLaw.Cfr.T21.«s556.741», "", none⟩], quote := "See § 556.741 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2615», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "may administer tripelennamine to dogs and cats", amt := "0.5 mg/lb", quote := "Administer 0.5 mg per pound of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2615», "ii", some 4⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use in horses or certain calves; must observe withdrawal", quote := "Milk taken during treatment and for 24" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s522_2630 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2630», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2630», "a/1", some 1⟩, rules := [{ kind := .definition, who := "100 mg tulathromycin solution", what := "each milliliter contains 100 mg tulathromycin", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2630», "a/2", some 2⟩, rules := [{ kind := .definition, who := "25 mg tulathromycin solution", what := "each milliliter contains 25 mg tulathromycin", quote := "25 mg tulathromycin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2630», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2630», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsor", what := "authorized for 100 mg/mL product", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2630», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.2630», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s522.2630», "ii", some 8⟩], quote := "Nos. 000061, 013744, 051311, 054771, 055529, 058198," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2630», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor", what := "authorized for 25 mg/mL product", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2630», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2630», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s522.2630», "ii", some 8⟩], quote := "Nos. 013744, 051311, 054771, 058198, 068504," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2630», "c", some 6⟩, rules := [{ kind := .other, who := "person", what := "see related tolerances in § 556.745", refs := [⟨UsLaw.Cfr.T21.«s556.745», "", none⟩], quote := "See § 556.745 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2630», "d", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "administer 2.5 mg/kg body weight subcutaneously in neck", amt := "2.5 mg/kg", scope := "cattle", quote := "2.5 mg per kilogram (/kg) body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2630», "ii", some 8⟩, rules := [{ kind := .prohibition, who := "user", what := "do not slaughter cattle within 18 days of last treatment", scope := "cattle", quote := "must not be slaughtered within 18 days" },
        { kind := .prohibition, who := "user", what := "do not use in female dairy cattle 20 months or older", scope := "cattle", quote := "not approved for use in female dairy cattle" },
        { kind := .prohibition, who := "user", what := "do not slaughter calves within 22 days of last treatment", scope := "calves", quote := "must not be slaughtered within 22 days" },
        { kind := .prohibition, who := "user", what := "do not use in ruminating cattle", scope := "ruminating cattle", quote := "Not for use in ruminating cattle." },
        { kind := .procedure, who := "user", what := "administer 2.5 mg/kg body weight intramuscularly in neck", amt := "2.5 mg/kg", scope := "swine", quote := "2.5 mg/kg body weight as a single" },
        { kind := .prohibition, who := "user", what := "do not slaughter swine within 5 days of last treatment", scope := "swine", quote := "must not be slaughtered within 5 days" },
        { kind := .other, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s522_2632 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2632», "a", some 0⟩, rules := [{ kind := .definition, who := "tulathromycin and ketoprofen solution", what := "milliliter contains 100 mg tulathromycin and 120 mg ketoprofen", quote := "contains 100 milligrams (mg) tulathromycin and 120" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2632», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "sponsor approved for tulathromycin and ketoprofen solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2632», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "see related tolerances in §§ 556.345 and 556.745", refs := [⟨UsLaw.Cfr.T21.«s556.345», "", none⟩, ⟨UsLaw.Cfr.T21.«s556.745», "", none⟩], quote := "See §§ 556.345 and 556.745 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2632», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer 2.5 mg tulathromycin and 3 mg ketoprofen per kg", amt := "2.5 mg tulathromycin and 3 mg ketoprofen/kg", scope := "cattle", quote := "Administer as a single subcutaneous injection 2.5 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2632», "ii", some 4⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in reproducing animals over 1 year of age", scope := "cattle", quote := "Not for use in reproducing animals over 1" },
        { kind := .prohibition, who := "user", what := "do not slaughter cattle within 18 days of last treatment", scope := "cattle", quote := "must not be slaughtered for human consumption within 18" },
        { kind := .prohibition, who := "user", what := "do not use in female dairy cattle 1 year or older", scope := "female dairy cattle", quote := "Not for use in female dairy cattle 1" },
        { kind := .prohibition, who := "user", what := "do not use in beef calves under 2 months, dairy/veal calves", scope := "calves", quote := "Not for use in beef calves less than 2" },
        { kind := .other, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s522_2640 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2640», "a", some 0⟩, rules := [{ kind := .definition, who := "tylosin solution", what := "milliliter contains 50 or 200 mg tylosin activity", quote := "contains 50 or 200 milligrams (mg) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2640», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2640», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sponsors Nos. 016592 and 058198", what := "approved for 50- or 200-mg/mL solutions under paragraph (e)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2640», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s522.2640», "ii", some 7⟩], quote := "Nos. 016592 and 058198 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2640», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sponsor No. 061133", what := "approved for 200-mg/mL solution under paragraphs (e)(1) and (2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2640», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s522.2640», "ii", some 7⟩], quote := "No. 061133 for use of a 200-mg/mL" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2640», "c", some 4⟩, rules := [{ kind := .other, who := "person", what := "see related tolerances in § 556.746", refs := [⟨UsLaw.Cfr.T21.«s556.746», "", none⟩], quote := "See § 556.746 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2640», "d", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "bear specified equine warning statements on labeling", quote := "Labeling must bear the warning statements:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2640», "e", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "administer 8 mg/lb body weight intramuscularly daily up to 5 days", amt := "8 mg/lb", scope := "beef and nonlactating dairy cattle", quote := "Administer 8 mg per pound (mg/lb) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2640», "ii", some 7⟩, rules := [{ kind := .prohibition, who := "user", what := "do not slaughter cattle within 21 days of last use", scope := "cattle", quote := "must not be slaughtered within 21 days" },
        { kind := .prohibition, who := "user", what := "do not use in female dairy cattle 20 months or older", scope := "female dairy cattle", quote := "not approved for use in female dairy cattle" },
        { kind := .prohibition, who := "user", what := "do not use in calves intended for veal", scope := "veal calves", quote := "not approved for use in calves intended to" },
        { kind := .procedure, who := "user", what := "administer 4 mg/lb body weight intramuscularly twice daily up to 3 days", amt := "4 mg/lb", scope := "swine", quote := "Administer 4 mg/lb of body weight by" },
        { kind := .prohibition, who := "user", what := "do not slaughter swine within 14 days of last use", scope := "swine", quote := "must not be slaughtered within 14 days" },
        { kind := .procedure, who := "user", what := "administer 3 to 5 mg/lb intramuscularly every 12 to 24 hours", amt := "3 to 5 mg/lb", scope := "dogs and cats", quote := "Administer 3 to 5 mg/lb of body" },
        { kind := .other, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s522_2662 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2662»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2662», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2662», "a/1", some 1⟩, rules := [{ kind := .definition, who := "20 mg xylazine solution", what := "milliliter contains xylazine hydrochloride equivalent to 20 mg xylazine", quote := "20 milligrams (mg) xylazine." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2662», "a/2", some 2⟩, rules := [{ kind := .definition, who := "100 mg xylazine solution", what := "milliliter contains xylazine hydrochloride equivalent to 100 mg xylazine", quote := "100 mg xylazine." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2662», "a/3", some 3⟩, rules := [{ kind := .definition, who := "300 mg xylazine solution", what := "milliliter contains xylazine hydrochloride equivalent to 300 mg xylazine", quote := "300 mg xylazine." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2662», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2662», "b/1", some 5⟩, rules := [{ kind := .effect, who := "sponsor No. 069043", what := "approved for 100 mg/mL product in horses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "ii", some 11⟩], quote := "No. 069043 for use of product described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2662», "b/2", some 6⟩, rules := [{ kind := .effect, who := "sponsor No. 061133", what := "approved for 100 mg/mL product in horses, elk, and deer", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "ii/A", some 12⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "ii/B", some 13⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "ii/C", some 14⟩], quote := "No. 061133 for use of product described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2662», "b/3", some 7⟩, rules := [{ kind := .effect, who := "sponsor No. 061651", what := "approved for 20 mg/mL and 100 mg/mL products", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "d", some 10⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "ii/A", some 12⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "ii/B", some 13⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "ii/C", some 14⟩], quote := "No. 061651 for use of product described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2662», "b/4", some 8⟩, rules := [{ kind := .effect, who := "sponsor No. 059399", what := "approved for 20, 100, and 300 mg/mL products", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "d", some 10⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "ii/A", some 12⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "ii/B", some 13⟩, ⟨UsLaw.Cfr.T21.«s522.2662», "ii/C", some 14⟩], quote := "No. 059399 for use of product described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2662», "c", some 9⟩, rules := [{ kind := .other, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2662», "d", some 10⟩, rules := [{ kind := .procedure, who := "user", what := "administer 0.5 mg/lb IV or 1.0 mg/lb SC", amt := "0.5 to 1.0 mg/lb", scope := "dogs and cats", quote := "0.5 mg/pound (lb) intravenously or 1.0" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2662», "ii", some 11⟩, rules := [{ kind := .procedure, who := "user", what := "administer 0.5 mg/lb IV or 1.0 mg/lb IM", amt := "0.5 to 1.0 mg/lb", scope := "horses", quote := "0.5 mg/lb intravenously or 1.0 mg/lb" },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for human" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2662», "ii/A", some 12⟩, rules := [{ kind := .procedure, who := "user", what := "administer 0.25 to 0.5 mg/lb IM in croup or shoulder", amt := "0.25 to 0.5 mg/lb", scope := "elk", quote := "Elk (Cervus canadensis): 0.25 to 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2662», "ii/B", some 13⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1 to 2 mg/lb IM in croup or shoulder", amt := "1 to 2 mg/lb", scope := "mule deer, sika deer, white-tailed deer", quote := "Mule deer (Odocoileus hemionus), sika deer (Cervus" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2662», "ii/C", some 14⟩, rules := [{ kind := .procedure, who := "user", what := "administer 2 to 4 mg/lb IM in croup or shoulder", amt := "2 to 4 mg/lb", scope := "fallow deer", quote := "Fallow deer (Dama dama): 2 to" },
        { kind := .prohibition, who := "user", what := "do not use in domestic food-producing animals", quote := "Do not use in domestic food-producing animals." },
        { kind := .prohibition, who := "user", what := "do not use in Cervidae within 15 days before or during hunting season", scope := "Cervidae", quote := "Do not use in Cervidae less than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s522_2670 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2670», "a", some 0⟩, rules := [{ kind := .definition, who := "yohimbine solution", what := "milliliter contains 2 or 5 mg yohimbine", quote := "contains 2 or 5 milligrams (mg) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2670», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2670», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sponsor No. 059399", what := "approved for 2 mg/mL solution in dogs", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2670», "c", some 4⟩], quote := "No. 059399 for use of in 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2670», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sponsor No. 053923", what := "approved for 5 mg/mL solution in deer and elk", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.2670», "ii", some 5⟩], quote := "No. 053923 for use of in 5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2670», "c", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "administer 0.05 mg/lb (0.11 mg/kg) body weight by IV injection", amt := "0.05 mg/lb", scope := "dogs", quote := "Administer 0.05 mg per pound (0.11" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2670», "ii", some 5⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in food-producing animals", scope := "dogs", quote := "Not for use in food-producing animals." },
        { kind := .other, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use by" },
        { kind := .procedure, who := "user", what := "administer 0.2 to 0.3 mg/kg body weight by IV injection", amt := "0.2 to 0.3 mg/kg", scope := "deer and elk", quote := "Administer 0.2 to 0.3 mg per" },
        { kind := .prohibition, who := "user", what := "do not use in domestic food-producing animals", scope := "deer and elk", quote := "Do not use in domestic food-producing animals." },
        { kind := .prohibition, who := "user", what := "do not use within 30 days before or during hunting season", scope := "deer and elk", quote := "Do not use for 30 days before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s522_2680 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.2680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.2680», "a", some 0⟩, rules := [{ kind := .definition, who := "zeranol pellet", what := "each pellet contains 12, 18, or 20 mg zeranol", quote := "Each pellet contains 12, 18, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2680», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "approved sponsor for zeranol pellets", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See 000061 in § 510.600(c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2680», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "see related tolerances in § 556.760", refs := [⟨UsLaw.Cfr.T21.«s556.760», "", none⟩], quote := "See § 556.760 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2680», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "implant 36 mg zeranol (3 pellets of 12 mg) per dose", amt := "36 mg", scope := "beef cattle", quote := "36 mg zeranol (one implant consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2680», "ii/A", some 5⟩, rules := [{ kind := .purpose, who := "user", what := "indication for weight gain and feed efficiency in growing confinement beef cattle", scope := "growing confinement beef cattle", quote := "For increased rate of weight gain and improved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.2680», "ii/B", some 6⟩, rules := [{ kind := .prohibition, who := "user", what := "implant pellets subcutaneously only", scope := "beef cattle", quote := "Implant pellets subcutaneously only." },
        { kind := .prohibition, who := "user", what := "do not reimplant within single production phase", scope := "beef cattle", quote := "Not approved for repeated implantation (reimplantation) with" },
        { kind := .prohibition, who := "user", what := "do not use in beef calves under 2 months, dairy/veal calves", scope := "calves", quote := "Do not use in beef calves less than" },
        { kind := .prohibition, who := "user", what := "do not use in replacement beef heifers post-weaning, bulls, dairy cows/heifers", scope := "cattle", quote := "Do not use in replacement beef heifers after" },
        { kind := .procedure, who := "user", what := "implant 12 mg zeranol (1 pellet of 12 mg) subcutaneously in ear", amt := "12 mg", scope := "feedlot lambs", quote := "12 mg zeranol (one implant consisting of" },
        { kind := .prohibition, who := "user", what := "do not use in breeding animals", scope := "feedlot lambs", quote := "Do not use in breeding animals." },
        { kind := .prohibition, who := "user", what := "do not implant animals within 40 days of slaughter", scope := "feedlot lambs", quote := "Do not implant animals within 40 days" },
        { kind := .prohibition, who := "user", what := "do not use in calves to be processed for veal", scope := "calves", quote := "Do not use in calves to be processed" },
        { kind := .procedure, who := "user", what := "implant 72 mg zeranol (6 pellets of 12 mg) subcutaneously in ear", amt := "72 mg", scope := "steers fed in confinement for slaughter", quote := "72 mg zeranol (one implant consisting of" },
        { kind := .procedure, who := "user", what := "implant 138 mg zeranol (6 pellets of 20 mg, 1 of 18 mg) in ear", amt := "138 mg", scope := "pasture cattle", quote := "138 mg zeranol (one implant consisting of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.311», "ii", some 4⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer per indicated specifications for dogs and cats", quote := "For the treatment of skin infections (secondary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s522_313a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.313a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ceftiofur crystalline free acid", what := "contains 100 milligrams ceftiofur equivalents per milliliter", amt := "100 mg/mL", quote := "contains 100 milligrams (mg) ceftiofur equivalents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ceftiofur crystalline free acid", what := "contains 200 milligrams ceftiofur equivalents per milliliter", amt := "200 mg/mL", quote := "Each mL contains 200 mg ceftiofur" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "b", some 3⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "sponsor for § 522.313a", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "c", some 4⟩, rules := [{ kind := .effect, who := "ceftiofur crystalline free acid", what := "subject to related tolerances in § 556.113", refs := [⟨UsLaw.Cfr.T21.«s556.113», "", none⟩], quote := "See § 556.113 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "d/i", some 6⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 5.0 mg CE/kg body weight intramuscularly in neck", amt := "5.0 mg/kg", quote := "5.0 mg CE per kilogram (kg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "d/ii", some 7⟩, rules := [{ kind := .purpose, who := "ceftiofur crystalline free acid", what := "treatment and control of swine respiratory disease", quote := "For the treatment of swine respiratory disease" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "d/iii", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not slaughter swine within 14 days following treatment", quote := "14-day pre-slaughter withdrawal period is required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "i", some 9⟩, rules := [{ kind := .procedure, who := "administrator", what := "inject subcutaneously in ear of cattle as directed", quote := "For subcutaneous (SC) injection in the posterior" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "i/A", some 10⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 6.6 mg ceftiofur equivalents per kg body weight", amt := "6.6 mg/kg", quote := "6.6 mg ceftiofur equivalents per kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "i/B", some 11⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 6.6 mg ceftiofur equivalents per kg twice", amt := "6.6 mg/kg", quote := "6.6 mg ceftiofur equivalents per kg of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "ii/A", some 13⟩, rules := [{ kind := .purpose, who := "ceftiofur crystalline free acid", what := "indications for single-dose regimen in cattle", quote := "Single-dose regimen: For the treatment of bovine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "ii/B", some 14⟩, rules := [{ kind := .procedure, who := "administrator", what := "two-dose regimen metritis indications and limitations for cattle", quote := "Two-dose regimen: For the treatment of acute" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "ii/B/i", some 15⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer two 3.0 mg/lb intramuscular injections 4 days apart", amt := "3.0 mg/lb", quote := "Two intramuscular injections, 4 days apart" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "ii/B/ii", some 16⟩, rules := [{ kind := .purpose, who := "ceftiofur crystalline free acid", what := "treatment of lower respiratory tract infections in horses", quote := "For the treatment of lower respiratory tract" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313a», "ii/B/iii", some 17⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use in horses intended for human consumption", quote := "Do not use in horses intended for human" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.313b», "ii", some 10⟩, rules := [{ kind := .procedure, who := "administrator", what := "indications, withdrawal times, and cattle use conditions", quote := "For treatment and control of swine bacterial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313b», "ii/A", some 11⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 1.1 to 2.2 mg/kg daily for 3-5 days", amt := "1.1 mg/kg - 2.2 mg/kg", quote := "1.1 to 2.2 mg/kg of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313b», "ii/B", some 12⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 2.2 mg/kg twice at 48 hour interval", amt := "2.2 mg/kg", quote := "2.2 mg/kg of body weight administered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313b», "ii/C", some 13⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 2.2 mg/kg daily for 5 consecutive days", amt := "2.2 mg/kg", quote := "2.2 mg/kg of body weight at 24-hour" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s522_313c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.313c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.313c», "a", some 0⟩, rules := [{ kind := .effect, who := "ceftiofur sodium", what := "contains 50 milligrams ceftiofur equivalents per milliliter", amt := "50 mg/mL", quote := "contains 50 milligrams (mg) ceftiofur equivalents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313c», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsors Nos. 017033 and 054771", what := "sponsors for § 522.313c", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 017033 and 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313c», "c", some 2⟩, rules := [{ kind := .effect, who := "ceftiofur sodium", what := "subject to related tolerances in § 556.113", refs := [⟨UsLaw.Cfr.T21.«s556.113», "", none⟩], quote := "See § 556.113 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313c», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use drug extra-label in specified species for prevention", quote := "Federal law prohibits extra-label use of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313c», "e", some 4⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 3 to 5 mg/kg intramuscularly for 3 days", amt := "3 mg/kg - 5 mg/kg", quote := "3 to 5 mg per kilogram (/kg) body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.313c», "ii", some 5⟩, rules := [{ kind := .procedure, who := "administrator", what := "indications and dosage across cattle, sheep, goats, poultry, horses, dogs", quote := "For treatment and control of swine bacterial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.460», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "sponsor for paragraph (a)(1) product uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.460», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.460», "c/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s522.460», "c/ix", some 16⟩], quote := "No. 000061 for use of product described in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.460», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "sponsor for paragraph (a)(2) product uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.460», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.460», "c/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s522.460», "c/viii", some 15⟩, ⟨UsLaw.Cfr.T21.«s522.460», "c/ix", some 16⟩], quote := "No. 000061 for use of product described in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.460», "b/3", some 6⟩, rules := [{ kind := .effect, who := "sponsor No. 068504", what := "sponsor for paragraph (a)(2) product uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.460», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.460», "c/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s522.460», "c/vii", some 14⟩, ⟨UsLaw.Cfr.T21.«s522.460», "c/ix", some 16⟩], quote := "No. 068504 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.460», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.460», "c/i", some 8⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 375 µg intramuscularly to induce abortion", amt := "375 µg", quote := "Administer 375 µg by intramuscular injection to induce" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.460», "c/ii", some 9⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 500 µg intramuscularly for unobserved or non-detected estrus", amt := "500 µg", quote := "Administer 500 µg by intramuscular injection for unobserved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.460», "c/iii", some 10⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 500 µg intramuscularly for pyometra or chronic endometritis", amt := "500 µg", quote := "Administer 500 µg by intramuscular injection for treatment of pyometra" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.460», "c/iv", some 11⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 500 µg intramuscularly for mummified fetus", amt := "500 µg", quote := "Administer 500 µg by intramuscular injection for treatment of mummified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.460», "c/v", some 12⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 500 µg intramuscularly for luteal cysts", amt := "500 µg", quote := "Administer 500 µg by intramuscular injection for treatment of luteal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.460», "c/vi", some 13⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 500 µg intramuscularly for abortion", amt := "500 µg", quote := "Administer 500 µg by intramuscular injection for abortion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.460», "c/vii", some 14⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer 500 µg intramuscularly for estrus synchronization", amt := "500 µg", quote := "Administer 500 µg by intramuscular injection as a single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.460», "c/viii", some 15⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer regimen with gonadorelin acetate for FTAI synchronization", refs := [⟨UsLaw.Cfr.T21.«s522.1077», "a/1", some 1⟩], quote := "For use with gonadorelin acetate to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.460», "c/ix", some 16⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer regimen with gonadorelin for FTAI synchronization", refs := [⟨UsLaw.Cfr.T21.«s522.1077», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.1077», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.1077», "a/3", some 3⟩], quote := "For use with gonadorelin to synchronize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.480», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sponsor No. 061133", what := "sponsor for uses in paragraphs (c)(1) and (c)(2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.480», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s522.480», "ii", some 5⟩], quote := "No. 061133 for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.480», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sponsor No. 043264", what := "sponsor for uses in paragraphs (c)(2) and (c)(3)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.480», "ii", some 5⟩], quote := "No. 043264 for use as in paragraph (c)(2) and (3)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.480», "c", some 4⟩, rules := [{ kind := .procedure, who := "administrator", what := "administer one unit per pound body weight intramuscularly", amt := "1 unit/lb", quote := "Administer one unit per pound of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.480», "ii", some 5⟩, rules := [{ kind := .procedure, who := "administrator", what := "indications and conditions of use for dogs and cats", quote := "As a diagnostic aid to test" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.52», "ii", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "Administer specified dose intravenously for canine anesthesia induction", scope := "dogs", refs := [⟨UsLaw.Cfr.T21.«s522.52», "ii", some 3⟩], quote := "Administer by intravenous injection over approximately 60" },
        { kind := .procedure, who := "user", what := "Administer specified intravenous bolus for canine anesthesia maintenance", scope := "dogs", refs := [⟨UsLaw.Cfr.T21.«s522.52», "ii", some 3⟩], quote := "Administer an intravenous bolus containing 1.2" },
        { kind := .effect, who := "alfaxalone", what := "Indicated for induction and maintenance of anesthesia", scope := "dogs and cats", quote := "induction and maintenance of anesthesia and" },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", quote := "restricts this drug to use by or" },
        { kind := .effect, who := "alfaxalone", what := "Alfaxalone is a Class IV controlled substance", quote := "Alfaxalone is a Class IV controlled substance." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_522 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.522», "a", some 0⟩, rules := [{ kind := .effect, who := "danofloxacin solution", what := "contains 180 mg danofloxacin per milliliter", quote := "Each milliliter of solution contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.522», "b", some 1⟩, rules := [{ kind := .other, who := "No. 054771", what := "sponsor of danofloxacin solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.522», "c", some 2⟩, rules := [{ kind := .other, who := "user", what := "see related tolerances in § 556.169", refs := [⟨UsLaw.Cfr.T21.«s556.169», "", none⟩], quote := "See § 556.169 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.522», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.522», "d/i", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer 6 mg per kilogram subcutaneously repeated in 48 hours", amt := "6 mg/kg", quote := "6 mg per kilogram (/kg) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.522», "d/ii", some 5⟩, rules := [{ kind := .permission, who := "user", what := "administer 8 mg/kg as single subcutaneous dose", amt := "8 mg/kg", quote := "8 mg/kg of body weight" },
        { kind := .duty, who := "user", what := "not slaughter animals within 4 days from last treatment", scope := "cattle", quote := "should not be slaughtered within 4 days" },
        { kind := .prohibition, who := "user", what := "not use in cattle intended for dairy production", scope := "dairy cattle", quote := "Do not use in cattle intended" },
        { kind := .prohibition, who := "user", what := "not use in calves to be processed for veal", scope := "calves", quote := "Do not use in calves to" },
        { kind := .duty, who := "user", what := "restrict drug to use by or on order of veterinarian", quote := "restricts this drug to use by" },
        { kind := .prohibition, who := "user", what := "not use extra-label in food-producing animals", scope := "food-producing animals", quote := "prohibits the extra-label use of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s522_533 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.533», "a/1", some 1⟩, rules := [{ kind := .effect, who := "deslorelin implant", what := "contains 2.1 mg deslorelin acetate per implant", quote := "Each implant contains 2.1 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.533», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.533», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.533», "b/1", some 4⟩, rules := [{ kind := .other, who := "No. 051311", what := "sponsor of product described in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.533», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.533», "c", some 6⟩], quote := "No. 051311 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.533», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.533», "c", some 6⟩, rules := [{ kind := .permission, who := "user", what := "administer one implant per mare subcutaneously in the neck", amt := "1 implant", scope := "horses and ponies", quote := "One implant per mare subcutaneously" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.533», "ii", some 7⟩, rules := [{ kind := .prohibition, who := "user", what := "not use in horses or ponies intended for human consumption", scope := "horses and ponies", quote := "Do not use in horses or" },
        { kind := .duty, who := "user", what := "restrict drug to use by or on order of veterinarian", quote := "restricts this drug to use by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s522_535 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.535», "a", some 0⟩, rules := [{ kind := .effect, who := "desoxycorticosterone suspension", what := "contains 25 mg desoxycorticosterone pivalate per milliliter", quote := "contains 25 milligrams (mg) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.535», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.535», "b/1", some 2⟩, rules := [{ kind := .other, who := "No. 043264", what := "sponsor of product for specified uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.535», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s522.535», "ii", some 5⟩], quote := "No. 043264 for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.535», "b/2", some 3⟩, rules := [{ kind := .other, who := "No. 058198", what := "sponsor of product for specified uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.535», "ii", some 5⟩], quote := "No. 058198 for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.535», "c", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer initial dose of 2.2 mg/kg subcutaneously", amt := "2.2 mg/kg", quote := "Administer an initial dose of 2.2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.535», "ii", some 5⟩, rules := [{ kind := .permission, who := "user", what := "administer initial dose of 1 mg/lb intramuscularly every 25 days", amt := "1 mg/lb", quote := "Initial dose of 1 milligram per" },
        { kind := .duty, who := "user", what := "restrict drug to use by or on order of veterinarian", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.540», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "Nos. 000061, 016592, 061133", what := "sponsors for use as in paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.540», "a/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s522.540», "a/3/A", some 6⟩, ⟨UsLaw.Cfr.T21.«s522.540», "a/3/B", some 7⟩, ⟨UsLaw.Cfr.T21.«s522.540», "a/3/C", some 8⟩, ⟨UsLaw.Cfr.T21.«s522.540», "a/3/D", some 9⟩], quote := "Nos. 000061, 016592, and 061133" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.540», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "No. 058005", what := "sponsor for use in horses and cattle", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.540», "a/3/C", some 8⟩, ⟨UsLaw.Cfr.T21.«s522.540», "a/3/D", some 9⟩, ⟨UsLaw.Cfr.T21.«s522.540», "ii/A", some 11⟩, ⟨UsLaw.Cfr.T21.«s522.540», "ii/B", some 12⟩], quote := "No. 058005 for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.540», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.540», "a/3/A", some 6⟩, rules := [{ kind := .permission, who := "user", what := "administer 0.25 to 1 mg IV or IM to dogs", amt := "0.25 to 1 mg", scope := "dogs", quote := "Dogs. 0.25 to 1 mg." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.540», "a/3/B", some 7⟩, rules := [{ kind := .permission, who := "user", what := "administer 0.125 to 0.5 mg IV or IM to cats", amt := "0.125 to 0.5 mg", scope := "cats", quote := "Cats. 0.125 to 0.5 mg." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.540», "a/3/C", some 8⟩, rules := [{ kind := .permission, who := "user", what := "administer 2.5 to 5 mg IV or IM to horses", amt := "2.5 to 5 mg", scope := "horses", quote := "Horses. 2.5 to 5 mg." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.540», "a/3/D", some 9⟩, rules := [{ kind := .permission, who := "user", what := "administer 5 to 20 mg IV or IM to cattle", amt := "5 to 20 mg", scope := "cattle", quote := "Cattle. 5 to 20 mg," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.540», "ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.540», "ii/A", some 11⟩, rules := [{ kind := .permission, who := "user", what := "use for primary bovine ketosis and anti-inflammatory in cattle and horses", scope := "cattle and horses", quote := "For the treatment of primary bovine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.540», "ii/B", some 12⟩, rules := [{ kind := .permission, who := "user", what := "use as anti-inflammatory agent in dogs and cats", scope := "dogs and cats", quote := "As an anti-inflammatory agent in" },
        { kind := .prohibition, who := "user", what := "not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for human consumption." },
        { kind := .duty, who := "user", what := "restrict drug to use by or on order of veterinarian", quote := "restricts this drug to use by or on the order of a licensed veterinarian. (b)(1)" },
        { kind := .effect, who := "dexamethasone solution (b)", what := "contains 2.0 mg dexamethasone or 4.0 mg sodium phosphate", quote := "contains 2.0 mg of dexamethasone" },
        { kind := .other, who := "No. 061133", what := "sponsor of drug under paragraph (b)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 061133 in § 510.600(c) of this chapter. (3)" },
        { kind := .permission, who := "user", what := "administer 0.25 to 1 mg IV to dogs for 3-5 days", amt := "0.25 to 1 mg", scope := "dogs", quote := "Administer 0.25 to 1 mg" },
        { kind := .effect, who := "dexamethasone solution (c)", what := "contains 2.0 mg dexamethasone or 4.0 mg sodium phosphate", quote := "contains 2.0 mg of dexamethasone or 4.0 mg of dexamethasone sodium phosphate (equivalent to 3.0 mg of dexamethasone). (2)" },
        { kind := .other, who := "No. 061133", what := "sponsor of drug under paragraph (c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 061133 in § 510.600(c) of this chapter. (3) Conditions" },
        { kind := .permission, who := "user", what := "administer 2.5 to 5.0 mg IV to horses", amt := "2.5 to 5.0 mg", scope := "horses", quote := "Administer 2.5 to 5.0 mg" },
        { kind := .effect, who := "dexamethasone solution (d)", what := "contains 2.0 mg dexamethasone or 4.0 mg sodium phosphate", quote := "contains 2.0 mg of dexamethasone or 4.0 mg of dexamethasone sodium phosphate (equivalent to 3.0 mg of dexamethasone). (2) Sponsors." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.540», "ii/B/i", some 13⟩, rules := [{ kind := .other, who := "Nos. 016592, 051031", what := "sponsors for IV or IM use of 2 mg injection", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 016592 and 051031 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.540», "ii/B/ii", some 14⟩, rules := [{ kind := .other, who := "No. 054771", what := "sponsor for IV use of 2 mg injection", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 054771 for intravenous use" },
        { kind := .permission, who := "user", what := "administer 0.25 to 1 mg IV or IM to dogs", amt := "0.25 to 1 mg", scope := "dogs", quote := "Dogs: 0.25 to 1 mg." },
        { kind := .permission, who := "user", what := "administer 0.125 to 0.5 mg IV or IM to cats", amt := "0.125 to 0.5 mg", scope := "cats", quote := "Cats: 0.125 to 0.5 mg." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.540», "ii/C", some 15⟩, rules := [{ kind := .permission, who := "user", what := "administer 2.5 to 5 mg IV or IM to horses", amt := "2.5 to 5 mg", scope := "horses", quote := "Horses: 2.5 to 5 mg." },
        { kind := .effect, who := "dexamethasone solution (e)", what := "contains 4.0 mg dexamethasone sodium phosphate per milliliter", quote := "contains 4.0 mg of dexamethasone" },
        { kind := .other, who := "No. 069043", what := "sponsor of drug under paragraph (e)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 069043 in § 510.600(c)" },
        { kind := .permission, who := "user", what := "administer 0.25 to 1 mg IV to dogs for 3-5 days", amt := "0.25 to 1 mg", scope := "dogs", quote := "Dogs: 0.25 to 1 mg;" },
        { kind := .permission, who := "user", what := "administer 2.5 to 5 mg IV to horses", amt := "2.5 to 5 mg", scope := "horses", quote := "Horses: 2.5 to 5 mg. (ii)" },
        { kind := .prohibition, who := "user", what := "not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended" },
        { kind := .duty, who := "user", what := "restrict drug to use by or on order of veterinarian", quote := "restricts this drug to use by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s522_558 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.558»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.558», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.558», "a/1", some 1⟩, rules := [{ kind := .effect, who := "dexmedetomidine solution", what := "contains 0.1 mg dexmedetomidine hydrochloride per milliliter", quote := "0.1 milligrams (mg) dexmedetomidine hydrochloride;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.558», "a/2", some 2⟩, rules := [{ kind := .effect, who := "dexmedetomidine solution", what := "contains 0.5 mg dexmedetomidine hydrochloride per milliliter", quote := "0.5 mg dexmedetomidine hydrochloride." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.558», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.558», "b/1", some 4⟩, rules := [{ kind := .other, who := "Nos. 017033, 068504, 069043, 086101, 086117", what := "sponsors for product described in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.558», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.558», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s522.558», "ii", some 7⟩], quote := "Nos. 017033, 068504, 069043, 086101, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.558», "b/2", some 5⟩, rules := [{ kind := .other, who := "No. 052483", what := "sponsor for products described in paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.558», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.558», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.558», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s522.558», "ii", some 7⟩], quote := "No. 052483 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.558», "c", some 6⟩, rules := [{ kind := .permission, who := "user", what := "administer 375 mcg/m2 IV or 500 mcg/m2 IM to dogs", scope := "dogs", quote := "administer 375 micrograms (µg) per" },
        { kind := .permission, who := "user", what := "administer 125 or 375 mcg/m2 IM to dogs as preanesthetic", scope := "dogs", quote := "administer 125 µg/m 2 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.558», "ii", some 7⟩, rules := [{ kind := .duty, who := "user", what := "restrict drug to use by or on order of veterinarian", scope := "dogs", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .permission, who := "user", what := "administer 40 mcg/kg IM to cats", amt := "40 mcg/kg", scope := "cats", quote := "40 µg/killogram by intramuscular injection." },
        { kind := .duty, who := "user", what := "restrict drug to use by or on order of veterinarian", scope := "cats", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "b/1", some 4⟩, rules := [{ kind := .other, who := "Nos. 054771, 061133", what := "sponsors for use of 5 mg product", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.690», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/ii/A", some 10⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/ii/B", some 11⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/ii/C", some 12⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/ii/D", some 13⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/ii/E", some 14⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/ii/F", some 15⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/ii/G", some 16⟩, ⟨UsLaw.Cfr.T21.«s522.690», "i", some 17⟩, ⟨UsLaw.Cfr.T21.«s522.690», "ii/A", some 19⟩, ⟨UsLaw.Cfr.T21.«s522.690», "ii/B", some 20⟩, ⟨UsLaw.Cfr.T21.«s522.690», "ii/B/i", some 21⟩, ⟨UsLaw.Cfr.T21.«s522.690», "ii/B/ii", some 22⟩], quote := "Nos. 054771 and 061133 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "b/2", some 5⟩, rules := [{ kind := .other, who := "No. 054771", what := "sponsor for use of 12.5 mg product", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.690», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/ii/A", some 10⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/ii/B", some 11⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/ii/C", some 12⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/ii/D", some 13⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/ii/E", some 14⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/ii/F", some 15⟩, ⟨UsLaw.Cfr.T21.«s522.690», "d/ii/G", some 16⟩], quote := "No. 054771 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "c", some 6⟩, rules := [{ kind := .duty, who := "user", what := "restrict drug to use by or on order of veterinarian", quote := "restricts this drug to use by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "d/i", some 8⟩, rules := [{ kind := .permission, who := "user", what := "administer 25 mg IM (5mg/mL) or IM/subcutaneously (12.5mg/mL) in cattle", amt := "25 mg", scope := "cattle", quote := "25 mg as an intramuscular injection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "d/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "d/ii/A", some 10⟩, rules := [{ kind := .permission, who := "user", what := "use for estrus synchronization in beef cows and heifers", scope := "cattle", quote := "For estrus synchronization in beef cows," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "d/ii/B", some 11⟩, rules := [{ kind := .permission, who := "user", what := "use for unobserved estrus in lactating dairy cows", scope := "dairy cows", quote := "For unobserved (silent) estrus in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "d/ii/C", some 12⟩, rules := [{ kind := .permission, who := "user", what := "use for pyometra in cattle", scope := "cattle", quote := "For treatment of pyometra (chronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "d/ii/D", some 13⟩, rules := [{ kind := .permission, who := "user", what := "use for abortion in beef cows and replacement dairy heifers", scope := "cattle", quote := "For abortion in beef cows, beef" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "d/ii/E", some 14⟩, rules := [{ kind := .permission, who := "user", what := "use with gonadorelin injection to synchronize estrous cycles for FTAI", scope := "lactating dairy cows", refs := [⟨UsLaw.Cfr.T21.«s522.1077», "", none⟩], quote := "For use with gonadorelin injection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "d/ii/F", some 15⟩, rules := [{ kind := .permission, who := "user", what := "use with progesterone intravaginal inserts for estrus synchronization", scope := "lactating dairy cows", refs := [⟨UsLaw.Cfr.T21.«s529.1940», "", none⟩], quote := "For use with progesterone intravaginal inserts as in § 529.1940 of this chapter for synchronization of estrus in lactating dairy cows." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "d/ii/G", some 16⟩, rules := [{ kind := .permission, who := "user", what := "use with progesterone intravaginal inserts for estrus synchronization", scope := "beef cows and heifers", refs := [⟨UsLaw.Cfr.T21.«s529.1940», "", none⟩], quote := "For use with progesterone intravaginal inserts as in § 529.1940 of this chapter for synchronization of estrus in suckled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "i", some 17⟩, rules := [{ kind := .permission, who := "user", what := "administer 1 mg per 100 lbs IM as single injection", amt := "1 mg / 100 lbs", scope := "horses", quote := "1 mg per 100 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "ii/B", some 20⟩, rules := [{ kind := .prohibition, who := "user", what := "not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "ii/B/i", some 21⟩, rules := [{ kind := .permission, who := "user", what := "administer 10 mg IM as single injection", amt := "10 mg", scope := "swine", quote := "10 mg as a single intramuscular" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.690», "ii/B/ii", some 22⟩, rules := [{ kind := .permission, who := "user", what := "use for parturition induction in swine", scope := "swine", quote := "For parturition induction in swine." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.770», "ii", some 4⟩, rules := [{ kind := .duty, who := "user", what := "not slaughter cattle for human consumption within 35 days", scope := "cattle", quote := "Do not slaughter cattle for" },
        { kind := .prohibition, who := "user", what := "not use in female dairy cattle 20 months or older", scope := "female dairy cattle", quote := "Not for use in female dairy" },
        { kind := .prohibition, who := "user", what := "not use in calves to be processed for veal", scope := "calves", quote := "Do not use in calves to" },
        { kind := .permission, who := "user", what := "administer 300 mcg/kg IM as single injection to swine", amt := "300 mcg/kg", scope := "swine", quote := "300 micrograms per kilogram (10" },
        { kind := .duty, who := "user", what := "not slaughter swine for human consumption within 24 days", scope := "swine", quote := "Do not slaughter swine for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s522_772 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.772», "a", some 0⟩, rules := [{ kind := .effect, who := "doramectin and levamisole solution", what := "contains 5 mg doramectin and 150 mg levamisole HCl per mL", quote := "contains 5 milligrams (mg) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.772», "b", some 1⟩, rules := [{ kind := .other, who := "No. 054771", what := "sponsor of doramectin and levamisole solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.772», "c", some 2⟩, rules := [{ kind := .other, who := "user", what := "see related tolerances in §§ 556.222 and 556.350", refs := [⟨UsLaw.Cfr.T21.«s556.222», "", none⟩, ⟨UsLaw.Cfr.T21.«s556.350», "", none⟩], quote := "See §§ 556.222 and 556.350" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.772», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "inject subcutaneously 0.2 mg doramectin and 6 mg levamisole HCl/kg", amt := "0.2 mg doramectin and 6 mg levamisole HCl per kg", scope := "cattle", quote := "Inject subcutaneously in the neck" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.772», "ii", some 4⟩, rules := [{ kind := .prohibition, who := "user", what := "not use in breeding beef bulls over 1 year or dairy calves", scope := "beef bulls, dairy calves, veal calves", quote := "Not for use in beef bulls" },
        { kind := .duty, who := "user", what := "not slaughter cattle within 15 days following last treatment", scope := "cattle", quote := "Cattle must not be slaughtered" },
        { kind := .prohibition, who := "user", what := "not use in female dairy cattle 20 months or older", scope := "female dairy cattle", quote := "Not for use in female dairy" },
        { kind := .prohibition, who := "user", what := "not use in beef calves under 2 months, dairy calves, veal calves", scope := "calves", quote := "Not for use in beef calves" },
        { kind := .duty, who := "user", what := "restrict drug to use by or on order of veterinarian", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s522_784 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.784»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.784», "a", some 0⟩, rules := [{ kind := .effect, who := "doxylamine solution", what := "contains 11.36 mg doxylamine succinate per milliliter", quote := "contains 11.36 milligrams (mg) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.784», "b", some 1⟩, rules := [{ kind := .other, who := "No. 000061", what := "sponsor of doxylamine solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.784», "c", some 2⟩, rules := [{ kind := .permission, who := "user", what := "administer 25 mg/100 lbs IM, SQ, or IV to horses", amt := "25 mg / 100 lbs", scope := "horses", quote := "Administer 25 mg per hundred" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.784», "ii", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer 0.5 to 1 mg/lb IM or SQ to dogs and cats", amt := "0.5 to 1 mg/lb", scope := "dogs and cats", quote := "Administer 0.5 to 1 mg" },
        { kind := .prohibition, who := "user", what := "not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended" },
        { kind := .duty, who := "user", what := "restrict drug to use by or on order of veterinarian", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_800 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.800», "a", some 0⟩, rules := [{ kind := .effect, who := "droperidol and fentanyl solution", what := "contains 20 mg droperidol and 0.4 mg fentanyl citrate per mL", quote := "contains 20 milligrams (mg) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.800», "b", some 1⟩, rules := [{ kind := .other, who := "No. 000061", what := "sponsor of droperidol and fentanyl solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.800», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.800», "c/A", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer 1 mL/15-20 lbs IM with atropine sulfate for analgesia", amt := "1 mL / 15-20 lbs", quote := "1 milliliter (mL) per 15" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.800», "c/B", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer 1 mL/25-60 lbs IV with atropine sulfate for analgesia", amt := "1 mL / 25-60 lbs", quote := "1 mL per 25 to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.800», "ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.800», "ii/A", some 6⟩, rules := [{ kind := .permission, who := "user", what := "administer 1 mL/40 lbs IM with atropine and pentobarbital for anesthesia", amt := "1 mL / 40 lbs", quote := "Administer 1 mL per 40" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.800», "ii/B", some 7⟩, rules := [{ kind := .permission, who := "user", what := "administer 1 mL/25-60 lbs IV with atropine and pentobarbital for anesthesia", amt := "1 mL / 25-60 lbs", quote := "Administer 1 mL per 25" },
        { kind := .duty, who := "user", what := "restrict drug to use by or on order of veterinarian", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.812», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsors enrofloxacin product described in (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.812», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.812», "i", some 11⟩, ⟨UsLaw.Cfr.T21.«s522.812», "ii", some 12⟩], quote := "Nos. 051311, 055529, 058005, 058198, 061133" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.812», "c", some 6⟩, rules := [{ kind := .effect, who := "enrofloxacin", what := "tolerance referenced in § 556.226", refs := [⟨UsLaw.Cfr.T21.«s556.226», "", none⟩], quote := "See § 556.226 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.812», "d", some 7⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use drug without licensed veterinarian order", quote := "restricts this drug to use by" },
        { kind := .prohibition, who := "user", what := "must not use drug extra-label in food-producing animals", quote := "prohibits the extra-label use of this drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.812», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.812», "e/i", some 9⟩, rules := [{ kind := .procedure, who := "user", what := "administer 2.5 mg/kg initially IM then tablets", refs := [⟨UsLaw.Cfr.T21.«s522.812», "a/1", some 1⟩], quote := "2.5 mg per kilogram (/kg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.812», "e/ii", some 10⟩, rules := [{ kind := .purpose, who := "user", what := "manage bacterial diseases susceptible to enrofloxacin", refs := [⟨UsLaw.Cfr.T21.«s522.812», "a/1", some 1⟩], quote := "management of diseases associated with bacteria" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.812», "i", some 11⟩, rules := [{ kind := .procedure, who := "user", what := "administer single-dose or multiple-day therapy subcutaneously", refs := [⟨UsLaw.Cfr.T21.«s522.812», "a/2", some 2⟩], quote := "administer 7.5 to 12.5 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.812», "ii", some 12⟩, rules := [{ kind := .purpose, who := "user", what := "treat or control BRD in cattle", refs := [⟨UsLaw.Cfr.T21.«s522.812», "a/2", some 2⟩], quote := "treatment of BRD associated with" },
        { kind := .prohibition, who := "user", what := "must not slaughter treated animals within 28 days", quote := "must not be slaughtered within 28 days" },
        { kind := .prohibition, who := "user", what := "must not use in female dairy cattle 20+ months", quote := "not approved for female dairy cattle" },
        { kind := .prohibition, who := "user", what := "must not use in calves to be processed for veal", quote := "Do not use in calves to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.812», "ii/i/A", some 14⟩, rules := [{ kind := .procedure, who := "user", what := "administer 7.5 mg/kg once IM or SC for SRD", quote := "Administer 7.5 mg/kg of body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.812», "ii/i/B", some 15⟩, rules := [{ kind := .procedure, who := "user", what := "administer 7.5 mg/kg once IM or SC for colibacillosis", quote := "Administer 7.5 mg/kg of body weight once" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.812», "ii/ii", some 16⟩, rules := [{ kind := .prohibition, who := "user", what := "must not slaughter swine within 5 days of injection", quote := "must not be slaughtered within 5 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s522_814 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.814», "a", some 0⟩, rules := [{ kind := .effect, who := "eprinomectin solution", what := "contains 50 mg eprinomectin per mL", quote := "contains 50 milligrams (mg) eprinomectin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.814», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsors eprinomectin under No. 000010", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000010 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.814», "c", some 2⟩, rules := [{ kind := .effect, who := "eprinomectin", what := "tolerances referenced in §§ 500.1410 and 556.227", refs := [⟨UsLaw.Cfr.T21.«s500.1410», "", none⟩, ⟨UsLaw.Cfr.T21.«s556.227», "", none⟩], quote := "See §§ 500.1410 and 556.227" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.814», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1 mg/kg body weight subcutaneously", quote := "Administer 1 mg/kilogram of body weight" },
        { kind := .purpose, who := "user", what := "treat and control specified parasites in cattle", quote := "treatment and control of the following" },
        { kind := .prohibition, who := "user", what := "must not use drug without licensed veterinarian order", quote := "restricts this drug to use by" },
        { kind := .prohibition, who := "user", what := "must not slaughter animals within 48 days of treatment", quote := "must not be slaughtered within 48 days" },
        { kind := .prohibition, who := "user", what := "must not use in female dairy cattle 20+ months", quote := "not approved for use in female dairy" },
        { kind := .prohibition, who := "user", what := "must not use in calves to be processed for veal", quote := "Do not use in calves to be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_82 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.82», "a", some 0⟩, rules := [{ kind := .effect, who := "aminopropazine solution", what := "Each mL contains aminopropazine fumarate equivalent to 25 mg base", amt := "25 mg/mL", quote := "contains aminopropazine fumarate equivalent to 25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.82», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "Sponsor is No. 000061", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.82», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "Inject 1 to 2 mg/lb every 12 hours intramuscularly or intravenously", amt := "1 to 2 mg/lb", scope := "dogs and cats", quote := "1 to 2 mg per pound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.82», "ii", some 3⟩, rules := [{ kind := .effect, who := "aminopropazine solution", what := "Indicated for reducing excessive smooth muscle contractions", scope := "dogs and cats", quote := "For reducing excessive smooth muscle contractions," },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", scope := "dogs and cats", quote := "restricts this drug to use by or on" },
        { kind := .procedure, who := "user", what := "Inject 0.25 mg/lb every 12 hours intramuscularly or intravenously", amt := "0.25 mg/lb", scope := "horses", quote := "Administer 0.25 mg per pound of" },
        { kind := .effect, who := "aminopropazine solution", what := "Indicated for reducing excessive smooth muscle contractions in colic", scope := "horses", quote := "contractions, such as occur in colic" },
        { kind := .prohibition, who := "user", what := "Must not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended" },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", scope := "horses", quote := "Federal law restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_820 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.820», "a", some 0⟩, rules := [{ kind := .effect, who := "erythromycin solution", what := "contains 100 mg or 200 mg per mL", quote := "contains 100 milligrams (mg) erythromycin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.820», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsors erythromycin under No. 061133", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 061133 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.820», "c", some 2⟩, rules := [{ kind := .effect, who := "erythromycin", what := "tolerance referenced in § 556.230", refs := [⟨UsLaw.Cfr.T21.«s556.230», "", none⟩], quote := "See § 556.230 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.820», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.820», "d/i", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "administer 3 to 5 mg/lb IM 2-3 times daily", refs := [⟨UsLaw.Cfr.T21.«s522.820», "a", some 0⟩], quote := "3 to 5 mg per pound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.820», "d/ii", some 5⟩, rules := [{ kind := .purpose, who := "user", what := "treat bacterial infections sensitive to erythromycin in dogs", refs := [⟨UsLaw.Cfr.T21.«s522.820», "a", some 0⟩], quote := "For the treatment of bacterial pneumonia" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.820», "d/iii", some 6⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use drug without licensed veterinarian order", quote := "restricts this drug to use by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.820», "i", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "administer 3 to 5 mg/lb IM 2-3 times daily", refs := [⟨UsLaw.Cfr.T21.«s522.820», "a", some 0⟩], quote := "3 to 5 mg/lb body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.820», "ii", some 8⟩, rules := [{ kind := .purpose, who := "user", what := "treat bacterial infections sensitive to erythromycin in cats", refs := [⟨UsLaw.Cfr.T21.«s522.820», "a", some 0⟩], quote := "treatment of bacterial pneumonia, upper respiratory" },
        { kind := .prohibition, who := "user", what := "must not use drug without licensed veterinarian order", quote := "restricts this drug to use by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.820», "ii/i", some 9⟩, rules := [{ kind := .procedure, who := "user", what := "administer 4 mg/lb IM once daily up to 5 days", refs := [⟨UsLaw.Cfr.T21.«s522.820», "a", some 0⟩], quote := "4 mg/lb body weight by deep" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.820», "ii/ii", some 10⟩, rules := [{ kind := .purpose, who := "user", what := "treat BRD associated with Pasteurella multocida in cattle", refs := [⟨UsLaw.Cfr.T21.«s522.820», "a", some 0⟩], quote := "treatment of bovine respiratory disease (shipping" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.820», "ii/iii", some 11⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use in female dairy cattle over 20 months", quote := "Do not use in female dairy cattle" },
        { kind := .prohibition, who := "user", what := "must not slaughter treated animals within 6 days", quote := "Do not slaughter treated animals within 6" },
        { kind := .prohibition, who := "user", what := "must not use in calves to be processed for veal", quote := "Do not use in calves to be" },
        { kind := .prohibition, who := "user", what := "must not slaughter within 21 days to avoid trim", quote := "do not slaughter within 21 days" },
        { kind := .prohibition, who := "user", what := "must not use drug without licensed veterinarian order", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s522_840 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.840», "a", some 0⟩, rules := [{ kind := .effect, who := "estradiol implant", what := "contains 25.7 or 43.9 mg estradiol with oxytetracycline", quote := "contains 25.7 or 43.9 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.840», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsors estradiol implant under No. 058198", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.840», "c", some 2⟩, rules := [{ kind := .effect, who := "estradiol", what := "tolerance referenced in § 556.240", refs := [⟨UsLaw.Cfr.T21.«s556.240», "", none⟩], quote := "See § 556.240 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.840», "d", some 3⟩, rules := [{ kind := .purpose, who := "user", what := "implant 25.7 or 43.9 mg implant for weight gain", quote := "extended-release implant containing 25.7 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.840», "ii", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "insert implant subcutaneously in ear only", quote := "For subcutaneous ear implantation only" },
        { kind := .prohibition, who := "user", what := "must not reimplant in beef steer calves 2+ months", quote := "Not approved for repeated implantation (reimplantation)" },
        { kind := .prohibition, who := "user", what := "must not use in young beef, dairy, or veal calves", quote := "Do not use in beef calves less" },
        { kind := .prohibition, who := "user", what := "must not use in dairy cows or breeding animals", quote := "Do not use in dairy cows or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s522_850 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.850», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.850», "a/1", some 1⟩, rules := [{ kind := .effect, who := "implant", what := "contains 6.0 milligrams of norgestomet", quote := "implant containing 6.0 milligrams of norgestomet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.850», "a/2", some 2⟩, rules := [{ kind := .effect, who := "injectable solution", what := "contains norgestomet and estradiol valerate per 2 mL", quote := "containing 3.0 milligrams of norgestomet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.850», "b", some 3⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsors drug under No. 000010", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See 000010 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.850», "c", some 4⟩, rules := [{ kind := .effect, who := "estradiol valerate", what := "tolerance referenced in § 556.240", refs := [⟨UsLaw.Cfr.T21.«s556.240», "", none⟩], quote := "See § 556.240 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.850», "d", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "administer one implant and 2 mL injection at implantation", refs := [⟨UsLaw.Cfr.T21.«s522.850», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.850», "a/2", some 2⟩], quote := "One implant and 2 milliliters of" },
        { kind := .purpose, who := "user", what := "synchronize estrus/ovulation in cycling beef and non-lactating dairy heifers", quote := "synchronization of estrus/ovulation in cycling beef" },
        { kind := .procedure, who := "user", what := "implant subcutaneously in ear and inject solution intramuscularly", quote := "Insert implant subcutaneously in the ear" },
        { kind := .duty, who := "user", what := "remove implant on day 10 counting implantation as day 1", quote := "remove the implant on day 10" },
        { kind := .duty, who := "user", what := "collect all removed implants and burn them", quote := "Collect all implants as they are removed" },
        { kind := .prohibition, who := "user", what := "must not use in cows producing milk for human consumption", quote := "Do not use in cows producing milk" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s522_863 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.863»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.863», "a", some 0⟩, rules := [{ kind := .effect, who := "ethylisobutrazine solution", what := "contains 50 mg ethylisobutrazine hydrochloride per mL", quote := "contains 50 milligrams (mg) of ethylisobutrazine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.863», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsors ethylisobutrazine under No. 000061", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.863», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 2 to 5 mg/lb IM or 1-2 mg/lb IV", quote := "Administer 2 to 5 mg per" },
        { kind := .purpose, who := "user", what := "tranquilize dogs", quote := "For use as a tranquilizer" },
        { kind := .prohibition, who := "user", what := "must not use drug without licensed veterinarian order", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_88 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.88», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amoxicillin trihydrate vial", what := "Vial contains 3 g; suspension contains 100 or 250 mg/mL", quote := "Each vial contains 3 grams (g)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.88», "a/2", some 2⟩, rules := [{ kind := .effect, who := "amoxicillin trihydrate vial", what := "Vial contains 25 g; suspension contains 250 mg/mL", quote := "Each vial contains 25 g of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.88», "b", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "Sponsor is No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.88», "c", some 4⟩, rules := [{ kind := .other, who := "amoxicillin", what := "See related tolerance in § 556.38", refs := [⟨UsLaw.Cfr.T21.«s556.38», "", none⟩], quote := "See § 556.38 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.88», "d", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "Inject 5 mg/lb daily intramuscularly or subcutaneously up to 5 days", amt := "5 mg/lb daily", scope := "dogs and cats", quote := "Administer 5 mg per pound of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.88», "ii", some 6⟩, rules := [{ kind := .effect, who := "amoxicillin trihydrate", what := "Indicated for susceptible bacterial infections in dogs", scope := "dogs", quote := "For treatment of infections caused by susceptible" },
        { kind := .effect, who := "amoxicillin trihydrate", what := "Indicated for susceptible bacterial infections in cats", scope := "cats", quote := "Cats. For treatment of infections caused" },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", scope := "dogs and cats", quote := "Federal law restricts this drug to use" },
        { kind := .procedure, who := "user", what := "Inject 3 to 5 mg/lb daily intramuscularly or subcutaneously up to 5 days", amt := "3 to 5 mg/lb daily", scope := "cattle", quote := "Administer 3 to 5 mg per" },
        { kind := .effect, who := "amoxicillin trihydrate", what := "Indicated for amoxicillin-susceptible respiratory tract infections and foot rot", scope := "cattle", quote := "For treatment of diseases due to" },
        { kind := .prohibition, who := "user", what := "Must not slaughter treated cattle during treatment and within 25 days", scope := "cattle", quote := "must not be slaughtered for food" },
        { kind := .prohibition, who := "user", what := "Must not consume milk during treatment or within 96 hours", scope := "cattle", quote := "Milk from treated cows must not" },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", scope := "cattle", quote := "by or on the order of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s522_883 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.883»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.883», "a", some 0⟩, rules := [{ kind := .effect, who := "etorphine solution", what := "contains 1 milligram of etorphine hydrochloride per mL", quote := "contains 1 milligram of etorphine hydrochloride" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.883», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsors etorphine under No. 053923", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 053923 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.883», "c", some 2⟩, rules := [{ kind := .effect, who := "distributor", what := "restricts distribution to designated veterinarians and researchers", quote := "Distribution is restricted to veterinarians engaged" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.883», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer intramuscularly by hand syringe or syringe dart", quote := "Administered intramuscularly by hand syringe or" },
        { kind := .purpose, who := "user", what := "immobilize wild and exotic animals", quote := "immobilization of wild and exotic animals" },
        { kind := .prohibition, who := "user", what := "must not use in domestic food-producing animals", quote := "Do not use in domestic food-producing" },
        { kind := .prohibition, who := "user", what := "must not use 30 days before or during hunting season", quote := "Do not use 30 days before" },
        { kind := .prohibition, who := "user", what := "must not use drug without licensed veterinarian order", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_90a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.90a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.90a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ampicillin suspension", what := "Each mL contains ampicillin trihydrate equivalent to 200 mg ampicillin", amt := "200 mg/mL", quote := "equivalent to 200 milligrams (mg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.90a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ampicillin suspension", what := "Each mL contains ampicillin trihydrate equivalent to 150 mg ampicillin", amt := "150 mg/mL", quote := "equivalent to 150 mg of ampicillin." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.90a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.90a», "b/1", some 4⟩, rules := [{ kind := .other, who := "sponsor", what := "Sponsor 054771 approved for paragraph (a)(1) product uses", refs := [⟨UsLaw.Cfr.T21.«s522.90a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 054771 for use of product described in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.90a», "b/2", some 5⟩, rules := [{ kind := .other, who := "sponsor", what := "Sponsor 054771 approved for paragraph (a)(2) product uses", refs := [⟨UsLaw.Cfr.T21.«s522.90a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 054771 for use of product described in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.90a», "c", some 6⟩, rules := [{ kind := .other, who := "ampicillin", what := "See related tolerances in § 556.40", refs := [⟨UsLaw.Cfr.T21.«s556.40», "", none⟩], quote := "See § 556.40 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.90a», "d", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "Inject 3 mg/lb intramuscularly for enteritis or pneumonia up to 3 days", amt := "3 mg/lb", scope := "cattle", quote := "3 mg per pound of body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.90a», "ii", some 8⟩, rules := [{ kind := .effect, who := "ampicillin suspension", what := "Indicated for bacterial enteritis and bacterial pneumonia", scope := "calves", quote := "For treatment of bacterial enteritis in" },
        { kind := .prohibition, who := "user", what := "Must not slaughter treated cattle during treatment or within 9 days", scope := "cattle", quote := "must not be slaughtered for food use" },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", scope := "cattle", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .procedure, who := "user", what := "Inject 3 mg/lb intramuscularly once or twice daily up to 3 days", amt := "3 mg/lb", scope := "swine", quote := "3 mg per pound of body weight by intramuscular" },
        { kind := .effect, who := "ampicillin suspension", what := "Indicated for bacterial enteritis and bacterial pneumonia", scope := "swine", quote := "Treatment of bacterial enteritis (colibacillosis)" },
        { kind := .prohibition, who := "user", what := "Must not slaughter treated swine during treatment or within 15 days", scope := "swine", quote := "must not be slaughtered for food use during treatment or for 15" },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", scope := "swine", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (3)" },
        { kind := .procedure, who := "user", what := "Inject 3 to 6 mg/lb intramuscularly once or twice daily", amt := "3 to 6 mg/lb", scope := "dogs", quote := "3 to 6 mg per pound" },
        { kind := .procedure, who := "user", what := "Administer 3 to 5 mg/lb once daily for up to 4 days", amt := "3 to 5 mg/lb", scope := "dogs", quote := "3 to 5 mg of ampicillin" },
        { kind := .effect, who := "ampicillin suspension", what := "Indicated for susceptible respiratory and generalized infections", scope := "dogs", quote := "Treatment of respiratory tract infections due" },
        { kind := .effect, who := "ampicillin suspension", what := "Indicated for susceptible upper respiratory and soft tissue infections", scope := "dogs", quote := "Treatment of bacterial infections of the" },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", scope := "dogs", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (4)" },
        { kind := .procedure, who := "user", what := "Inject 5 to 10 mg/lb intramuscularly or subcutaneously", amt := "5 to 10 mg/lb", scope := "cats", quote := "5 to 10 mg per pound" },
        { kind := .effect, who := "ampicillin suspension", what := "Indicated for susceptible septicemia associated with abscesses, lacerations, and wounds", scope := "cats", quote := "Treatment of generalized infections (septicemia)" },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", scope := "cats", quote := "order of a licensed veterinarian." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s522_90b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.90b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.90b», "a", some 0⟩, rules := [{ kind := .effect, who := "ampicillin suspension", what := "Each mL of constituted suspension contains 200, 250, or 400 mg ampicillin", amt := "200, 250, or 400 mg/mL", quote := "contains 200, 250, or 400" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.90b», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "See Nos. 000010 and 042791", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000010 and 042791" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.90b», "c", some 2⟩, rules := [{ kind := .other, who := "ampicillin", what := "See related tolerances in § 556.40", refs := [⟨UsLaw.Cfr.T21.«s556.40», "", none⟩], quote := "See § 556.40 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.90b», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "Inject 3 mg/lb twice daily subcutaneously or intramuscularly", amt := "3 mg/lb twice daily", scope := "dogs and cats", quote := "3 mg/pound (lb) of body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.90b», "ii", some 4⟩, rules := [{ kind := .effect, who := "ampicillin powder", what := "Indicated for ampicillin-susceptible infections", scope := "dogs and cats", quote := "For treatment of strains of organisms" },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", scope := "dogs and cats", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .procedure, who := "user", what := "Inject 2 to 5 mg/lb once daily intramuscularly", amt := "2 to 5 mg/lb daily", scope := "cattle", quote := "2 to 5 mg/lb of body" },
        { kind := .effect, who := "ampicillin powder", what := "Indicated for ampicillin-susceptible respiratory tract infections and bacterial pneumonia", scope := "cattle", quote := "For treatment of respiratory tract infections" },
        { kind := .prohibition, who := "user", what := "Must not treat cattle for more than 7 days", scope := "cattle", quote := "Do not treat cattle for more" },
        { kind := .prohibition, who := "user", what := "Must not use milk for food during treatment and within 48 hours", scope := "cattle", quote := "Milk from treated cows must not" },
        { kind := .prohibition, who := "user", what := "Must not slaughter cattle during treatment and within 144 hours", scope := "cattle", quote := "Cattle must not be slaughtered for" },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", scope := "cattle", quote := "order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s522_90c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.90c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.90c», "a", some 0⟩, rules := [{ kind := .effect, who := "ampicillin sodium solution", what := "Each mL contains 300 mg ampicillin equivalents", amt := "300 mg/mL", quote := "contains 300 milligrams (mg) ampicillin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.90c», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "See Nos. 042791 and 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 042791 and 054771" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.90c», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "Inject 3 mg/lb twice daily intravenously or intramuscularly", amt := "3 mg/lb twice daily", scope := "horses", quote := "3 mg per pound of body" },
        { kind := .effect, who := "ampicillin sodium", what := "Indicated for susceptible respiratory, skin, and soft tissue infections", scope := "horses", quote := "For the treatment of respiratory tract" },
        { kind := .prohibition, who := "user", what := "Must not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended" },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", scope := "horses", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_914 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.914», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fenprostalene solution", what := "contains 0.5 mg fenprostalene per mL", quote := "contains 0.5 milligram (mg) fenprostalene" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.914», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fenprostalene solution", what := "contains 0.25 mg fenprostalene per mL", quote := "contains 0.25 mg fenprostalene" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.914», "b", some 3⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsors fenprostalene under No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.914», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.914», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.914», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s522.914», "ii", some 7⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.914», "c", some 4⟩, rules := [{ kind := .effect, who := "fenprostalene", what := "tolerance referenced in § 556.277", refs := [⟨UsLaw.Cfr.T21.«s556.277», "", none⟩], quote := "See § 556.277 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.914», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label with specified health and handling warnings", quote := "Labeling shall bear the following statements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.914», "e", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1 mg SC for abortion or estrus synchronization", refs := [⟨UsLaw.Cfr.T21.«s522.914», "a/1", some 1⟩], quote := "administer 1 mg (2 milliliter (mL))" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.914», "ii", some 7⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use drug without licensed veterinarian order", quote := "restricts this drug to use by" },
        { kind := .procedure, who := "user", what := "administer 0.25 mg SC to induce parturition in swine", refs := [⟨UsLaw.Cfr.T21.«s522.914», "a/2", some 2⟩], quote := "Administer a single injection of 0.25" },
        { kind := .purpose, who := "user", what := "induce parturition in sows and gilts pregnant at least 112 days", refs := [⟨UsLaw.Cfr.T21.«s522.914», "a/2", some 2⟩], quote := "induction of parturition in sows and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s522_930 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.930», "a", some 0⟩, rules := [{ kind := .effect, who := "firocoxib solution", what := "contains 20 mg firocoxib per mL", quote := "contains 20 milligrams (mg) firocoxib" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.930», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsors firocoxib under No. 000010", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000010 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.930», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 0.04 mg/lb IV once daily up to 5 days", quote := "Administer 0.04 mg/pound (lb)" },
        { kind := .purpose, who := "user", what := "control pain and inflammation associated with osteoarthritis in horses", quote := "control of pain and inflammation associated" },
        { kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", quote := "Do not use in horses intended" },
        { kind := .prohibition, who := "user", what := "must not use drug without licensed veterinarian order", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_955 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "a/1", some 1⟩, rules := [{ kind := .effect, who := "florfenicol solution", what := "contains 300 mg florfenicol in 2-pyrrolidone and triacetin per mL", quote := "300 milligrams (mg) florfenicol in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "a/2", some 2⟩, rules := [{ kind := .effect, who := "florfenicol solution", what := "contains 300 mg florfenicol in specified inactive vehicles per mL", quote := "300 mg florfenicol in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "a/3", some 3⟩, rules := [{ kind := .effect, who := "florfenicol solution", what := "contains 300 mg florfenicol in 2-pyrrolidone and glycerol formal", quote := "300 mg florfenicol in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "b/1", some 5⟩, rules := [{ kind := .effect, who := "sponsor", what := "No. 000061 sponsors product (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.955», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.955», "d", some 10⟩], quote := "No. 000061 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "b/2", some 6⟩, rules := [{ kind := .effect, who := "sponsor", what := "No. 000061 sponsors product (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.955», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.955», "ii", some 14⟩], quote := "No. 000061 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "b/3", some 7⟩, rules := [{ kind := .effect, who := "sponsor", what := "Nos. 054771, 058005, 069043 sponsor product (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.955», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.955», "ii", some 14⟩], quote := "Nos. 054771, 058005, and 069043" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "b/4", some 8⟩, rules := [{ kind := .effect, who := "sponsor", what := "No. 055529 sponsors product (a)(3)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.955», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s522.955», "ii", some 14⟩], quote := "No. 055529 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "c", some 9⟩, rules := [{ kind := .effect, who := "florfenicol", what := "tolerances referenced in §§ 500.1410 and 556.283", refs := [⟨UsLaw.Cfr.T21.«s500.1410», "", none⟩, ⟨UsLaw.Cfr.T21.«s556.283», "", none⟩], quote := "See §§ 500.1410 and 556.283" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "d/A", some 11⟩, rules := [{ kind := .procedure, who := "user", what := "administer 40 mg/kg SC once", quote := "40 mg/kilogram (kg) body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "d/B", some 12⟩, rules := [{ kind := .purpose, who := "user", what := "treat BRD in beef and non-lactating dairy cattle", quote := "treatment of bovine respiratory disease (BRD)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "d/C", some 13⟩, rules := [{ kind := .prohibition, who := "user", what := "must not slaughter treated animals within 44 days", quote := "must not be slaughtered within 44" },
        { kind := .prohibition, who := "user", what := "must not use in female dairy cattle 20+ months", quote := "Do not use in female dairy cattle" },
        { kind := .prohibition, who := "user", what := "must not use in calves to be processed for veal", quote := "Do not use in calves to be" },
        { kind := .prohibition, who := "user", what := "must not use drug without licensed veterinarian order", quote := "restricts this drug to use by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "ii/A/1", some 16⟩, rules := [{ kind := .procedure, who := "user", what := "administer 20 mg/kg IM twice or 40 mg/kg SC once", quote := "20 mg/kg of body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "ii/A/2", some 17⟩, rules := [{ kind := .purpose, who := "user", what := "treat BRD or foot rot in cattle", quote := "treatment of BRD associated with Mannheimia" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "ii/B/1", some 19⟩, rules := [{ kind := .procedure, who := "user", what := "administer 40 mg/kg SC once", quote := "40 mg/kg of body weight as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "ii/B/2", some 20⟩, rules := [{ kind := .purpose, who := "user", what := "control respiratory disease in cattle at high risk of BRD", quote := "control of respiratory disease in cattle" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "ii/C", some 21⟩, rules := [{ kind := .prohibition, who := "user", what := "must not slaughter within 28, 33, or 38 days depending on treatment", quote := "must not be slaughtered within 28" },
        { kind := .prohibition, who := "user", what := "must not use in female dairy cattle 20+ months", quote := "not approved for use in female" },
        { kind := .prohibition, who := "user", what := "must not use in calves to be processed for veal", quote := "Do not use in calves to be" },
        { kind := .prohibition, who := "user", what := "must not use drug without licensed veterinarian order", quote := "restricts this drug to use by or" },
        { kind := .procedure, who := "user", what := "administer 15 mg/kg IM twice 48 hours apart in swine", quote := "15 mg/kg of body weight as" },
        { kind := .purpose, who := "user", what := "treat SRD in swine", quote := "treatment of swine respiratory disease associated" },
        { kind := .prohibition, who := "user", what := "must not slaughter swine within 11 days of IM treatment", quote := "must not be slaughtered within 11" },
        { kind := .prohibition, who := "user", what := "must not use drug in swine without licensed veterinarian order", quote := "restricts this drug to use by or on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s522_956 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.956»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.956», "a", some 0⟩, rules := [{ kind := .effect, who := "florfenicol and flunixin solution", what := "contains 300 mg florfenicol and 16.5 mg flunixin per mL", quote := "contains 300 milligrams (mg) florfenicol" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.956», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "Nos. 000061 and 068504 sponsor product", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.956», "d", some 3⟩], quote := "See Nos. 000061 and 068504" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.956», "c", some 2⟩, rules := [{ kind := .effect, who := "florfenicol and flunixin", what := "tolerances referenced in §§ 556.283 and 556.286", refs := [⟨UsLaw.Cfr.T21.«s556.283», "", none⟩, ⟨UsLaw.Cfr.T21.«s556.286», "", none⟩], quote := "See §§ 556.283 and 556.286" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.956», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer 40 mg florfenicol/kg and 2.2 mg flunixin/kg SC once", quote := "40 mg florfenicol/kg body weight" },
        { kind := .purpose, who := "user", what := "treat BRD and control BRD-associated pyrexia in cattle", quote := "treatment of bovine respiratory disease (BRD)" },
        { kind := .prohibition, who := "user", what := "must not slaughter animals within 38 days of treatment", quote := "must not be slaughtered within 38" },
        { kind := .prohibition, who := "user", what := "must not use in female dairy cattle 20+ months", quote := "not approved for use in female" },
        { kind := .prohibition, who := "user", what := "must not use in calves to be processed for veal", quote := "Do not use in calves to be" },
        { kind := .prohibition, who := "user", what := "must not use drug without licensed veterinarian order", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_960a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.960a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.960a», "a", some 0⟩, rules := [{ kind := .effect, who := "flumethasone suspension", what := "contains 2 mg flumethasone per mL", quote := "contains 2 milligrams (mg) of flumethasone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.960a», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsors flumethasone under No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.960a», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 6 to 10 mg intra-articularly once weekly per joint", quote := "Administer 6 to 10 mg by" },
        { kind := .purpose, who := "user", what := "treat synovial structure disease states in horses", quote := "disease states involving synovial structures (joints)" },
        { kind := .prohibition, who := "user", what := "must not use in horses intended for human consumption", quote := "Do not use in horses intended" },
        { kind := .prohibition, who := "user", what := "must not use drug without licensed veterinarian order", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_960b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.960b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.960b», "a", some 0⟩, rules := [{ kind := .effect, who := "flumethasone acetate solution", what := "contains 2 mg flumethasone acetate per mL", amt := "2 mg/mL", quote := "Each milliliter of solution contains 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.960b», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in specified section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.960b», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer flumethasone acetate solution to dogs as specified", scope := "dogs", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Administer by intramuscular injection as follows" },
        { kind := .prohibition, who := "user", what := "do not exceed 3 days of therapy by injection", scope := "dogs", quote := "Dosage by injection should not exceed 3" },
        { kind := .permission, who := "user", what := "follow intramuscular therapy with oral administration for chronic conditions", amt := "0.0625 to 0.25 mg/animal", scope := "dogs", quote := "With chronic conditions intramuscular therapy may be" },
        { kind := .purpose, who := "flumethasone acetate solution", what := "help control pruritus irritation and inflammation in canine dermatoses", scope := "dogs", quote := "For use in certain acute and chronic" },
        { kind := .prohibition, who := "person", what := "do not use flumethasone acetate without veterinarian order", quote := "Federal law restricts this drug to use" },
        { kind := .exemption, who := "licensed veterinarian", what := "use or order flumethasone acetate solution", quote := "by or on the order of a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_960c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.960c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.960c», "a", some 0⟩, rules := [{ kind := .effect, who := "flumethasone solution", what := "contains 0.5 mg flumethasone per mL", amt := "0.5 mg/mL", quote := "Each milliliter of solution contains 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.960c», "b", some 1⟩, rules := [{ kind := .other, who := "sponsors", what := "see Nos. 054771 and 061133 in specified section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 054771 and 061133 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.960c», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.960c», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1.25 to 2.5 mg daily to horses", amt := "1.25 to 2.5 mg/day", scope := "horses", quote := "Administer 1.25 to 2.5 milligrams (mg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.960c», "ii", some 4⟩, rules := [{ kind := .purpose, who := "flumethasone solution", what := "treat musculoskeletal conditions and allergic states in horses", scope := "horses", quote := "For use in the treatment of musculoskeletal" },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", scope := "horses", quote := "Not for use in horses intended for" },
        { kind := .prohibition, who := "person", what := "do not use in horses without veterinarian order", scope := "horses", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .exemption, who := "licensed veterinarian", what := "use or order flumethasone solution in horses", scope := "horses", quote := "by or on the order of a licensed veterinarian. (2)" },
        { kind := .procedure, who := "user", what := "administer flumethasone daily to dogs as specified", scope := "dogs", quote := "Administer 0.0625 to 0.25 mg daily" },
        { kind := .purpose, who := "flumethasone solution", what := "treat musculoskeletal conditions dermatoses otitis externa allergies and shock", scope := "dogs", quote := "For use in the treatment of musculoskeletal conditions due to inflammation of muscles" },
        { kind := .prohibition, who := "person", what := "do not use in dogs without veterinarian order", scope := "dogs", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (3)" },
        { kind := .exemption, who := "licensed veterinarian", what := "use or order flumethasone solution in dogs", scope := "dogs", quote := "by or on the order of a licensed veterinarian. (3)" },
        { kind := .procedure, who := "user", what := "administer 0.03125 to 0.125 mg daily to cats", amt := "0.03125 to 0.125 mg/day", scope := "cats", quote := "Administer 0.03125 to 0.125 mg daily" },
        { kind := .purpose, who := "flumethasone solution", what := "treat certain acute and chronic dermatoses in cats", scope := "cats", quote := "For use in the treatment of certain" },
        { kind := .prohibition, who := "person", what := "do not use in cats without veterinarian order", scope := "cats", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." },
        { kind := .exemption, who := "licensed veterinarian", what := "use or order flumethasone solution in cats", scope := "cats", quote := "by or on the order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s522_970 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.970», "a", some 0⟩, rules := [{ kind := .effect, who := "flunixin solution", what := "contains flunixin meglumine equivalent to 50 mg flunixin/mL", amt := "50 mg/mL", quote := "Each milliliter of solution contains flunixin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.970», "b", some 1⟩, rules := [{ kind := .other, who := "sponsors", what := "see sponsors in specified section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.970», "e", some 7⟩], quote := "See sponsors in § 510.600(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.970», "b/1", some 2⟩, rules := [{ kind := .other, who := "sponsors", what := "see Nos. 000061 055529 061133 and 069043 for paragraph e", refs := [⟨UsLaw.Cfr.T21.«s522.970», "e", some 7⟩], quote := "See Nos. 000061, 055529, 061133, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.970», "b/2", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 for paragraph e/1", quote := "See No. 054771 for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.970», "b/3", some 4⟩, rules := [{ kind := .other, who := "sponsors", what := "see Nos. 016592 and 058198 for paragraphs e/1 and e/2", quote := "See Nos. 016592 and 058198 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.970», "c", some 5⟩, rules := [{ kind := .other, who := "person", what := "see specified section for related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.286», "", none⟩], quote := "See § 556.286 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.970», "d", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "do not use flunixin without veterinarian order", quote := "Federal law restricts this drug to use" },
        { kind := .exemption, who := "licensed veterinarian", what := "use or order flunixin", quote := "by or on the order of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.970», "e", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "administer 0.5 mg/lb daily to horses for up to 5 days", amt := "0.5 mg/lb/day", scope := "horses", quote := "0.5 mg per pound (/lb) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.970», "ii", some 8⟩, rules := [{ kind := .purpose, who := "flunixin", what := "alleviate musculoskeletal pain and inflammation and colic visceral pain", scope := "horses", quote := "For alleviation of inflammation and pain associated" },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for" },
        { kind := .procedure, who := "user", what := "administer flunixin to cattle intravenously as specified", scope := "cattle", quote := "Administer 1.1 to 2.2 mg/kilogram" },
        { kind := .purpose, who := "flunixin", what := "control pyrexia from bovine respiratory disease endotoxemia and mastitis", scope := "cattle", quote := "for control of pyrexia associated with" },
        { kind := .prohibition, who := "user", what := "do not administer to cattle other than intravenously", scope := "cattle", quote := "Approved only for intravenous administration in cattle" },
        { kind := .prohibition, who := "person", what := "do not slaughter cattle within 4 days of last treatment", when := "within 4 days of last treatment", scope := "cattle", quote := "Cattle must not be slaughtered for human" },
        { kind := .prohibition, who := "person", what := "do not use milk taken during treatment or within 36 hours", when := "during treatment and 36 hours after", scope := "cattle", quote := "Milk that has been taken during treatment" },
        { kind := .prohibition, who := "user", what := "do not use flunixin in dry dairy cows", scope := "cattle", quote := "Do not use in dry dairy cows" },
        { kind := .prohibition, who := "user", what := "do not use flunixin in calves to be processed for veal", scope := "cattle", quote := "Do not use in calves to be" },
        { kind := .procedure, who := "user", what := "administer 2.2 mg/kg as single intramuscular injection to swine", amt := "2.2 mg/kg", scope := "swine", quote := "Administer 2.2 mg/kg (1.0 mg/lb)" },
        { kind := .purpose, who := "flunixin", what := "control pyrexia associated with swine respiratory disease", scope := "swine", quote := "For the control of pyrexia associated" },
        { kind := .prohibition, who := "person", what := "do not slaughter swine within 12 days of last treatment", when := "within 12 days of last treatment", scope := "swine", quote := "Swine must not be slaughtered for human" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s522_995 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.995», "a", some 0⟩, rules := [{ kind := .effect, who := "fluprostenol solution", what := "contains fluprostenol sodium equivalent to 50 ug fluprostenol/mL", amt := "50 ug/mL", quote := "Each milliliter of solution contains fluprostenol" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.995», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 058198 in specified section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.995», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 0.55 ug fluprostenol/kg intramuscularly to horses", amt := "0.55 ug/kg", scope := "horses", quote := "Administer 0.55 µg fluprostenol per" },
        { kind := .purpose, who := "fluprostenol", what := "control timing of estrus in mares via luteolytic effect", scope := "horses", quote := "For use in mares for its luteolytic" },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for" },
        { kind := .prohibition, who := "person", what := "do not use fluprostenol without veterinarian order", quote := "Federal law restricts this drug to use" },
        { kind := .exemption, who := "licensed veterinarian", what := "use or order fluprostenol", quote := "by or on the order of a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s522_998 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.998»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.998», "a", some 0⟩, rules := [{ kind := .effect, who := "fluralaner package", what := "contains 2.51 g sterile fluralaner vial and 15 mL vehicle", amt := "150 mg/mL", quote := "The product is supplied in two vials" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.998», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 000061 in specified section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.998», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer fluralaner subcutaneously every 8 or 12 months", amt := "0.1 mL/kg", scope := "dogs", quote := "Administer as a single subcutaneous dose" },
        { kind := .purpose, who := "fluralaner", what := "kill adult fleas and treat and prevent flea and tick infestations", scope := "dogs", quote := "Kills adult fleas and for the treatment" },
        { kind := .prohibition, who := "person", what := "do not use fluralaner without veterinarian order", quote := "Federal law restricts this drug to use" },
        { kind := .exemption, who := "licensed veterinarian", what := "use or order fluralaner", quote := "by or on the order of a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_1001 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1001», "a", some 0⟩, rules := [{ kind := .effect, who := "fluralaner and moxidectin solution", what := "contains 280 mg fluralaner and 14 mg moxidectin per mL", quote := "Each milliliter of solution contains 280" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1001», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 000061 in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1001», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer topically as single dose every 2 months", amt := "18.2 mg/lb fluralaner, 0.9 mg/lb moxidectin", refs := [⟨UsLaw.Cfr.T21.«s524.1001», "a", some 0⟩], quote := "Administer topically as a single dose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_1005 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1005», "a", some 0⟩, rules := [{ kind := .effect, who := "furazolidone powder", what := "contains either 4 or 10 percent furazolidone", quote := "product contains either 4 or 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1005», "b/1", some 2⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 051031 for specified uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s524.1005», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s524.1005», "ii", some 5⟩], quote := "See No. 051031 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1005», "b/2", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 017135 for 4 percent product", refs := [⟨UsLaw.Cfr.T21.«s524.1005», "ii", some 5⟩], quote := "See No. 017135 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1005», "c", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "hold container 6 to 12 inches and apply powder", quote := "Hold container about 6 to 12" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1005», "ii", some 5⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", quote := "Do not use in horses intended for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s524_1044a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1044a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044a», "a", some 0⟩, rules := [{ kind := .effect, who := "gentamicin ophthalmic solution", what := "contains gentamicin sulfate equivalent to 3 mg gentamicin per mL", quote := "Each milliliter of solution contains gentamicin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044a», "b", some 1⟩, rules := [{ kind := .other, who := "sponsors", what := "see Nos. 000061 and 086189 in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000061 and 086189 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044a», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1 or 2 drops into conjunctival sac", quote := "Administer 1 or 2 drops into" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_1044b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1044b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044b», "a", some 0⟩, rules := [{ kind := .effect, who := "gentamicin and betamethasone otic solution", what := "contains gentamicin sulfate and betamethasone valerate per mL", quote := "Each milliliter of solution contains gentamicin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044b», "b", some 1⟩, rules := [{ kind := .other, who := "sponsors", what := "see No. 000061 in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044b», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "instill 3 to 8 drops into ear canal twice daily", when := "twice daily for 7 to 14 days", quote := "instill three to eight drops of solution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044b», "ii", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "apply sufficient amount to cover treatment area twice daily", when := "twice daily for 7 to 14 days", quote := "apply a sufficient amount of the drug" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s524_1044c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1044c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044c», "a", some 0⟩, rules := [{ kind := .effect, who := "gentamicin ophthalmic ointment", what := "contains gentamicin sulfate equivalent to 3 mg gentamicin per gram", quote := "Each gram of ointment contains gentamicin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044c», "b", some 1⟩, rules := [{ kind := .other, who := "sponsors", what := "see Nos. 000061 and 017033 in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000061 and 017033 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044c», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "apply approximately 1/2-inch strip to affected eye", quote := "Apply approximately a 1/2-inch strip" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_1044d : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1044d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044d», "a", some 0⟩, rules := [{ kind := .effect, who := "gentamicin and betamethasone ointment", what := "contains gentamicin sulfate and betamethasone valerate per gram", quote := "Each gram of ointment contains gentamicin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044d», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 000061 in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044d», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "instill 3 to 8 drops into ear canal twice daily", when := "twice daily for 7 days", quote := "Instill 3 to 8 drops into" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044d», "ii", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "apply to cover treatment area twice daily", when := "twice daily for 7 to 14 days", quote := "Apply to cover the treatment area" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s524_1044e : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1044e»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044e», "a", some 0⟩, rules := [{ kind := .effect, who := "gentamicin spray", what := "contains gentamicin sulfate equivalent to 1.07 mg gentamicin per mL", quote := "Each milliliter of sterile aqueous solution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044e», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 000061 in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044e», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "see referenced section", refs := [⟨UsLaw.Cfr.T21.«s556.300», "", none⟩], quote := "See § 556.300 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044e», "d", some 3⟩, rules := [{ kind := .procedure, who := "cattle handler", what := "hold sprayer upright 3 to 6 inches and pump once", when := "once daily for up to 3 days", scope := "cattle", quote := "Hold the sprayer upright 3 to 6" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s524_1044f : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1044f»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044f», "a", some 0⟩, rules := [{ kind := .effect, who := "gentamicin and betamethasone spray", what := "contains gentamicin sulfate and betamethasone valerate per mL", quote := "Each milliliter of spray contains gentamicin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044f», "b", some 1⟩, rules := [{ kind := .other, who := "sponsors", what := "see Nos. 000061, 017033, 058005, and 058829", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000061, 017033, 058005, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044f», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "hold upright 3 to 6 inches and depress head twice", when := "2 to 4 times daily for 7 days", scope := "dogs", quote := "Hold bottle upright 3 to 6" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_1044g : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1044g»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044g», "a", some 0⟩, rules := [{ kind := .effect, who := "gentamicin, betamethasone, and clotrimazole ointment", what := "contains gentamicin sulfate, betamethasone valerate, and clotrimazole per gram", quote := "Each gram (g) of ointment contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044g», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044g», "b/1", some 2⟩, rules := [{ kind := .other, who := "sponsor", what := "No. 000061 for specified container sizes", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s524.1044g», "c", some 5⟩], quote := "No. 000061 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044g», "b/2", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "No. 069043 for specified bottle sizes", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s524.1044g», "c", some 5⟩], quote := "No. 069043 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044g», "b/3", some 4⟩, rules := [{ kind := .other, who := "sponsor", what := "No. 025463 for specified container sizes", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s524.1044g», "c", some 5⟩], quote := "No. 025463 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044g», "c", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "instill ointment twice daily into ear canal", when := "twice daily for 7 consecutive days", scope := "dogs", quote := "Instill ointment twice daily into the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044g», "c/i", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "instill 4 or 8 drops depending on dog weight", scope := "dogs", quote := "4 drops for dogs weighing less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044g», "c/ii", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "instill 2 or 4 drops depending on dog weight", scope := "dogs", quote := "2 drops for dogs weighing less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044g», "ii", some 8⟩, rules := [{ kind := .other, who := "user", what := "specified drop amounts for 20- or 215-g bottles", scope := "dogs", quote := "From 20- or 215-g bottles: 2 drops" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s524_1044h : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1044h»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044h», "a", some 0⟩, rules := [{ kind := .effect, who := "gentamicin, mometasone, and clotrimazole otic suspension", what := "contains specified quantities of active ingredients per gram", quote := "Each gram of suspension contains gentamicin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044h», "b", some 1⟩, rules := [{ kind := .other, who := "sponsors", what := "see Nos. 000061 and 054925 in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000061 and 054925 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044h», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "instill specified drops once daily into ear canal", when := "7 consecutive days", scope := "dogs", quote := "instill 4 drops from the 7.5" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_1044i : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1044i»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044i», "a", some 0⟩, rules := [{ kind := .effect, who := "gentamicin and betamethasone ophthalmic solution", what := "contains gentamicin sulfate and betamethasone acetate per mL", quote := "Each milliliter (mL) of solution contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044i», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 000061 in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044i», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "instill 1 or 2 drops in conjunctival sac", when := "3 or 4 times a day", scope := "dogs", quote := "Instill one or two drops of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_1132 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1132», "a", some 0⟩, rules := [{ kind := .effect, who := "hydrocortisone, miconazole, and gentamicin otic suspension", what := "contains specified active ingredients per mL", quote := "Each milliliter (mL) of suspension contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1132», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 051311 in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No.051311 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1132», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "instill 1.0 mL in affected ear once daily", when := "once daily for 5 days", scope := "dogs", quote := "Instill 1.0 mL in the affected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_1140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1140», "a", some 0⟩, rules := [{ kind := .effect, who := "imidacloprid and ivermectin solution", what := "contains 100 mg imidacloprid and 800 µg ivermectin per mL", quote := "Each mL of solution contains 100" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1140», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 058198 in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1140», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "apply minimum dosage topically once a month", amt := "4.5 mg/lb imidacloprid, 36.4 µg/lb ivermectin", scope := "dogs", quote := "The recommended minimum dosage is 4.5" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_1144j : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1144j»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1144j», "a", some 0⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 000061 in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1144j», "b", some 1⟩, rules := [{ kind := .effect, who := "gentamicin, posaconazole, and mometasone furoate suspension", what := "0.8 mL dose delivers specified amounts of ingredients", quote := "0.8 milliliters (mL) dose delivers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1144j», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "administer by veterinary professional", quote := "administered by a veterinary professional." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1144j», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "veterinary professional", what := "administer 0.8 mL per ear after verifying intact membrane", amt := "0.8 mL", quote := "The dose volume is 0.8 mL" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1144j», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "gentamicin, posaconazole, and mometasone furoate", what := "treat otitis externa in dogs", scope := "dogs", quote := "For the treatment of otitis externa" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1144j», "c/3", some 5⟩, rules := [{ kind := .effect, who := "gentamicin, posaconazole, and mometasone furoate", what := "restrict drug to use by or order of veterinarian", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s524_1146 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1146», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1146», "a/1", some 1⟩, rules := [{ kind := .effect, who := "imidacloprid and moxidectin solution", what := "contains 100 mg imidacloprid and 25 mg moxidectin per mL", quote := "100 milligrams (mg) imidacloprid and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1146», "a/2", some 2⟩, rules := [{ kind := .effect, who := "imidacloprid and moxidectin solution", what := "contains 100 mg imidacloprid and 10 mg moxidectin per mL", quote := "100 mg imidacloprid and 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1146», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1146», "b/1", some 4⟩, rules := [{ kind := .other, who := "sponsors", what := "see sponsors for product (a)(1) use in dogs", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s524.1146», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s524.1146», "d", some 8⟩], quote := "Nos. 017030, 051072, 051311, 055529, 058198," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1146», "b/2", some 5⟩, rules := [{ kind := .other, who := "sponsors", what := "see sponsors for product (a)(2) use in cats", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s524.1146», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s524.1146», "d", some 8⟩], quote := "Nos. 017030, 051072, 051311, 055529, 058198," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1146», "b/3", some 6⟩, rules := [{ kind := .other, who := "sponsors", what := "see sponsors for product (a)(2) use in ferrets", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s524.1146», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s524.1146», "d", some 8⟩], quote := "Nos. 051072, 055529, 058198, 061133," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1146», "c", some 7⟩, rules := [{ kind := .effect, who := "imidacloprid and moxidectin solution", what := "restrict drug to use by or order of veterinarian", quote := "Federal law restricts this drug to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1146», "d", some 8⟩, rules := [{ kind := .procedure, who := "user", what := "topically apply specified dosages once a month", scope := "dogs, cats, ferrets", quote := "Topically apply 4.5 mg/lb body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1146», "ii/A", some 10⟩, rules := [{ kind := .purpose, who := "imidacloprid and moxidectin solution", what := "treat or prevent specified canine parasites", scope := "dogs", quote := "For the prevention of heartworm disease" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1146», "ii/B", some 11⟩, rules := [{ kind := .purpose, who := "imidacloprid and moxidectin solution", what := "treat microfilariae and sarcoptic mange in dogs", scope := "dogs", quote := "For treatment of Dirofilaria immitis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s524_1193 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1193», "a", some 0⟩, rules := [{ kind := .effect, who := "ivermectin topical solution", what := "contains 5 mg ivermectin per mL", quote := "Each milliliter (mL) of solution contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1193», "b", some 1⟩, rules := [{ kind := .other, who := "sponsors", what := "see sponsors in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s524.1193», "d", some 3⟩], quote := "See Nos. 000010, 016592, 055529, 058829," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1193», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "see referenced section", refs := [⟨UsLaw.Cfr.T21.«s556.344», "", none⟩], quote := "See § 556.344 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1193», "d", some 3⟩, rules := [{ kind := .procedure, who := "cattle handler", what := "apply 1 mL per 22 pounds body weight topically", amt := "1 mL per 22 lb", scope := "cattle", quote := "One mL per 22 pounds (0.5" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s524_1195 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1195», "a", some 0⟩, rules := [{ kind := .effect, who := "ivermectin otic suspension", what := "each tube contains 0.5 mL of 0.01 percent suspension", quote := "Each tube contains 0.5 milliliter (mL)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1195», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 000010 in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000010 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1195», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer contents of one tube topically into each ear canal", amt := "0.5 mL", scope := "cats", quote := "Administer the contents of one 0.5-mL" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_1200a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1200a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1200a», "a", some 0⟩, rules := [{ kind := .effect, who := "kanamycin ophthalmic ointment", what := "contains 3.5 mg kanamycin activity per gram", quote := "Each gram of ointment contains 3.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1200a», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1200a», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "apply thin film to affected eye 3 or 4 times daily", scope := "dogs", quote := "Apply a thin film to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_1200b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1200b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1200b», "a", some 0⟩, rules := [{ kind := .effect, who := "kanamycin ophthalmic solution", what := "contains 10 mg kanamycin activity per mL", quote := "Each milliliter of solution contains 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1200b», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1200b», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "instill a few drops into affected eye every 3 hours", scope := "dogs", quote := "Instill a few drops into the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_1204 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1204», "a", some 0⟩, rules := [{ kind := .effect, who := "kanamycin, amphomycin, and hydrocortisone ointment", what := "contains specified active ingredients per gram", quote := "Each gram of ointment contains 5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1204», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1204», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "apply to affected skin areas at least twice daily", scope := "dogs", quote := "Apply to the affected areas of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_1240 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1240», "a", some 0⟩, rules := [{ kind := .effect, who := "levamisole solution", what := "contains 200 mg levamisole per mL", quote := "drug contains 200 milligrams of levamisole" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1240», "b", some 1⟩, rules := [{ kind := .other, who := "sponsors", what := "see Nos. 000061 and 054771 in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000061 and 054771 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1240», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "see referenced section", refs := [⟨UsLaw.Cfr.T21.«s556.350», "", none⟩], quote := "See § 556.350 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1240», "d", some 3⟩, rules := [{ kind := .procedure, who := "cattle handler", what := "apply 2.5 mL per 110 pounds topically to back", amt := "2.5 mL per 110 lb", scope := "cattle", quote := "2.5 milliliters per 110 pounds (10" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s524_1312 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1312», "a", some 0⟩, rules := [{ kind := .effect, who := "marbofloxacin, terbinafine, and dexamethasone suspension", what := "single-use tube contains specified amounts of active ingredients", quote := "Each single-use tube contains 15.1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1312», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 043264 in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 043264 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1312», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer one tube per affected ear once", scope := "dogs", quote := "Administer one dose (1 tube) per" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524_1376 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1376»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1376», "a", some 0⟩, rules := [{ kind := .effect, who := "2-mercaptobenzothiazole solution", what := "contains 1.3 percent 2-mercaptobenzothiazole in suitable solvent", quote := "drug contains 1.3 percent 2-mercaptobenzothiazole" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1376», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 017135 in referenced section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See 017135 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1376», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "apply twice daily to affected area", scope := "dogs", quote := "Apply twice daily to affected area." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s522_2065, c_s522_2075, c_s522_2076, c_s522_2092, c_s522_2100, c_s522_2112, c_s522_2120, c_s522_2121, c_s522_2150, c_s522_2220, c_s522_224, c_s522_2240, c_s522_2260, c_s522_23, c_s522_230, c_s522_234, c_s522_2340, c_s522_2343, c_s522_2404, c_s522_2424, c_s522_2444a, c_s522_2444b, c_s522_2450, c_s522_246, c_s522_2460, c_s522_2470, c_s522_2471, c_s522_2473, c_s522_2474, c_s522_2476, c_s522_2477, c_s522_2478, c_s522_2483, c_s522_2582, c_s522_2610, c_s522_2615, c_s522_2630, c_s522_2632, c_s522_2640, c_s522_2662, c_s522_2670, c_s522_2680, c_s522_2690, c_s522_2694, c_s522_275, c_s522_304, c_s522_311, c_s522_313a, c_s522_313b, c_s522_313c, c_s522_380, c_s522_390, c_s522_454, c_s522_460, c_s522_468, c_s522_480, c_s522_500, c_s522_52, c_s522_522, c_s522_533, c_s522_535, c_s522_536, c_s522_540, c_s522_558, c_s522_56, c_s522_563, c_s522_62, c_s522_650, c_s522_690, c_s522_723, c_s522_770, c_s522_772, c_s522_784, c_s522_800, c_s522_810, c_s522_812, c_s522_814, c_s522_82, c_s522_820, c_s522_840, c_s522_850, c_s522_863, c_s522_88, c_s522_883, c_s522_90a, c_s522_90b, c_s522_90c, c_s522_914, c_s522_930, c_s522_955, c_s522_956, c_s522_960a, c_s522_960b, c_s522_960c, c_s522_970, c_s522_995, c_s522_998, c_s524_1001, c_s524_1005, c_s524_1044a, c_s524_1044b, c_s524_1044c, c_s524_1044d, c_s524_1044e, c_s524_1044f, c_s524_1044g, c_s524_1044h, c_s524_1044i, c_s524_1132, c_s524_1140, c_s524_1144j, c_s524_1146, c_s524_1193, c_s524_1195, c_s524_1200a, c_s524_1200b, c_s524_1204, c_s524_1240, c_s524_1312, c_s524_1376]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s522_2065, c_s522_2075, c_s522_2076, c_s522_2092, c_s522_2100, c_s522_2112, c_s522_2120, c_s522_2121, c_s522_2150, c_s522_2220, c_s522_224, c_s522_2240, c_s522_2260, c_s522_23, c_s522_230, c_s522_234, c_s522_2340, c_s522_2343, c_s522_2404, c_s522_2424, c_s522_2444a, c_s522_2444b, c_s522_2450, c_s522_246, c_s522_2460, c_s522_2470, c_s522_2471, c_s522_2473, c_s522_2474, c_s522_2476, c_s522_2477, c_s522_2478, c_s522_2483, c_s522_2582, c_s522_2610, c_s522_2615, c_s522_2630, c_s522_2632, c_s522_2640, c_s522_2662, c_s522_2670, c_s522_2680, c_s522_2690, c_s522_2694, c_s522_275, c_s522_304, c_s522_311, c_s522_313a, c_s522_313b, c_s522_313c, c_s522_380].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s522_390, c_s522_454, c_s522_460, c_s522_468, c_s522_480, c_s522_500, c_s522_52, c_s522_522, c_s522_533, c_s522_535, c_s522_536, c_s522_540, c_s522_558, c_s522_56, c_s522_563, c_s522_62, c_s522_650, c_s522_690, c_s522_723, c_s522_770, c_s522_772, c_s522_784, c_s522_800, c_s522_810, c_s522_812, c_s522_814, c_s522_82, c_s522_820, c_s522_840, c_s522_850, c_s522_863, c_s522_88, c_s522_883, c_s522_90a, c_s522_90b, c_s522_90c, c_s522_914, c_s522_930, c_s522_955, c_s522_956, c_s522_960a, c_s522_960b, c_s522_960c, c_s522_970, c_s522_995, c_s522_998, c_s524_1001, c_s524_1005, c_s524_1044a, c_s524_1044b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s524_1044c, c_s524_1044d, c_s524_1044e, c_s524_1044f, c_s524_1044g, c_s524_1044h, c_s524_1044i, c_s524_1132, c_s524_1140, c_s524_1144j, c_s524_1146, c_s524_1193, c_s524_1195, c_s524_1200a, c_s524_1200b, c_s524_1204, c_s524_1240, c_s524_1312, c_s524_1376].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N13
