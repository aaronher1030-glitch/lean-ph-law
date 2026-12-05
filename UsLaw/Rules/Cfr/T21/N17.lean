import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S12
import UsLaw.Cfr.T21.S14
import UsLaw.Cfr.T21.S15
import UsLaw.Cfr.T40.S12

namespace UsLaw.Rules.Cfr.T21.N17
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.82», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "aminopropazine solution", what := "Indicated for reducing excessive smooth muscle contractions", scope := "dogs and cats", quote := "For reducing excessive smooth muscle contractions," },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", scope := "dogs and cats", quote := "restricts this drug to use by or on" },
        { kind := .procedure, who := "user", what := "Inject 0.25 mg/lb every 12 hours intramuscularly or intravenously", amt := "0.25 mg/lb", scope := "horses", quote := "Administer 0.25 mg per pound of" },
        { kind := .effect, who := "aminopropazine solution", what := "Indicated for reducing excessive smooth muscle contractions in colic", scope := "horses", quote := "contractions, such as occur in colic" },
        { kind := .prohibition, who := "user", what := "Must not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended" },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", scope := "horses", quote := "Federal law restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s522_820 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.820», "a", some 0⟩, rules := [{ kind := .effect, who := "erythromycin solution", what := "contains 100 mg or 200 mg per mL", quote := "contains 100 milligrams (mg) erythromycin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.820», "b", some 3⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsors erythromycin under No. 061133", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 061133 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.820», "c", some 4⟩, rules := [{ kind := .effect, who := "erythromycin", what := "tolerance referenced in § 556.230", refs := [⟨UsLaw.Cfr.T21.«s556.230», "", none⟩], quote := "See § 556.230 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.820», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.820», "d/1/i", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "administer 3 to 5 mg/lb IM 2-3 times daily", refs := [⟨UsLaw.Cfr.T21.«s522.820», "a", some 0⟩], quote := "3 to 5 mg per pound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.820», "d/1/ii", some 8⟩, rules := [{ kind := .purpose, who := "user", what := "treat bacterial infections sensitive to erythromycin in dogs", refs := [⟨UsLaw.Cfr.T21.«s522.820», "a", some 0⟩], quote := "For the treatment of bacterial pneumonia" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.820», "d/1/iii", some 9⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use drug without licensed veterinarian order", quote := "restricts this drug to use by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.820», "d/2/i", some 11⟩, rules := [{ kind := .procedure, who := "user", what := "administer 3 to 5 mg/lb IM 2-3 times daily", refs := [⟨UsLaw.Cfr.T21.«s522.820», "a", some 0⟩], quote := "3 to 5 mg/lb body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.820», "d/2/ii", some 12⟩, rules := [{ kind := .purpose, who := "user", what := "treat bacterial infections sensitive to erythromycin in cats", refs := [⟨UsLaw.Cfr.T21.«s522.820», "a", some 0⟩], quote := "treatment of bacterial pneumonia, upper respiratory" },
        { kind := .prohibition, who := "user", what := "must not use drug without licensed veterinarian order", quote := "restricts this drug to use by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.820», "d/3/i", some 15⟩, rules := [{ kind := .procedure, who := "user", what := "administer 4 mg/lb IM once daily up to 5 days", refs := [⟨UsLaw.Cfr.T21.«s522.820», "a", some 0⟩], quote := "4 mg/lb body weight by deep" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.820», "d/3/ii", some 16⟩, rules := [{ kind := .purpose, who := "user", what := "treat BRD associated with Pasteurella multocida in cattle", refs := [⟨UsLaw.Cfr.T21.«s522.820», "a", some 0⟩], quote := "treatment of bovine respiratory disease (shipping" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.820», "d/3/iii", some 17⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use in female dairy cattle over 20 months", quote := "Do not use in female dairy cattle" },
        { kind := .prohibition, who := "user", what := "must not slaughter treated animals within 6 days", quote := "Do not slaughter treated animals within 6" },
        { kind := .prohibition, who := "user", what := "must not use in calves to be processed for veal", quote := "Do not use in calves to be" },
        { kind := .prohibition, who := "user", what := "must not slaughter within 21 days to avoid trim", quote := "do not slaughter within 21 days" },
        { kind := .prohibition, who := "user", what := "must not use drug without licensed veterinarian order", quote := "restricts this drug to use by or" }] }],
    worded := [some 0, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 15, some 16, some 17] }

noncomputable def c_s522_840 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.840», "a", some 0⟩, rules := [{ kind := .effect, who := "estradiol implant", what := "contains 25.7 or 43.9 mg estradiol with oxytetracycline", quote := "contains 25.7 or 43.9 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.840», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsors estradiol implant under No. 058198", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.840», "c", some 2⟩, rules := [{ kind := .effect, who := "estradiol", what := "tolerance referenced in § 556.240", refs := [⟨UsLaw.Cfr.T21.«s556.240», "", none⟩], quote := "See § 556.240 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.840», "d", some 3⟩, rules := [{ kind := .purpose, who := "user", what := "implant 25.7 or 43.9 mg implant for weight gain", quote := "extended-release implant containing 25.7 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.840», "d/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "user", what := "insert implant subcutaneously in ear only", quote := "For subcutaneous ear implantation only" },
        { kind := .prohibition, who := "user", what := "must not reimplant in beef steer calves 2+ months", quote := "Not approved for repeated implantation (reimplantation)" },
        { kind := .prohibition, who := "user", what := "must not use in young beef, dairy, or veal calves", quote := "Do not use in beef calves less" },
        { kind := .prohibition, who := "user", what := "must not use in dairy cows or breeding animals", quote := "Do not use in dairy cows or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 8] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.88», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amoxicillin trihydrate vial", what := "Vial contains 3 g; suspension contains 100 or 250 mg/mL", refs := [⟨UsLaw.Cfr.T21.«s522.88», "d/1", some 6⟩], quote := "Each vial contains 3 grams (g)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.88», "a/2", some 2⟩, rules := [{ kind := .effect, who := "amoxicillin trihydrate vial", what := "Vial contains 25 g; suspension contains 250 mg/mL", refs := [⟨UsLaw.Cfr.T21.«s522.88», "d/2", some 12⟩], quote := "Each vial contains 25 g of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.88», "b", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "Sponsor is No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.88», "c", some 4⟩, rules := [{ kind := .other, who := "amoxicillin", what := "See related tolerance in § 556.38", refs := [⟨UsLaw.Cfr.T21.«s556.38», "", none⟩], quote := "See § 556.38 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.88», "d", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "Inject 5 mg/lb daily intramuscularly or subcutaneously up to 5 days", amt := "5 mg/lb daily", scope := "dogs and cats", quote := "Administer 5 mg per pound of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.88», "d/1/ii", some 8⟩, rules := [{ kind := .effect, who := "amoxicillin trihydrate", what := "Indicated for susceptible bacterial infections in dogs", scope := "dogs", quote := "For treatment of infections caused by susceptible" },
        { kind := .effect, who := "amoxicillin trihydrate", what := "Indicated for susceptible bacterial infections in cats", scope := "cats", quote := "Cats. For treatment of infections caused" },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", scope := "dogs and cats", quote := "Federal law restricts this drug to use" },
        { kind := .procedure, who := "user", what := "Inject 3 to 5 mg/lb daily intramuscularly or subcutaneously up to 5 days", amt := "3 to 5 mg/lb daily", scope := "cattle", quote := "Administer 3 to 5 mg per" },
        { kind := .effect, who := "amoxicillin trihydrate", what := "Indicated for amoxicillin-susceptible respiratory tract infections and foot rot", scope := "cattle", quote := "For treatment of diseases due to" },
        { kind := .prohibition, who := "user", what := "Must not slaughter treated cattle during treatment and within 25 days", scope := "cattle", quote := "must not be slaughtered for food" },
        { kind := .prohibition, who := "user", what := "Must not consume milk during treatment or within 96 hours", scope := "cattle", quote := "Milk from treated cows must not" },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", scope := "cattle", quote := "by or on the order of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 8] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.90a», "b/1", some 4⟩, rules := [{ kind := .other, who := "sponsor", what := "Sponsor 054771 approved for paragraph (a)(1) product uses", refs := [⟨UsLaw.Cfr.T21.«s522.90a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.90a», "d/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s522.90a», "d/2", some 12⟩, ⟨UsLaw.Cfr.T21.«s522.90a», "d/3/i/A", some 18⟩, ⟨UsLaw.Cfr.T21.«s522.90a», "d/3/ii/A", some 21⟩, ⟨UsLaw.Cfr.T21.«s522.90a», "d/3/iii", some 23⟩, ⟨UsLaw.Cfr.T21.«s522.90a», "d/4", some 24⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 054771 for use of product described in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.90a», "b/2", some 5⟩, rules := [{ kind := .other, who := "sponsor", what := "Sponsor 054771 approved for paragraph (a)(2) product uses", refs := [⟨UsLaw.Cfr.T21.«s522.90a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.90a», "d/3/i/B", some 19⟩, ⟨UsLaw.Cfr.T21.«s522.90a», "d/3/ii/B", some 22⟩, ⟨UsLaw.Cfr.T21.«s522.90a», "d/3/iii", some 23⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 054771 for use of product described in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.90a», "c", some 6⟩, rules := [{ kind := .other, who := "ampicillin", what := "See related tolerances in § 556.40", refs := [⟨UsLaw.Cfr.T21.«s556.40», "", none⟩], quote := "See § 556.40 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.90a», "d", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "Inject 3 mg/lb intramuscularly for enteritis or pneumonia up to 3 days", amt := "3 mg/lb", scope := "cattle", quote := "3 mg per pound of body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.90a», "d/1/ii", some 10⟩, rules := [{ kind := .effect, who := "ampicillin suspension", what := "Indicated for bacterial enteritis and bacterial pneumonia", scope := "calves", quote := "For treatment of bacterial enteritis in" },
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
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10] }

noncomputable def c_s522_90b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.90b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.90b», "a", some 0⟩, rules := [{ kind := .effect, who := "ampicillin suspension", what := "Each mL of constituted suspension contains 200, 250, or 400 mg ampicillin", amt := "200, 250, or 400 mg/mL", quote := "contains 200, 250, or 400" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.90b», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "See Nos. 000010 and 042791", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000010 and 042791" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.90b», "c", some 2⟩, rules := [{ kind := .other, who := "ampicillin", what := "See related tolerances in § 556.40", refs := [⟨UsLaw.Cfr.T21.«s556.40», "", none⟩], quote := "See § 556.40 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.90b», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "Inject 3 mg/lb twice daily subcutaneously or intramuscularly", amt := "3 mg/lb twice daily", scope := "dogs and cats", quote := "3 mg/pound (lb) of body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.90b», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "ampicillin powder", what := "Indicated for ampicillin-susceptible infections", scope := "dogs and cats", quote := "For treatment of strains of organisms" },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", scope := "dogs and cats", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .procedure, who := "user", what := "Inject 2 to 5 mg/lb once daily intramuscularly", amt := "2 to 5 mg/lb daily", scope := "cattle", quote := "2 to 5 mg/lb of body" },
        { kind := .effect, who := "ampicillin powder", what := "Indicated for ampicillin-susceptible respiratory tract infections and bacterial pneumonia", scope := "cattle", quote := "For treatment of respiratory tract infections" },
        { kind := .prohibition, who := "user", what := "Must not treat cattle for more than 7 days", scope := "cattle", quote := "Do not treat cattle for more" },
        { kind := .prohibition, who := "user", what := "Must not use milk for food during treatment and within 48 hours", scope := "cattle", quote := "Milk from treated cows must not" },
        { kind := .prohibition, who := "user", what := "Must not slaughter cattle during treatment and within 144 hours", scope := "cattle", quote := "Cattle must not be slaughtered for" },
        { kind := .prohibition, who := "user", what := "Must not use without licensed veterinarian order", scope := "cattle", quote := "order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 3, some 6] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.914», "b", some 3⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsors fenprostalene under No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.914», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s522.914», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.914», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s522.914», "e/1/ii", some 11⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.914», "c", some 4⟩, rules := [{ kind := .effect, who := "fenprostalene", what := "tolerance referenced in § 556.277", refs := [⟨UsLaw.Cfr.T21.«s556.277», "", none⟩], quote := "See § 556.277 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.914», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label with specified health and handling warnings", quote := "Labeling shall bear the following statements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.914», "e", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1 mg SC for abortion or estrus synchronization", refs := [⟨UsLaw.Cfr.T21.«s522.914», "a/1", some 1⟩], quote := "administer 1 mg (2 milliliter (mL))" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.914», "e/1/ii", some 11⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use drug without licensed veterinarian order", quote := "restricts this drug to use by" },
        { kind := .procedure, who := "user", what := "administer 0.25 mg SC to induce parturition in swine", refs := [⟨UsLaw.Cfr.T21.«s522.914», "a/2", some 2⟩], quote := "Administer a single injection of 0.25" },
        { kind := .purpose, who := "user", what := "induce parturition in sows and gilts pregnant at least 112 days", refs := [⟨UsLaw.Cfr.T21.«s522.914», "a/2", some 2⟩], quote := "induction of parturition in sows and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 11] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "b/2", some 6⟩, rules := [{ kind := .effect, who := "sponsor", what := "No. 000061 sponsors product (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.955», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.955», "d/1/ii", some 16⟩], quote := "No. 000061 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "b/3", some 7⟩, rules := [{ kind := .effect, who := "sponsor", what := "Nos. 054771, 058005, 069043 sponsor product (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.955», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.955», "d/1/ii", some 16⟩], quote := "Nos. 054771, 058005, and 069043" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "b/4", some 8⟩, rules := [{ kind := .effect, who := "sponsor", what := "No. 055529 sponsors product (a)(3)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.955», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s522.955», "d/1/ii", some 16⟩], quote := "No. 055529 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "c", some 9⟩, rules := [{ kind := .effect, who := "florfenicol", what := "tolerances referenced in §§ 500.1410 and 556.283", refs := [⟨UsLaw.Cfr.T21.«s500.1410», "", none⟩, ⟨UsLaw.Cfr.T21.«s556.283», "", none⟩], quote := "See §§ 500.1410 and 556.283" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "d/1/i/A", some 13⟩, rules := [{ kind := .procedure, who := "user", what := "administer 40 mg/kg SC once", quote := "40 mg/kilogram (kg) body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "d/1/i/B", some 14⟩, rules := [{ kind := .purpose, who := "user", what := "treat BRD in beef and non-lactating dairy cattle", quote := "treatment of bovine respiratory disease (BRD)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "d/1/i/C", some 15⟩, rules := [{ kind := .prohibition, who := "user", what := "must not slaughter treated animals within 44 days", quote := "must not be slaughtered within 44" },
        { kind := .prohibition, who := "user", what := "must not use in female dairy cattle 20+ months", quote := "Do not use in female dairy cattle" },
        { kind := .prohibition, who := "user", what := "must not use in calves to be processed for veal", quote := "Do not use in calves to be" },
        { kind := .prohibition, who := "user", what := "must not use drug without licensed veterinarian order", quote := "restricts this drug to use by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "d/1/ii/A/1", some 18⟩, rules := [{ kind := .procedure, who := "user", what := "administer 20 mg/kg IM twice or 40 mg/kg SC once", quote := "20 mg/kg of body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "d/1/ii/A/2", some 19⟩, rules := [{ kind := .purpose, who := "user", what := "treat BRD or foot rot in cattle", quote := "treatment of BRD associated with Mannheimia" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "d/1/ii/B/1", some 21⟩, rules := [{ kind := .procedure, who := "user", what := "administer 40 mg/kg SC once", quote := "40 mg/kg of body weight as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "d/1/ii/B/2", some 22⟩, rules := [{ kind := .purpose, who := "user", what := "control respiratory disease in cattle at high risk of BRD", quote := "control of respiratory disease in cattle" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.955», "d/1/ii/C", some 23⟩, rules := [{ kind := .prohibition, who := "user", what := "must not slaughter within 28, 33, or 38 days depending on treatment", quote := "must not be slaughtered within 28" },
        { kind := .prohibition, who := "user", what := "must not use in female dairy cattle 20+ months", quote := "not approved for use in female" },
        { kind := .prohibition, who := "user", what := "must not use in calves to be processed for veal", quote := "Do not use in calves to be" },
        { kind := .prohibition, who := "user", what := "must not use drug without licensed veterinarian order", quote := "restricts this drug to use by or" },
        { kind := .procedure, who := "user", what := "administer 15 mg/kg IM twice 48 hours apart in swine", quote := "15 mg/kg of body weight as" },
        { kind := .purpose, who := "user", what := "treat SRD in swine", quote := "treatment of swine respiratory disease associated" },
        { kind := .prohibition, who := "user", what := "must not slaughter swine within 11 days of IM treatment", quote := "must not be slaughtered within 11" },
        { kind := .prohibition, who := "user", what := "must not use drug in swine without licensed veterinarian order", quote := "restricts this drug to use by or on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s522.960c», "c/1/ii", some 5⟩, rules := [{ kind := .purpose, who := "flumethasone solution", what := "treat musculoskeletal conditions and allergic states in horses", scope := "horses", quote := "For use in the treatment of musculoskeletal" },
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
    worded := [some 0, some 1, some 2, some 3, some 5] }

noncomputable def c_s522_970 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s522.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s522.970», "a", some 0⟩, rules := [{ kind := .effect, who := "flunixin solution", what := "contains flunixin meglumine equivalent to 50 mg flunixin/mL", amt := "50 mg/mL", quote := "Each milliliter of solution contains flunixin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.970», "b", some 1⟩, rules := [{ kind := .other, who := "sponsors", what := "see sponsors in specified section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s522.970», "e", some 7⟩], quote := "See sponsors in § 510.600(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.970», "b/1", some 2⟩, rules := [{ kind := .other, who := "sponsors", what := "see Nos. 000061 055529 061133 and 069043 for paragraph e", refs := [⟨UsLaw.Cfr.T21.«s522.970», "e", some 7⟩], quote := "See Nos. 000061, 055529, 061133, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.970», "b/2", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 for paragraph e/1", refs := [⟨UsLaw.Cfr.T21.«s522.970», "e/1", some 8⟩], quote := "See No. 054771 for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.970», "b/3", some 4⟩, rules := [{ kind := .other, who := "sponsors", what := "see Nos. 016592 and 058198 for paragraphs e/1 and e/2", refs := [⟨UsLaw.Cfr.T21.«s522.970», "e/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s522.970», "e/2", some 12⟩], quote := "See Nos. 016592 and 058198 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.970», "c", some 5⟩, rules := [{ kind := .other, who := "person", what := "see specified section for related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.286», "", none⟩], quote := "See § 556.286 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.970», "d", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "do not use flunixin without veterinarian order", quote := "Federal law restricts this drug to use" },
        { kind := .exemption, who := "licensed veterinarian", what := "use or order flunixin", quote := "by or on the order of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.970», "e", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "administer 0.5 mg/lb daily to horses for up to 5 days", amt := "0.5 mg/lb/day", scope := "horses", quote := "0.5 mg per pound (/lb) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s522.970», "e/1/ii", some 10⟩, rules := [{ kind := .purpose, who := "flunixin", what := "alleviate musculoskeletal pain and inflammation and colic visceral pain", scope := "horses", quote := "For alleviation of inflammation and pain associated" },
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
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s524.1005», "b/1", some 2⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 051031 for specified uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s524.1005», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s524.1005», "c/2/ii", some 8⟩], quote := "See No. 051031 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1005», "b/2", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 017135 for 4 percent product", refs := [⟨UsLaw.Cfr.T21.«s524.1005», "c/2/ii", some 8⟩], quote := "See No. 017135 for use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1005», "c", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "hold container 6 to 12 inches and apply powder", quote := "Hold container about 6 to 12" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1005», "c/2/ii", some 8⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", quote := "Do not use in horses intended for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 8] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044b», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "apply sufficient amount to cover treatment area twice daily", when := "twice daily for 7 to 14 days", quote := "apply a sufficient amount of the drug" }] }],
    worded := [some 0, some 1, some 2, some 5] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044d», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "apply to cover treatment area twice daily", when := "twice daily for 7 to 14 days", quote := "Apply to cover the treatment area" }] }],
    worded := [some 0, some 1, some 2, some 5] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044g», "c/1/i", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "instill 4 or 8 drops depending on dog weight", scope := "dogs", quote := "4 drops for dogs weighing less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1044g», "c/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "user", what := "instill 2 or 4 drops depending on dog weight", scope := "dogs", quote := "2 drops for dogs weighing less" },
        { kind := .other, who := "user", what := "specified drop amounts for 20- or 215-g bottles", scope := "dogs", quote := "From 20- or 215-g bottles: 2 drops" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s524.1146», "d/1/ii/A", some 12⟩, rules := [{ kind := .purpose, who := "imidacloprid and moxidectin solution", what := "treat or prevent specified canine parasites", scope := "dogs", quote := "For the prevention of heartworm disease" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1146», "d/1/ii/B", some 13⟩, rules := [{ kind := .purpose, who := "imidacloprid and moxidectin solution", what := "treat microfilariae and sarcoptic mange in dogs", scope := "dogs", quote := "For treatment of Dirofilaria immitis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s524.1450», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor No. 058198", what := "is sponsor for 2.5 percent product in dogs", refs := [⟨UsLaw.Cfr.T21.«s510.600», "", none⟩, ⟨UsLaw.Cfr.T21.«s524.1450», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s524.1450», "d/1/ii", some 10⟩], quote := "No. 058198 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1450», "c", some 6⟩, rules := [{ kind := .effect, who := "tolerances", what := "see section 556.426", refs := [⟨UsLaw.Cfr.T21.«s556.426», "", none⟩], quote := "See § 556.426 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1450», "d", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "administer topically 0.5 mg per kg body weight", amt := "0.5 mg/kg", scope := "cattle", quote := "Administer topically 0.5 mg per kilogram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1450», "d/1/ii", some 10⟩, rules := [{ kind := .effect, who := "moxidectin cattle solution", what := "is indicated for parasites in beef and dairy cattle", scope := "beef and dairy cattle", quote := "Beef and dairy cattle: For treatment" },
        { kind := .prohibition, who := "user", what := "do not use on calves to be processed for veal", scope := "calves for veal", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "Do not use on calves to be" },
        { kind := .procedure, who := "user", what := "administer topically minimum 1.1 mg per lb body weight monthly", when := "once monthly", amt := "1.1 mg/lb, 2.5 mg/kg", scope := "dogs and puppies 7+ weeks, 3+ lbs", quote := "Administer topically a minimum of 1.1" },
        { kind := .effect, who := "moxidectin dog solution", what := "is indicated for heartworms and intestinal parasites", scope := "dogs and puppies 7+ weeks, 3+ lbs", quote := "For the prevention of heartworm disease" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on veterinarian's order", scope := "dogs", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s524.1484h», "d", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "shake drug thoroughly, clean lesion, rub small amount into area", when := "1 to 3 times a day", scope := "dogs", quote := "Rub a small amount into the" },
        { kind := .effect, who := "suspension", what := "is indicated for summer eczema, atopic dermatitis, eczema, and otitis", scope := "dogs", quote := "Treatment of summer eczema, atopic dermatitis," },
        { kind := .prohibition, who := "user", what := "must use drug on dogs only", scope := "non-dogs", quote := "For use in dogs only." },
        { kind := .duty, who := "user", what := "discontinue use and reevaluate diagnosis if irritation persists or increases", cond := ["redness, irritation, or swelling persists or increases"], scope := "dogs", quote := "If redness, irritation, or swelling persists" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on veterinarian's order", quote := "Federal law restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 6] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s524.1600a», "c/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "clean canal and instill three to five drops petrolatum ointment", amt := "3 to 5 drops", scope := "dogs and cats", quote := "Clean ear canal of impacted cerumen," },
        { kind := .procedure, who := "user", what := "drain gland or cyst and fill with petrolatum ointment", scope := "dogs and cats", quote := "Drain gland or cyst and fill" },
        { kind := .effect, who := "ointment", what := "is indicated for canine and feline topical inflammatory infections", scope := "dogs and cats", quote := "Topically: Use either ointment in" },
        { kind := .effect, who := "petrolatum base ointment", what := "is indicated for otitis, interdigital cysts, and anal gland infections", scope := "dogs and cats", quote := "Otitis, cysts, and anal gland" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7] }

noncomputable def c_s524_1600b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1600b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1600b», "a", some 0⟩, rules := [{ kind := .effect, who := "ophthalmic ointment", what := "contains specified nystatin, neomycin base, thiostrepton, and triamcinolone", amt := "100000 units/cc, 2.5 mg/cc, 2500 units/cc, 1.0 mg/cc", quote := "Each cubic centimeter of ointment contains:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1600b», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is sponsor No. 053501", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 053501 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1600b», "c", some 2⟩, rules := [{ kind := .effect, who := "tolerances", what := "see sections 556.430 and 556.470", refs := [⟨UsLaw.Cfr.T21.«s556.430», "", none⟩, ⟨UsLaw.Cfr.T21.«s556.470», "", none⟩], quote := "See §§ 556.430 and 556.470" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1600b», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "apply 1 drop of ointment to affected eye(s) 2-3 times daily", when := "2 or 3 times daily, max 2 weeks", amt := "1 drop", scope := "dogs and cats", quote := "Apply 1 drop of ointment to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1600b», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "ophthalmic ointment", what := "is indicated for local therapy in keratitis and conjunctivitis", scope := "dogs and cats", quote := "For use as an anti-inflammatory," },
        { kind := .prohibition, who := "person", what := "must not use drug on dogs or cats except by veterinarian's order", scope := "dogs and cats", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian. (2)" },
        { kind := .procedure, who := "user", what := "apply small line of ointment to affected eye(s) daily", when := "once daily, max 2 weeks", scope := "cattle", quote := "Apply small line of ointment to" },
        { kind := .effect, who := "ophthalmic ointment", what := "is indicated for infectious kerato-conjunctivitis in cattle", scope := "cattle", quote := "For infectious kerato-conjunctivitis (pinkeye)." },
        { kind := .prohibition, who := "person", what := "must not use drug on cattle except by veterinarian's order", scope := "cattle", quote := "Federal law restricts this drug to use by or on the order of a licensed veterinarian." }] }],
    worded := [some 0, some 1, some 2, some 3, some 6] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s524.1742», "d/1/i/A", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "empty and thoroughly clean dip vat prior to charging", quote := "empty old contents and thoroughly clean" },
        { kind := .procedure, who := "user", what := "add water, drug, and super phosphate as specified", quote := "Add water, then drug to the" },
        { kind := .procedure, who := "user", what := "re-stir dip vat contents prior to each use", quote := "Re-stir vat contents prior to each" },
        { kind := .procedure, who := "user", what := "replenish water and drug when volume reduced by 1/8–1/4", amt := "1 gallon per 50 or 200 gal", quote := "replenish with water and add the" },
        { kind := .procedure, who := "user", what := "add super phosphate as necessary to maintain pH 4.5–6.5", quote := "maintain pH between 4.5 and 6.5." },
        { kind := .procedure, who := "user", what := "add water for evaporation or replenish product for rainfall", quote := "For evaportion, add additional water accordingly." },
        { kind := .procedure, who := "user", what := "adjust drug concentration or dispose vat contents if overflow occurs", quote := "If overflow occurs, either analyze for" },
        { kind := .procedure, who := "user", what := "check pH after each water or super phosphate addition", quote := "Check pH after each addition of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1742», "d/1/i/B/1", some 8⟩, rules := [{ kind := .permission, who := "user", what := "continue dipping while drug concentration 0.15–0.25 percent and not foul", cond := ["dip vat tester is used"], quote := "dipping may continue as long as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1742», "d/1/i/B/2", some 9⟩, rules := [{ kind := .duty, who := "user", what := "empty, clean, and recharge vat on specified occurrence", cond := ["dip vat tester is not used"], quote := "vat should be emptied, cleaned, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1742», "d/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "user", what := "mix drug with water and apply high-pressure spray", amt := "1 gallon per adult animal", quote := "mix drug with water according to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1742», "d/1/iii", some 11⟩, rules := [{ kind := .procedure, who := "user", what := "dilute drug and apply down centerline of back", amt := "1 ounce per 100 pounds", quote := "Apply 1 ounce of the diluted" },
        { kind := .duty, who := "user", what := "treat cattle grubs before larvae reach gullet or spinal canal", quote := "before the grub larvae reach the" },
        { kind := .procedure, who := "user", what := "administer two treatments 10 to 14 days apart", cond := ["controlling scabies mites"], quote := "Control of scabies mites requires two" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1742», "d/3/ii", some 15⟩, rules := [{ kind := .procedure, who := "user", what := "administer two treatments 7 days apart", cond := ["controlling Lone Star Ticks and hornflies"], quote := "requires two treatments, 7 days apart." },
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
    worded := [some 0, some 1, some 2, some 3, some 6, some 8, some 9, some 10, some 11, some 15] }

noncomputable def c_s524_1982 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.1982»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "a", some 0⟩, rules := [{ kind := .definition, who := "drug", what := "aqueous solution with specified proparacaine, glycerin, chlorobutanol, and benzalkonium", quote := "The drug is an aqueous solution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "instill 1 to 2 drops 2–3 minutes before suture removal", amt := "1 to 2 drops", scope := "dogs and cats", quote := "Instill one to two drops 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "instill specified drops in eye, ear, or nose", scope := "dogs and cats", quote := "For ophthalmic use, instill three to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "instill 1 to 2 drops immediately before tonometry", amt := "1 to 2 drops", scope := "dogs and cats", quote := "Instill one to two drops immediately" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "c/1/iv", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "instill 2 drops into ear every 5 minutes for three doses", amt := "2 drops", scope := "dogs and cats", quote := "Instill two drops into the ear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "c/1/v", some 8⟩, rules := [{ kind := .procedure, who := "user", what := "instill one or more drops as required for minor surgery", scope := "dogs and cats", quote := "Instill one or more drops as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "c/1/vi", some 9⟩, rules := [{ kind := .procedure, who := "user", what := "instill 2 to 3 drops with blunt needle before catheterization", amt := "2 to 3 drops", scope := "dogs and cats", quote := "Instill two to three drops with" },
        { kind := .other, who := "drug", what := "indicated as topical ophthalmic anesthetic and minor procedure aid", scope := "dogs and cats", quote := "For use as a topical ophthalmic" },
        { kind := .duty, who := "user", what := "keep away from eyes or other mucous membranes and avoid inhaling", quote := "Keep away from eyes or other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "d/1", some 13⟩, rules := [{ kind := .other, who := "drug", what := "indicated as topical ophthalmic anesthetic in animals", scope := "animals", quote := "The drug is indicated for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "d/2/i", some 15⟩, rules := [{ kind := .procedure, who := "user", what := "instill 1 to 2 drops 2–3 minutes before suture removal", amt := "1 to 2 drops", quote := "Instill one to two drops 2 or 3 minutes before removal of stitches." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "d/2/ii", some 16⟩, rules := [{ kind := .procedure, who := "user", what := "instill specified drops in eye, ear, or nose", quote := "For ophthalmic use, instill three to five drops" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "d/2/iii", some 17⟩, rules := [{ kind := .procedure, who := "user", what := "instill 1 to 2 drops immediately before tonometry", amt := "1 to 2 drops", quote := "Instill one to two drops immediately before measurement." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "d/2/iv", some 18⟩, rules := [{ kind := .procedure, who := "user", what := "instill 2 drops into ear every 5 minutes for three doses", amt := "2 drops", quote := "Instill two drops into the ear every 5 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "d/2/v", some 19⟩, rules := [{ kind := .procedure, who := "user", what := "instill one or more drops as required for minor surgery", quote := "Instill one or more drops as required." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "d/2/vi", some 20⟩, rules := [{ kind := .procedure, who := "user", what := "instill 2 to 3 drops with blunt needle before catheterization", amt := "2 to 3 drops", quote := "Instill two to three drops with a blunt 20-gauge" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.1982», "d/3", some 21⟩, rules := [{ kind := .prohibition, who := "user", what := "use drug only by or on order of licensed veterinarian", quote := "For use only by or on" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s524.660», "c/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "apply topically 3 to 4 times daily, maximum 20 mL/day, <=14 days", amt := "<=20 mL/day", scope := "dogs", quote := "Apply topically three to four times daily" },
        { kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for" },
        { kind := .other, who := "user", what := "restrict drug to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 7] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s524.920», "b/1", some 6⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsor 058198 for 3 percent fenthion product", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s524.920», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s524.920», "d/1/ii", some 13⟩], quote := "No. 058198 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.920», "b/2", some 7⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsor 058198 for 20 percent fenthion product", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s524.920», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s524.920», "d/1/ii", some 13⟩], quote := "No. 058198 for use of product described in paragraph (a)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.920», "b/3", some 8⟩, rules := [{ kind := .effect, who := "sponsor", what := "sponsor 058198 for 5.6 or 13.8 percent fenthion products", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s524.920», "a/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s524.920», "d/1/ii", some 13⟩], quote := "No. 058198 for use of products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.920», "c", some 9⟩, rules := [{ kind := .effect, who := "fenthion", what := "subject to related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.280», "", none⟩], quote := "See § 556.280 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.920», "d", some 10⟩, rules := [{ kind := .procedure, who := "animal handler", what := "apply one-half fluid ounce per 100 pounds backline", amt := "0.5 fl oz per 100 lb", scope := "beef and nonlactating dairy cattle", quote := "It is used at the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.920», "d/1/ii", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "do not use simultaneously or close to cholinesterase inhibitors", quote := "Do not use on animals simultaneously or within a few days" },
        { kind := .prohibition, who := "anyone", what := "do not use within 28 days of freshening", scope := "dairy cattle", quote := "The drug must not be used within" },
        { kind := .prohibition, who := "anyone", what := "do not use milk as human food if freshening occurs", when := "within 28 days after treatment", quote := "do not use milk as human food" },
        { kind := .prohibition, who := "anyone", what := "do not treat lactating dairy cattle, calves under 3 months, or stressed livestock", quote := "Do not treat lactating dairy cattle;" },
        { kind := .prohibition, who := "anyone", what := "do not treat cattle within 10 days of shipping, weaning, or dehorning", quote := "Do not treat cattle for 10 days" },
        { kind := .prohibition, who := "anyone", what := "do not treat dairy cattle of breeding age, young calves, or stressed livestock", quote := "Do not treat dairy cattle of breeding" },
        { kind := .prohibition, who := "anyone", what := "do not slaughter cattle within 45 days of treatment", when := "within 45 days of treatment", quote := "Do not slaughter within 45 days of treatment." },
        { kind := .effect, who := "fenthion", what := "restricted to use by or on order of licensed veterinarian", scope := "dogs", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s524.960», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "animal handler", what := "instill 2 to 3 drops per eye every 4 hours", scope := "dogs and cats", quote := "Dogs and cats: 2 to 3" },
        { kind := .effect, who := "flumethasone, neomycin, and polymyxin B", what := "restricted to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 5] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s524.981b», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "fluocinolone solution", what := "restricted to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 6] }

noncomputable def c_s524_981c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s524.981c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s524.981c», "a", some 0⟩, rules := [{ kind := .effect, who := "cream", what := "contains 0.025 percent fluocinolone acetonide and 0.5 percent neomycin sulfate", quote := "The drug contains 0.025 percent fluocinolone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.981c», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "is identified by drug sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 099207 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.981c», "c", some 2⟩, rules := [{ kind := .procedure, who := "animal handler", what := "apply small amount to affected area two or three times daily", scope := "dogs", quote := "A small amount is applied to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s524.981c», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "fluocinolone and neomycin cream", what := "restricted to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 6] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s524.998», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "fluralaner", what := "restricted to use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 5] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s526.1590», "e", some 9⟩, rules := [{ kind := .procedure, who := "user", what := "infuse syringe contents into each quarter at drying off", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.1590», "a/2", some 2⟩], quote := "Infuse the contents of one syringe" },
        { kind := .prohibition, who := "user", what := "do not use syringe in dry cows less than 30 days prior to calving", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.1590», "a/2", some 2⟩], quote := "not less than 30 days prior" },
        { kind := .prohibition, who := "user", what := "do not slaughter treated animals for food for 30 days following infusion", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.1590», "a/2", some 2⟩], quote := "Do not slaughter treated animals for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 9] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s526.1696», "e", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "infuse syringe contents into each infected quarter at drying-off", scope := "dry cows", quote := "Infuse the contents of one 10-milliliter" },
        { kind := .prohibition, who := "user", what := "must not slaughter treated animals within 14 days of last treatment", scope := "dry cows", quote := "must not be slaughtered within 14" },
        { kind := .duty, who := "user", what := "discard all milk for 72 hours following calving or later", scope := "dry cows", quote := "Discard all milk for 72 hours" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on order of licensed veterinarian", scope := "dry cows", quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 7] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s526.1697», "e", some 9⟩, rules := [{ kind := .procedure, who := "user", what := "infuse syringe contents into each quarter at last milking before drying off", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.1697», "a/2", some 2⟩], quote := "Infuse the contents of one syringe" },
        { kind := .prohibition, who := "user", what := "do not use syringe in lactating cows or within 6 weeks of calving", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.1697», "a/2", some 2⟩], quote := "Not for use in lactating cows." },
        { kind := .prohibition, who := "user", what := "must not use milk taken within 96 hours after calving for food", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.1697», "a/2", some 2⟩], quote := "must not be used for food." },
        { kind := .prohibition, who := "user", what := "must not slaughter animals within 60 days of infusion or 96h of calving", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.1697», "a/2", some 2⟩], quote := "must not be slaughtered for food" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on order of licensed veterinarian", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.1697», "a/2", some 2⟩], quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 9] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s526.1698», "e", some 9⟩, rules := [{ kind := .procedure, who := "user", what := "infuse syringe contents into each quarter at dry off", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.1698», "a/2", some 2⟩], quote := "Infuse the contents of one syringe" },
        { kind := .prohibition, who := "user", what := "do not use syringe less than 30 days prior to calving", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.1698», "a/2", some 2⟩], quote := "Do not use less than 30" },
        { kind := .prohibition, who := "user", what := "must not use milk for food during first 72 hours after calving", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.1698», "a/2", some 2⟩], quote := "must not be used for food" },
        { kind := .prohibition, who := "user", what := "must not slaughter treated animals for food for 30 days following infusion", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.1698», "a/2", some 2⟩], quote := "must not be slaughtered for food" },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on order of licensed veterinarian", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.1698», "a/2", some 2⟩], quote := "restricts this drug to use by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 9] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s526.313», "e", some 10⟩, rules := [{ kind := .procedure, who := "user", what := "infuse 1 syringe into each affected quarter at dry off", amt := "500 mg ceftiofur", quote := "Infuse the contents of one syringe (500" },
        { kind := .other, who := "drug", what := "indicated for subclinical mastitis in dry dairy cattle", quote := "subclinical mastitis in dairy cattle at" },
        { kind := .permission, who := "user", what := "milk may be used for food after 30-day dry-off", quote := "completing a 30-day dry-off period may" },
        { kind := .duty, who := "user", what := "observe 16-day preslaughter withdrawal period for cows", quote := "a 16-day preslaughter withdrawal period" },
        { kind := .exemption, who := "neonatal calves", what := "exempt from preslaughter withdrawal period", quote := "No preslaughter withdrawal period is required" },
        { kind := .prohibition, who := "user", what := "use restricted to licensed veterinarian or on order", quote := "restricts this drug to use by" },
        { kind := .prohibition, who := "user", what := "do not use extralabel in dry dairy cattle", quote := "prohibits extralabel use of this drug in dry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 10] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s526.820», "e", some 9⟩, rules := [{ kind := .procedure, who := "user", what := "infuse syringe contents into each infected quarter at drying off", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.820», "a/2", some 2⟩], quote := "Infuse the contents of one 12-mL" },
        { kind := .prohibition, who := "user", what := "must use syringe described in (a)(2) in dry cows only", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.820», "a/2", some 2⟩], quote := "For use in dry cows only." },
        { kind := .prohibition, who := "person", what := "must not use drug except by or on order of licensed veterinarian", scope := "dry cows", refs := [⟨UsLaw.Cfr.T21.«s526.820», "a/2", some 2⟩], quote := "restricts this drug to use by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 9] }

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

noncomputable def all : List Coverage := [c_s522_814, c_s522_82, c_s522_820, c_s522_840, c_s522_850, c_s522_863, c_s522_88, c_s522_883, c_s522_90a, c_s522_90b, c_s522_90c, c_s522_914, c_s522_930, c_s522_955, c_s522_956, c_s522_960a, c_s522_960b, c_s522_960c, c_s522_970, c_s522_995, c_s522_998, c_s524_1001, c_s524_1005, c_s524_1044a, c_s524_1044b, c_s524_1044c, c_s524_1044d, c_s524_1044e, c_s524_1044f, c_s524_1044g, c_s524_1044h, c_s524_1044i, c_s524_1132, c_s524_1140, c_s524_1144j, c_s524_1146, c_s524_1193, c_s524_1195, c_s524_1200a, c_s524_1200b, c_s524_1204, c_s524_1240, c_s524_1312, c_s524_1376, c_s524_1443, c_s524_1445, c_s524_1446, c_s524_1448, c_s524_1450, c_s524_1465, c_s524_1484b, c_s524_1484c, c_s524_1484d, c_s524_1484e, c_s524_1484f, c_s524_1484g, c_s524_1484h, c_s524_1484i, c_s524_1484k, c_s524_154, c_s524_155, c_s524_1580a, c_s524_1580b, c_s524_1600a, c_s524_1600b, c_s524_1610, c_s524_1662a, c_s524_1662b, c_s524_1742, c_s524_1982, c_s524_2080, c_s524_2098, c_s524_2099, c_s524_2101, c_s524_230, c_s524_2338, c_s524_2350, c_s524_2482, c_s524_2620, c_s524_390, c_s524_402, c_s524_450, c_s524_463, c_s524_575, c_s524_590, c_s524_660, c_s524_770, c_s524_775, c_s524_802, c_s524_814, c_s524_815, c_s524_838, c_s524_86, c_s524_900, c_s524_920, c_s524_955, c_s524_957, c_s524_960, c_s524_970, c_s524_981a, c_s524_981b, c_s524_981c, c_s524_981d, c_s524_981e, c_s524_998, c_s526_1130, c_s526_1590, c_s526_1696, c_s526_1697, c_s526_1698, c_s526_1810, c_s526_313, c_s526_363, c_s526_365, c_s526_464, c_s526_465, c_s526_820, c_s526_88, c_s528_1080, c_s528_1092]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s522_814, c_s522_82, c_s522_820, c_s522_840, c_s522_850, c_s522_863, c_s522_88, c_s522_883, c_s522_90a, c_s522_90b, c_s522_90c, c_s522_914, c_s522_930, c_s522_955, c_s522_956, c_s522_960a, c_s522_960b, c_s522_960c, c_s522_970, c_s522_995, c_s522_998, c_s524_1001, c_s524_1005, c_s524_1044a, c_s524_1044b, c_s524_1044c, c_s524_1044d, c_s524_1044e, c_s524_1044f, c_s524_1044g, c_s524_1044h, c_s524_1044i, c_s524_1132, c_s524_1140, c_s524_1144j, c_s524_1146, c_s524_1193, c_s524_1195, c_s524_1200a, c_s524_1200b, c_s524_1204, c_s524_1240, c_s524_1312, c_s524_1376, c_s524_1443, c_s524_1445, c_s524_1446, c_s524_1448, c_s524_1450, c_s524_1465, c_s524_1484b, c_s524_1484c, c_s524_1484d, c_s524_1484e, c_s524_1484f, c_s524_1484g, c_s524_1484h, c_s524_1484i, c_s524_1484k, c_s524_154, c_s524_155, c_s524_1580a, c_s524_1580b, c_s524_1600a, c_s524_1600b, c_s524_1610].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s524_1662a, c_s524_1662b, c_s524_1742, c_s524_1982, c_s524_2080, c_s524_2098, c_s524_2099, c_s524_2101, c_s524_230, c_s524_2338, c_s524_2350, c_s524_2482, c_s524_2620, c_s524_390, c_s524_402, c_s524_450, c_s524_463, c_s524_575, c_s524_590, c_s524_660, c_s524_770, c_s524_775, c_s524_802, c_s524_814, c_s524_815, c_s524_838, c_s524_86, c_s524_900, c_s524_920, c_s524_955, c_s524_957, c_s524_960, c_s524_970, c_s524_981a, c_s524_981b, c_s524_981c, c_s524_981d, c_s524_981e, c_s524_998, c_s526_1130, c_s526_1590, c_s526_1696, c_s526_1697, c_s526_1698, c_s526_1810, c_s526_313, c_s526_363, c_s526_365, c_s526_464, c_s526_465, c_s526_820, c_s526_88, c_s528_1080, c_s528_1092].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N17
